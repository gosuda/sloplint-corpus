import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_45_36_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [827,17,3,2,1,38,40,69,3,1,19,29,40,8,0,4,9,8,1,0,3,1,5,7,18,4,12,10,0,23,66,17,0,0,6,26,7,2,6,5,5,4,26,2,15,6,4,1,5,0,10,1,2,5,3,1,9,4,9,0,2,5,20,2,1,1,10,3,2,4,7,6,0,3,15,5,2,14,3,4,5,14,4,19,1,1,6,12,21,16,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,5,1,1,2,6,3,2,14,5,5,4,1,30,3,25,23,4,4,10,4,2,20,3,2,3,9,9,5,5,0,5,11,7,2,3,6,0,0,7,0,7,4,9,1,4,0,2,0,6,2,6,0,7,6,13,16,4,0,2,1,5,0,0,17,2,6,4,0,6,11,9,1,3,1,0,0,9,0,0,2,5,8,3,0,0,3,8,26,0,1,0,5,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,3,7,4,3,5,1,4,19,5,6,14,2,0,1,1,7,2,2,4,3,8,7,3,8,20,5,9,9,10,1,1,1,3,1,3,19,2,5,8,20,4,37,10,8,2,1,3,13,4,5,8,15,1,1,0,0,7,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,4,6,13,0,0,0,0,5,1,23,8,5,5,1,5,8,1,1,0,1,15,7,2,13,2,12,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,8,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,2,0,2,8,6,0,1,1,4,6,0,0,1,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,4,3,0,1,0,0,1,2,18,2,1,1,0,0,0,1,0,2,0,5,0,2,2,2,3,1,0,0,1,2,0,2,4,1,3,3,8,2,1,5,4,0,4,2,1,21,1,2,12,10,24,7,12,45,4,0,20,35,42,8,65,48,20,14]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,7,3,11,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,3,7,3,7,3,7,3,3,3,7,7,3,3,11,3,3,3,3,3,3,3,7,3,3,7,7,7,7,3,3,7,3,3,3,3,7,7,7,7,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [8,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,2,0,0,3,7,0,0,0,0,0,5,0,1,4,0,3,8,5,18,1,1,1,1,1,1,1,1,1,1,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0,1,5,1,1,3,3,7,6,12,1,20,23,5,0,2,1,0,4,3,0,0,1,0,0,2,0,3,0,0,0,0,0,1,0,0,4,3,0,3,0,1,1,0,4,0,0,2,0,0,0,1,0,3,0,0,0,0,1,0,5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,1,0,0,0,1,0,2,0,1,7,1,10]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,18,6,5,16,9,0,0,0,1,0,0,0,0,3,5,4,0,0,2,2,12,35,108,4,4,36,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [54,28,1,1,6,41,7,8,27,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,15,32,3,24,1,1,12,1,0,11,7,13,8,1,2,1,2,24,0,0,21,0,31,9,31,0,3]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [81]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [72,34,1,15,13]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,11,4,1,10,2,0,5,10,8,8,4,0,12,0,14,1,5,5,1,1,2,1,5,2,1,12,11,11,24,4]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [3,0,10,4,1,1,8,2,6,9,7,0,0,5,0,1,4,4,9,1,13,1,5,4,0,1,1,2,7,0,1,1,9,2,5,0,4,3,18,4,1,0,5,4,1,8,8,0,4,3,16]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [177,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,0,2,2,7,1,6,3,5,3,12,2,5,1,3,0,3,7,4,0,8,6,4,0,4,0,10,1,2,5,7,2,1,0,3,4,1,0,1,0,2,4,2,4,17,4]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [36,23,61,14]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [27,6,22,8,0,0,0,0,0,0,0,0,0,0,9,4,0,0,2,2,128,0,23,3,4,0,3,6]
noncomputable def av011 := keep p011 av000
def p012 : List ℕ := [5,2,29,47,2,2,11,0,22,66,8,14,1,31,8,13,0,2,0,1,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [51,45,19,80]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,16,4,12,13,0,1,0,5,17,2,11,1,9,16,12,1,2,1,0,0,0,24,1,4,31]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,3,2,3,38,7,0,8,1,25,5,7,15,12,6,0,17,9,1,6,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,95,1,1,2,1,6,23,13,11,1,0,4,8]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,0,11,1,9,2,5,1,5,4,0,6,4,0,6,17,8,1,3,4,5,0,0,17,4,12,0,1,9,1,0,4,4,3]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [151]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,7,3,9,12,12,0,30,11,46,1,1,32,25,5,3]
noncomputable def av019 := keep p019 av013
def p020 : List ℕ := [4,12,55,0,29,55,8,7,12,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4,2,9,55,24,9,21,3,25,6,1,10,9,4,2,10,3]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [184]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [46,52,66,17,4]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [2,0,0,2,9,28,2,5,17,0,2,20,5,10,14,3,25,6,12,0,0,7,4,2,0,4,4,3]
noncomputable def av024 := keep p024 av019
def p025 : List ℕ := [151,10,52]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [158]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [144,10]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [155,0,14,5,14]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [181]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [42,23,47,4,16,24,1,9,0,6,7,4]
noncomputable def av030 := keep p030 av025
def p031 : List ℕ := [161,14]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [139,21,1,1,10,1,3,20]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [170,17]
noncomputable def av033 := keep p033 av024
def p034 : List ℕ := [3,0,0,5,3,4,4,27,9,17,0,1,11,45,2,1,0,0,32,13,5,0,0,2,1,3,0,0,1,1,0,0,5,1,0,8,4,13,1,2,3]
noncomputable def av034 := keep p034 av012
def p035 : List ℕ := [2,2,9,1,9,2,6,1,7,1,4,0,0,5,0,1,4,0,1,9,0,0,0,9,3,1,1,4,2,1,0,1,0,1,4,1,4,0,0,0,0,12,5,0,0,0,0,4,5,6,1,1,6,0,2,5,2,3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [129,46]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [7,27,5,17,3,5,4,37,19,1,3,0,5,2,22,0,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2,4,3,10,3,12,9,9,3,5,19,5,16,19,1,3,0,5,2,18,4]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [35,38,43,16,9,5,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [2,4,51,3,5,19,22,2,17,1,3,0,5,2,18]
noncomputable def av040 := keep p040 av035
def p041 : List ℕ := [2,2,38,1,1,0,12,0,9,10,1,9,5,6,4,3,8,4,3,12,7,0,0,4,2,9,1,1,6,0,0,1,1,3,2,3,1,18]
noncomputable def av041 := keep p041 av034
def p042 : List ℕ := [152,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2,4,3,1,1,8,0,2,6,1,5,0,3,0,0,6,4,0,10,13,2,6,1,1,1,4,4,0,0,0,17,0,2,0,4,9,1,2,5,4]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [21,30]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [21,18,9,9,14,4,9,0,10,11,2,14]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [9,0,11,2,7,4,2,4,4,3,6,4,9,3,0,5,2,0,0,0,0,4,1,1,5,5,2,0,2,1,1,6,3,2,0,1,5,2]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [2,4,3,3,12,8,10,0,0,24,15,6,1,3,4,5,0,0,18,2,0,4,9,1,2,5,4]
noncomputable def av047 := keep p047 av042
def p048 : List ℕ := [154]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [36,19,64,5]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [24,96]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [2,7,9,9,16,4,0,5,25,1,9,0,9,16,2,7,6,3]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [33,107,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [33,74,25,6]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [5,3,0,9,0,8,7,9,4,0,5,0,3,5,5,0,8,1,9,0,2,0,0,0,0,2,1,1,1,6,5,2,0,2,1,1,1,3,0,1,1,2,1,4,0,0,1]
noncomputable def av054 := keep p054 av048
def p055 : List ℕ := [32]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [23,6,21,9,29,7]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [10,9,0,2,5,5,1,9,4,0,6,3,5,6,8,1,9,0,3,0,1,4,1,1,12,2,0,17]
noncomputable def av057 := keep p057 av047
def p058 : List ℕ := [40,1,1,25,20,7,2,6,20,20,4,0,1,8,4]
noncomputable def av058 := keep p058 av041
def p059 : List ℕ := [3,1,0,1,4,3,20,15,31,5,11,86,3,23,8,24,22,0,2]
noncomputable def av059 := keep p059 av011
def p060 : List ℕ := [94,96]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [21,26,31,32,2,29,32,12,1,8,6,2,1,9,18,15,3]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [174,12,7,0,49]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [112,65,0,1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [63,130,12]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [22,40,130,12]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [2,0,2,9,29,30,11,0,28,17,1,0,43,0,0,11,4,7,9]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [29,14,0,5,17,0,2,20,5,24,20,7,7,3,2,12,5,7,25,2]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [7,3,102,32,10,4,2,0,5,0,5,0,3]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [7,21,39,24,5,3,20,20,12,2,3,2,12,5,1,5,28]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [55,0,4,94]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [10,31,0,23,78,14,4,2,1,0,3,5,0,3,2,6,8]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [162]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [2,31,14,0,1,0,59,32,4,0]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [2,3,3,5,9,6,4,7,27,0,1,11,0,11,0,4,3,2,3,14,2,1,0,17,12,3,9,2,12,0,4,3,3,2,6,23]
noncomputable def av074 := keep p074 av061
def p075 : List ℕ := [2,0,3,3,14,7,6,0,24,0,44,5,2,10,8,4,11,6,1,0,8,7,24]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [90]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [2,34,1,8,64,2,0,28,32,12,0,9,6,2,0,0,9,3,9,20]
noncomputable def av077 := keep p077 av060
def p078 : List ℕ := [172,10,9,31,16,1]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [22]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [2,2,14,161,1,6,9,1,36]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [7,5,16,23,0,1,0,10,2,0,11,0,45,1,0,17,12,6,0,0,0,2,10,6,5]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [83,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [2,35,23,29,5,5,40,17,0,15]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [7,3,1,5,17,0,9,0,7,0,4,0,0,0,2,2,0,2,0,54,1,31,6,0,11,3,6,5,1]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [5,3,3,1,4,9,2,10,27,0,1,0,40,17,1,0,17,12,3,12,12,4,3,5,1]
noncomputable def av085 := keep p085 av077
def p086 : List ℕ := [2,0,3,11,12,43,0,11,0,4,30,11,13,10,1,6,0,0,7,1,13,1,16,1]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [91,2,0,0,8,0,15,12,21,39]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [2,5,8,16,0,24,0,11,19,0,0,0,8,0,2,0,3,2,1,2,0,11,7,0,47]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [83,20,2,0,23,39]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [14,3,0,62,0,10,0,8,2,0,23]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [2,0,2,14,15,10,68,29,32,13,0,1,3,0,2,1,0,3,0,1,0,0,0,0,2,4,0,2,5,1,1,0,1,1,15,0,0]
noncomputable def av091 := keep p091 av059
def p092 : List ℕ := [7,5,28,27,0,1,0,11,0,0,11,5,11,14,2,1,0,17,12,3,7,4,0,3,1,0,0,2,1,4,1,3,10,5,1,0,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [164,7,19]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [96,67]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [2,7,16,0,6,6,0,4,0,7,0,9,0,30,2,1,2,6,1,4,0,1,0,19,1,2,1,29]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [12,8,19,0,50,9,0,18,9,1,2]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [12,28,0,60,0,18,5,3,1,2]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [86,36]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [86,36]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [2,3,3,17,6,4,1,0,5,18,0,47,5,1,0,10,8,4,1,11,17]
noncomputable def av100 := keep p100 av094
def p101 : List ℕ := [43,0,1,0,90,0,0,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [50,84]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [14]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [83,6,2,0,9,12,12,12]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [2,7,8,15,6,0,25,55,20,20,5,5,3,2,2,0]
noncomputable def av105 := keep p105 av094
def p106 : List ℕ := [2,2,6,11,11,5,0,0,0,5,0,9,30,2,1,2,6,1,4,0,0,0,0,9,8,0,2,4,5,2,10]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [117,5]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [7,0,8,3,4,16,4,0,5,3,6,0,6,8,1,1,8,2,1,0,0,3,1,1,1,4,0,5]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [118]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [28]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [7,0,8,3,10,50,3,8,1,2,0,0,3,3,1,4,0,0,4]
noncomputable def av111 := keep p111 av107
def p112 : List ℕ := [43,6,10,0,27,5,11,1,10]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [28,46]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [28,46]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [33,21,27]
noncomputable def av115 := keep p115 av106
def p116 : List ℕ := [5,18,11,6,7,0,9,30,2,1,9,1,4,0,1,0,5,3,12,4,5,2,10,6]
noncomputable def av116 := keep p116 av105
def p117 : List ℕ := [125,2,2]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [2,5,2,7,3,15,0,0,46,2,1,8,0,1,2,4,6,0,4,0,0,3]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [37,0,4]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [11]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [11]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [7,44,11,7,21,0,2,0,1,8]
noncomputable def av122 := keep p122 av118
def p123 : List ℕ := [2,5,2,7,3,15,2,0,1,42,2,13,2,11,0,4,0,0,3]
noncomputable def av123 := keep p123 av117
def p124 : List ℕ := [11,25,14,50]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [71,3,6,8,0,3,0,2,0,0,1,8]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [8,2,7,3,16,0,30,7,3,3,2,1,8,0,2,1,0,0,2,0,0,1,1,0,0,5,6,0]
noncomputable def av126 := keep p126 av116
def p127 : List ℕ := [54]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [2,3,3,24,4,1,0,5,7,0,9,0,10,20,4,11,4,0,1,0,10,8,4,10,3,1,1,1,1,0,0,2,0,0,0,1,2,0,1,0]
noncomputable def av128 := keep p128 av093
def p129 : List ℕ := [2,5,0,1,8,3,11,4,0,0,18,4,15,6,0,2,1,4,4,0,0,1,0,1,0,0,1,1,1,1,1,0,0,5,0,8,8,2]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [105,12]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [16,3,3,5,8,0,10,3,5,4,1,9,10,0,1,5,7,10]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [24,5,9,4,0,8,5,5,0,9,10,0,1,5,7]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [22,4,9,8,12,42]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [16,5,23,7,4,13,8,2,16]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [60]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [2,5,2,3,4,3,16,0,0,24,21,0,2,6,4,0,0,1,2,0,0,3,6,0,5,0,8,8]
noncomputable def av136 := keep p136 av128
def p137 : List ℕ := [114,12]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [73,33]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [7,22,22,9,5,12,9,0,0,2,0,1,1,4,2,2]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [29,9,19,5,9,18,13]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [18,20,4,0,13,2,12,17,0]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [28]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [28]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [23,6,27,4,18,9,1,0,1,0,1,1,4,2,2]
noncomputable def av144 := keep p144 av138
def p145 : List ℕ := [26,5,3,0,2,1,4,0,46]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [7,43,15,4,3,10]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [0,0,80,15,1,18,2,1]
noncomputable def av147 := keep p147 av138
def p148 : List ℕ := [5,16,5,10,4,0,5,3,0,3,0,2,2,0,9,4,5,0,0,2,2,0,1,0,3,2,5]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [78,0,0,9]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [26,17,9,5]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [5,22,27,4,5,21,0,0,2,2,0,1,0,0,2,2,5]
noncomputable def av151 := keep p151 av147
def p152 : List ℕ := [34,54,0]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [27,6,62]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [34,62]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [27,20,0,19]
noncomputable def av155 := keep p155 av151
def p156 : List ℕ := [0,0,5,22,27,4,19,9,1,0,1,0,1,1,0,10,0,1,1,0,0,1,1]
noncomputable def av156 := keep p156 av137
def p157 : List ℕ := [92,10]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [19,7,9,10,0,7,4,1,2,3,3,20,5]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [0,36,4,6,17,3,3,4,5,4,0,0,2,5]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [26]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [26,18]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [0,18,17,5,5,10,1,4,3,3,10,6,4]
noncomputable def av162 := keep p162 av156
def p163 : List ℕ := [2,4,33,5,5,9,9,3,3,1,10,0,2,2,6,7]
noncomputable def av163 := keep p163 av136
def p164 : List ℕ := [29]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [2,0,2,3,0,2,8,3,7,4,1,0,4,0,0,0,5,0,9,0,26,4,2,0,0,2,6,1,3,0,0,0,0,0,0,1,2,0,0,2,1,1,4,0,0,2,3,0,5,4,0,17,5]
noncomputable def av165 := keep p165 av092
def p166 : List ℕ := [32]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [2,4,46,11,3,3,10,10,0,2,1,6,8]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [7,3,1,56,2,0,13,29,17,1,0,17,12,3,7,4,4,1,0,0,2,1,4,1,3,6,9]
noncomputable def av168 := keep p168 av091
def p169 : List ℕ := [170,1,17,6,6,0,0]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [31]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [2,3,26,4,2,0,23,12,0,11,5,1,23,6,11,8,4,1,8,3,3,17]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [45,0,1,0,95,0,0,0,1]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [14]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [57,0,35,17,2,5,22,6,4,5,1,0]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [14,17,7,9,0,0,0,3,0,3,0,59]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [8,15,0,20,0,37,1,2,0,9,1,4,1,4,17,0]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [29,15,1,49,8,3,2,7]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [13,95]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [2,5,15,0,24,0,9,0,11,8,7,1,0,1,0,0,9,1,4,0,1,0,1,2,0,17,0,8,19]
noncomputable def av179 := keep p179 av171
def p180 : List ℕ := [9,8,12,5,0,26,19,10,4,0,2,0,0,17,6,4,5,1,0]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [2,4,11,14,0,28,6,8,8,2,3,2,1,2]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [2,16,14,0,28,15,8,1,4,2,0,0,1,0]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [70]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [70,24]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [2,3,72,0,11,5,1,2,27,11,13,1,8,3,1]
noncomputable def av185 := keep p185 av170
def p186 : List ℕ := [14,17,0,9,0,4,0,1,0,4,0,0,0,6,0,11,0,11,0,55,0,0,2,4,17]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [33,2,0,20,0,37,4,2,13,3,8]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [69]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [2,5,16,5,4,2,0,23,1,0,11,8,11,0,0,0,8,3,4,2,1,2,0,11,6,0,8,20]
noncomputable def av189 := keep p189 av185
def p190 : List ℕ := [46]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [21,0,24,0,36,0,10,6,3,0,2,0,0,6,10,1,0,3,4,5,1,0]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [2,6,8,19,0,43,10,0,0,1,4,5,0]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [64,30,2,3]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [38,0]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [2,6,8,24,0,49,3,4,6]
noncomputable def av195 := keep p195 av191
def p196 : List ℕ := [102,3]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [102,3]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [2,3,11,15,4,27,12,0,11,5,32,11,13,10,3,1,1,0,1,1,0,0,2,0,0,3,0,0,1,0]
noncomputable def av198 := keep p198 av169
def p199 : List ℕ := [156]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [2,5,14,13,0,13,0,9,0,11,19,2,0,0,9,1,1,3,0,1,0,1,2,0,0,10,7,0,7,8]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [25,55,39]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [9,3,3,13,5,0,0,0,24,22,10,0,1,1,2,0,0,1,2,0,4,2,2,10]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [36,0,62,0]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [11]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [59]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [0,0,54,4,18,10,4,2,9,0,1]
noncomputable def av206 := keep p206 av202
def p207 : List ℕ := [29,0,0,0,1,0,2,1,4,0,8,36,0,9]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [0,4,46,1,19,3,1,2,1,1]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [0,4,10,2,1,27,13,1,4,8,5,0,2,1,2]
noncomputable def av209 := keep p209 av206
def p210 : List ℕ := [22]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [29]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [9,7,13,6,5,0,53,4,2,0,0,10,1,3]
noncomputable def av212 := keep p212 av201
def p213 : List ℕ := [11,14,5,0,3,0,3,0,0,0,3,0,3,19,0,33,0,12]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [84]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [84]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [2,16,15,0,27,5,5,5,1,8,1,0,3,2,0,0,1,0]
noncomputable def av216 := keep p216 av212
def p217 : List ℕ := [0,0,4,63,8,6,2,3,5,0,0]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [0,0,7,3,3,14,5,0,26,23,10,4,2,0,0,6,10,0,1,1,0,0,0,0,1,0]
noncomputable def av218 := keep p218 av200
def p219 : List ℕ := [0,4,21,4,0,28,5,3,9,8,1,0,3,1,0,0,1,0,0]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [88,2,4]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [17,17,4,0,5,11,1,6,3,11,5,3]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [17,29,20,8,6,3,1,3]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [31]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [32]
noncomputable def av224 := keep p224 av222
def p225 : List ℕ := [25,20,0,20,3,19]
noncomputable def av225 := keep p225 av219
def p226 : List ℕ := [0,19,11,0,23,4,5,13,8,1,0,0,2,2,0,1,0,0,6]
noncomputable def av226 := keep p226 av218
def p227 : List ℕ := [33,0,54]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [4,26,31,3,14,4,1,0]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [86]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [86]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [35,27,3,14,4,1,0]
noncomputable def av231 := keep p231 av227
def p232 : List ℕ := [8]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [87]
noncomputable def av233 := keep p233 av231
def p234 : List ℕ := [0,0,0,1,13,42,1,1,3,1,4,1,4,0,2,5,0,0]
noncomputable def av234 := keep p234 av226
def p235 : List ℕ := [43]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [2,5,19,8,0,24,0,11,22,0,0,9,3,4,2,1,2,0,11,5,1,0,7,8]
noncomputable def av236 := keep p236 av199
def p237 : List ℕ := [42,0,1,0,82]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [12,15,0,6,0,9,0,0,0,3,0,24,44]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [9,10,27,0,18,3,24,2,0,1,10,2]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [60]
noncomputable def av240 := keep p240 av238
def p241 : List ℕ := [21,21,0,34,2,1,12,6,3,0,2,0,0,6,8]
noncomputable def av241 := keep p241 av237
def p242 : List ℕ := [2,6,7,21,0,3,38,10,0,0,1,4,5,0,0,0]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [25,13,0,19,11,5,15,2,0]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [24,0,13,0,0,18,17,18,0]
noncomputable def av244 := keep p244 av242
def p245 : List ℕ := [9,7,9,0,15,0,0,0,22,8,23,6,0]
noncomputable def av245 := keep p245 av241
def p246 : List ℕ := [11]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [11]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [0,0,19,25,0,39,12,6,3,0,2,0,0,6,9,0,1,1,0,0,1,1]
noncomputable def av248 := keep p248 av236
def p249 : List ℕ := [0,6,3,3,19,0,0,0,48,10,0,0,1,4,5,0,6]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [31,0,1,0,2,60,0,0,6]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [8,26,0,28]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [55,13,5,9,6,2,3]
noncomputable def av252 := keep p252 av250
def p253 : List ℕ := [4,13,3,11,0,28,18,3,1,1]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [22,11,0,0,27,22,1,1]
noncomputable def av254 := keep p254 av252
def p255 : List ℕ := [2,0,0,13,6,0,27,0,4,5,3,3,5,3,5,0,0,3,0,5,0,0]
noncomputable def av255 := keep p255 av249
def p256 : List ℕ := [0,42,12,1,5,4,8,1]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [41,19]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [28]
noncomputable def av258 := keep p258 av256
def p259 : List ℕ := [0,27,0,26,23]
noncomputable def av259 := keep p259 av255
def p260 : List ℕ := [0,6,7,26,0,54,0,2,4,5,0,6]
noncomputable def av260 := keep p260 av248
def p261 : List ℕ := [22,0,6,0,4,0,3,0,0,0,3,0,54,0,0]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [8,33,43]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [8,77]
noncomputable def av263 := keep p263 av261
def p264 : List ℕ := [32,0,0,0,27,5,3,2,0,4,1,3,4,1,1,4,5,0,0]
noncomputable def av264 := keep p264 av260
def p265 : List ℕ := [0,1,1,14,12,0,36,15,1]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [0,18,17,0,31,15,1]
noncomputable def av266 := keep p266 av264
def p267 : List ℕ := [2,5,19,8,0,24,0,11,19,2,0,0,9,3,4,1,0,1,2,0,0,3,1,4,7,0,8,8]
noncomputable def av267 := keep p267 av198
def p268 : List ℕ := [2,6,7,3,10,5,0,0,0,5,0,19,4,5,3,8,1,5,3,0,0,1,0,0,2,1,2,0,0,1,1,7]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [2,18,28,0,13,6,3,21]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [2,0,0,1,11,2,42,0,1,3,0,1,4,1,4,1,2,6]
noncomputable def av270 := keep p270 av268
def p271 : List ℕ := [45]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [2,6,3,3,3,25,0,28,5,2,13,3,0,2,1,2,1,4,1,1,7]
noncomputable def av272 := keep p272 av267
def p273 : List ℕ := [4,0,0,20,0,4,0,0,0,29,4,5,4,1,3,4,1,1,3,0,6,1]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [14,51,17]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [0,0,0,13,42,5,21,3,0,0]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [1,0,14,27,0,13,8,23,0]
noncomputable def av276 := keep p276 av273
def p277 : List ℕ := [5,27,0,0,0,29,4,5,0,3,1,3,4,1,1,4,6,1]
noncomputable def av277 := keep p277 av272
def p278 : List ℕ := [15,0,54,16]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [33,0,54]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [2,14,63,1]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [17,18,44,1]
noncomputable def av281 := keep p281 av279
def p282 : List ℕ := [2,14,44,20]
noncomputable def av282 := keep p282 av278
def p283 : List ℕ := [0,0,0,0,0,0,1,11,6,0,27,0,7,5,4,5,3,0,0,6,0,0,0,0,0,0,1]
noncomputable def av283 := keep p283 av277
def p284 : List ℕ := [2,0,2,3,7,10,1,2,4,2,0,23,1,0,9,0,2,8,0,4,1,2,1,2,0,0,9,3,4,1,0,0,1,2,0,0,2,1,1,4,4,3,0,5,5,0,0,22]
noncomputable def av284 := keep p284 av168
def p285 : List ℕ := [22,61,1]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [20,0,49,7,7,11,3,2,1,2,13,1,19,5]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [2,6,6,0,2,0,23,0,46,3,3,1,2,1,4,1,1,9,25]
noncomputable def av287 := keep p287 av285
def p288 : List ℕ := [63,10,22,7,23]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [32,0,29,10,2,0,0,0,2,5,1,1,4,6]
noncomputable def av289 := keep p289 av287
def p290 : List ℕ := [2,6,3,3,3,24,0,48,3,0,0,1,1,2,1,4,1,1,4,2,0,0,1,0,1,1,0,0,2,0,0,0,3,0,0,0,0,0,1,0]
noncomputable def av290 := keep p290 av284
def p291 : List ℕ := [65,3,6,22]
noncomputable def av291 := keep p291 av290
end State
namespace L000
def region : Geom := ⟨20,8,45,46,36,37,4,5⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(1,768),(0,272),(0,2096768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788907048979),(0,31),(0,2046),(0,16352),(0,130560),(0,64512),(0,536772608),(0,33030144),(0,1065091072),(0,1409024)]
noncomputable def ver := Physical.table [(36,512),(0,224),(0,2040),(0,496),(0,8796092891155),(0,15),(0,14),(0,60),(0,4088),(0,4080),(0,8388576),(0,16777152),(0,1073740808),(0,2097024),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,2040),(0,16336),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101837456 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,90,91,72,74,20,23⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(1,256),(0,272),(0,2096768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788907048979),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1065091072),(0,1015808)]
noncomputable def ver := Physical.table [(36,512),(0,240),(0,2040),(0,496),(0,8796092891155),(0,15),(0,14),(0,252),(0,8184),(0,4080),(0,67108832),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107605453 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,90,91,72,74,23,24⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(1,256),(0,272),(0,2096768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808)]
noncomputable def ver := Physical.table [(36,512),(0,240),(0,2040),(0,496),(0,8796092891155),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,67108832),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112906507 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,91,92,72,74,10,11⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(1,768),(0,272),(0,2096768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,536838144),(0,33030144),(0,1065091072),(0,1409024)]
noncomputable def ver := Physical.table [(36,512),(0,224),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,252),(0,4088),(0,4080),(0,67108832),(0,16777152),(0,1073740808),(0,2097024),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,496),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118028089 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,91,92,72,74,22,23⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(1,768),(0,272),(0,2096768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,536838144),(0,33030144),(0,1065091072),(0,1015808)]
noncomputable def ver := Physical.table [(36,512),(0,224),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,252),(0,4088),(0,4080),(0,67108832),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,496),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125777751 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,91,92,72,74,23,24⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(1,256),(0,272),(0,2096128),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130048),(0,31744),(0,134184960),(0,33030144),(0,1065091072),(0,1015808)]
noncomputable def ver := Physical.table [(37,224),(0,2032),(0,496),(0,2199014735891),(0,15),(0,14),(0,252),(0,4088),(0,4080),(0,67108832),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,496),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130660519 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,180,181,144,148,12,13⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8388528),(0,523872),(0,1048368),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(34,48),(0,128),(0,984),(0,240),(0,2040),(0,496),(0,8796092891155),(0,15),(0,14),(0,508),(0,8184),(0,8176),(0,134217696),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,15952),(0,496),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108874319 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,181,182,144,148,24,25⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(1,256),(0,272),(0,786048),(0,522240),(0,8388352),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,720896)]
noncomputable def ver := Physical.table [(36,640),(0,240),(0,2040),(0,496),(0,8796092891155),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,134217696),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16336),(0,496),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117559788 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,181,182,144,148,50,51⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(1,256),(0,272),(0,1834624),(0,522240),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,720896)]
noncomputable def ver := Physical.table [(36,648),(0,240),(0,2040),(0,496),(0,8796092891155),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,134217696),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1976),(0,16336),(0,496),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119580221 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,181,182,144,148,51,52⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,522240),(0,8388368),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(36,968),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,134217696),(0,33554368),(0,1073740808),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,16336),(0,496),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121639942 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,180,181,144,148,26,27⟩
noncomputable def hor := Physical.table [(24,4),(0,28),(0,28),(1,256),(0,272),(0,261632),(0,129024),(0,8388352),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16368),(0,130560),(0,31744),(0,134184960),(0,16711680),(0,1073479680),(0,1015808),(0,3080192),(0,843776)]
noncomputable def ver := Physical.table [(36,704),(0,480),(0,2040),(0,496),(0,8796092891155),(0,31),(0,126),(0,4092),(0,32760),(0,8176),(0,134217696),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111239488 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,64,180,181,144,148,54,55⟩
noncomputable def hor := Physical.table [(24,4),(0,28),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16368),(0,130560),(0,31744),(0,134184960),(0,16711680),(0,1073479680),(0,1015808),(0,3080192),(0,843776)]
noncomputable def ver := Physical.table [(34,64),(1,640),(0,480),(0,2040),(0,496),(0,8796084502547),(0,31),(0,126),(0,4092),(0,32760),(0,8176),(0,134217696),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114176253 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,64,180,181,144,148,55,56⟩
noncomputable def hor := Physical.table [(24,4),(0,28),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16368),(0,130560),(0,31744),(0,134184960),(0,16711680),(0,1073479680),(0,1015808),(0,3080192),(0,843776)]
noncomputable def ver := Physical.table [(34,64),(1,704),(0,480),(0,2032),(0,496),(0,8796084502547),(0,31),(0,126),(0,4092),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114916539 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,724,726,576,584,26,27⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8388352),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16368),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(36,960),(0,240),(0,2040),(0,496),(0,8796092891155),(0,15),(0,14),(0,508),(0,32760),(0,8176),(0,134217696),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32512),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117013051 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,724,726,576,584,54,55⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8388512),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16368),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(34,64),(0,256),(0,976),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117714667 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,724,726,576,584,55,56⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8388352),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16368),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(34,64),(1,896),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119774388 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,726,728,576,584,26,27⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,522240),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(35,384),(0,984),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,134217696),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,2040),(0,32720),(0,496),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123161697 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,726,728,576,584,27,28⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8388528),(0,523872),(0,1048368),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(34,48),(0,128),(0,472),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,8184),(0,8176),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32592),(0,1008),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124943539 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,362,364,292,296,13,14⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16368),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(36,512),(0,224),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119247702 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,364,368,288,290,24,25⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(1,768),(0,272),(0,2096768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,33423360),(0,1065091072),(0,1015808),(0,720896)]
noncomputable def ver := Physical.table [(37,224),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,252),(0,8184),(0,4080),(0,67108832),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,8),(1,142082051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134680367 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,728,732,576,580,25,26⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(1,256),(0,272),(0,2096768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,720896)]
noncomputable def ver := Physical.table [(37,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134115390 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,732,736,576,580,25,26⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(1,256),(0,272),(0,2096768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,720896)]
noncomputable def ver := Physical.table [(37,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,67108832),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,8),(1,7208960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137938977 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,364,368,290,296,12,13⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261120),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16368),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,983040)]
noncomputable def ver := Physical.table [(36,512),(0,240),(0,2032),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,8184),(0,8176),(0,134217696),(0,33554368),(0,1073740808),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,2040),(0,32720),(0,496),(0,8),(1,8126464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131097262 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,728,730,576,584,26,27⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(1,256),(0,272),(0,2096768),(0,522240),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(36,472),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132343965 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,730,732,576,584,26,27⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(1,256),(0,272),(0,2096768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(37,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,134217696),(0,33554368),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135658205 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,366,368,288,292,26,27⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,768),(0,272),(0,2096768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,720896)]
noncomputable def ver := Physical.table [(37,224),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,8126467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140969727 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,1456,1460,1152,1160,54,55⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,522240),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(36,472),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,2040),(0,32720),(0,1008),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131136359 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,1456,1460,1152,1160,55,56⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,522240),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,2040),(0,32720),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131136359 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,1460,1464,1152,1160,54,55⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(1,256),(0,272),(0,2096768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(37,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137877042 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,1460,1464,1152,1160,55,56⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,2096768),(0,522240),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(36,472),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137894983 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,732,736,576,580,54,55⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,768),(0,272),(0,2096768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(37,224),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,134217696),(0,33554368),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4303093763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142310036 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,732,736,576,580,55,56⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,2096768),(0,522240),(0,8387712),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(37,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4303093760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143186251 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,364,368,290,292,27,28⟩
noncomputable def hor := Physical.table [(23,11),(0,4),(0,60),(0,28),(1,256),(0,272),(0,785408),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(37,224),(0,2032),(0,496),(0,8796084502547),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1976),(0,32720),(0,1008),(0,24),(1,6815745)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135839948 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,16,182,184,146,148,13,14⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261120),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,33423360),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(36,512),(0,224),(0,2032),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,8176),(0,134217696),(0,33554368),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32336),(0,1008),(0,24),(1,6815747)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130433823 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,360,362,288,292,28,29⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8388528),(0,523776),(0,1048512),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16368),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(32,512),(1,192),(0,256),(0,984),(0,240),(0,2040),(0,496),(0,8796084502547),(0,31),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112714537 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,360,362,288,292,29,30⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8388528),(0,523872),(0,1048384),(0,261632),(0,261760),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16368),(0,130560),(0,31744),(0,134184960),(0,16711680),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(35,384),(0,984),(0,240),(0,2040),(0,496),(0,17592177524755),(0,31),(0,126),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114377924 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,724,726,576,584,28,29⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8388528),(0,523264),(0,1048384),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16368),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(34,64),(1,984),(0,240),(0,2040),(0,496),(0,8796084502547),(0,31),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120145287 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,726,728,576,584,28,29⟩
noncomputable def hor := Physical.table [(23,11),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8387872),(0,523296),(0,1048368),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(34,112),(0,128),(0,384),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126303477 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,724,726,576,584,29,30⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261760),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16368),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(36,984),(0,240),(0,2040),(0,496),(0,17592177524755),(0,31),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121588331 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,726,728,576,584,58,59⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8388352),(0,523264),(0,1048384),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16368),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(34,64),(1,896),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126738800 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,726,728,576,584,59,60⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261760),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16368),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(36,640),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127922596 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,16,360,362,292,296,14,15⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(1,256),(0,272),(0,261632),(0,129024),(0,4194048),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16368),(0,130560),(0,31744),(0,134184960),(0,16711680),(0,1073479680),(0,1015808),(0,8323072),(0,843776)]
noncomputable def ver := Physical.table [(34,64),(1,704),(0,224),(0,2032),(0,496),(0,17592177524755),(0,31),(0,126),(0,4092),(0,65528),(0,16368),(0,134217696),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118248401 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,362,364,292,296,28,29⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16368),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(36,512),(0,240),(0,2040),(0,496),(0,17592177524755),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123595344 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,32,362,364,292,296,29,30⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16368),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(36,512),(0,240),(0,2040),(0,496),(0,17592177524755),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124029375 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,16,360,362,288,292,15,16⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261760),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16368),(0,130560),(0,31744),(0,134184960),(0,16711680),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,984),(0,240),(0,2040),(0,496),(0,17592177524755),(0,31),(0,126),(0,4092),(0,65528),(0,16368),(0,134217696),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112780183 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,724,728,576,580,30,31⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(32,256),(0,608),(0,240),(0,384),(0,984),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125326051 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,724,728,580,584,30,31⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8388352),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16368),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(34,64),(1,960),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124965358 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,32,362,364,288,292,31,32⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8388528),(0,523872),(0,1048560),(0,261632),(0,261760),(0,16352),(0,1048560),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16368),(0,130560),(0,31744),(0,134184960),(0,16711680),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,984),(0,240),(0,2040),(0,496),(0,17592177524755),(0,31),(0,126),(0,4092),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125304643 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,16,360,362,292,296,15,16⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(1,256),(0,272),(0,261632),(0,129024),(0,4193952),(0,523264),(0,1048320),(0,261632),(0,261760),(0,16352),(0,4194288),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16368),(0,130560),(0,31744),(0,134184960),(0,16711680),(0,1073479680),(0,1015808),(0,8323072),(0,843776)]
noncomputable def ver := Physical.table [(36,640),(0,224),(0,2032),(0,496),(0,17592177524755),(0,31),(0,126),(0,4092),(0,65528),(0,16368),(0,134217696),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116931782 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,32,362,364,292,296,30,31⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8388224),(0,523296),(0,1048336),(0,261632),(0,261632),(0,16352),(0,1048560),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16368),(0,130560),(0,31744),(0,134184960),(0,16711680),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(34,16),(0,128),(0,656),(0,240),(0,2032),(0,496),(0,17592177524755),(0,31),(0,126),(0,4092),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125182759 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,64,362,364,292,296,62,63⟩
noncomputable def hor := Physical.table [(23,11),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8388112),(0,523360),(0,1048336),(0,261760),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16368),(0,130560),(0,31744),(0,134184960),(0,16711680),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(33,32),(0,16),(0,128),(0,896),(0,240),(0,2040),(0,496),(0,17592177524755),(0,31),(0,126),(0,4092),(0,65528),(0,32752),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125539306 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,64,362,364,292,296,63,64⟩
noncomputable def hor := Physical.table [(23,5),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261120),(0,260096),(0,4194048),(0,523264),(0,1048480),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16368),(0,130560),(0,31744),(0,134184960),(0,16711680),(0,1073479680),(0,1015808),(0,8323072),(0,843776)]
noncomputable def ver := Physical.table [(34,32),(1,640),(0,224),(0,2032),(0,496),(0,17592177524755),(0,31),(0,126),(0,4092),(0,65528),(0,32752),(0,134217696),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126144677 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,728,730,576,584,56,57⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8388512),(0,523776),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16368),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(36,984),(0,224),(0,2032),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,24568),(0,8176),(0,134217696),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32640),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131634817 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,128,728,730,576,584,114,115⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8388352),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16368),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(36,960),(0,224),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,8176),(0,134217696),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32640),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132230675 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,128,728,730,576,584,115,116⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8388480),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16368),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(36,968),(0,224),(0,2032),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,8176),(0,134217696),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32512),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132230675 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,1456,1460,1152,1160,58,59⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8388528),(0,523776),(0,1048448),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(34,64),(0,256),(0,472),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32384),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132000149 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,1456,1460,1152,1160,59,60⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8388528),(0,523872),(0,1048384),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,4128768)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132920240 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,32,1456,1460,1160,1168,29,30⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130796563 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,1460,1464,1152,1160,112,113⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,2096768),(0,522240),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(36,472),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139664607 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,1460,1464,1152,1160,113,114⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,2096768),(0,522240),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(36,472),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138295230 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,64,2920,2924,2304,2320,57,58⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,522240),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,8184),(0,8176),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,2040),(0,32720),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135803309 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,2924,2928,2304,2320,114,115⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,2096768),(0,522240),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(36,472),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138506159 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,2924,2928,2304,2320,115,116⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,2096768),(0,522240),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,8184),(0,8176),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138506159 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,32,1460,1464,1160,1168,28,29⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(37,224),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133737363 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,2920,2928,2304,2312,116,117⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,2096768),(0,522240),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,8184),(0,8176),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138845568 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,2920,2928,2304,2312,117,118⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,522240),(0,8388528),(0,523872),(0,1048368),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(34,48),(0,384),(0,472),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,8184),(0,8176),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,2040),(0,32720),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138845568 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,2920,2928,2312,2320,58,59⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(36,472),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32592),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137097726 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,64,2920,2928,2304,2312,59,60⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,522240),(0,8388528),(0,523872),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,8184),(0,8176),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,2040),(0,32720),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138737570 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,64,2920,2928,2312,2320,59,60⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8388528),(0,523776),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(36,472),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32592),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137265139 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,1460,1464,1160,1168,58,59⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(37,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135730442 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,1460,1464,1160,1168,59,60⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(37,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136030999 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,64,732,736,576,580,56,57⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,768),(0,272),(0,2096768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(37,224),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,8126467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144246856 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,128,732,736,576,580,114,115⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,768),(0,272),(0,2096768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(37,224),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,8126465)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144695880 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,256,732,736,576,580,230,231⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,2096768),(0,522240),(0,8387584),(0,523296),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(35,128),(1,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,8126464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144934737 := PieceCheck.leaf _ _ _ _ 1000000000 743149784 669125098 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,256,732,736,576,580,231,232⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,2096768),(0,522240),(0,8387584),(0,523296),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(35,128),(0,8),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,8184),(0,8176),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,8126464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145287586 := PieceCheck.leaf _ _ _ _ 1000000000 741707352 670723641 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,32,732,736,580,584,28,29⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261120),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(37,224),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,8176),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32640),(0,1008),(0,24),(1,4302045184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137776004 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,2928,2932,2304,2320,116,117⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,2096768),(0,522240),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(36,472),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141926194 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,256,2928,2932,2304,2320,234,235⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,2096768),(0,522240),(0,8388528),(0,523776),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(35,256),(0,472),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141906896 := PieceCheck.leaf _ _ _ _ 1000000000 737393225 675463715 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,256,2928,2932,2304,2320,235,236⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,2096768),(0,522240),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141906896 := PieceCheck.leaf _ _ _ _ 1000000000 735959659 677025390 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,64,5856,5864,4608,4624,59,60⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,2096768),(0,522240),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,8184),(0,8176),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141972414 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,64,5856,5864,4624,4640,59,60⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8388352),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(36,384),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,2040),(0,32720),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140452691 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,128,11728,11744,9216,9232,116,117⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,2096768),(0,522240),(0,8388352),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(36,384),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145223853 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,128,11728,11744,9216,9232,117,118⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,2096768),(0,522240),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(36,472),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145223853 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,64,11728,11744,9232,9280,58,59⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,2096768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(37,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,8184),(0,8176),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,8126465)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144041689 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,128,5864,5872,4608,4624,118,119⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,2096768),(0,522240),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(36,472),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145652743 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,128,5864,5872,4608,4624,119,120⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,2096768),(0,522240),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(36,472),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144899916 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,64,5864,5872,4624,4640,59,60⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(37,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,2040),(0,32720),(0,1008),(0,24),(1,4302045187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142689643 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,64,2936,2944,2304,2312,58,59⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,2096768),(0,522240),(0,8388272),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(36,344),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145873801 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,2936,2944,2304,2312,118,119⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,768),(0,272),(0,2096768),(0,522240),(0,8388480),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(37,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145788313 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,128,2936,2944,2304,2312,119,120⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,768),(0,272),(0,2096768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(36,128),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146088870 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,32,2936,2944,2312,2320,29,30⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(37,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142708800 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,64,732,736,580,584,58,59⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261120),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(37,224),(0,2032),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,8176),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1976),(0,32592),(0,1008),(0,24),(1,6815763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139496400 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,64,732,736,580,584,59,60⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261120),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(37,224),(0,2032),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1976),(0,32336),(0,1008),(0,56),(1,7077891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140249227 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨80,32,182,184,146,148,28,29⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261120),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(37,224),(0,2032),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,33554368),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,56),(1,6553603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133210434 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨80,32,182,184,146,148,29,30⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261120),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(37,224),(0,2032),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,33554368),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,56),(1,141033475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134822701 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,32,1456,1460,1152,1160,30,31⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8388528),(0,523872),(0,1048352),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(32,256),(0,64),(0,32),(0,384),(0,472),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133137335 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,32,2920,2928,2304,2312,30,31⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8388528),(0,523872),(0,1048512),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(34,64),(0,384),(0,472),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32512),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137956814 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,2920,2928,2312,2320,60,61⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8388528),(0,523872),(0,1048448),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(34,128),(0,384),(0,472),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137193292 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,64,2920,2928,2312,2320,61,62⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(34,64),(0,256),(0,472),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137454587 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,32,1456,1460,1160,1168,30,31⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8387840),(0,523264),(0,1048384),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16368),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(36,640),(0,224),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131894605 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,1460,1464,1160,1168,60,61⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8388496),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(36,136),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136759289 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,128,1460,1464,1160,1168,122,123⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8388368),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(36,128),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136846700 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,128,1460,1464,1160,1168,123,124⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8388352),(0,523296),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(35,128),(0,128),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137088980 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,64,728,732,576,580,62,63⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8388528),(0,523872),(0,1048384),(0,261632),(0,261632),(0,16352),(0,1048560),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136905446 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,64,728,732,576,580,63,64⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,262104),(0,16352),(0,4194288),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136130586 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,32,1456,1460,1160,1168,31,32⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8387840),(0,523264),(0,1048384),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16368),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(36,640),(0,224),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131765599 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,1460,1464,1160,1168,124,125⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261632),(0,260096),(0,8388352),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(36,128),(0,224),(0,2032),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137169333 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,1460,1464,1160,1168,125,126⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261632),(0,260096),(0,8387872),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(36,384),(0,224),(0,2032),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137430824 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,128,1460,1464,1160,1168,126,127⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261632),(0,260096),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(36,384),(0,224),(0,2032),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137470150 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,128,1460,1464,1160,1168,127,128⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261120),(0,260096),(0,8388352),(0,523296),(0,1048496),(0,261760),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(33,32),(0,48),(0,128),(0,128),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137470150 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,64,5856,5864,4608,4624,60,61⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,2096768),(0,522240),(0,8388528),(0,523872),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,8176),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141943723 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,64,5856,5864,4624,4640,60,61⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8388352),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(36,384),(0,224),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32512),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140518448 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,64,11728,11736,9216,9248,60,61⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,2096768),(0,522240),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,8184),(0,8176),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143550544 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5120,64,11736,11744,9216,9248,60,61⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,2096768),(0,522240),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,8184),(0,8176),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144749573 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,128,5864,5872,4624,4640,120,121⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(37,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,2024),(0,32720),(0,1008),(0,24),(1,4436000784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143024313 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,128,5864,5872,4624,4640,121,122⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8388496),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(36,320),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32720),(0,1008),(0,24),(1,4437442563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143024177 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,128,2928,2936,2304,2312,122,123⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,2096768),(0,522240),(0,8388528),(0,523872),(0,1048432),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143986181 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,128,2928,2936,2304,2312,123,124⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8388528),(0,523264),(0,1048384),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,4128768)]
noncomputable def ver := Physical.table [(34,64),(0,256),(0,472),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32720),(0,1008),(0,24),(1,4437442579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143986181 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,64,5856,5864,4624,4640,61,62⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8388512),(0,523776),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(36,472),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141015840 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,64,5864,5872,4624,4640,61,62⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(36,472),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32464),(0,1008),(0,24),(1,4437442579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143074098 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,128,2936,2944,2304,2312,120,121⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,768),(0,272),(0,2096768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(36,128),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146122475 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,256,2936,2944,2304,2312,242,243⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,768),(0,272),(0,2096768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(36,128),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146114270 := PieceCheck.leaf _ _ _ _ 1000000000 725989942 687705316 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,256,2936,2944,2304,2312,243,244⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,768),(0,272),(0,2096768),(0,522240),(0,8387616),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(36,192),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146114270 := PieceCheck.leaf _ _ _ _ 1000000000 724575298 689195645 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,64,2936,2944,2312,2320,60,61⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,7274496)]
noncomputable def ver := Physical.table [(37,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32720),(0,1008),(0,24),(1,4437442579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143136631 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,256,2936,2944,2304,2312,244,245⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,768),(0,272),(0,2096768),(0,522240),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(36,472),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146143826 := PieceCheck.leaf _ _ _ _ 1000000000 723163120 690677277 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,256,2936,2944,2304,2312,245,246⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,768),(0,272),(0,2096768),(0,522240),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(36,472),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146143826 := PieceCheck.leaf _ _ _ _ 1000000000 721753430 692150262 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,128,5872,5880,4608,4624,123,124⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,768),(0,272),(0,2096768),(0,522240),(0,8388528),(0,523872),(0,1048368),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,8176),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145648209 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,128,5880,5888,4608,4624,123,124⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,768),(0,272),(0,2096768),(0,522240),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(36,472),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,252),(0,8184),(0,8176),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146107026 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,128,2936,2944,2312,2320,122,123⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(36,64),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32720),(0,1008),(0,24),(1,4437442579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143491906 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,128,2936,2944,2312,2320,123,124⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8387600),(0,523296),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(35,128),(0,256),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,2024),(0,32512),(0,1008),(0,24),(1,4437442579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143792463 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,64,2928,2936,2304,2312,62,63⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261760),(0,16352),(0,1048560),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32512),(0,1008),(0,24),(1,4437442579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143575305 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,64,2928,2936,2304,2312,63,64⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,262104),(0,16352),(0,4194288),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(32,944),(0,608),(0,240),(0,384),(0,472),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,56),(1,13027377171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142778725 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,128,2928,2936,2312,2320,124,125⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261632),(0,260096),(0,8388352),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(36,384),(0,224),(0,2032),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,56),(1,4437442579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142860755 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,128,2928,2936,2312,2320,125,126⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8388480),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(36,384),(0,224),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,56),(1,13027377171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142796033 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,128,2928,2936,2312,2320,126,127⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8388352),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(36,384),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,56),(1,13027377171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142859174 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,128,2928,2936,2312,2320,127,128⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8387840),(0,523264),(0,1048384),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(36,128),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,56),(1,13027377171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142859174 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,64,5872,5880,4608,4624,62,63⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,523904),(0,522240),(0,8388384),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,4128768)]
noncomputable def ver := Physical.table [(34,64),(1,448),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,2040),(0,32720),(0,1008),(0,56),(1,4437442579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144637930 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,128,5880,5888,4608,4624,124,125⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,768),(0,272),(0,2096768),(0,522240),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,3080192)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,8184),(0,8176),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,24),(1,4437442579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145830328 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,128,5880,5888,4608,4624,125,126⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,2096640),(0,522240),(0,8388384),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,4128768)]
noncomputable def ver := Physical.table [(34,64),(1,384),(0,224),(0,2032),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,56),(1,4437442579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145687192 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,256,2936,2944,2312,2320,248,249⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,1309696),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(37,224),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1976),(0,32336),(0,1008),(0,56),(1,4437442579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144219308 := PieceCheck.leaf _ _ _ _ 1000000000 717539489 696517825 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,256,2936,2944,2312,2320,249,250⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,1310208),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(37,224),(0,2032),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32336),(0,1008),(0,56),(1,4437442579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144395696 := PieceCheck.leaf _ _ _ _ 1000000000 716139951 697956710 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,128,2936,2944,2312,2320,125,126⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,768),(0,272),(0,1834624),(0,260096),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(36,64),(0,224),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1976),(0,32592),(0,1008),(0,56),(1,13027377171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144311800 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,128,2936,2944,2304,2312,126,127⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,768),(0,272),(0,2096768),(0,522240),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261760),(0,16352),(0,4194288),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(36,128),(0,224),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,56),(1,13027377171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145566034 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,128,2936,2944,2304,2312,127,128⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,768),(0,272),(0,2096768),(0,522240),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261760),(0,16352),(0,4194288),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(36,128),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32720),(0,1008),(0,56),(1,13027377171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145144329 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,128,2936,2944,2312,2320,126,127⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,768),(0,272),(0,2096768),(0,522240),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(37,224),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32336),(0,1008),(0,56),(1,13027377171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144476122 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,128,2936,2944,2312,2320,127,128⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(1,768),(0,272),(0,2096768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(36,128),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32464),(0,1008),(0,56),(1,13027377171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144406964 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,64,732,736,580,584,60,61⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261120),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(37,224),(0,2032),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32336),(0,1008),(0,56),(1,141033491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140661995 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,128,732,736,580,584,122,123⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261120),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,3145712),(0,262112),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(37,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,24),(1,4302045187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141287988 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,128,732,736,580,584,123,124⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261248),(0,260096),(0,8387728),(0,523296),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(35,128),(1,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,24),(1,4302045184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141588545 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,64,2928,2932,2320,2336,62,63⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8387968),(0,523296),(0,1048368),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(34,48),(0,128),(0,128),(0,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140394602 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,64,2932,2936,2320,2336,62,63⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(37,224),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,56),(1,6946832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142450982 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,64,1468,1472,1160,1168,62,63⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(37,224),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,56),(1,13027377171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142295497 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,128,2928,2936,2320,2328,126,127⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261760),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(37,240),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,56),(1,7864339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142895695 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,128,2928,2936,2320,2328,127,128⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261120),(0,260096),(0,8387856),(0,523264),(0,1048448),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(36,128),(0,224),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,56),(1,13027377171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142898460 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,64,2928,2936,2328,2336,63,64⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261120),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(37,224),(0,2032),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,56),(1,8126467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141081786 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,64,1468,1472,1160,1168,63,64⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261120),(0,260096),(0,8388352),(0,523776),(0,1048352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(32,512),(0,512),(3,224),(0,2040),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,56),(1,13027377171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142977351 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨160,32,364,366,292,296,30,31⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261120),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(37,224),(0,2032),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133234626 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨160,64,364,366,292,296,62,63⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261120),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(37,224),(0,2032),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134309724 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨160,64,364,366,292,296,63,64⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261120),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(37,224),(0,2032),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135292374 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨160,32,366,368,292,296,30,31⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261120),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(37,224),(0,2032),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,56),(1,141295616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137552924 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨160,32,366,368,292,296,31,32⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,256),(0,272),(0,261120),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16352),(0,130560),(0,31744),(0,134184960),(0,16646144),(0,1073479680),(0,1015808),(0,8323072)]
noncomputable def ver := Physical.table [(37,224),(0,2032),(0,496),(0,8796084502547),(0,15),(0,14),(0,508),(0,32760),(0,16368),(0,134217696),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32608),(0,1960),(0,32256),(0,1008),(0,56),(1,8597012481)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138730668 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L160
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,45,46,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 94344562 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,45,46,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 94344562 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,45,46,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 94344562 98676305 = true) ∧ (PieceCheck.feeOK ⟨20,8,45,46,36,37,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 98676305 101837456 = true) ∧ (PieceCheck.feeOK ⟨20,8,45,46,36,37,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 98676305 106374837 = true) ∧ (PieceCheck.feeOK ⟨40,8,90,91,72,74,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 106374837 106661341 = true) ∧ (PieceCheck.feeOK ⟨40,32,90,91,72,74,20,23⟩ (812015371/1000000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 106661341 107605453 = true) ∧ (PieceCheck.feeOK ⟨40,32,90,91,72,74,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p006 State.av004 106661341 112906507 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,45,46,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 94344562 98676305 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,45,46,36,37,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 98676305 101837456 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,8,45,46,36,37,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 98676305 106374837 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,8,90,91,72,74,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 106374837 106661341 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,32,90,91,72,74,20,23⟩ (812015371/1000000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 106661341 107605453 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,32,90,91,72,74,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p006 State.av004 106661341 112906507 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,91,92,72,74,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av003 106374837 114514513 = true) ∧ (PieceCheck.feeOK ⟨40,16,91,92,72,74,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 114514513 118028089 = true) ∧ (PieceCheck.feeOK ⟨40,16,91,92,72,74,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av007 114514513 125777751 = true) ∧ (PieceCheck.feeOK ⟨40,32,91,92,72,74,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p010 State.av009 125777751 130660519 = true) ∧ (PieceCheck.feeOK ⟨20,4,45,46,36,37,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av000 94344562 98626080 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,8,91,92,72,74,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av003 106374837 114514513 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,16,91,92,72,74,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 114514513 118028089 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,16,91,92,72,74,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av007 114514513 125777751 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨40,32,91,92,72,74,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p010 State.av009 125777751 130660519 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20,4,45,46,36,37,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av000 94344562 98626080 = true := And.right (And.right (And.right (And.right (G002.all))))
end F011
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,45,46,36,37,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 98626080 103594225 = true) ∧ (PieceCheck.feeOK ⟨40,8,90,91,72,74,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 103594225 104057700 = true) ∧ (PieceCheck.feeOK ⟨40,16,90,91,72,74,12,13⟩ (388057/500000) (4/5) (4/5) State.p014 State.av013 104057700 108874319 = true) ∧ (PieceCheck.feeOK ⟨80,16,181,182,144,148,12,13⟩ (388057/500000) (4/5) (4/5) State.p015 State.av014 108874319 112434871 = true) ∧ (PieceCheck.feeOK ⟨80,32,181,182,144,148,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p016 State.av015 112434871 117559788 = true) ∧ (PieceCheck.feeOK ⟨80,32,181,182,144,148,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p017 State.av015 112434871 119580221 = true) ∧ (PieceCheck.feeOK ⟨80,64,181,182,144,148,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p018 State.av017 119580221 121639942 = true) := by decide +kernel
end G003
namespace F012
theorem valid : PieceCheck.feeOK ⟨20,8,45,46,36,37,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 98626080 103594225 = true := And.left (G003.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,8,90,91,72,74,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 103594225 104057700 = true := And.left (And.right (G003.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨40,16,90,91,72,74,12,13⟩ (388057/500000) (4/5) (4/5) State.p014 State.av013 104057700 108874319 = true := And.left (And.right (And.right (G003.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,16,181,182,144,148,12,13⟩ (388057/500000) (4/5) (4/5) State.p015 State.av014 108874319 112434871 = true := And.left (And.right (And.right (And.right (G003.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,32,181,182,144,148,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p016 State.av015 112434871 117559788 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,32,181,182,144,148,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p017 State.av015 112434871 119580221 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,64,181,182,144,148,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p018 State.av017 119580221 121639942 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F018
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,90,91,72,74,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p019 State.av013 104057700 108491090 = true) ∧ (PieceCheck.feeOK ⟨80,32,180,181,144,148,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p020 State.av019 108491090 111239488 = true) ∧ (PieceCheck.feeOK ⟨80,32,180,181,144,148,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p021 State.av019 108491090 113395235 = true) ∧ (PieceCheck.feeOK ⟨80,64,180,181,144,148,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p022 State.av021 113395235 114176253 = true) ∧ (PieceCheck.feeOK ⟨80,64,180,181,144,148,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p023 State.av021 113395235 114916539 = true) ∧ (PieceCheck.feeOK ⟨80,16,181,182,144,148,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p024 State.av019 108491090 115432951 = true) ∧ (PieceCheck.feeOK ⟨160,16,362,364,288,292,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p025 State.av024 115432951 116048039 = true) ∧ (PieceCheck.feeOK ⟨320,16,724,726,576,584,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p026 State.av025 116048039 116249552 = true) ∧ (PieceCheck.feeOK ⟨320,32,724,726,576,584,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p027 State.av026 116249552 117013051 = true) ∧ (PieceCheck.feeOK ⟨320,32,724,726,576,584,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p028 State.av026 116249552 117714667 = true) ∧ (PieceCheck.feeOK ⟨320,64,724,726,576,584,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p029 State.av028 117714667 119774388 = true) := by decide +kernel
end G004
namespace F019
theorem valid : PieceCheck.feeOK ⟨40,16,90,91,72,74,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p019 State.av013 104057700 108491090 = true := And.left (G004.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,32,180,181,144,148,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p020 State.av019 108491090 111239488 = true := And.left (And.right (G004.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,32,180,181,144,148,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p021 State.av019 108491090 113395235 = true := And.left (And.right (And.right (G004.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,64,180,181,144,148,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p022 State.av021 113395235 114176253 = true := And.left (And.right (And.right (And.right (G004.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,64,180,181,144,148,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p023 State.av021 113395235 114916539 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,16,181,182,144,148,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p024 State.av019 108491090 115432951 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,16,362,364,288,292,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p025 State.av024 115432951 116048039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,16,724,726,576,584,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p026 State.av025 116048039 116249552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,32,724,726,576,584,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p027 State.av026 116249552 117013051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,32,724,726,576,584,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p028 State.av026 116249552 117714667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,64,724,726,576,584,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p029 State.av028 117714667 119774388 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F029
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,726,728,576,584,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p030 State.av025 116048039 119346946 = true) ∧ (PieceCheck.feeOK ⟨320,32,726,728,576,584,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p031 State.av030 119346946 123161697 = true) ∧ (PieceCheck.feeOK ⟨320,32,726,728,576,584,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p032 State.av030 119346946 124943539 = true) ∧ (PieceCheck.feeOK ⟨160,16,362,364,292,296,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p033 State.av024 115432951 119247702 = true) ∧ (PieceCheck.feeOK ⟨40,8,91,92,72,74,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p034 State.av012 103594225 114516230 = true) ∧ (PieceCheck.feeOK ⟨40,16,91,92,72,74,12,13⟩ (388057/500000) (4/5) (4/5) State.p035 State.av034 114516230 125953818 = true) ∧ (PieceCheck.feeOK ⟨160,16,364,368,288,290,12,13⟩ (388057/500000) (4/5) (4/5) State.p036 State.av035 125953818 126176381 = true) := by decide +kernel
end G005
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,16,726,728,576,584,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p030 State.av025 116048039 119346946 = true := And.left (G005.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,32,726,728,576,584,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p031 State.av030 119346946 123161697 = true := And.left (And.right (G005.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,32,726,728,576,584,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p032 State.av030 119346946 124943539 = true := And.left (And.right (And.right (G005.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,16,362,364,292,296,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p033 State.av024 115432951 119247702 = true := And.left (And.right (And.right (And.right (G005.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨40,8,91,92,72,74,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p034 State.av012 103594225 114516230 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨40,16,91,92,72,74,12,13⟩ (388057/500000) (4/5) (4/5) State.p035 State.av034 114516230 125953818 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,16,364,368,288,290,12,13⟩ (388057/500000) (4/5) (4/5) State.p036 State.av035 125953818 126176381 = true := And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F036
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,364,368,288,290,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p037 State.av036 126176381 134680367 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,368,288,290,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p038 State.av036 126176381 134115390 = true) ∧ (PieceCheck.feeOK ⟨320,32,732,736,576,580,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p039 State.av038 134115390 137938977 = true) ∧ (PieceCheck.feeOK ⟨160,16,364,368,290,296,12,13⟩ (388057/500000) (4/5) (4/5) State.p040 State.av035 125953818 131097262 = true) ∧ (PieceCheck.feeOK ⟨40,16,91,92,72,74,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p041 State.av034 114516230 123645274 = true) ∧ (PieceCheck.feeOK ⟨80,16,182,184,144,146,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p042 State.av041 123645274 123787222 = true) := by decide +kernel
end G006
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,32,364,368,288,290,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p037 State.av036 126176381 134680367 = true := And.left (G006.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,32,364,368,288,290,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p038 State.av036 126176381 134115390 = true := And.left (And.right (G006.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,32,732,736,576,580,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p039 State.av038 134115390 137938977 = true := And.left (And.right (And.right (G006.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,16,364,368,290,296,12,13⟩ (388057/500000) (4/5) (4/5) State.p040 State.av035 125953818 131097262 = true := And.left (And.right (And.right (And.right (G006.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨40,16,91,92,72,74,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p041 State.av034 114516230 123645274 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨80,16,182,184,144,146,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p042 State.av041 123645274 123787222 = true := And.right (And.right (And.right (And.right (And.right (G006.all)))))
end F042
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,182,184,144,146,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p043 State.av042 123787222 131942602 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,366,288,292,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p044 State.av043 131942602 132343965 = true) ∧ (PieceCheck.feeOK ⟨320,32,730,732,576,584,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p045 State.av044 132343965 135658205 = true) ∧ (PieceCheck.feeOK ⟨160,32,366,368,288,292,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p046 State.av043 131942602 140969727 = true) ∧ (PieceCheck.feeOK ⟨80,32,182,184,144,146,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p047 State.av042 123787222 129522583 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,368,288,290,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p048 State.av047 129522583 129612697 = true) ∧ (PieceCheck.feeOK ⟨320,32,728,732,576,580,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p049 State.av048 129612697 130617563 = true) ∧ (PieceCheck.feeOK ⟨640,32,1456,1460,1152,1160,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p050 State.av049 130617563 131136359 = true) := by decide +kernel
end G007
namespace F043
theorem valid : PieceCheck.feeOK ⟨80,32,182,184,144,146,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p043 State.av042 123787222 131942602 = true := And.left (G007.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,32,364,366,288,292,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p044 State.av043 131942602 132343965 = true := And.left (And.right (G007.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,32,730,732,576,584,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p045 State.av044 132343965 135658205 = true := And.left (And.right (And.right (G007.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,288,292,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p046 State.av043 131942602 140969727 = true := And.left (And.right (And.right (And.right (G007.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨80,32,182,184,144,146,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p047 State.av042 123787222 129522583 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,32,364,368,288,290,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p048 State.av047 129522583 129612697 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,32,728,732,576,580,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p049 State.av048 129612697 130617563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,32,1456,1460,1152,1160,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p050 State.av049 130617563 131136359 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F050
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1460,1464,1152,1160,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p051 State.av049 130617563 134154440 = true) ∧ (PieceCheck.feeOK ⟨640,64,1460,1464,1152,1160,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p052 State.av051 134154440 137877042 = true) ∧ (PieceCheck.feeOK ⟨640,64,1460,1464,1152,1160,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p053 State.av051 134154440 137894983 = true) ∧ (PieceCheck.feeOK ⟨320,32,732,736,576,580,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p054 State.av048 129612697 141557209 = true) ∧ (PieceCheck.feeOK ⟨320,64,732,736,576,580,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p055 State.av054 141557209 142310036 = true) ∧ (PieceCheck.feeOK ⟨320,64,732,736,576,580,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p056 State.av054 141557209 143186251 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,368,290,292,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p057 State.av047 129522583 135839948 = true) ∧ (PieceCheck.feeOK ⟨80,16,182,184,146,148,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p058 State.av041 123645274 130433823 = true) := by decide +kernel
end G008
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,32,1460,1464,1152,1160,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p051 State.av049 130617563 134154440 = true := And.left (G008.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,64,1460,1464,1152,1160,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p052 State.av051 134154440 137877042 = true := And.left (And.right (G008.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,64,1460,1464,1152,1160,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p053 State.av051 134154440 137894983 = true := And.left (And.right (And.right (G008.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,32,732,736,576,580,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p054 State.av048 129612697 141557209 = true := And.left (And.right (And.right (And.right (G008.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,64,732,736,576,580,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p055 State.av054 141557209 142310036 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,64,732,736,576,580,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p056 State.av054 141557209 143186251 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,32,364,368,290,292,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p057 State.av047 129522583 135839948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨80,16,182,184,146,148,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p058 State.av041 123645274 130433823 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F058
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,45,46,36,37,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p059 State.av011 98626080 103185009 = true) ∧ (PieceCheck.feeOK ⟨40,8,90,91,72,74,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p060 State.av059 103185009 103193577 = true) ∧ (PieceCheck.feeOK ⟨40,16,90,91,72,74,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p061 State.av060 103193577 107938553 = true) ∧ (PieceCheck.feeOK ⟨80,16,180,182,144,146,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p062 State.av061 107938553 108782070 = true) ∧ (PieceCheck.feeOK ⟨160,16,360,362,288,292,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p063 State.av062 108782070 109726973 = true) ∧ (PieceCheck.feeOK ⟨160,32,360,362,288,292,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p064 State.av063 109726973 112714537 = true) ∧ (PieceCheck.feeOK ⟨160,32,360,362,288,292,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p065 State.av063 109726973 114377924 = true) ∧ (PieceCheck.feeOK ⟨160,16,362,364,288,292,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p066 State.av062 108782070 114380326 = true) ∧ (PieceCheck.feeOK ⟨160,32,362,364,288,292,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p067 State.av066 114380326 120145287 = true) := by decide +kernel
end G009
namespace F059
theorem valid : PieceCheck.feeOK ⟨20,8,45,46,36,37,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p059 State.av011 98626080 103185009 = true := And.left (G009.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨40,8,90,91,72,74,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p060 State.av059 103185009 103193577 = true := And.left (And.right (G009.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨40,16,90,91,72,74,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p061 State.av060 103193577 107938553 = true := And.left (And.right (And.right (G009.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨80,16,180,182,144,146,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p062 State.av061 107938553 108782070 = true := And.left (And.right (And.right (And.right (G009.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,16,360,362,288,292,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p063 State.av062 108782070 109726973 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,32,360,362,288,292,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p064 State.av063 109726973 112714537 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨160,32,360,362,288,292,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p065 State.av063 109726973 114377924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨160,16,362,364,288,292,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p066 State.av062 108782070 114380326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,32,362,364,288,292,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p067 State.av066 114380326 120145287 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F067
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,726,728,576,584,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p068 State.av067 120145287 126303477 = true) ∧ (PieceCheck.feeOK ⟨160,32,362,364,288,292,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p069 State.av066 114380326 119657764 = true) ∧ (PieceCheck.feeOK ⟨320,32,724,726,576,584,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p070 State.av069 119657764 121588331 = true) ∧ (PieceCheck.feeOK ⟨320,32,726,728,576,584,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p071 State.av069 119657764 125447343 = true) ∧ (PieceCheck.feeOK ⟨320,64,726,728,576,584,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p072 State.av071 125447343 126738800 = true) ∧ (PieceCheck.feeOK ⟨320,64,726,728,576,584,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p073 State.av071 125447343 127922596 = true) ∧ (PieceCheck.feeOK ⟨80,16,180,182,146,148,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p074 State.av061 107938553 118248401 = true) ∧ (PieceCheck.feeOK ⟨160,16,362,364,292,296,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p075 State.av074 118248401 123595344 = true) := by decide +kernel
end G010
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,32,726,728,576,584,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p068 State.av067 120145287 126303477 = true := And.left (G010.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨160,32,362,364,288,292,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p069 State.av066 114380326 119657764 = true := And.left (And.right (G010.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,32,724,726,576,584,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p070 State.av069 119657764 121588331 = true := And.left (And.right (And.right (G010.all)))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,32,726,728,576,584,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p071 State.av069 119657764 125447343 = true := And.left (And.right (And.right (And.right (G010.all))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,64,726,728,576,584,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p072 State.av071 125447343 126738800 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,64,726,728,576,584,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p073 State.av071 125447343 127922596 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨80,16,180,182,146,148,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p074 State.av061 107938553 118248401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,16,362,364,292,296,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p075 State.av074 118248401 123595344 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F075
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,362,364,292,296,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p076 State.av075 123595344 124029375 = true) ∧ (PieceCheck.feeOK ⟨40,16,90,91,72,74,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p077 State.av060 103193577 110073366 = true) ∧ (PieceCheck.feeOK ⟨80,16,180,182,144,146,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p078 State.av077 110073366 111116796 = true) ∧ (PieceCheck.feeOK ⟨160,16,360,362,288,292,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p079 State.av078 111116796 112780183 = true) ∧ (PieceCheck.feeOK ⟨160,16,362,364,288,292,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p080 State.av078 111116796 112682919 = true) ∧ (PieceCheck.feeOK ⟨160,32,362,364,288,292,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p081 State.av080 112682919 120522025 = true) ∧ (PieceCheck.feeOK ⟨320,32,724,728,576,580,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p082 State.av081 120522025 125326051 = true) ∧ (PieceCheck.feeOK ⟨320,32,724,728,580,584,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p083 State.av081 120522025 124965358 = true) ∧ (PieceCheck.feeOK ⟨160,32,362,364,288,292,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p084 State.av080 112682919 125304643 = true) := by decide +kernel
end G011
namespace F076
theorem valid : PieceCheck.feeOK ⟨160,32,362,364,292,296,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p076 State.av075 123595344 124029375 = true := And.left (G011.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨40,16,90,91,72,74,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p077 State.av060 103193577 110073366 = true := And.left (And.right (G011.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨80,16,180,182,144,146,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p078 State.av077 110073366 111116796 = true := And.left (And.right (And.right (G011.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨160,16,360,362,288,292,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p079 State.av078 111116796 112780183 = true := And.left (And.right (And.right (And.right (G011.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,16,362,364,288,292,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p080 State.av078 111116796 112682919 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨160,32,362,364,288,292,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p081 State.av080 112682919 120522025 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,32,724,728,576,580,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p082 State.av081 120522025 125326051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,32,724,728,580,584,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p083 State.av081 120522025 124965358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨160,32,362,364,288,292,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p084 State.av080 112682919 125304643 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F084
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,180,182,146,148,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p085 State.av077 110073366 116931782 = true) ∧ (PieceCheck.feeOK ⟨160,16,362,364,292,296,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p086 State.av085 116931782 120568310 = true) ∧ (PieceCheck.feeOK ⟨160,32,362,364,292,296,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p087 State.av086 120568310 125182759 = true) ∧ (PieceCheck.feeOK ⟨160,32,362,364,292,296,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p088 State.av086 120568310 124329900 = true) ∧ (PieceCheck.feeOK ⟨160,64,362,364,292,296,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p089 State.av088 124329900 125539306 = true) ∧ (PieceCheck.feeOK ⟨160,64,362,364,292,296,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p090 State.av088 124329900 126144677 = true) := by decide +kernel
end G012
namespace F085
theorem valid : PieceCheck.feeOK ⟨80,16,180,182,146,148,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p085 State.av077 110073366 116931782 = true := And.left (G012.all)
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,16,362,364,292,296,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p086 State.av085 116931782 120568310 = true := And.left (And.right (G012.all))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,32,362,364,292,296,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p087 State.av086 120568310 125182759 = true := And.left (And.right (And.right (G012.all)))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,32,362,364,292,296,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p088 State.av086 120568310 124329900 = true := And.left (And.right (And.right (And.right (G012.all))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,64,362,364,292,296,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p089 State.av088 124329900 125539306 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨160,64,362,364,292,296,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p090 State.av088 124329900 126144677 = true := And.right (And.right (And.right (And.right (And.right (G012.all)))))
end F090
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,91,92,72,74,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p091 State.av059 103185009 114751868 = true) ∧ (PieceCheck.feeOK ⟨40,16,91,92,72,74,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p092 State.av091 114751868 125494292 = true) ∧ (PieceCheck.feeOK ⟨80,16,182,184,144,146,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p093 State.av092 125494292 125711281 = true) ∧ (PieceCheck.feeOK ⟨160,16,364,366,288,292,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p094 State.av093 125711281 126088766 = true) ∧ (PieceCheck.feeOK ⟨320,32,728,730,576,584,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p095 State.av094 126088766 129279313 = true) ∧ (PieceCheck.feeOK ⟨320,64,728,730,576,584,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p096 State.av095 129279313 131634817 = true) ∧ (PieceCheck.feeOK ⟨320,64,728,730,576,584,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p097 State.av095 129279313 131378654 = true) := by decide +kernel
end G013
namespace F091
theorem valid : PieceCheck.feeOK ⟨40,8,91,92,72,74,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p091 State.av059 103185009 114751868 = true := And.left (G013.all)
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨40,16,91,92,72,74,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p092 State.av091 114751868 125494292 = true := And.left (And.right (G013.all))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨80,16,182,184,144,146,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p093 State.av092 125494292 125711281 = true := And.left (And.right (And.right (G013.all)))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨160,16,364,366,288,292,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p094 State.av093 125711281 126088766 = true := And.left (And.right (And.right (And.right (G013.all))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,32,728,730,576,584,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p095 State.av094 126088766 129279313 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,64,728,730,576,584,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p096 State.av095 129279313 131634817 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,64,728,730,576,584,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p097 State.av095 129279313 131378654 = true := And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F097
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,728,730,576,584,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p098 State.av097 131378654 132230675 = true) ∧ (PieceCheck.feeOK ⟨320,128,728,730,576,584,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p099 State.av097 131378654 132230675 = true) ∧ (PieceCheck.feeOK ⟨320,32,728,730,576,584,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p100 State.av094 126088766 128652619 = true) ∧ (PieceCheck.feeOK ⟨640,32,1456,1460,1152,1160,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p101 State.av100 128652619 131256853 = true) ∧ (PieceCheck.feeOK ⟨640,64,1456,1460,1152,1160,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p102 State.av101 131256853 132000149 = true) ∧ (PieceCheck.feeOK ⟨640,64,1456,1460,1152,1160,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p103 State.av101 131256853 132920240 = true) ∧ (PieceCheck.feeOK ⟨640,32,1456,1460,1160,1168,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p104 State.av100 128652619 130796563 = true) ∧ (PieceCheck.feeOK ⟨320,16,730,732,576,584,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p105 State.av094 126088766 128220605 = true) ∧ (PieceCheck.feeOK ⟨320,32,730,732,576,584,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p106 State.av105 128220605 132249948 = true) ∧ (PieceCheck.feeOK ⟨640,32,1460,1464,1152,1160,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p107 State.av106 132249948 132658657 = true) := by decide +kernel
end G014
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,128,728,730,576,584,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p098 State.av097 131378654 132230675 = true := And.left (G014.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,128,728,730,576,584,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p099 State.av097 131378654 132230675 = true := And.left (And.right (G014.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,32,728,730,576,584,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p100 State.av094 126088766 128652619 = true := And.left (And.right (And.right (G014.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,32,1456,1460,1152,1160,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p101 State.av100 128652619 131256853 = true := And.left (And.right (And.right (And.right (G014.all))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,64,1456,1460,1152,1160,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p102 State.av101 131256853 132000149 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,64,1456,1460,1152,1160,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p103 State.av101 131256853 132920240 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,32,1456,1460,1160,1168,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p104 State.av100 128652619 130796563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,16,730,732,576,584,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p105 State.av094 126088766 128220605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,32,730,732,576,584,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p106 State.av105 128220605 132249948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,32,1460,1464,1152,1160,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p107 State.av106 132249948 132658657 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F107
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1460,1464,1152,1160,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p108 State.av107 132658657 137542403 = true) ∧ (PieceCheck.feeOK ⟨640,128,1460,1464,1152,1160,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p109 State.av108 137542403 139664607 = true) ∧ (PieceCheck.feeOK ⟨640,128,1460,1464,1152,1160,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p110 State.av108 137542403 138295230 = true) ∧ (PieceCheck.feeOK ⟨640,64,1460,1464,1152,1160,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p111 State.av107 132658657 135803309 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2924,2928,2304,2320,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p112 State.av111 135803309 137477586 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2924,2928,2304,2320,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p113 State.av112 137477586 138506159 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2924,2928,2304,2320,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p114 State.av112 137477586 138506159 = true) ∧ (PieceCheck.feeOK ⟨640,32,1460,1464,1160,1168,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p115 State.av106 132249948 133737363 = true) ∧ (PieceCheck.feeOK ⟨320,32,730,732,576,584,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p116 State.av105 128220605 131214433 = true) ∧ (PieceCheck.feeOK ⟨640,32,1460,1464,1152,1160,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p117 State.av116 131214433 132041132 = true) := by decide +kernel
end G015
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,64,1460,1464,1152,1160,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p108 State.av107 132658657 137542403 = true := And.left (G015.all)
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,128,1460,1464,1152,1160,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p109 State.av108 137542403 139664607 = true := And.left (And.right (G015.all))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,128,1460,1464,1152,1160,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p110 State.av108 137542403 138295230 = true := And.left (And.right (And.right (G015.all)))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,64,1460,1464,1152,1160,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p111 State.av107 132658657 135803309 = true := And.left (And.right (And.right (And.right (G015.all))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,64,2924,2928,2304,2320,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p112 State.av111 135803309 137477586 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,128,2924,2928,2304,2320,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p113 State.av112 137477586 138506159 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,128,2924,2928,2304,2320,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p114 State.av112 137477586 138506159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,32,1460,1464,1160,1168,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p115 State.av106 132249948 133737363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,32,730,732,576,584,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p116 State.av105 128220605 131214433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,32,1460,1464,1152,1160,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p117 State.av116 131214433 132041132 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F117
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1460,1464,1152,1160,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p118 State.av117 132041132 135288459 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2920,2928,2304,2312,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p119 State.av118 135288459 137182181 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2920,2928,2304,2312,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p120 State.av119 137182181 138845568 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2920,2928,2304,2312,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p121 State.av119 137182181 138845568 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2920,2928,2312,2320,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p122 State.av118 135288459 137097726 = true) ∧ (PieceCheck.feeOK ⟨640,64,1460,1464,1152,1160,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p123 State.av117 132041132 135245215 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2920,2928,2304,2312,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p124 State.av123 135245215 138737570 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2920,2928,2312,2320,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p125 State.av123 135245215 137265139 = true) ∧ (PieceCheck.feeOK ⟨640,32,1460,1464,1160,1168,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p126 State.av116 131214433 135730442 = true) ∧ (PieceCheck.feeOK ⟨640,64,1460,1464,1160,1168,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p127 State.av126 135730442 136030999 = true) := by decide +kernel
end G016
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,64,1460,1464,1152,1160,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p118 State.av117 132041132 135288459 = true := And.left (G016.all)
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,64,2920,2928,2304,2312,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p119 State.av118 135288459 137182181 = true := And.left (And.right (G016.all))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,128,2920,2928,2304,2312,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p120 State.av119 137182181 138845568 = true := And.left (And.right (And.right (G016.all)))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,128,2920,2928,2304,2312,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p121 State.av119 137182181 138845568 = true := And.left (And.right (And.right (And.right (G016.all))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,64,2920,2928,2312,2320,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p122 State.av118 135288459 137097726 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,64,1460,1464,1152,1160,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p123 State.av117 132041132 135245215 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,64,2920,2928,2304,2312,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p124 State.av123 135245215 138737570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,64,2920,2928,2312,2320,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p125 State.av123 135245215 137265139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,32,1460,1464,1160,1168,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p126 State.av116 131214433 135730442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,64,1460,1464,1160,1168,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p127 State.av126 135730442 136030999 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F127
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,366,368,288,292,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p128 State.av093 125711281 132770521 = true) ∧ (PieceCheck.feeOK ⟨160,32,366,368,288,292,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p129 State.av128 132770521 137776004 = true) ∧ (PieceCheck.feeOK ⟨320,32,732,736,576,580,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p130 State.av129 137776004 138380624 = true) ∧ (PieceCheck.feeOK ⟨320,64,732,736,576,580,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p131 State.av130 138380624 144246856 = true) ∧ (PieceCheck.feeOK ⟨320,64,732,736,576,580,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p132 State.av130 138380624 141388209 = true) ∧ (PieceCheck.feeOK ⟨320,128,732,736,576,580,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p133 State.av132 141388209 144695880 = true) ∧ (PieceCheck.feeOK ⟨320,128,732,736,576,580,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p134 State.av132 141388209 144934737 = true) ∧ (PieceCheck.feeOK ⟨320,256,732,736,576,580,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p135 State.av134 144934737 145287586 = true) := by decide +kernel
end G017
namespace F128
theorem valid : PieceCheck.feeOK ⟨160,16,366,368,288,292,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p128 State.av093 125711281 132770521 = true := And.left (G017.all)
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,288,292,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p129 State.av128 132770521 137776004 = true := And.left (And.right (G017.all))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,32,732,736,576,580,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p130 State.av129 137776004 138380624 = true := And.left (And.right (And.right (G017.all)))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,64,732,736,576,580,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p131 State.av130 138380624 144246856 = true := And.left (And.right (And.right (And.right (G017.all))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,64,732,736,576,580,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p132 State.av130 138380624 141388209 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,128,732,736,576,580,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p133 State.av132 141388209 144695880 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,128,732,736,576,580,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p134 State.av132 141388209 144934737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,256,732,736,576,580,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p135 State.av134 144934737 145287586 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F135
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,366,368,288,292,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p136 State.av128 132770521 136281388 = true) ∧ (PieceCheck.feeOK ⟨320,32,732,736,576,580,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p137 State.av136 136281388 136472966 = true) ∧ (PieceCheck.feeOK ⟨640,32,1464,1468,1152,1160,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p138 State.av137 136472966 136925836 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2928,2932,2304,2320,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p139 State.av138 136925836 139674979 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2928,2932,2304,2320,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p140 State.av139 139674979 141926194 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2928,2932,2304,2320,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p141 State.av139 139674979 141154069 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2928,2932,2304,2320,234,235⟩ (368338079/500000000) (92263857/125000000) (147622171/200000000) State.p142 State.av141 141154069 141906896 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2928,2932,2304,2320,235,236⟩ (735243731/1000000000) (736676159/1000000000) (368338079/500000000) State.p143 State.av141 141154069 141906896 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2928,2932,2304,2320,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p144 State.av138 136925836 139061464 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5856,5864,4608,4624,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p145 State.av144 139061464 141972414 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5856,5864,4624,4640,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p146 State.av144 139061464 140452691 = true) := by decide +kernel
end G018
namespace F136
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,288,292,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p136 State.av128 132770521 136281388 = true := And.left (G018.all)
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,32,732,736,576,580,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p137 State.av136 136281388 136472966 = true := And.left (And.right (G018.all))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,32,1464,1468,1152,1160,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p138 State.av137 136472966 136925836 = true := And.left (And.right (And.right (G018.all)))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,64,2928,2932,2304,2320,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p139 State.av138 136925836 139674979 = true := And.left (And.right (And.right (And.right (G018.all))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,128,2928,2932,2304,2320,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p140 State.av139 139674979 141926194 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,128,2928,2932,2304,2320,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p141 State.av139 139674979 141154069 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,256,2928,2932,2304,2320,234,235⟩ (368338079/500000000) (92263857/125000000) (147622171/200000000) State.p142 State.av141 141154069 141906896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,256,2928,2932,2304,2320,235,236⟩ (735243731/1000000000) (736676159/1000000000) (368338079/500000000) State.p143 State.av141 141154069 141906896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,64,2928,2932,2304,2320,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p144 State.av138 136925836 139061464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨2560,64,5856,5864,4608,4624,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p145 State.av144 139061464 141972414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨2560,64,5856,5864,4624,4640,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p146 State.av144 139061464 140452691 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F146
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,2932,2936,2304,2320,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p147 State.av138 136925836 138640324 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2932,2936,2304,2320,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p148 State.av147 138640324 142394182 = true) ∧ (PieceCheck.feeOK ⟨5120,64,11728,11744,9216,9232,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p149 State.av148 142394182 145223853 = true) ∧ (PieceCheck.feeOK ⟨5120,64,11728,11744,9232,9280,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p150 State.av148 142394182 144041689 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2932,2936,2304,2320,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p151 State.av147 138640324 140982853 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5864,5872,4608,4624,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p152 State.av151 140982853 142025021 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5864,5872,4608,4624,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p153 State.av152 142025021 145652743 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5864,5872,4608,4624,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p154 State.av152 142025021 144899916 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5864,5872,4624,4640,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p155 State.av151 140982853 142689643 = true) ∧ (PieceCheck.feeOK ⟨640,32,1468,1472,1152,1160,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p156 State.av137 136472966 139973010 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2936,2944,2304,2312,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p157 State.av156 139973010 140314916 = true) := by decide +kernel
end G019
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,32,2932,2936,2304,2320,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p147 State.av138 136925836 138640324 = true := And.left (G019.all)
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,64,2932,2936,2304,2320,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p148 State.av147 138640324 142394182 = true := And.left (And.right (G019.all))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨5120,64,11728,11744,9216,9232,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p149 State.av148 142394182 145223853 = true := And.left (And.right (And.right (G019.all)))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨5120,64,11728,11744,9232,9280,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p150 State.av148 142394182 144041689 = true := And.left (And.right (And.right (And.right (G019.all))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,64,2932,2936,2304,2320,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p151 State.av147 138640324 140982853 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2560,64,5864,5872,4608,4624,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p152 State.av151 140982853 142025021 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2560,128,5864,5872,4608,4624,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p153 State.av152 142025021 145652743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2560,128,5864,5872,4608,4624,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p154 State.av152 142025021 144899916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2560,64,5864,5872,4624,4640,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p155 State.av151 140982853 142689643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,32,1468,1472,1152,1160,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p156 State.av137 136472966 139973010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,32,2936,2944,2304,2312,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p157 State.av156 139973010 140314916 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F157
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2936,2944,2304,2312,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p158 State.av157 140314916 145873801 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2936,2944,2304,2312,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p159 State.av157 140314916 145035486 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2936,2944,2304,2312,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p160 State.av159 145035486 145788313 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2936,2944,2304,2312,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p161 State.av159 145035486 146088870 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2936,2944,2312,2320,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p162 State.av156 139973010 142708800 = true) ∧ (PieceCheck.feeOK ⟨320,32,732,736,580,584,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p163 State.av136 136281388 139496400 = true) ∧ (PieceCheck.feeOK ⟨320,64,732,736,580,584,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p164 State.av163 139496400 140249227 = true) ∧ (PieceCheck.feeOK ⟨80,16,182,184,146,148,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p165 State.av092 125494292 132457607 = true) ∧ (PieceCheck.feeOK ⟨80,32,182,184,146,148,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p166 State.av165 132457607 133210434 = true) := by decide +kernel
end G020
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,64,2936,2944,2304,2312,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p158 State.av157 140314916 145873801 = true := And.left (G020.all)
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,64,2936,2944,2304,2312,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p159 State.av157 140314916 145035486 = true := And.left (And.right (G020.all))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,128,2936,2944,2304,2312,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p160 State.av159 145035486 145788313 = true := And.left (And.right (And.right (G020.all)))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,128,2936,2944,2304,2312,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p161 State.av159 145035486 146088870 = true := And.left (And.right (And.right (And.right (G020.all))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,32,2936,2944,2312,2320,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p162 State.av156 139973010 142708800 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,32,732,736,580,584,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p163 State.av136 136281388 139496400 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,64,732,736,580,584,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p164 State.av163 139496400 140249227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨80,16,182,184,146,148,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p165 State.av092 125494292 132457607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨80,32,182,184,146,148,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p166 State.av165 132457607 133210434 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F166
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,182,184,146,148,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p167 State.av165 132457607 134822701 = true) ∧ (PieceCheck.feeOK ⟨40,16,91,92,72,74,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p168 State.av091 114751868 123110157 = true) ∧ (PieceCheck.feeOK ⟨80,16,182,184,144,146,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p169 State.av168 123110157 124469702 = true) ∧ (PieceCheck.feeOK ⟨160,16,364,366,288,292,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p170 State.av169 124469702 124477492 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,366,288,292,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p171 State.av170 124477492 128737903 = true) ∧ (PieceCheck.feeOK ⟨320,32,728,732,576,580,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p172 State.av171 128737903 131473948 = true) ∧ (PieceCheck.feeOK ⟨640,32,1456,1460,1152,1160,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p173 State.av172 131473948 133137335 = true) ∧ (PieceCheck.feeOK ⟨640,32,1460,1464,1152,1160,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p174 State.av172 131473948 133018758 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2920,2928,2304,2312,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p175 State.av174 133018758 137956814 = true) := by decide +kernel
end G021
namespace F167
theorem valid : PieceCheck.feeOK ⟨80,32,182,184,146,148,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p167 State.av165 132457607 134822701 = true := And.left (G021.all)
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨40,16,91,92,72,74,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p168 State.av091 114751868 123110157 = true := And.left (And.right (G021.all))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨80,16,182,184,144,146,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p169 State.av168 123110157 124469702 = true := And.left (And.right (And.right (G021.all)))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨160,16,364,366,288,292,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p170 State.av169 124469702 124477492 = true := And.left (And.right (And.right (And.right (G021.all))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,32,364,366,288,292,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p171 State.av170 124477492 128737903 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,32,728,732,576,580,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p172 State.av171 128737903 131473948 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,32,1456,1460,1152,1160,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p173 State.av172 131473948 133137335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,32,1460,1464,1152,1160,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p174 State.av172 131473948 133018758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,32,2920,2928,2304,2312,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p175 State.av174 133018758 137956814 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F175
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,2920,2928,2312,2320,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p176 State.av174 133018758 135136628 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2920,2928,2312,2320,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p177 State.av176 135136628 137193292 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2920,2928,2312,2320,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p178 State.av176 135136628 137454587 = true) ∧ (PieceCheck.feeOK ⟨320,32,728,732,580,584,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p179 State.av171 128737903 131894605 = true) ∧ (PieceCheck.feeOK ⟨640,32,1460,1464,1160,1168,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p180 State.av179 131894605 134367689 = true) ∧ (PieceCheck.feeOK ⟨640,64,1460,1464,1160,1168,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p181 State.av180 134367689 136759289 = true) ∧ (PieceCheck.feeOK ⟨640,64,1460,1464,1160,1168,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p182 State.av180 134367689 136493851 = true) ∧ (PieceCheck.feeOK ⟨640,128,1460,1464,1160,1168,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p183 State.av182 136493851 136846700 = true) ∧ (PieceCheck.feeOK ⟨640,128,1460,1464,1160,1168,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p184 State.av182 136493851 137088980 = true) := by decide +kernel
end G022
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,32,2920,2928,2312,2320,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p176 State.av174 133018758 135136628 = true := And.left (G022.all)
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,64,2920,2928,2312,2320,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p177 State.av176 135136628 137193292 = true := And.left (And.right (G022.all))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,64,2920,2928,2312,2320,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p178 State.av176 135136628 137454587 = true := And.left (And.right (And.right (G022.all)))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,32,728,732,580,584,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p179 State.av171 128737903 131894605 = true := And.left (And.right (And.right (And.right (G022.all))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,32,1460,1464,1160,1168,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p180 State.av179 131894605 134367689 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,64,1460,1464,1160,1168,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p181 State.av180 134367689 136759289 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,64,1460,1464,1160,1168,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p182 State.av180 134367689 136493851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,128,1460,1464,1160,1168,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p183 State.av182 136493851 136846700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,128,1460,1464,1160,1168,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p184 State.av182 136493851 137088980 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F184
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,364,366,288,292,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p185 State.av170 124477492 126978526 = true) ∧ (PieceCheck.feeOK ⟨320,32,728,732,576,580,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p186 State.av185 126978526 133728573 = true) ∧ (PieceCheck.feeOK ⟨320,64,728,732,576,580,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p187 State.av186 133728573 136905446 = true) ∧ (PieceCheck.feeOK ⟨320,64,728,732,576,580,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p188 State.av186 133728573 136130586 = true) ∧ (PieceCheck.feeOK ⟨320,32,728,732,580,584,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p189 State.av185 126978526 131012908 = true) ∧ (PieceCheck.feeOK ⟨640,32,1456,1460,1160,1168,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p190 State.av189 131012908 131765599 = true) ∧ (PieceCheck.feeOK ⟨640,32,1460,1464,1160,1168,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p191 State.av189 131012908 134339472 = true) ∧ (PieceCheck.feeOK ⟨640,64,1460,1464,1160,1168,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p192 State.av191 134339472 135925442 = true) := by decide +kernel
end G023
namespace F185
theorem valid : PieceCheck.feeOK ⟨160,32,364,366,288,292,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p185 State.av170 124477492 126978526 = true := And.left (G023.all)
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,32,728,732,576,580,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p186 State.av185 126978526 133728573 = true := And.left (And.right (G023.all))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,64,728,732,576,580,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p187 State.av186 133728573 136905446 = true := And.left (And.right (And.right (G023.all)))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,64,728,732,576,580,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p188 State.av186 133728573 136130586 = true := And.left (And.right (And.right (And.right (G023.all))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,32,728,732,580,584,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p189 State.av185 126978526 131012908 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,32,1456,1460,1160,1168,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p190 State.av189 131012908 131765599 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,32,1460,1464,1160,1168,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p191 State.av189 131012908 134339472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,64,1460,1464,1160,1168,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p192 State.av191 134339472 135925442 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F192
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1460,1464,1160,1168,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p193 State.av192 135925442 137169333 = true) ∧ (PieceCheck.feeOK ⟨640,128,1460,1464,1160,1168,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p194 State.av192 135925442 137430824 = true) ∧ (PieceCheck.feeOK ⟨640,64,1460,1464,1160,1168,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p195 State.av191 134339472 136809880 = true) ∧ (PieceCheck.feeOK ⟨640,128,1460,1464,1160,1168,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p196 State.av195 136809880 137470150 = true) ∧ (PieceCheck.feeOK ⟨640,128,1460,1464,1160,1168,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p197 State.av195 136809880 137470150 = true) ∧ (PieceCheck.feeOK ⟨160,16,366,368,288,292,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p198 State.av169 124469702 131135193 = true) ∧ (PieceCheck.feeOK ⟨320,16,732,736,576,580,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p199 State.av198 131135193 131267004 = true) ∧ (PieceCheck.feeOK ⟨320,32,732,736,576,580,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p200 State.av199 131267004 134722807 = true) ∧ (PieceCheck.feeOK ⟨640,32,1464,1468,1152,1160,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p201 State.av200 134722807 135183467 = true) ∧ (PieceCheck.feeOK ⟨640,64,1464,1468,1152,1160,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p202 State.av201 135183467 138485477 = true) := by decide +kernel
end G024
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,128,1460,1464,1160,1168,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p193 State.av192 135925442 137169333 = true := And.left (G024.all)
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,128,1460,1464,1160,1168,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p194 State.av192 135925442 137430824 = true := And.left (And.right (G024.all))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,64,1460,1464,1160,1168,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p195 State.av191 134339472 136809880 = true := And.left (And.right (And.right (G024.all)))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,128,1460,1464,1160,1168,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p196 State.av195 136809880 137470150 = true := And.left (And.right (And.right (And.right (G024.all))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,128,1460,1464,1160,1168,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p197 State.av195 136809880 137470150 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨160,16,366,368,288,292,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p198 State.av169 124469702 131135193 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,16,732,736,576,580,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p199 State.av198 131135193 131267004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,32,732,736,576,580,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p200 State.av199 131267004 134722807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,32,1464,1468,1152,1160,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p201 State.av200 134722807 135183467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,64,1464,1468,1152,1160,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p202 State.av201 135183467 138485477 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F202
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2928,2932,2304,2320,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p203 State.av202 138485477 140280336 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5856,5864,4608,4624,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p204 State.av203 140280336 141943723 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5856,5864,4624,4640,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p205 State.av203 140280336 140518448 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2932,2936,2304,2320,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p206 State.av202 138485477 140029929 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5864,5872,4608,4624,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p207 State.av206 140029929 143550544 = true) ∧ (PieceCheck.feeOK ⟨5120,64,11736,11744,9216,9248,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p208 State.av207 143550544 144749573 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5864,5872,4624,4640,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p209 State.av206 140029929 142271486 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5864,5872,4624,4640,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p210 State.av209 142271486 143024313 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5864,5872,4624,4640,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p211 State.av209 142271486 143024177 = true) ∧ (PieceCheck.feeOK ⟨640,64,1464,1468,1152,1160,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p212 State.av201 135183467 138495972 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2928,2936,2304,2312,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p213 State.av212 138495972 143331609 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2928,2936,2304,2312,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p214 State.av213 143331609 143986181 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2928,2936,2304,2312,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p215 State.av213 143331609 143986181 = true) := by decide +kernel
end G025
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,64,2928,2932,2304,2320,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p203 State.av202 138485477 140280336 = true := And.left (G025.all)
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨2560,64,5856,5864,4608,4624,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p204 State.av203 140280336 141943723 = true := And.left (And.right (G025.all))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨2560,64,5856,5864,4624,4640,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p205 State.av203 140280336 140518448 = true := And.left (And.right (And.right (G025.all)))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,64,2932,2936,2304,2320,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p206 State.av202 138485477 140029929 = true := And.left (And.right (And.right (And.right (G025.all))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨2560,64,5864,5872,4608,4624,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p207 State.av206 140029929 143550544 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨5120,64,11736,11744,9216,9248,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p208 State.av207 143550544 144749573 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨2560,64,5864,5872,4624,4640,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p209 State.av206 140029929 142271486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨2560,128,5864,5872,4624,4640,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p210 State.av209 142271486 143024313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨2560,128,5864,5872,4624,4640,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p211 State.av209 142271486 143024177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,64,1464,1468,1152,1160,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p212 State.av201 135183467 138495972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,64,2928,2936,2304,2312,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p213 State.av212 138495972 143331609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,128,2928,2936,2304,2312,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p214 State.av213 143331609 143986181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨1280,128,2928,2936,2304,2312,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p215 State.av213 143331609 143986181 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F215
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2928,2936,2312,2320,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p216 State.av212 138495972 141015840 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5864,5872,4624,4640,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p217 State.av216 141015840 143074098 = true) ∧ (PieceCheck.feeOK ⟨640,32,1468,1472,1152,1160,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p218 State.av200 134722807 138138286 = true) ∧ (PieceCheck.feeOK ⟨640,64,1468,1472,1152,1160,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p219 State.av218 138138286 140911815 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2936,2944,2304,2312,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p220 State.av219 140911815 141666028 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2936,2944,2304,2312,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p221 State.av220 141666028 146122475 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2936,2944,2304,2312,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p222 State.av220 141666028 145361579 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2936,2944,2304,2312,242,243⟩ (725282313/1000000000) (90837273/125000000) (726698183/1000000000) State.p223 State.av222 145361579 146114270 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2936,2944,2304,2312,243,244⟩ (723868899/1000000000) (362641157/500000000) (725282313/1000000000) State.p224 State.av222 145361579 146114270 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2936,2944,2312,2320,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p225 State.av219 140911815 143136631 = true) := by decide +kernel
end G026
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,64,2928,2936,2312,2320,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p216 State.av212 138495972 141015840 = true := And.left (G026.all)
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨2560,64,5864,5872,4624,4640,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p217 State.av216 141015840 143074098 = true := And.left (And.right (G026.all))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,32,1468,1472,1152,1160,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p218 State.av200 134722807 138138286 = true := And.left (And.right (And.right (G026.all)))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1152,1160,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p219 State.av218 138138286 140911815 = true := And.left (And.right (And.right (And.right (G026.all))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,64,2936,2944,2304,2312,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p220 State.av219 140911815 141666028 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,128,2936,2944,2304,2312,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p221 State.av220 141666028 146122475 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨1280,128,2936,2944,2304,2312,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p222 State.av220 141666028 145361579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨1280,256,2936,2944,2304,2312,242,243⟩ (725282313/1000000000) (90837273/125000000) (726698183/1000000000) State.p223 State.av222 145361579 146114270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨1280,256,2936,2944,2304,2312,243,244⟩ (723868899/1000000000) (362641157/500000000) (725282313/1000000000) State.p224 State.av222 145361579 146114270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨1280,64,2936,2944,2312,2320,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p225 State.av219 140911815 143136631 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F225
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1468,1472,1152,1160,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p226 State.av218 138138286 140445373 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2936,2944,2304,2312,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p227 State.av226 140445373 142368745 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2936,2944,2304,2312,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p228 State.av227 142368745 144021622 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2936,2944,2304,2312,244,245⟩ (722457963/1000000000) (7238689/10000000) (723868899/1000000000) State.p229 State.av228 144021622 146143826 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2936,2944,2304,2312,245,246⟩ (180262381/250000000) (180614491/250000000) (722457963/1000000000) State.p230 State.av228 144021622 146143826 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2936,2944,2304,2312,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p231 State.av227 142368745 143984822 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5872,5880,4608,4624,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p232 State.av231 143984822 145648209 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5880,5888,4608,4624,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p233 State.av231 143984822 146107026 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2936,2944,2312,2320,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p234 State.av226 140445373 143491906 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2936,2944,2312,2320,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p235 State.av234 143491906 143792463 = true) ∧ (PieceCheck.feeOK ⟨320,32,732,736,576,580,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p236 State.av199 131267004 134149588 = true) ∧ (PieceCheck.feeOK ⟨640,32,1464,1468,1152,1160,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p237 State.av236 134149588 136262832 = true) := by decide +kernel
end G027
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1152,1160,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p226 State.av218 138138286 140445373 = true := And.left (G027.all)
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,64,2936,2944,2304,2312,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p227 State.av226 140445373 142368745 = true := And.left (And.right (G027.all))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,128,2936,2944,2304,2312,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p228 State.av227 142368745 144021622 = true := And.left (And.right (And.right (G027.all)))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,256,2936,2944,2304,2312,244,245⟩ (722457963/1000000000) (7238689/10000000) (723868899/1000000000) State.p229 State.av228 144021622 146143826 = true := And.left (And.right (And.right (And.right (G027.all))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,256,2936,2944,2304,2312,245,246⟩ (180262381/250000000) (180614491/250000000) (722457963/1000000000) State.p230 State.av228 144021622 146143826 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨1280,128,2936,2944,2304,2312,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p231 State.av227 142368745 143984822 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨2560,128,5872,5880,4608,4624,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p232 State.av231 143984822 145648209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨2560,128,5880,5888,4608,4624,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p233 State.av231 143984822 146107026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨1280,64,2936,2944,2312,2320,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p234 State.av226 140445373 143491906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,128,2936,2944,2312,2320,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p235 State.av234 143491906 143792463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,32,732,736,576,580,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p236 State.av199 131267004 134149588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,32,1464,1468,1152,1160,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p237 State.av236 134149588 136262832 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F237
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,2928,2936,2304,2312,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p238 State.av237 136262832 140376712 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2928,2936,2304,2312,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p239 State.av238 140376712 143575305 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2928,2936,2304,2312,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p240 State.av238 140376712 142778725 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2928,2936,2312,2320,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p241 State.av237 136262832 138350354 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2928,2936,2312,2320,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p242 State.av241 138350354 140429783 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2928,2936,2312,2320,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p243 State.av242 140429783 142860755 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2928,2936,2312,2320,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p244 State.av242 140429783 142796033 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2928,2936,2312,2320,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p245 State.av241 138350354 141195787 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2928,2936,2312,2320,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p246 State.av245 141195787 142859174 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2928,2936,2312,2320,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p247 State.av245 141195787 142859174 = true) := by decide +kernel
end G028
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,32,2928,2936,2304,2312,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p238 State.av237 136262832 140376712 = true := And.left (G028.all)
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,64,2928,2936,2304,2312,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p239 State.av238 140376712 143575305 = true := And.left (And.right (G028.all))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨1280,64,2928,2936,2304,2312,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p240 State.av238 140376712 142778725 = true := And.left (And.right (And.right (G028.all)))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨1280,32,2928,2936,2312,2320,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p241 State.av237 136262832 138350354 = true := And.left (And.right (And.right (And.right (G028.all))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨1280,64,2928,2936,2312,2320,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p242 State.av241 138350354 140429783 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨1280,128,2928,2936,2312,2320,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p243 State.av242 140429783 142860755 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨1280,128,2928,2936,2312,2320,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p244 State.av242 140429783 142796033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨1280,64,2928,2936,2312,2320,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p245 State.av241 138350354 141195787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨1280,128,2928,2936,2312,2320,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p246 State.av245 141195787 142859174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨1280,128,2928,2936,2312,2320,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p247 State.av245 141195787 142859174 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F247
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1468,1472,1152,1160,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p248 State.av236 134149588 137223641 = true) ∧ (PieceCheck.feeOK ⟨640,64,1468,1472,1152,1160,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p249 State.av248 137223641 138872677 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2936,2944,2304,2312,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p250 State.av249 138872677 141952189 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5872,5880,4608,4624,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p251 State.av250 141952189 144637930 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5880,5888,4608,4624,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p252 State.av250 141952189 143359814 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5880,5888,4608,4624,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p253 State.av252 143359814 145830328 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5880,5888,4608,4624,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p254 State.av252 143359814 145687192 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2936,2944,2312,2320,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p255 State.av249 138872677 141945937 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2936,2944,2312,2320,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p256 State.av255 141945937 143643005 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2936,2944,2312,2320,248,249⟩ (358419699/500000000) (718240223/1000000000) (359120111/500000000) State.p257 State.av256 143643005 144219308 = true) := by decide +kernel
end G029
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,32,1468,1472,1152,1160,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p248 State.av236 134149588 137223641 = true := And.left (G029.all)
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1152,1160,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p249 State.av248 137223641 138872677 = true := And.left (And.right (G029.all))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨1280,64,2936,2944,2304,2312,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p250 State.av249 138872677 141952189 = true := And.left (And.right (And.right (G029.all)))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨2560,64,5872,5880,4608,4624,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p251 State.av250 141952189 144637930 = true := And.left (And.right (And.right (And.right (G029.all))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨2560,64,5880,5888,4608,4624,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p252 State.av250 141952189 143359814 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨2560,128,5880,5888,4608,4624,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p253 State.av252 143359814 145830328 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨2560,128,5880,5888,4608,4624,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p254 State.av252 143359814 145687192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨1280,64,2936,2944,2312,2320,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p255 State.av249 138872677 141945937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨1280,128,2936,2944,2312,2320,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p256 State.av255 141945937 143643005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,256,2936,2944,2312,2320,248,249⟩ (358419699/500000000) (718240223/1000000000) (359120111/500000000) State.p257 State.av256 143643005 144219308 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F257
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2936,2944,2312,2320,249,250⟩ (14308823/20000000) (716839399/1000000000) (358419699/500000000) State.p258 State.av256 143643005 144395696 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2936,2944,2312,2320,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p259 State.av255 141945937 144311800 = true) ∧ (PieceCheck.feeOK ⟨640,64,1468,1472,1152,1160,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p260 State.av248 137223641 139793937 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2936,2944,2304,2312,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p261 State.av260 139793937 142826370 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2936,2944,2304,2312,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p262 State.av261 142826370 145566034 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2936,2944,2304,2312,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p263 State.av261 142826370 145144329 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2936,2944,2312,2320,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p264 State.av260 139793937 142613753 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2936,2944,2312,2320,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p265 State.av264 142613753 144476122 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2936,2944,2312,2320,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p266 State.av264 142613753 144406964 = true) ∧ (PieceCheck.feeOK ⟨320,16,732,736,580,584,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p267 State.av198 131135193 134542737 = true) := by decide +kernel
end G030
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,256,2936,2944,2312,2320,249,250⟩ (14308823/20000000) (716839399/1000000000) (358419699/500000000) State.p258 State.av256 143643005 144395696 = true := And.left (G030.all)
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨1280,128,2936,2944,2312,2320,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p259 State.av255 141945937 144311800 = true := And.left (And.right (G030.all))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1152,1160,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p260 State.av248 137223641 139793937 = true := And.left (And.right (And.right (G030.all)))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨1280,64,2936,2944,2304,2312,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p261 State.av260 139793937 142826370 = true := And.left (And.right (And.right (And.right (G030.all))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,128,2936,2944,2304,2312,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p262 State.av261 142826370 145566034 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,128,2936,2944,2304,2312,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p263 State.av261 142826370 145144329 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨1280,64,2936,2944,2312,2320,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p264 State.av260 139793937 142613753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨1280,128,2936,2944,2312,2320,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p265 State.av264 142613753 144476122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨1280,128,2936,2944,2312,2320,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p266 State.av264 142613753 144406964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,16,732,736,580,584,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p267 State.av198 131135193 134542737 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F267
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,732,736,580,584,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p268 State.av267 134542737 138510461 = true) ∧ (PieceCheck.feeOK ⟨320,64,732,736,580,584,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p269 State.av268 138510461 140661995 = true) ∧ (PieceCheck.feeOK ⟨320,64,732,736,580,584,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p270 State.av268 138510461 141287988 = true) ∧ (PieceCheck.feeOK ⟨320,128,732,736,580,584,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p271 State.av270 141287988 141588545 = true) ∧ (PieceCheck.feeOK ⟨320,32,732,736,580,584,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p272 State.av267 134542737 137084833 = true) ∧ (PieceCheck.feeOK ⟨320,64,732,736,580,584,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p273 State.av272 137084833 139924658 = true) ∧ (PieceCheck.feeOK ⟨640,64,1464,1468,1160,1168,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p274 State.av273 139924658 140394602 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2932,2936,2320,2336,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p275 State.av274 140394602 142450982 = true) := by decide +kernel
end G031
namespace F268
theorem valid : PieceCheck.feeOK ⟨320,32,732,736,580,584,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p268 State.av267 134542737 138510461 = true := And.left (G031.all)
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨320,64,732,736,580,584,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p269 State.av268 138510461 140661995 = true := And.left (And.right (G031.all))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨320,64,732,736,580,584,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p270 State.av268 138510461 141287988 = true := And.left (And.right (And.right (G031.all)))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨320,128,732,736,580,584,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p271 State.av270 141287988 141588545 = true := And.left (And.right (And.right (And.right (G031.all))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨320,32,732,736,580,584,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p272 State.av267 134542737 137084833 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨320,64,732,736,580,584,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p273 State.av272 137084833 139924658 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨640,64,1464,1468,1160,1168,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p274 State.av273 139924658 140394602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨1280,64,2932,2936,2320,2336,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p275 State.av274 140394602 142450982 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F275
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1468,1472,1160,1168,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p276 State.av273 139924658 142295497 = true) ∧ (PieceCheck.feeOK ⟨320,64,732,736,580,584,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p277 State.av272 137084833 139421267 = true) ∧ (PieceCheck.feeOK ⟨640,64,1464,1468,1160,1168,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p278 State.av277 139421267 140056732 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2928,2936,2320,2328,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p279 State.av278 140056732 141693925 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2928,2936,2320,2328,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p280 State.av279 141693925 142895695 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2928,2936,2320,2328,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p281 State.av279 141693925 142898460 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2928,2936,2328,2336,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p282 State.av278 140056732 141081786 = true) ∧ (PieceCheck.feeOK ⟨640,64,1468,1472,1160,1168,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p283 State.av277 139421267 142977351 = true) ∧ (PieceCheck.feeOK ⟨80,16,182,184,146,148,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p284 State.av168 123110157 129906374 = true) := by decide +kernel
end G032
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1160,1168,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p276 State.av273 139924658 142295497 = true := And.left (G032.all)
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨320,64,732,736,580,584,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p277 State.av272 137084833 139421267 = true := And.left (And.right (G032.all))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨640,64,1464,1468,1160,1168,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p278 State.av277 139421267 140056732 = true := And.left (And.right (And.right (G032.all)))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨1280,64,2928,2936,2320,2328,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p279 State.av278 140056732 141693925 = true := And.left (And.right (And.right (And.right (G032.all))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨1280,128,2928,2936,2320,2328,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p280 State.av279 141693925 142895695 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨1280,128,2928,2936,2320,2328,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p281 State.av279 141693925 142898460 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨1280,64,2928,2936,2328,2336,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p282 State.av278 140056732 141081786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1160,1168,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p283 State.av277 139421267 142977351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨80,16,182,184,146,148,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p284 State.av168 123110157 129906374 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F284
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,364,366,292,296,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p285 State.av284 129906374 130341298 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,366,292,296,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p286 State.av285 130341298 133234626 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,366,292,296,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p287 State.av285 130341298 132898042 = true) ∧ (PieceCheck.feeOK ⟨160,64,364,366,292,296,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p288 State.av287 132898042 134309724 = true) ∧ (PieceCheck.feeOK ⟨160,64,364,366,292,296,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p289 State.av287 132898042 135292374 = true) ∧ (PieceCheck.feeOK ⟨160,16,366,368,292,296,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p290 State.av284 129906374 137552924 = true) ∧ (PieceCheck.feeOK ⟨160,32,366,368,292,296,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p291 State.av290 137552924 138730668 = true) := by decide +kernel
end G033
namespace F285
theorem valid : PieceCheck.feeOK ⟨160,16,364,366,292,296,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p285 State.av284 129906374 130341298 = true := And.left (G033.all)
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨160,32,364,366,292,296,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p286 State.av285 130341298 133234626 = true := And.left (And.right (G033.all))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨160,32,364,366,292,296,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p287 State.av285 130341298 132898042 = true := And.left (And.right (And.right (G033.all)))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨160,64,364,366,292,296,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p288 State.av287 132898042 134309724 = true := And.left (And.right (And.right (And.right (G033.all))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨160,64,364,366,292,296,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p289 State.av287 132898042 135292374 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨160,16,366,368,292,296,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p290 State.av284 129906374 137552924 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,292,296,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p291 State.av290 137552924 138730668 = true := And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F291
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,45,46,36,37,4,5⟩ State.av002 101837456 := L000.paid State.av002
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,45,46,36,37,4,5⟩ State.av001 98676305 := PieceCheck.fee F002.valid n0005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,32,90,91,72,74,20,23⟩ State.av005 107605453 := L001.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,32,90,91,72,74,20,23⟩ State.av004 106661341 := PieceCheck.fee F005.valid n0011
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,32,90,91,72,74,23,24⟩ State.av006 112906507 := L002.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,32,90,91,72,74,23,24⟩ State.av004 106661341 := PieceCheck.fee F006.valid n0013
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,8,90,91,72,74,5,6⟩ State.av004 106661341 := PieceCheck.cutT 4 (by decide) 23 n0010 n0012
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,8,90,91,72,74,5,6⟩ State.av003 106374837 := PieceCheck.fee F004.valid n0009
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,72,74,10,11⟩ State.av008 118028089 := L003.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,72,74,10,11⟩ State.av007 114514513 := PieceCheck.fee F008.valid n0017
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,32,91,92,72,74,22,23⟩ State.av009 125777751 := L004.paid State.av009
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨40,32,91,92,72,74,23,24⟩ State.av010 130660519 := L005.paid State.av010
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,32,91,92,72,74,23,24⟩ State.av009 125777751 := PieceCheck.fee F010.valid n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,72,74,11,12⟩ State.av009 125777751 := PieceCheck.cutT 2 (by decide) 23 n0020 n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,72,74,11,12⟩ State.av007 114514513 := PieceCheck.fee F009.valid n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,8,91,92,72,74,5,6⟩ State.av007 114514513 := PieceCheck.cutT 2 (by decide) 11 n0016 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,8,91,92,72,74,5,6⟩ State.av003 106374837 := PieceCheck.fee F007.valid n0015
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,8,45,46,36,37,5,6⟩ State.av003 106374837 := PieceCheck.cutX 2 (by decide) 91 n0008 n0014
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,8,45,46,36,37,5,6⟩ State.av001 98676305 := PieceCheck.fee F003.valid n0007
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,45,46,36,37,2,3⟩ State.av001 98676305 := PieceCheck.cutT 2 (by decide) 5 n0004 n0006
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,45,46,36,37,2,3⟩ State.av000 94344562 := PieceCheck.fee F001.valid n0003
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,16,180,181,144,148,12,13⟩ State.av014 108874319 := L006.paid State.av014
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,32,181,182,144,148,24,25⟩ State.av016 117559788 := L007.paid State.av016
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,32,181,182,144,148,24,25⟩ State.av015 112434871 := PieceCheck.fee F016.valid n0035
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,64,181,182,144,148,50,51⟩ State.av017 119580221 := L008.paid State.av017
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,64,181,182,144,148,51,52⟩ State.av018 121639942 := L009.paid State.av018
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,64,181,182,144,148,51,52⟩ State.av017 119580221 := PieceCheck.fee F018.valid n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,32,181,182,144,148,25,26⟩ State.av017 119580221 := PieceCheck.cutT 2 (by decide) 51 n0038 n0039
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,32,181,182,144,148,25,26⟩ State.av015 112434871 := PieceCheck.fee F017.valid n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,16,181,182,144,148,12,13⟩ State.av015 112434871 := PieceCheck.cutT 2 (by decide) 25 n0034 n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,16,181,182,144,148,12,13⟩ State.av014 108874319 := PieceCheck.fee F015.valid n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨40,16,90,91,72,74,12,13⟩ State.av014 108874319 := PieceCheck.cutX 2 (by decide) 181 n0031 n0032
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨40,16,90,91,72,74,12,13⟩ State.av013 104057700 := PieceCheck.fee F014.valid n0030
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,32,180,181,144,148,26,27⟩ State.av020 111239488 := L010.paid State.av020
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,32,180,181,144,148,26,27⟩ State.av019 108491090 := PieceCheck.fee F020.valid n0045
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,64,180,181,144,148,54,55⟩ State.av022 114176253 := L011.paid State.av022
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,64,180,181,144,148,54,55⟩ State.av021 113395235 := PieceCheck.fee F022.valid n0049
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,64,180,181,144,148,55,56⟩ State.av023 114916539 := L012.paid State.av023
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,64,180,181,144,148,55,56⟩ State.av021 113395235 := PieceCheck.fee F023.valid n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,180,181,144,148,27,28⟩ State.av021 113395235 := PieceCheck.cutT 2 (by decide) 55 n0048 n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,32,180,181,144,148,27,28⟩ State.av019 108491090 := PieceCheck.fee F021.valid n0047
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,16,180,181,144,148,13,14⟩ State.av019 108491090 := PieceCheck.cutT 2 (by decide) 27 n0044 n0046
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,32,724,726,576,584,26,27⟩ State.av027 117013051 := L013.paid State.av027
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,32,724,726,576,584,26,27⟩ State.av026 116249552 := PieceCheck.fee F027.valid n0059
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,64,724,726,576,584,54,55⟩ State.av028 117714667 := L014.paid State.av028
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,64,724,726,576,584,55,56⟩ State.av029 119774388 := L015.paid State.av029
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,724,726,576,584,55,56⟩ State.av028 117714667 := PieceCheck.fee F029.valid n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,32,724,726,576,584,27,28⟩ State.av028 117714667 := PieceCheck.cutT 2 (by decide) 55 n0062 n0063
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,32,724,726,576,584,27,28⟩ State.av026 116249552 := PieceCheck.fee F028.valid n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,16,724,726,576,584,13,14⟩ State.av026 116249552 := PieceCheck.cutT 2 (by decide) 27 n0058 n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,16,724,726,576,584,13,14⟩ State.av025 116048039 := PieceCheck.fee F026.valid n0057
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,32,726,728,576,584,26,27⟩ State.av031 123161697 := L016.paid State.av031
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,32,726,728,576,584,26,27⟩ State.av030 119346946 := PieceCheck.fee F031.valid n0068
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,32,726,728,576,584,27,28⟩ State.av032 124943539 := L017.paid State.av032
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,32,726,728,576,584,27,28⟩ State.av030 119346946 := PieceCheck.fee F032.valid n0070
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,16,726,728,576,584,13,14⟩ State.av030 119346946 := PieceCheck.cutT 2 (by decide) 27 n0067 n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,16,726,728,576,584,13,14⟩ State.av025 116048039 := PieceCheck.fee F030.valid n0066
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,16,362,364,288,292,13,14⟩ State.av025 116048039 := PieceCheck.cutX 2 (by decide) 726 n0056 n0065
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,16,362,364,288,292,13,14⟩ State.av024 115432951 := PieceCheck.fee F025.valid n0055
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,16,362,364,292,296,13,14⟩ State.av033 119247702 := L018.paid State.av033
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,16,362,364,292,296,13,14⟩ State.av024 115432951 := PieceCheck.fee F033.valid n0072
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,16,181,182,144,148,13,14⟩ State.av024 115432951 := PieceCheck.cutY 2 (by decide) 292 n0054 n0071
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,16,181,182,144,148,13,14⟩ State.av019 108491090 := PieceCheck.fee F024.valid n0053
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨40,16,90,91,72,74,13,14⟩ State.av019 108491090 := PieceCheck.cutX 2 (by decide) 181 n0043 n0052
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨40,16,90,91,72,74,13,14⟩ State.av013 104057700 := PieceCheck.fee F019.valid n0042
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨40,8,90,91,72,74,6,7⟩ State.av013 104057700 := PieceCheck.cutT 2 (by decide) 13 n0029 n0041
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨40,8,90,91,72,74,6,7⟩ State.av012 103594225 := PieceCheck.fee F013.valid n0028
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,32,364,368,288,290,24,25⟩ State.av037 134680367 := L019.paid State.av037
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,32,364,368,288,290,24,25⟩ State.av036 126176381 := PieceCheck.fee F037.valid n0080
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,576,580,25,26⟩ State.av038 134115390 := L020.paid State.av038
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,576,580,25,26⟩ State.av039 137938977 := L021.paid State.av039
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,576,580,25,26⟩ State.av038 134115390 := PieceCheck.fee F039.valid n0085
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,32,364,368,288,290,25,26⟩ State.av038 134115390 := PieceCheck.cutX 2 (by decide) 732 n0083 n0084
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,32,364,368,288,290,25,26⟩ State.av036 126176381 := PieceCheck.fee F038.valid n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,16,364,368,288,290,12,13⟩ State.av036 126176381 := PieceCheck.cutT 2 (by decide) 25 n0079 n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,16,364,368,288,290,12,13⟩ State.av035 125953818 := PieceCheck.fee F036.valid n0078
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,16,364,368,290,296,12,13⟩ State.av040 131097262 := L022.paid State.av040
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,16,364,368,290,296,12,13⟩ State.av035 125953818 := PieceCheck.fee F040.valid n0087
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,72,74,12,13⟩ State.av035 125953818 := PieceCheck.cutY 4 (by decide) 290 n0077 n0086
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,72,74,12,13⟩ State.av034 114516230 := PieceCheck.fee F035.valid n0076
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,32,728,730,576,584,26,27⟩ State.av044 132343965 := L023.paid State.av044
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,32,730,732,576,584,26,27⟩ State.av045 135658205 := L024.paid State.av045
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,32,730,732,576,584,26,27⟩ State.av044 132343965 := PieceCheck.fee F045.valid n0098
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,288,292,26,27⟩ State.av044 132343965 := PieceCheck.cutX 2 (by decide) 730 n0096 n0097
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,288,292,26,27⟩ State.av043 131942602 := PieceCheck.fee F044.valid n0095
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,288,292,26,27⟩ State.av046 140969727 := L025.paid State.av046
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,288,292,26,27⟩ State.av043 131942602 := PieceCheck.fee F046.valid n0100
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,144,146,26,27⟩ State.av043 131942602 := PieceCheck.cutX 2 (by decide) 366 n0094 n0099
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,144,146,26,27⟩ State.av042 123787222 := PieceCheck.fee F043.valid n0093
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,64,1456,1460,1152,1160,54,55⟩ State.av050 131136359 := L026.paid State.av050
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,64,1456,1460,1152,1160,55,56⟩ State.av050 131136359 := L027.paid State.av050
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,32,1456,1460,1152,1160,27,28⟩ State.av050 131136359 := PieceCheck.cutT 2 (by decide) 55 n0109 n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,32,1456,1460,1152,1160,27,28⟩ State.av049 130617563 := PieceCheck.fee F050.valid n0108
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,64,1460,1464,1152,1160,54,55⟩ State.av052 137877042 := L028.paid State.av052
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,64,1460,1464,1152,1160,54,55⟩ State.av051 134154440 := PieceCheck.fee F052.valid n0114
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,64,1460,1464,1152,1160,55,56⟩ State.av053 137894983 := L029.paid State.av053
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,64,1460,1464,1152,1160,55,56⟩ State.av051 134154440 := PieceCheck.fee F053.valid n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,32,1460,1464,1152,1160,27,28⟩ State.av051 134154440 := PieceCheck.cutT 2 (by decide) 55 n0113 n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,32,1460,1464,1152,1160,27,28⟩ State.av049 130617563 := PieceCheck.fee F051.valid n0112
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,576,580,27,28⟩ State.av049 130617563 := PieceCheck.cutX 2 (by decide) 1460 n0107 n0111
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,576,580,27,28⟩ State.av048 129612697 := PieceCheck.fee F049.valid n0106
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,576,580,54,55⟩ State.av055 142310036 := L030.paid State.av055
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,576,580,54,55⟩ State.av054 141557209 := PieceCheck.fee F055.valid n0120
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,576,580,55,56⟩ State.av056 143186251 := L031.paid State.av056
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,576,580,55,56⟩ State.av054 141557209 := PieceCheck.fee F056.valid n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,576,580,27,28⟩ State.av054 141557209 := PieceCheck.cutT 2 (by decide) 55 n0119 n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,576,580,27,28⟩ State.av048 129612697 := PieceCheck.fee F054.valid n0118
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,32,364,368,288,290,27,28⟩ State.av048 129612697 := PieceCheck.cutX 2 (by decide) 732 n0105 n0117
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,32,364,368,288,290,27,28⟩ State.av047 129522583 := PieceCheck.fee F048.valid n0104
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,32,364,368,290,292,27,28⟩ State.av057 135839948 := L032.paid State.av057
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,32,364,368,290,292,27,28⟩ State.av047 129522583 := PieceCheck.fee F057.valid n0124
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,144,146,27,28⟩ State.av047 129522583 := PieceCheck.cutY 2 (by decide) 290 n0103 n0123
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,144,146,27,28⟩ State.av042 123787222 := PieceCheck.fee F047.valid n0102
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,144,146,13,14⟩ State.av042 123787222 := PieceCheck.cutT 2 (by decide) 27 n0092 n0101
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,144,146,13,14⟩ State.av041 123645274 := PieceCheck.fee F042.valid n0091
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,146,148,13,14⟩ State.av058 130433823 := L033.paid State.av058
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,146,148,13,14⟩ State.av041 123645274 := PieceCheck.fee F058.valid n0126
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,72,74,13,14⟩ State.av041 123645274 := PieceCheck.cutY 2 (by decide) 146 n0090 n0125
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,72,74,13,14⟩ State.av034 114516230 := PieceCheck.fee F041.valid n0089
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨40,8,91,92,72,74,6,7⟩ State.av034 114516230 := PieceCheck.cutT 2 (by decide) 13 n0075 n0088
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨40,8,91,92,72,74,6,7⟩ State.av012 103594225 := PieceCheck.fee F034.valid n0074
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨20,8,45,46,36,37,6,7⟩ State.av012 103594225 := PieceCheck.cutX 2 (by decide) 91 n0027 n0073
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨20,8,45,46,36,37,6,7⟩ State.av011 98626080 := PieceCheck.fee F012.valid n0026
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,288,292,28,29⟩ State.av064 112714537 := L034.paid State.av064
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,288,292,28,29⟩ State.av063 109726973 := PieceCheck.fee F064.valid n0138
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,288,292,29,30⟩ State.av065 114377924 := L035.paid State.av065
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,288,292,29,30⟩ State.av063 109726973 := PieceCheck.fee F065.valid n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,16,360,362,288,292,14,15⟩ State.av063 109726973 := PieceCheck.cutT 2 (by decide) 29 n0137 n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,16,360,362,288,292,14,15⟩ State.av062 108782070 := PieceCheck.fee F063.valid n0136
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,32,724,726,576,584,28,29⟩ State.av067 120145287 := L036.paid State.av067
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,32,726,728,576,584,28,29⟩ State.av068 126303477 := L037.paid State.av068
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,32,726,728,576,584,28,29⟩ State.av067 120145287 := PieceCheck.fee F068.valid n0147
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,288,292,28,29⟩ State.av067 120145287 := PieceCheck.cutX 2 (by decide) 726 n0145 n0146
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,288,292,28,29⟩ State.av066 114380326 := PieceCheck.fee F067.valid n0144
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,32,724,726,576,584,29,30⟩ State.av070 121588331 := L038.paid State.av070
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,32,724,726,576,584,29,30⟩ State.av069 119657764 := PieceCheck.fee F070.valid n0151
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,64,726,728,576,584,58,59⟩ State.av072 126738800 := L039.paid State.av072
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,64,726,728,576,584,58,59⟩ State.av071 125447343 := PieceCheck.fee F072.valid n0155
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,64,726,728,576,584,59,60⟩ State.av073 127922596 := L040.paid State.av073
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,64,726,728,576,584,59,60⟩ State.av071 125447343 := PieceCheck.fee F073.valid n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,32,726,728,576,584,29,30⟩ State.av071 125447343 := PieceCheck.cutT 2 (by decide) 59 n0154 n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,32,726,728,576,584,29,30⟩ State.av069 119657764 := PieceCheck.fee F071.valid n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,288,292,29,30⟩ State.av069 119657764 := PieceCheck.cutX 2 (by decide) 726 n0150 n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,288,292,29,30⟩ State.av066 114380326 := PieceCheck.fee F069.valid n0149
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,16,362,364,288,292,14,15⟩ State.av066 114380326 := PieceCheck.cutT 2 (by decide) 29 n0143 n0148
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,16,362,364,288,292,14,15⟩ State.av062 108782070 := PieceCheck.fee F066.valid n0142
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,144,146,14,15⟩ State.av062 108782070 := PieceCheck.cutX 2 (by decide) 362 n0135 n0141
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,144,146,14,15⟩ State.av061 107938553 := PieceCheck.fee F062.valid n0134
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,16,360,362,292,296,14,15⟩ State.av074 118248401 := L041.paid State.av074
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,292,296,28,29⟩ State.av075 123595344 := L042.paid State.av075
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,292,296,29,30⟩ State.av076 124029375 := L043.paid State.av076
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,292,296,29,30⟩ State.av075 123595344 := PieceCheck.fee F076.valid n0165
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,16,362,364,292,296,14,15⟩ State.av075 123595344 := PieceCheck.cutT 2 (by decide) 29 n0163 n0164
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,16,362,364,292,296,14,15⟩ State.av074 118248401 := PieceCheck.fee F075.valid n0162
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,146,148,14,15⟩ State.av074 118248401 := PieceCheck.cutX 2 (by decide) 362 n0160 n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,146,148,14,15⟩ State.av061 107938553 := PieceCheck.fee F074.valid n0159
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨40,16,90,91,72,74,14,15⟩ State.av061 107938553 := PieceCheck.cutY 2 (by decide) 146 n0133 n0158
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨40,16,90,91,72,74,14,15⟩ State.av060 103193577 := PieceCheck.fee F061.valid n0132
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,16,360,362,288,292,15,16⟩ State.av079 112780183 := L044.paid State.av079
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,16,360,362,288,292,15,16⟩ State.av078 111116796 := PieceCheck.fee F079.valid n0171
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,576,580,30,31⟩ State.av082 125326051 := L045.paid State.av082
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,576,580,30,31⟩ State.av081 120522025 := PieceCheck.fee F082.valid n0177
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,580,584,30,31⟩ State.av083 124965358 := L046.paid State.av083
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,580,584,30,31⟩ State.av081 120522025 := PieceCheck.fee F083.valid n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,288,292,30,31⟩ State.av081 120522025 := PieceCheck.cutY 2 (by decide) 580 n0176 n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,288,292,30,31⟩ State.av080 112682919 := PieceCheck.fee F081.valid n0175
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,288,292,31,32⟩ State.av084 125304643 := L047.paid State.av084
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,288,292,31,32⟩ State.av080 112682919 := PieceCheck.fee F084.valid n0181
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,16,362,364,288,292,15,16⟩ State.av080 112682919 := PieceCheck.cutT 2 (by decide) 31 n0174 n0180
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,16,362,364,288,292,15,16⟩ State.av078 111116796 := PieceCheck.fee F080.valid n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,144,146,15,16⟩ State.av078 111116796 := PieceCheck.cutX 2 (by decide) 362 n0170 n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,144,146,15,16⟩ State.av077 110073366 := PieceCheck.fee F078.valid n0169
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨160,16,360,362,292,296,15,16⟩ State.av085 116931782 := L048.paid State.av085
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,292,296,30,31⟩ State.av087 125182759 := L049.paid State.av087
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,292,296,30,31⟩ State.av086 120568310 := PieceCheck.fee F087.valid n0188
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,64,362,364,292,296,62,63⟩ State.av089 125539306 := L050.paid State.av089
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,64,362,364,292,296,62,63⟩ State.av088 124329900 := PieceCheck.fee F089.valid n0192
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨160,64,362,364,292,296,63,64⟩ State.av090 126144677 := L051.paid State.av090
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨160,64,362,364,292,296,63,64⟩ State.av088 124329900 := PieceCheck.fee F090.valid n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,292,296,31,32⟩ State.av088 124329900 := PieceCheck.cutT 2 (by decide) 63 n0191 n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,292,296,31,32⟩ State.av086 120568310 := PieceCheck.fee F088.valid n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,16,362,364,292,296,15,16⟩ State.av086 120568310 := PieceCheck.cutT 2 (by decide) 31 n0187 n0189
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,16,362,364,292,296,15,16⟩ State.av085 116931782 := PieceCheck.fee F086.valid n0186
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,146,148,15,16⟩ State.av085 116931782 := PieceCheck.cutX 2 (by decide) 362 n0184 n0185
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,146,148,15,16⟩ State.av077 110073366 := PieceCheck.fee F085.valid n0183
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨40,16,90,91,72,74,15,16⟩ State.av077 110073366 := PieceCheck.cutY 2 (by decide) 146 n0168 n0182
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨40,16,90,91,72,74,15,16⟩ State.av060 103193577 := PieceCheck.fee F077.valid n0167
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨40,8,90,91,72,74,7,8⟩ State.av060 103193577 := PieceCheck.cutT 2 (by decide) 15 n0131 n0166
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨40,8,90,91,72,74,7,8⟩ State.av059 103185009 := PieceCheck.fee F060.valid n0130
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,64,728,730,576,584,56,57⟩ State.av096 131634817 := L052.paid State.av096
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,64,728,730,576,584,56,57⟩ State.av095 129279313 := PieceCheck.fee F096.valid n0207
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,128,728,730,576,584,114,115⟩ State.av098 132230675 := L053.paid State.av098
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,128,728,730,576,584,114,115⟩ State.av097 131378654 := PieceCheck.fee F098.valid n0211
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,128,728,730,576,584,115,116⟩ State.av099 132230675 := L054.paid State.av099
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,128,728,730,576,584,115,116⟩ State.av097 131378654 := PieceCheck.fee F099.valid n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,64,728,730,576,584,57,58⟩ State.av097 131378654 := PieceCheck.cutT 2 (by decide) 115 n0210 n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,64,728,730,576,584,57,58⟩ State.av095 129279313 := PieceCheck.fee F097.valid n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,32,728,730,576,584,28,29⟩ State.av095 129279313 := PieceCheck.cutT 2 (by decide) 57 n0206 n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,32,728,730,576,584,28,29⟩ State.av094 126088766 := PieceCheck.fee F095.valid n0205
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,64,1456,1460,1152,1160,58,59⟩ State.av102 132000149 := L055.paid State.av102
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,64,1456,1460,1152,1160,58,59⟩ State.av101 131256853 := PieceCheck.fee F102.valid n0219
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,64,1456,1460,1152,1160,59,60⟩ State.av103 132920240 := L056.paid State.av103
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,64,1456,1460,1152,1160,59,60⟩ State.av101 131256853 := PieceCheck.fee F103.valid n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,32,1456,1460,1152,1160,29,30⟩ State.av101 131256853 := PieceCheck.cutT 2 (by decide) 59 n0218 n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,32,1456,1460,1152,1160,29,30⟩ State.av100 128652619 := PieceCheck.fee F101.valid n0217
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,32,1456,1460,1160,1168,29,30⟩ State.av104 130796563 := L057.paid State.av104
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,32,1456,1460,1160,1168,29,30⟩ State.av100 128652619 := PieceCheck.fee F104.valid n0223
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,32,728,730,576,584,29,30⟩ State.av100 128652619 := PieceCheck.cutY 2 (by decide) 1160 n0216 n0222
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,32,728,730,576,584,29,30⟩ State.av094 126088766 := PieceCheck.fee F100.valid n0215
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,16,728,730,576,584,14,15⟩ State.av094 126088766 := PieceCheck.cutT 2 (by decide) 29 n0204 n0214
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,128,1460,1464,1152,1160,112,113⟩ State.av109 139664607 := L058.paid State.av109
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,128,1460,1464,1152,1160,112,113⟩ State.av108 137542403 := PieceCheck.fee F109.valid n0233
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,128,1460,1464,1152,1160,113,114⟩ State.av110 138295230 := L059.paid State.av110
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,128,1460,1464,1152,1160,113,114⟩ State.av108 137542403 := PieceCheck.fee F110.valid n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,64,1460,1464,1152,1160,56,57⟩ State.av108 137542403 := PieceCheck.cutT 2 (by decide) 113 n0232 n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,64,1460,1464,1152,1160,56,57⟩ State.av107 132658657 := PieceCheck.fee F108.valid n0231
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,64,2920,2924,2304,2320,57,58⟩ State.av111 135803309 := L060.paid State.av111
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,128,2924,2928,2304,2320,114,115⟩ State.av113 138506159 := L061.paid State.av113
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,128,2924,2928,2304,2320,114,115⟩ State.av112 137477586 := PieceCheck.fee F113.valid n0242
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,128,2924,2928,2304,2320,115,116⟩ State.av114 138506159 := L062.paid State.av114
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,128,2924,2928,2304,2320,115,116⟩ State.av112 137477586 := PieceCheck.fee F114.valid n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,64,2924,2928,2304,2320,57,58⟩ State.av112 137477586 := PieceCheck.cutT 2 (by decide) 115 n0241 n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,64,2924,2928,2304,2320,57,58⟩ State.av111 135803309 := PieceCheck.fee F112.valid n0240
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,64,1460,1464,1152,1160,57,58⟩ State.av111 135803309 := PieceCheck.cutX 2 (by decide) 2924 n0238 n0239
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,64,1460,1464,1152,1160,57,58⟩ State.av107 132658657 := PieceCheck.fee F111.valid n0237
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,32,1460,1464,1152,1160,28,29⟩ State.av107 132658657 := PieceCheck.cutT 2 (by decide) 57 n0230 n0236
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,32,1460,1464,1152,1160,28,29⟩ State.av106 132249948 := PieceCheck.fee F107.valid n0229
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,32,1460,1464,1160,1168,28,29⟩ State.av115 133737363 := L063.paid State.av115
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,32,1460,1464,1160,1168,28,29⟩ State.av106 132249948 := PieceCheck.fee F115.valid n0246
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,32,730,732,576,584,28,29⟩ State.av106 132249948 := PieceCheck.cutY 2 (by decide) 1160 n0228 n0245
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,32,730,732,576,584,28,29⟩ State.av105 128220605 := PieceCheck.fee F106.valid n0227
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,128,2920,2928,2304,2312,116,117⟩ State.av120 138845568 := L064.paid State.av120
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,128,2920,2928,2304,2312,116,117⟩ State.av119 137182181 := PieceCheck.fee F120.valid n0256
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,128,2920,2928,2304,2312,117,118⟩ State.av121 138845568 := L065.paid State.av121
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,128,2920,2928,2304,2312,117,118⟩ State.av119 137182181 := PieceCheck.fee F121.valid n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,64,2920,2928,2304,2312,58,59⟩ State.av119 137182181 := PieceCheck.cutT 2 (by decide) 117 n0255 n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,64,2920,2928,2304,2312,58,59⟩ State.av118 135288459 := PieceCheck.fee F119.valid n0254
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,64,2920,2928,2312,2320,58,59⟩ State.av122 137097726 := L066.paid State.av122
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,64,2920,2928,2312,2320,58,59⟩ State.av118 135288459 := PieceCheck.fee F122.valid n0260
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,64,1460,1464,1152,1160,58,59⟩ State.av118 135288459 := PieceCheck.cutY 2 (by decide) 2312 n0253 n0259
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,64,1460,1464,1152,1160,58,59⟩ State.av117 132041132 := PieceCheck.fee F118.valid n0252
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,64,2920,2928,2304,2312,59,60⟩ State.av124 138737570 := L067.paid State.av124
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,64,2920,2928,2304,2312,59,60⟩ State.av123 135245215 := PieceCheck.fee F124.valid n0264
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,64,2920,2928,2312,2320,59,60⟩ State.av125 137265139 := L068.paid State.av125
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,64,2920,2928,2312,2320,59,60⟩ State.av123 135245215 := PieceCheck.fee F125.valid n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,64,1460,1464,1152,1160,59,60⟩ State.av123 135245215 := PieceCheck.cutY 2 (by decide) 2312 n0263 n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,64,1460,1464,1152,1160,59,60⟩ State.av117 132041132 := PieceCheck.fee F123.valid n0262
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,32,1460,1464,1152,1160,29,30⟩ State.av117 132041132 := PieceCheck.cutT 2 (by decide) 59 n0251 n0261
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,32,1460,1464,1152,1160,29,30⟩ State.av116 131214433 := PieceCheck.fee F117.valid n0250
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,64,1460,1464,1160,1168,58,59⟩ State.av126 135730442 := L069.paid State.av126
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,64,1460,1464,1160,1168,59,60⟩ State.av127 136030999 := L070.paid State.av127
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,64,1460,1464,1160,1168,59,60⟩ State.av126 135730442 := PieceCheck.fee F127.valid n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,32,1460,1464,1160,1168,29,30⟩ State.av126 135730442 := PieceCheck.cutT 2 (by decide) 59 n0269 n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,32,1460,1464,1160,1168,29,30⟩ State.av116 131214433 := PieceCheck.fee F126.valid n0268
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,32,730,732,576,584,29,30⟩ State.av116 131214433 := PieceCheck.cutY 2 (by decide) 1160 n0249 n0267
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,32,730,732,576,584,29,30⟩ State.av105 128220605 := PieceCheck.fee F116.valid n0248
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,16,730,732,576,584,14,15⟩ State.av105 128220605 := PieceCheck.cutT 2 (by decide) 29 n0226 n0247
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,16,730,732,576,584,14,15⟩ State.av094 126088766 := PieceCheck.fee F105.valid n0225
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,288,292,14,15⟩ State.av094 126088766 := PieceCheck.cutX 2 (by decide) 730 n0203 n0224
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,288,292,14,15⟩ State.av093 125711281 := PieceCheck.fee F094.valid n0202
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,576,580,56,57⟩ State.av131 144246856 := L071.paid State.av131
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,576,580,56,57⟩ State.av130 138380624 := PieceCheck.fee F131.valid n0279
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,128,732,736,576,580,114,115⟩ State.av133 144695880 := L072.paid State.av133
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,128,732,736,576,580,114,115⟩ State.av132 141388209 := PieceCheck.fee F133.valid n0283
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,256,732,736,576,580,230,231⟩ State.av134 144934737 := L073.paid State.av134
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,256,732,736,576,580,231,232⟩ State.av135 145287586 := L074.paid State.av135
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,256,732,736,576,580,231,232⟩ State.av134 144934737 := PieceCheck.fee F135.valid n0288
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,128,732,736,576,580,115,116⟩ State.av134 144934737 := PieceCheck.cutT 2 (by decide) 231 n0286 n0287
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,128,732,736,576,580,115,116⟩ State.av132 141388209 := PieceCheck.fee F134.valid n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,576,580,57,58⟩ State.av132 141388209 := PieceCheck.cutT 2 (by decide) 115 n0282 n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,576,580,57,58⟩ State.av130 138380624 := PieceCheck.fee F132.valid n0281
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,576,580,28,29⟩ State.av130 138380624 := PieceCheck.cutT 2 (by decide) 57 n0278 n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,576,580,28,29⟩ State.av129 137776004 := PieceCheck.fee F130.valid n0277
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,580,584,28,29⟩ State.av129 137776004 := L075.paid State.av129
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,288,292,28,29⟩ State.av129 137776004 := PieceCheck.cutY 2 (by decide) 580 n0276 n0289
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,288,292,28,29⟩ State.av128 132770521 := PieceCheck.fee F129.valid n0275
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,128,2928,2932,2304,2320,116,117⟩ State.av140 141926194 := L076.paid State.av140
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,128,2928,2932,2304,2320,116,117⟩ State.av139 139674979 := PieceCheck.fee F140.valid n0300
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,256,2928,2932,2304,2320,234,235⟩ State.av142 141906896 := L077.paid State.av142
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,256,2928,2932,2304,2320,234,235⟩ State.av141 141154069 := PieceCheck.fee F142.valid n0304
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,256,2928,2932,2304,2320,235,236⟩ State.av143 141906896 := L078.paid State.av143
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,256,2928,2932,2304,2320,235,236⟩ State.av141 141154069 := PieceCheck.fee F143.valid n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,128,2928,2932,2304,2320,117,118⟩ State.av141 141154069 := PieceCheck.cutT 2 (by decide) 235 n0303 n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,128,2928,2932,2304,2320,117,118⟩ State.av139 139674979 := PieceCheck.fee F141.valid n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2932,2304,2320,58,59⟩ State.av139 139674979 := PieceCheck.cutT 2 (by decide) 117 n0299 n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2932,2304,2320,58,59⟩ State.av138 136925836 := PieceCheck.fee F139.valid n0298
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,64,5856,5864,4608,4624,59,60⟩ State.av145 141972414 := L079.paid State.av145
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨2560,64,5856,5864,4608,4624,59,60⟩ State.av144 139061464 := PieceCheck.fee F145.valid n0310
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨2560,64,5856,5864,4624,4640,59,60⟩ State.av146 140452691 := L080.paid State.av146
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,64,5856,5864,4624,4640,59,60⟩ State.av144 139061464 := PieceCheck.fee F146.valid n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2932,2304,2320,59,60⟩ State.av144 139061464 := PieceCheck.cutY 2 (by decide) 4624 n0309 n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2932,2304,2320,59,60⟩ State.av138 136925836 := PieceCheck.fee F144.valid n0308
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,32,2928,2932,2304,2320,29,30⟩ State.av138 136925836 := PieceCheck.cutT 2 (by decide) 59 n0297 n0307
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨5120,128,11728,11744,9216,9232,116,117⟩ State.av149 145223853 := L081.paid State.av149
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨5120,128,11728,11744,9216,9232,117,118⟩ State.av149 145223853 := L082.paid State.av149
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨5120,64,11728,11744,9216,9232,58,59⟩ State.av149 145223853 := PieceCheck.cutT 2 (by decide) 117 n0319 n0320
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨5120,64,11728,11744,9216,9232,58,59⟩ State.av148 142394182 := PieceCheck.fee F149.valid n0318
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨5120,64,11728,11744,9232,9280,58,59⟩ State.av150 144041689 := L083.paid State.av150
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨5120,64,11728,11744,9232,9280,58,59⟩ State.av148 142394182 := PieceCheck.fee F150.valid n0322
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,64,2932,2936,2304,2320,58,59⟩ State.av148 142394182 := PieceCheck.cutY 4 (by decide) 9232 n0317 n0321
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,64,2932,2936,2304,2320,58,59⟩ State.av147 138640324 := PieceCheck.fee F148.valid n0316
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨2560,128,5864,5872,4608,4624,118,119⟩ State.av153 145652743 := L084.paid State.av153
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨2560,128,5864,5872,4608,4624,118,119⟩ State.av152 142025021 := PieceCheck.fee F153.valid n0328
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨2560,128,5864,5872,4608,4624,119,120⟩ State.av154 144899916 := L085.paid State.av154
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨2560,128,5864,5872,4608,4624,119,120⟩ State.av152 142025021 := PieceCheck.fee F154.valid n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨2560,64,5864,5872,4608,4624,59,60⟩ State.av152 142025021 := PieceCheck.cutT 2 (by decide) 119 n0327 n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨2560,64,5864,5872,4608,4624,59,60⟩ State.av151 140982853 := PieceCheck.fee F152.valid n0326
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,64,5864,5872,4624,4640,59,60⟩ State.av155 142689643 := L086.paid State.av155
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,64,5864,5872,4624,4640,59,60⟩ State.av151 140982853 := PieceCheck.fee F155.valid n0332
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,64,2932,2936,2304,2320,59,60⟩ State.av151 140982853 := PieceCheck.cutY 2 (by decide) 4624 n0325 n0331
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,64,2932,2936,2304,2320,59,60⟩ State.av147 138640324 := PieceCheck.fee F151.valid n0324
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,32,2932,2936,2304,2320,29,30⟩ State.av147 138640324 := PieceCheck.cutT 2 (by decide) 59 n0315 n0323
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,32,2932,2936,2304,2320,29,30⟩ State.av138 136925836 := PieceCheck.fee F147.valid n0314
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,32,1464,1468,1152,1160,29,30⟩ State.av138 136925836 := PieceCheck.cutX 2 (by decide) 2932 n0296 n0313
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,32,1464,1468,1152,1160,29,30⟩ State.av137 136472966 := PieceCheck.fee F138.valid n0295
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2304,2312,58,59⟩ State.av158 145873801 := L087.paid State.av158
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2304,2312,58,59⟩ State.av157 140314916 := PieceCheck.fee F158.valid n0338
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2304,2312,118,119⟩ State.av160 145788313 := L088.paid State.av160
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2304,2312,118,119⟩ State.av159 145035486 := PieceCheck.fee F160.valid n0342
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2304,2312,119,120⟩ State.av161 146088870 := L089.paid State.av161
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2304,2312,119,120⟩ State.av159 145035486 := PieceCheck.fee F161.valid n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2304,2312,59,60⟩ State.av159 145035486 := PieceCheck.cutT 2 (by decide) 119 n0341 n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2304,2312,59,60⟩ State.av157 140314916 := PieceCheck.fee F159.valid n0340
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,32,2936,2944,2304,2312,29,30⟩ State.av157 140314916 := PieceCheck.cutT 2 (by decide) 59 n0337 n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,32,2936,2944,2304,2312,29,30⟩ State.av156 139973010 := PieceCheck.fee F157.valid n0336
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,32,2936,2944,2312,2320,29,30⟩ State.av162 142708800 := L090.paid State.av162
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,32,2936,2944,2312,2320,29,30⟩ State.av156 139973010 := PieceCheck.fee F162.valid n0346
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,32,1468,1472,1152,1160,29,30⟩ State.av156 139973010 := PieceCheck.cutY 2 (by decide) 2312 n0335 n0345
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,32,1468,1472,1152,1160,29,30⟩ State.av137 136472966 := PieceCheck.fee F156.valid n0334
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,576,580,29,30⟩ State.av137 136472966 := PieceCheck.cutX 2 (by decide) 1468 n0294 n0333
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,576,580,29,30⟩ State.av136 136281388 := PieceCheck.fee F137.valid n0293
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,580,584,58,59⟩ State.av163 139496400 := L091.paid State.av163
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,580,584,59,60⟩ State.av164 140249227 := L092.paid State.av164
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,580,584,59,60⟩ State.av163 139496400 := PieceCheck.fee F164.valid n0351
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,580,584,29,30⟩ State.av163 139496400 := PieceCheck.cutT 2 (by decide) 59 n0349 n0350
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,580,584,29,30⟩ State.av136 136281388 := PieceCheck.fee F163.valid n0348
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,288,292,29,30⟩ State.av136 136281388 := PieceCheck.cutY 2 (by decide) 580 n0292 n0347
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,288,292,29,30⟩ State.av128 132770521 := PieceCheck.fee F136.valid n0291
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,288,292,14,15⟩ State.av128 132770521 := PieceCheck.cutT 2 (by decide) 29 n0274 n0290
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,288,292,14,15⟩ State.av093 125711281 := PieceCheck.fee F128.valid n0273
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,144,146,14,15⟩ State.av093 125711281 := PieceCheck.cutX 2 (by decide) 366 n0201 n0272
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,144,146,14,15⟩ State.av092 125494292 := PieceCheck.fee F093.valid n0200
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,146,148,28,29⟩ State.av166 133210434 := L093.paid State.av166
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,146,148,28,29⟩ State.av165 132457607 := PieceCheck.fee F166.valid n0355
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,146,148,29,30⟩ State.av167 134822701 := L094.paid State.av167
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,146,148,29,30⟩ State.av165 132457607 := PieceCheck.fee F167.valid n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,146,148,14,15⟩ State.av165 132457607 := PieceCheck.cutT 2 (by decide) 29 n0354 n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,146,148,14,15⟩ State.av092 125494292 := PieceCheck.fee F165.valid n0353
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,72,74,14,15⟩ State.av092 125494292 := PieceCheck.cutY 2 (by decide) 146 n0199 n0352
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,72,74,14,15⟩ State.av091 114751868 := PieceCheck.fee F092.valid n0198
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,32,1456,1460,1152,1160,30,31⟩ State.av173 133137335 := L095.paid State.av173
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,32,1456,1460,1152,1160,30,31⟩ State.av172 131473948 := PieceCheck.fee F173.valid n0369
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,32,2920,2928,2304,2312,30,31⟩ State.av175 137956814 := L096.paid State.av175
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,32,2920,2928,2304,2312,30,31⟩ State.av174 133018758 := PieceCheck.fee F175.valid n0373
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,64,2920,2928,2312,2320,60,61⟩ State.av177 137193292 := L097.paid State.av177
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,64,2920,2928,2312,2320,60,61⟩ State.av176 135136628 := PieceCheck.fee F177.valid n0377
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,64,2920,2928,2312,2320,61,62⟩ State.av178 137454587 := L098.paid State.av178
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,64,2920,2928,2312,2320,61,62⟩ State.av176 135136628 := PieceCheck.fee F178.valid n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,32,2920,2928,2312,2320,30,31⟩ State.av176 135136628 := PieceCheck.cutT 2 (by decide) 61 n0376 n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,32,2920,2928,2312,2320,30,31⟩ State.av174 133018758 := PieceCheck.fee F176.valid n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,32,1460,1464,1152,1160,30,31⟩ State.av174 133018758 := PieceCheck.cutY 2 (by decide) 2312 n0372 n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,32,1460,1464,1152,1160,30,31⟩ State.av172 131473948 := PieceCheck.fee F174.valid n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,576,580,30,31⟩ State.av172 131473948 := PieceCheck.cutX 2 (by decide) 1460 n0368 n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,576,580,30,31⟩ State.av171 128737903 := PieceCheck.fee F172.valid n0367
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,32,1456,1460,1160,1168,30,31⟩ State.av179 131894605 := L099.paid State.av179
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,64,1460,1464,1160,1168,60,61⟩ State.av181 136759289 := L100.paid State.av181
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,64,1460,1464,1160,1168,60,61⟩ State.av180 134367689 := PieceCheck.fee F181.valid n0386
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,128,1460,1464,1160,1168,122,123⟩ State.av183 136846700 := L101.paid State.av183
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,128,1460,1464,1160,1168,122,123⟩ State.av182 136493851 := PieceCheck.fee F183.valid n0390
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,128,1460,1464,1160,1168,123,124⟩ State.av184 137088980 := L102.paid State.av184
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,128,1460,1464,1160,1168,123,124⟩ State.av182 136493851 := PieceCheck.fee F184.valid n0392
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,64,1460,1464,1160,1168,61,62⟩ State.av182 136493851 := PieceCheck.cutT 2 (by decide) 123 n0389 n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,64,1460,1464,1160,1168,61,62⟩ State.av180 134367689 := PieceCheck.fee F182.valid n0388
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,32,1460,1464,1160,1168,30,31⟩ State.av180 134367689 := PieceCheck.cutT 2 (by decide) 61 n0385 n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,32,1460,1464,1160,1168,30,31⟩ State.av179 131894605 := PieceCheck.fee F180.valid n0384
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,580,584,30,31⟩ State.av179 131894605 := PieceCheck.cutX 2 (by decide) 1460 n0382 n0383
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,580,584,30,31⟩ State.av171 128737903 := PieceCheck.fee F179.valid n0381
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,288,292,30,31⟩ State.av171 128737903 := PieceCheck.cutY 2 (by decide) 580 n0366 n0380
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,288,292,30,31⟩ State.av170 124477492 := PieceCheck.fee F171.valid n0365
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,576,580,62,63⟩ State.av187 136905446 := L103.paid State.av187
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,576,580,62,63⟩ State.av186 133728573 := PieceCheck.fee F187.valid n0398
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,576,580,63,64⟩ State.av188 136130586 := L104.paid State.av188
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,576,580,63,64⟩ State.av186 133728573 := PieceCheck.fee F188.valid n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,576,580,31,32⟩ State.av186 133728573 := PieceCheck.cutT 2 (by decide) 63 n0397 n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,576,580,31,32⟩ State.av185 126978526 := PieceCheck.fee F186.valid n0396
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,32,1456,1460,1160,1168,31,32⟩ State.av190 131765599 := L105.paid State.av190
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,32,1456,1460,1160,1168,31,32⟩ State.av189 131012908 := PieceCheck.fee F190.valid n0404
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,128,1460,1464,1160,1168,124,125⟩ State.av193 137169333 := L106.paid State.av193
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,128,1460,1464,1160,1168,124,125⟩ State.av192 135925442 := PieceCheck.fee F193.valid n0410
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,128,1460,1464,1160,1168,125,126⟩ State.av194 137430824 := L107.paid State.av194
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,128,1460,1464,1160,1168,125,126⟩ State.av192 135925442 := PieceCheck.fee F194.valid n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,64,1460,1464,1160,1168,62,63⟩ State.av192 135925442 := PieceCheck.cutT 2 (by decide) 125 n0409 n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,64,1460,1464,1160,1168,62,63⟩ State.av191 134339472 := PieceCheck.fee F192.valid n0408
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,128,1460,1464,1160,1168,126,127⟩ State.av196 137470150 := L108.paid State.av196
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,128,1460,1464,1160,1168,126,127⟩ State.av195 136809880 := PieceCheck.fee F196.valid n0416
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,128,1460,1464,1160,1168,127,128⟩ State.av197 137470150 := L109.paid State.av197
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,128,1460,1464,1160,1168,127,128⟩ State.av195 136809880 := PieceCheck.fee F197.valid n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,64,1460,1464,1160,1168,63,64⟩ State.av195 136809880 := PieceCheck.cutT 2 (by decide) 127 n0415 n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,64,1460,1464,1160,1168,63,64⟩ State.av191 134339472 := PieceCheck.fee F195.valid n0414
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,32,1460,1464,1160,1168,31,32⟩ State.av191 134339472 := PieceCheck.cutT 2 (by decide) 63 n0407 n0413
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,32,1460,1464,1160,1168,31,32⟩ State.av189 131012908 := PieceCheck.fee F191.valid n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,580,584,31,32⟩ State.av189 131012908 := PieceCheck.cutX 2 (by decide) 1460 n0403 n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,580,584,31,32⟩ State.av185 126978526 := PieceCheck.fee F189.valid n0402
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,288,292,31,32⟩ State.av185 126978526 := PieceCheck.cutY 2 (by decide) 580 n0395 n0401
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,288,292,31,32⟩ State.av170 124477492 := PieceCheck.fee F185.valid n0394
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,288,292,15,16⟩ State.av170 124477492 := PieceCheck.cutT 2 (by decide) 31 n0364 n0393
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,288,292,15,16⟩ State.av169 124469702 := PieceCheck.fee F170.valid n0363
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨2560,64,5856,5864,4608,4624,60,61⟩ State.av204 141943723 := L110.paid State.av204
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨2560,64,5856,5864,4608,4624,60,61⟩ State.av203 140280336 := PieceCheck.fee F204.valid n0432
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨2560,64,5856,5864,4624,4640,60,61⟩ State.av205 140518448 := L111.paid State.av205
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨2560,64,5856,5864,4624,4640,60,61⟩ State.av203 140280336 := PieceCheck.fee F205.valid n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2932,2304,2320,60,61⟩ State.av203 140280336 := PieceCheck.cutY 2 (by decide) 4624 n0431 n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2932,2304,2320,60,61⟩ State.av202 138485477 := PieceCheck.fee F203.valid n0430
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨5120,64,11728,11736,9216,9248,60,61⟩ State.av207 143550544 := L112.paid State.av207
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨5120,64,11736,11744,9216,9248,60,61⟩ State.av208 144749573 := L113.paid State.av208
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨5120,64,11736,11744,9216,9248,60,61⟩ State.av207 143550544 := PieceCheck.fee F208.valid n0441
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨2560,64,5864,5872,4608,4624,60,61⟩ State.av207 143550544 := PieceCheck.cutX 2 (by decide) 11736 n0439 n0440
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨2560,64,5864,5872,4608,4624,60,61⟩ State.av206 140029929 := PieceCheck.fee F207.valid n0438
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨2560,128,5864,5872,4624,4640,120,121⟩ State.av210 143024313 := L114.paid State.av210
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨2560,128,5864,5872,4624,4640,120,121⟩ State.av209 142271486 := PieceCheck.fee F210.valid n0445
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨2560,128,5864,5872,4624,4640,121,122⟩ State.av211 143024177 := L115.paid State.av211
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨2560,128,5864,5872,4624,4640,121,122⟩ State.av209 142271486 := PieceCheck.fee F211.valid n0447
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨2560,64,5864,5872,4624,4640,60,61⟩ State.av209 142271486 := PieceCheck.cutT 2 (by decide) 121 n0444 n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨2560,64,5864,5872,4624,4640,60,61⟩ State.av206 140029929 := PieceCheck.fee F209.valid n0443
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,64,2932,2936,2304,2320,60,61⟩ State.av206 140029929 := PieceCheck.cutY 2 (by decide) 4624 n0437 n0442
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,64,2932,2936,2304,2320,60,61⟩ State.av202 138485477 := PieceCheck.fee F206.valid n0436
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1152,1160,60,61⟩ State.av202 138485477 := PieceCheck.cutX 2 (by decide) 2932 n0429 n0435
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1152,1160,60,61⟩ State.av201 135183467 := PieceCheck.fee F202.valid n0428
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,128,2928,2936,2304,2312,122,123⟩ State.av214 143986181 := L116.paid State.av214
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,128,2928,2936,2304,2312,122,123⟩ State.av213 143331609 := PieceCheck.fee F214.valid n0453
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,128,2928,2936,2304,2312,123,124⟩ State.av215 143986181 := L117.paid State.av215
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,128,2928,2936,2304,2312,123,124⟩ State.av213 143331609 := PieceCheck.fee F215.valid n0455
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2936,2304,2312,61,62⟩ State.av213 143331609 := PieceCheck.cutT 2 (by decide) 123 n0452 n0454
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2936,2304,2312,61,62⟩ State.av212 138495972 := PieceCheck.fee F213.valid n0451
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨2560,64,5856,5864,4624,4640,61,62⟩ State.av216 141015840 := L118.paid State.av216
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨2560,64,5864,5872,4624,4640,61,62⟩ State.av217 143074098 := L119.paid State.av217
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨2560,64,5864,5872,4624,4640,61,62⟩ State.av216 141015840 := PieceCheck.fee F217.valid n0460
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2936,2312,2320,61,62⟩ State.av216 141015840 := PieceCheck.cutX 2 (by decide) 5864 n0458 n0459
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2936,2312,2320,61,62⟩ State.av212 138495972 := PieceCheck.fee F216.valid n0457
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1152,1160,61,62⟩ State.av212 138495972 := PieceCheck.cutY 2 (by decide) 2312 n0450 n0456
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1152,1160,61,62⟩ State.av201 135183467 := PieceCheck.fee F212.valid n0449
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,32,1464,1468,1152,1160,30,31⟩ State.av201 135183467 := PieceCheck.cutT 2 (by decide) 61 n0427 n0448
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,32,1464,1468,1152,1160,30,31⟩ State.av200 134722807 := PieceCheck.fee F201.valid n0426
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2304,2312,120,121⟩ State.av221 146122475 := L120.paid State.av221
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2304,2312,120,121⟩ State.av220 141666028 := PieceCheck.fee F221.valid n0468
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,256,2936,2944,2304,2312,242,243⟩ State.av223 146114270 := L121.paid State.av223
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,256,2936,2944,2304,2312,242,243⟩ State.av222 145361579 := PieceCheck.fee F223.valid n0472
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,256,2936,2944,2304,2312,243,244⟩ State.av224 146114270 := L122.paid State.av224
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,256,2936,2944,2304,2312,243,244⟩ State.av222 145361579 := PieceCheck.fee F224.valid n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2304,2312,121,122⟩ State.av222 145361579 := PieceCheck.cutT 2 (by decide) 243 n0471 n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2304,2312,121,122⟩ State.av220 141666028 := PieceCheck.fee F222.valid n0470
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2304,2312,60,61⟩ State.av220 141666028 := PieceCheck.cutT 2 (by decide) 121 n0467 n0469
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2304,2312,60,61⟩ State.av219 140911815 := PieceCheck.fee F220.valid n0466
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2312,2320,60,61⟩ State.av225 143136631 := L123.paid State.av225
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2312,2320,60,61⟩ State.av219 140911815 := PieceCheck.fee F225.valid n0476
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1152,1160,60,61⟩ State.av219 140911815 := PieceCheck.cutY 2 (by decide) 2312 n0465 n0475
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1152,1160,60,61⟩ State.av218 138138286 := PieceCheck.fee F219.valid n0464
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,256,2936,2944,2304,2312,244,245⟩ State.av229 146143826 := L124.paid State.av229
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,256,2936,2944,2304,2312,244,245⟩ State.av228 144021622 := PieceCheck.fee F229.valid n0484
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,256,2936,2944,2304,2312,245,246⟩ State.av230 146143826 := L125.paid State.av230
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,256,2936,2944,2304,2312,245,246⟩ State.av228 144021622 := PieceCheck.fee F230.valid n0486
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2304,2312,122,123⟩ State.av228 144021622 := PieceCheck.cutT 2 (by decide) 245 n0483 n0485
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2304,2312,122,123⟩ State.av227 142368745 := PieceCheck.fee F228.valid n0482
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨2560,128,5872,5880,4608,4624,123,124⟩ State.av232 145648209 := L126.paid State.av232
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨2560,128,5872,5880,4608,4624,123,124⟩ State.av231 143984822 := PieceCheck.fee F232.valid n0490
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨2560,128,5880,5888,4608,4624,123,124⟩ State.av233 146107026 := L127.paid State.av233
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨2560,128,5880,5888,4608,4624,123,124⟩ State.av231 143984822 := PieceCheck.fee F233.valid n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2304,2312,123,124⟩ State.av231 143984822 := PieceCheck.cutX 2 (by decide) 5880 n0489 n0491
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2304,2312,123,124⟩ State.av227 142368745 := PieceCheck.fee F231.valid n0488
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2304,2312,61,62⟩ State.av227 142368745 := PieceCheck.cutT 2 (by decide) 123 n0481 n0487
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2304,2312,61,62⟩ State.av226 140445373 := PieceCheck.fee F227.valid n0480
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2312,2320,122,123⟩ State.av234 143491906 := L128.paid State.av234
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2312,2320,123,124⟩ State.av235 143792463 := L129.paid State.av235
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2312,2320,123,124⟩ State.av234 143491906 := PieceCheck.fee F235.valid n0497
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2312,2320,61,62⟩ State.av234 143491906 := PieceCheck.cutT 2 (by decide) 123 n0495 n0496
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2312,2320,61,62⟩ State.av226 140445373 := PieceCheck.fee F234.valid n0494
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1152,1160,61,62⟩ State.av226 140445373 := PieceCheck.cutY 2 (by decide) 2312 n0479 n0493
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1152,1160,61,62⟩ State.av218 138138286 := PieceCheck.fee F226.valid n0478
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,32,1468,1472,1152,1160,30,31⟩ State.av218 138138286 := PieceCheck.cutT 2 (by decide) 61 n0463 n0477
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,32,1468,1472,1152,1160,30,31⟩ State.av200 134722807 := PieceCheck.fee F218.valid n0462
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,576,580,30,31⟩ State.av200 134722807 := PieceCheck.cutX 2 (by decide) 1468 n0425 n0461
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,576,580,30,31⟩ State.av199 131267004 := PieceCheck.fee F200.valid n0424
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2936,2304,2312,62,63⟩ State.av239 143575305 := L130.paid State.av239
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2936,2304,2312,62,63⟩ State.av238 140376712 := PieceCheck.fee F239.valid n0505
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2936,2304,2312,63,64⟩ State.av240 142778725 := L131.paid State.av240
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2936,2304,2312,63,64⟩ State.av238 140376712 := PieceCheck.fee F240.valid n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,32,2928,2936,2304,2312,31,32⟩ State.av238 140376712 := PieceCheck.cutT 2 (by decide) 63 n0504 n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,32,2928,2936,2304,2312,31,32⟩ State.av237 136262832 := PieceCheck.fee F238.valid n0503
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨1280,128,2928,2936,2312,2320,124,125⟩ State.av243 142860755 := L132.paid State.av243
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,128,2928,2936,2312,2320,124,125⟩ State.av242 140429783 := PieceCheck.fee F243.valid n0513
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,128,2928,2936,2312,2320,125,126⟩ State.av244 142796033 := L133.paid State.av244
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,128,2928,2936,2312,2320,125,126⟩ State.av242 140429783 := PieceCheck.fee F244.valid n0515
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2936,2312,2320,62,63⟩ State.av242 140429783 := PieceCheck.cutT 2 (by decide) 125 n0512 n0514
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2936,2312,2320,62,63⟩ State.av241 138350354 := PieceCheck.fee F242.valid n0511
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨1280,128,2928,2936,2312,2320,126,127⟩ State.av246 142859174 := L134.paid State.av246
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,128,2928,2936,2312,2320,126,127⟩ State.av245 141195787 := PieceCheck.fee F246.valid n0519
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨1280,128,2928,2936,2312,2320,127,128⟩ State.av247 142859174 := L135.paid State.av247
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨1280,128,2928,2936,2312,2320,127,128⟩ State.av245 141195787 := PieceCheck.fee F247.valid n0521
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2936,2312,2320,63,64⟩ State.av245 141195787 := PieceCheck.cutT 2 (by decide) 127 n0518 n0520
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2936,2312,2320,63,64⟩ State.av241 138350354 := PieceCheck.fee F245.valid n0517
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,32,2928,2936,2312,2320,31,32⟩ State.av241 138350354 := PieceCheck.cutT 2 (by decide) 63 n0510 n0516
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,32,2928,2936,2312,2320,31,32⟩ State.av237 136262832 := PieceCheck.fee F241.valid n0509
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,32,1464,1468,1152,1160,31,32⟩ State.av237 136262832 := PieceCheck.cutY 2 (by decide) 2312 n0502 n0508
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,32,1464,1468,1152,1160,31,32⟩ State.av236 134149588 := PieceCheck.fee F237.valid n0501
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨2560,64,5872,5880,4608,4624,62,63⟩ State.av251 144637930 := L136.paid State.av251
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨2560,64,5872,5880,4608,4624,62,63⟩ State.av250 141952189 := PieceCheck.fee F251.valid n0529
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨2560,128,5880,5888,4608,4624,124,125⟩ State.av253 145830328 := L137.paid State.av253
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨2560,128,5880,5888,4608,4624,124,125⟩ State.av252 143359814 := PieceCheck.fee F253.valid n0533
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨2560,128,5880,5888,4608,4624,125,126⟩ State.av254 145687192 := L138.paid State.av254
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨2560,128,5880,5888,4608,4624,125,126⟩ State.av252 143359814 := PieceCheck.fee F254.valid n0535
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨2560,64,5880,5888,4608,4624,62,63⟩ State.av252 143359814 := PieceCheck.cutT 2 (by decide) 125 n0532 n0534
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨2560,64,5880,5888,4608,4624,62,63⟩ State.av250 141952189 := PieceCheck.fee F252.valid n0531
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2304,2312,62,63⟩ State.av250 141952189 := PieceCheck.cutX 2 (by decide) 5880 n0528 n0530
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2304,2312,62,63⟩ State.av249 138872677 := PieceCheck.fee F250.valid n0527
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,256,2936,2944,2312,2320,248,249⟩ State.av257 144219308 := L139.paid State.av257
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,256,2936,2944,2312,2320,248,249⟩ State.av256 143643005 := PieceCheck.fee F257.valid n0541
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨1280,256,2936,2944,2312,2320,249,250⟩ State.av258 144395696 := L140.paid State.av258
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,256,2936,2944,2312,2320,249,250⟩ State.av256 143643005 := PieceCheck.fee F258.valid n0543
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2312,2320,124,125⟩ State.av256 143643005 := PieceCheck.cutT 2 (by decide) 249 n0540 n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2312,2320,124,125⟩ State.av255 141945937 := PieceCheck.fee F256.valid n0539
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2312,2320,125,126⟩ State.av259 144311800 := L141.paid State.av259
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2312,2320,125,126⟩ State.av255 141945937 := PieceCheck.fee F259.valid n0545
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2312,2320,62,63⟩ State.av255 141945937 := PieceCheck.cutT 2 (by decide) 125 n0538 n0544
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2312,2320,62,63⟩ State.av249 138872677 := PieceCheck.fee F255.valid n0537
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1152,1160,62,63⟩ State.av249 138872677 := PieceCheck.cutY 2 (by decide) 2312 n0526 n0536
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1152,1160,62,63⟩ State.av248 137223641 := PieceCheck.fee F249.valid n0525
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2304,2312,126,127⟩ State.av262 145566034 := L142.paid State.av262
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2304,2312,126,127⟩ State.av261 142826370 := PieceCheck.fee F262.valid n0551
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2304,2312,127,128⟩ State.av263 145144329 := L143.paid State.av263
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2304,2312,127,128⟩ State.av261 142826370 := PieceCheck.fee F263.valid n0553
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2304,2312,63,64⟩ State.av261 142826370 := PieceCheck.cutT 2 (by decide) 127 n0550 n0552
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2304,2312,63,64⟩ State.av260 139793937 := PieceCheck.fee F261.valid n0549
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2312,2320,126,127⟩ State.av265 144476122 := L144.paid State.av265
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2312,2320,126,127⟩ State.av264 142613753 := PieceCheck.fee F265.valid n0557
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2312,2320,127,128⟩ State.av266 144406964 := L145.paid State.av266
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2312,2320,127,128⟩ State.av264 142613753 := PieceCheck.fee F266.valid n0559
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2312,2320,63,64⟩ State.av264 142613753 := PieceCheck.cutT 2 (by decide) 127 n0556 n0558
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2312,2320,63,64⟩ State.av260 139793937 := PieceCheck.fee F264.valid n0555
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1152,1160,63,64⟩ State.av260 139793937 := PieceCheck.cutY 2 (by decide) 2312 n0548 n0554
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1152,1160,63,64⟩ State.av248 137223641 := PieceCheck.fee F260.valid n0547
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,32,1468,1472,1152,1160,31,32⟩ State.av248 137223641 := PieceCheck.cutT 2 (by decide) 63 n0524 n0546
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,32,1468,1472,1152,1160,31,32⟩ State.av236 134149588 := PieceCheck.fee F248.valid n0523
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,576,580,31,32⟩ State.av236 134149588 := PieceCheck.cutX 2 (by decide) 1468 n0500 n0522
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,576,580,31,32⟩ State.av199 131267004 := PieceCheck.fee F236.valid n0499
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,16,732,736,576,580,15,16⟩ State.av199 131267004 := PieceCheck.cutT 2 (by decide) 31 n0423 n0498
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,16,732,736,576,580,15,16⟩ State.av198 131135193 := PieceCheck.fee F199.valid n0422
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,580,584,60,61⟩ State.av269 140661995 := L146.paid State.av269
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,580,584,60,61⟩ State.av268 138510461 := PieceCheck.fee F269.valid n0565
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,128,732,736,580,584,122,123⟩ State.av270 141287988 := L147.paid State.av270
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,128,732,736,580,584,123,124⟩ State.av271 141588545 := L148.paid State.av271
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,128,732,736,580,584,123,124⟩ State.av270 141287988 := PieceCheck.fee F271.valid n0570
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,580,584,61,62⟩ State.av270 141287988 := PieceCheck.cutT 2 (by decide) 123 n0568 n0569
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,580,584,61,62⟩ State.av268 138510461 := PieceCheck.fee F270.valid n0567
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,580,584,30,31⟩ State.av268 138510461 := PieceCheck.cutT 2 (by decide) 61 n0564 n0566
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,580,584,30,31⟩ State.av267 134542737 := PieceCheck.fee F268.valid n0563
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2932,2320,2336,62,63⟩ State.av274 140394602 := L149.paid State.av274
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨1280,64,2932,2936,2320,2336,62,63⟩ State.av275 142450982 := L150.paid State.av275
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨1280,64,2932,2936,2320,2336,62,63⟩ State.av274 140394602 := PieceCheck.fee F275.valid n0579
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1160,1168,62,63⟩ State.av274 140394602 := PieceCheck.cutX 2 (by decide) 2932 n0577 n0578
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1160,1168,62,63⟩ State.av273 139924658 := PieceCheck.fee F274.valid n0576
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1160,1168,62,63⟩ State.av276 142295497 := L151.paid State.av276
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1160,1168,62,63⟩ State.av273 139924658 := PieceCheck.fee F276.valid n0581
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,580,584,62,63⟩ State.av273 139924658 := PieceCheck.cutX 2 (by decide) 1468 n0575 n0580
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,580,584,62,63⟩ State.av272 137084833 := PieceCheck.fee F273.valid n0574
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨1280,128,2928,2936,2320,2328,126,127⟩ State.av280 142895695 := L152.paid State.av280
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨1280,128,2928,2936,2320,2328,126,127⟩ State.av279 141693925 := PieceCheck.fee F280.valid n0589
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨1280,128,2928,2936,2320,2328,127,128⟩ State.av281 142898460 := L153.paid State.av281
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨1280,128,2928,2936,2320,2328,127,128⟩ State.av279 141693925 := PieceCheck.fee F281.valid n0591
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2936,2320,2328,63,64⟩ State.av279 141693925 := PieceCheck.cutT 2 (by decide) 127 n0588 n0590
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2936,2320,2328,63,64⟩ State.av278 140056732 := PieceCheck.fee F279.valid n0587
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2936,2328,2336,63,64⟩ State.av282 141081786 := L154.paid State.av282
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2936,2328,2336,63,64⟩ State.av278 140056732 := PieceCheck.fee F282.valid n0593
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1160,1168,63,64⟩ State.av278 140056732 := PieceCheck.cutY 2 (by decide) 2328 n0586 n0592
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1160,1168,63,64⟩ State.av277 139421267 := PieceCheck.fee F278.valid n0585
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1160,1168,63,64⟩ State.av283 142977351 := L155.paid State.av283
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1160,1168,63,64⟩ State.av277 139421267 := PieceCheck.fee F283.valid n0595
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,580,584,63,64⟩ State.av277 139421267 := PieceCheck.cutX 2 (by decide) 1468 n0584 n0594
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,580,584,63,64⟩ State.av272 137084833 := PieceCheck.fee F277.valid n0583
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,580,584,31,32⟩ State.av272 137084833 := PieceCheck.cutT 2 (by decide) 63 n0573 n0582
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,580,584,31,32⟩ State.av267 134542737 := PieceCheck.fee F272.valid n0572
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨320,16,732,736,580,584,15,16⟩ State.av267 134542737 := PieceCheck.cutT 2 (by decide) 31 n0562 n0571
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨320,16,732,736,580,584,15,16⟩ State.av198 131135193 := PieceCheck.fee F267.valid n0561
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,288,292,15,16⟩ State.av198 131135193 := PieceCheck.cutY 2 (by decide) 580 n0421 n0560
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,288,292,15,16⟩ State.av169 124469702 := PieceCheck.fee F198.valid n0420
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,144,146,15,16⟩ State.av169 124469702 := PieceCheck.cutX 2 (by decide) 366 n0362 n0419
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,144,146,15,16⟩ State.av168 123110157 := PieceCheck.fee F169.valid n0361
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,292,296,30,31⟩ State.av286 133234626 := L156.paid State.av286
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,292,296,30,31⟩ State.av285 130341298 := PieceCheck.fee F286.valid n0601
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨160,64,364,366,292,296,62,63⟩ State.av288 134309724 := L157.paid State.av288
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨160,64,364,366,292,296,62,63⟩ State.av287 132898042 := PieceCheck.fee F288.valid n0605
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨160,64,364,366,292,296,63,64⟩ State.av289 135292374 := L158.paid State.av289
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨160,64,364,366,292,296,63,64⟩ State.av287 132898042 := PieceCheck.fee F289.valid n0607
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,292,296,31,32⟩ State.av287 132898042 := PieceCheck.cutT 2 (by decide) 63 n0604 n0606
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,292,296,31,32⟩ State.av285 130341298 := PieceCheck.fee F287.valid n0603
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,292,296,15,16⟩ State.av285 130341298 := PieceCheck.cutT 2 (by decide) 31 n0600 n0602
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,292,296,15,16⟩ State.av284 129906374 := PieceCheck.fee F285.valid n0599
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,292,296,30,31⟩ State.av290 137552924 := L159.paid State.av290
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,292,296,31,32⟩ State.av291 138730668 := L160.paid State.av291
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,292,296,31,32⟩ State.av290 137552924 := PieceCheck.fee F291.valid n0612
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,292,296,15,16⟩ State.av290 137552924 := PieceCheck.cutT 2 (by decide) 31 n0610 n0611
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,292,296,15,16⟩ State.av284 129906374 := PieceCheck.fee F290.valid n0609
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,146,148,15,16⟩ State.av284 129906374 := PieceCheck.cutX 2 (by decide) 366 n0598 n0608
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,146,148,15,16⟩ State.av168 123110157 := PieceCheck.fee F284.valid n0597
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,72,74,15,16⟩ State.av168 123110157 := PieceCheck.cutY 2 (by decide) 146 n0360 n0596
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,72,74,15,16⟩ State.av091 114751868 := PieceCheck.fee F168.valid n0359
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨40,8,91,92,72,74,7,8⟩ State.av091 114751868 := PieceCheck.cutT 2 (by decide) 15 n0197 n0358
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨40,8,91,92,72,74,7,8⟩ State.av059 103185009 := PieceCheck.fee F091.valid n0196
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨20,8,45,46,36,37,7,8⟩ State.av059 103185009 := PieceCheck.cutX 2 (by decide) 91 n0129 n0195
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨20,8,45,46,36,37,7,8⟩ State.av011 98626080 := PieceCheck.fee F059.valid n0128
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨20,4,45,46,36,37,3,4⟩ State.av011 98626080 := PieceCheck.cutT 2 (by decide) 7 n0025 n0127
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨20,4,45,46,36,37,3,4⟩ State.av000 94344562 := PieceCheck.fee F011.valid n0024
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,45,46,36,37,1,2⟩ State.av000 94344562 := PieceCheck.cutT 2 (by decide) 3 n0002 n0023
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,45,46,36,37,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨45,36,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_45_36_5
