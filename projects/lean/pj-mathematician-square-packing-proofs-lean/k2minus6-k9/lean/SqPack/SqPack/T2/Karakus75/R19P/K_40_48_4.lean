import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_40_48_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [827,15,1,3,2,1,41,23,13,69,3,1,19,29,47,1,15,8,4,1,6,0,7,15,2,1,2,12,10,0,23,66,17,0,0,5,0,26,2,1,0,1,2,1,4,5,5,4,3,18,3,2,7,7,6,4,1,4,0,0,0,9,1,1,0,5,3,1,4,4,4,0,8,0,2,5,23,1,1,10,3,2,4,7,3,2,0,3,8,6,5,2,11,2,3,2,1,0,4,18,0,19,1,1,6,12,21,16,1,4,7,0,4,6,0,3,1,4,16,19,13,0,15,5,1,4,6,3,2,14,5,5,4,32,3,25,23,9,10,4,2,20,3,6,19,5,5,0,5,9,1,7,6,6,1,7,0,2,4,4,9,1,4,1,1,0,1,7,0,0,4,0,0,6,5,0,1,1,9,8,7,1,2,3,1,2,0,1,0,0,6,10,2,6,4,0,6,11,0,2,5,1,3,1,0,0,9,0,0,2,5,8,3,0,0,3,7,0,26,0,0,0,0,5,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,3,7,4,3,5,1,4,4,9,4,5,1,4,14,2,0,1,9,2,2,0,3,3,4,3,6,0,3,8,0,19,5,9,9,5,4,1,1,1,2,0,0,0,3,1,0,16,2,5,8,0,19,4,4,13,14,3,2,7,7,0,2,1,3,1,9,6,5,0,0,5,0,10,4,1,1,0,0,2,4,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,4,6,13,0,0,0,0,5,1,0,10,5,3,1,5,2,0,10,1,14,1,1,0,0,0,21,1,2,13,15,15,0,6,1,3,0,0,4,4,0,1,0,5,6,0,9,1,4,2,7,1,2,3,0,1,7,1,12,4,8,5,4,0,0,3,1,2,1,0,0,1,0,14,9,0,2,7,1,6,0,0,4,0,3,2,2,0,0,0,4,0,8,1,1,2,0,5,3,3,0,2,0,6,0,5,10,3,7,5,15,1,0,1,4,1,3,0,9,0,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,2,4,1,0,0,2,2,0,4,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,1,0,1,0,3,1,0,0,1,0,5,4,1,1,14,2,18,2,1,21,1,2,12,10,32,12,50,0,324]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,2,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,1,1,1,0,0,1,2,1,2,1,1,1,1,0,1,0,1,1,1,1,1,1,0,0,1,1,1,1,0,0,0,0,0,1,1,1,1,0,0,1,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1,2,0,1,1,0,1,1,0,0,1,0,0,0,0,0,1,1,1,1,1,1,1,1,1,1,1,0,0,0,0,0,0,1,1,1,1,0,1,1,0,1,1,0,0,0,1,1,1,0,0,1,1,0,1,1,1,1,1,1,1,1,1,0,1,1,1,1,1,1,1,1,1,1,1,1,0,1,1,1,1,1,1,1,1,1,1,1,1,1,0,0,1,1,1,1,1,1,1,1,0,1,1,1,1,0,1,1,1,2,1,1,1,0,1,0,1,0,1,1,0,1,1,0,0,1,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,1,1,0,0,0,0,0,0,0,1,1,0,0,0,2,2,5,1,1,7,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,0,0,0,0,0,0,1,0,0,1,6,1,0,0,0,0,1,0,0,2,0,0,0,4,1,2,0,2,1,0,2,0,0,0,0,0,1,1,0,1,0,1,1,2,9,0,1,0,2,2,1,4,0,2,0,0,8,0,1,0,0,2,0,0,1,0,1,0,0,3,0,3,27,3,4,1,3,0,5,37]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,4,0,1,0,1,1,0,1,0,6,0,1,3,2,0,1,0,1,0,1,0,3,0,0,9,0,0,4,9,44]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,1,2,0,4,1,0,1,2,2,1,0,3,1,1,1,1,0,1,19,1,2,0,0,54]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [11,0,2,0,5,1,0,0,0,1,0,0,0,1,0,0,0,0,9,11]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,9,3,11,77]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,1,13,30,21,18,33,0,0,1]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [9,4,8,2,6,88,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6,6,0,4,3,4,0,3,1,5,3,8,0,1,64,3]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [15,1,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8,12,12,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [16]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,8,0,28,0,36,23]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [13]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,25,1,1,0,0,3,2,0,0,0,4,4,5,4,0,0,0,0,1,2,1,4,34,35,27,3,4,1,3,0,5]
noncomputable def av014 := keep p014 av000
def p015 : List ℕ := [9,1,2,0,0,0,2,0,1,7,2,1,2,2,0,1,1,1,0,2,2,1,1,3,16,2,7,1,0,0,6,2,2,0,2,0,0,2,0,0,1,4,49]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0,0,3,1,2,0,1,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0,0,0,0,4,4,0,0,2,0,0,2,0,8]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [41,67,1,6]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [16,3,5,45,33]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [19,8]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [14,4,8,8,64]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [6,7,1,1,0,3,2,1,10,0,12,18,33]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [94]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [16]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [14]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5,29,28,30]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [14,7]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [19,3,1,4,3]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [15,4,2,0,1]
noncomputable def av028 := keep p028 av021
def p029 : List ℕ := [15]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [6,0,6,1,1,1,1,0,2,0,0,2,0,1]
noncomputable def av030 := keep p030 av016
def p031 : List ℕ := [15,0,7,1,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [27,5,29,5,18,0,1,12,16,1,33,0,0,1,6]
noncomputable def av032 := keep p032 av015
def p033 : List ℕ := [6,77,4,9,17,30]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [6,0,1,0,0,0,0,4,1,0,1,0,0,2,1,2,1,1,1,0,1,4,0,1,0,5,3,3,4,0,0,0,1,0,3,64,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [8,8,1,2,1,3,0,1,7]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [28]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [5,0,19,21,0,2,2,1,10,9,0,2,3,7]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [15]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [4,40,43,4,1]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [45,7]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [5,1,0,0,0,1,7,0,1,0,3,4,3,1,2,4,0,0,0,0,5,12,0,1,0,0,0,6,0,1,0,29,28]
noncomputable def av041 := keep p041 av033
def p042 : List ℕ := [5,6,6,1,2,1,1,1,0,2,1,6,0,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [42,2,1,10,9,0,5,23]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [76]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4,1,44,4,2,1,3,6,4,4,0,5,7,8,6]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [53,0,3,1,3,32]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [24]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [19]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [60,1,5,9,14]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [17,35,1,11]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [60]
noncomputable def av051 := keep p051 av045
def p052 : List ℕ := [8,0,0,0,0,0,0,4,1,0,1,0,0,2,1,2,3,1,0,1,4,0,0,0,0,5,1,5,4,0,1,0,0,0,1]
noncomputable def av052 := keep p052 av032
def p053 : List ℕ := [18]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [7,7,2,2,8,7,1,13,27]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [43]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [6,4,19,1,0,1,0,0,0,0,1,0,1,2,1,5,1,5,24,13,26,0,0,0,43]
noncomputable def av056 := keep p056 av014
def p057 : List ℕ := [8,0,0,0,0,1,0,1,0,0,1,4,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,2,1,0,0,0,0,2,2,1,3,0,1,0,0,2,5,0,0,0,0,2,0,0,0,1,0,0,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [62,18]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [6,0,0,1,1,0,0,2,0,1,1,1,0,0,0,5,0,0,0,0,0,0,1,0,1,1,0,30,36,1,6]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [11,0,0,3]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [10]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [80]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [18,61]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [19,3,9,47,0]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [7,4]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [5,5,0]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [17]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [75]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [5,17,0,1,0,0,26,29,0]
noncomputable def av069 := keep p069 av059
def p070 : List ℕ := [22]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [16]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [77]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [25,51]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [24,1,11,9,0,2,25]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [16,0]
noncomputable def av075 := keep p075 av069
def p076 : List ℕ := [20]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [24]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [5,1,2,1,5,1,1,2,1,1,3,0,1,4,0,1,1,0,2,0,2,9,50,1]
noncomputable def av078 := keep p078 av058
def p079 : List ℕ := [5,3,3,1,0,0,0,3,0,2]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [23,0,26,29,0,7]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [12,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [11]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [11]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [5,16,2]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [11]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [23]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [11]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [24]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [11,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [11,22]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [5,6]
noncomputable def av091 := keep p091 av079
def p092 : List ℕ := [79,8]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [10,68]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [86]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [6,25,0,0,2,23,29,0,7]
noncomputable def av095 := keep p095 av078
def p096 : List ℕ := [34,10,14]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [5,6,3,0,4,31,0,27]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [26,4,22,7]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [8,3,3,0,7,5,0,3,17,0,5,21]
noncomputable def av099 := keep p099 av096
def p100 : List ℕ := [31]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [8,3,1,1,0,2,1,2]
noncomputable def av101 := keep p101 av095
def p102 : List ℕ := [26]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [5,9]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [15,3,0,15,11]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [5,9,3,0,0]
noncomputable def av105 := keep p105 av101
def p106 : List ℕ := [7,0,1,1,0,0,2,0,1,0,0,1,0,0,0,1,3,0,0,0,2,1,0,1,2]
noncomputable def av106 := keep p106 av057
def p107 : List ℕ := [37]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [6,5,0,0,1]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [10]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [10,9,29]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [5,9,9,0,2,25,35,1]
noncomputable def av111 := keep p111 av107
def p112 : List ℕ := [17,65,8]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [5,0,4,2,2,0,0,1,1,1,27,29,0]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [9]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [6,5,3,2,0,0]
noncomputable def av115 := keep p115 av106
def p116 : List ℕ := [11]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [19]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [5,7,93,2,0,1,0,0,6,2,13,1,3,29,0,0,1]
noncomputable def av118 := keep p118 av056
def p119 : List ℕ := [107,2,1,10,13,31]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [16,0,1,6,0,0,2,0,0,0,0,0,2,1,19,2,8,0,0,2,12,0,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [6,0,0,0,0,0,0,0,1,0,4,4,1,0,0,1,0,1,2,1,0,0,0,0,5,4,8,0,0,0,0,2,0,0,0,0,0,0,1,26,0,5,21]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [45,4,0,10,16,15,0]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [18,4]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [48]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [4,40,4,3,28]
noncomputable def av125 := keep p125 av122
def p126 : List ℕ := [22,36]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [17]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [6,11,1,2,1,1,4,2,3]
noncomputable def av128 := keep p128 av121
def p129 : List ℕ := [87]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [7,3,0,0,7,4,1,1,1,2,4,0,0,0,0,5,1,1,0,8,2,0,2,1,1,8,0,3,0,2,12,0,5,21]
noncomputable def av130 := keep p130 av120
def p131 : List ℕ := [4,58,2,0,3,16,15,0]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [6,0,0,1,10,1,3,16,0,3,0,0,1,37]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [19]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [45,1,4,5]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [6,0,2,12,20,0,3,1,6,1,1,8,19]
noncomputable def av135 := keep p135 av131
def p136 : List ℕ := [6,11,2,1,0,2,7,7,1]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [51,0,1,0,8,4]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [18,24]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [18,27,10]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [7,0,0,1,0,4,4,1,3,8,7,0,3,1,2]
noncomputable def av140 := keep p140 av130
def p141 : List ℕ := [7,1,8,4,1,3,2,3,1,1,32]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [18,17,11,2,21]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [1,2,102,0,3,0,1,0,2,4,4,0,5,7,13,2,0]
noncomputable def av143 := keep p143 av119
def p144 : List ℕ := [5,3,0,3,0,1,7,0,2,0,0,1,0,4,19,2,8,0,0,2,5,2,3,0,0,0,1,1,42]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [77,3,1,1,5,13,9]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [4,0,0,0,0,0,0,5,1,2,2,1,1,1,2,4,0,0,0,0,5,3,0,8,0,0,1,1,1,1,37]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [17,23]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [48,0,0,7,2,4,0,7]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [0,1,50,12]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [5,2,9,2,2,17,5,4,10,1,1,1,7,0,0,1,4,3,4]
noncomputable def av150 := keep p150 av145
def p151 : List ℕ := [5,0,1,5,8,1,0,1,4,0,1,17,0,2,1]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [15]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [2,4,62,0,0,0,4,5,1,4]
noncomputable def av153 := keep p153 av150
def p154 : List ℕ := [0,65,2,10]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [22]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [22,50]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [21,1,2,4,0,19,0]
noncomputable def av157 := keep p157 av153
def p158 : List ℕ := [5,0,1,0,6,1,2,2,3,1,2,4,0,0,0,0,5,1,2,9,0,1,1,1]
noncomputable def av158 := keep p158 av144
def p159 : List ℕ := [16,4]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [53,3,1,1,5,23]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [14,2,7,0,2,0,0,1,0,24,12,0,2,13,14,1,0,0,1,1,0,4,19]
noncomputable def av161 := keep p161 av143
def p162 : List ℕ := [92,1,2,0,0,2,4,13]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [14,7,2,2,1,21,8,14,0]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [6,2,1,7,8,1,2,4,0,0,0,0,5,1,2,8,2,0,2,2,0,1,16]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [20,4,24,4,27]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [2,7,9,26,0,1,32]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [22]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [22]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [2,2,3,0,15,1,1,2,5,2,5,4,0,7,2,3,1,14,0,4]
noncomputable def av169 := keep p169 av163
def p170 : List ℕ := [66,0,2,1,6,1,4]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [20,30]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [0,65,7,1]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [50,23]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [50,23]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [7,12,9,1,6,11,1]
noncomputable def av175 := keep p175 av169
def p176 : List ℕ := [72]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [2,89,0,1,0,1,1,0,6,1,4]
noncomputable def av177 := keep p177 av162
def p178 : List ℕ := [4,4,3,10,2,1,21,8,7,5,0,0,0,1,24]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [0,76,0,0,0,4,1,0,0]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [6,10,5,6,5,2,5,4,10,0,3]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [0,75,2,0]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [7,10,12,8,5,4,10,0]
noncomputable def av182 := keep p182 av178
def p183 : List ℕ := [26,6,27]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [26,42,7]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [0,12,10,4,29,16,14,0,0,0,4,1,2]
noncomputable def av185 := keep p185 av177
def p186 : List ℕ := [3,15,4,22,7,14]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [0,78,1,0,0,1]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [27,8,2,21,2]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [0,68,15,2,0,1]
noncomputable def av189 := keep p189 av185
def p190 : List ℕ := [14,7,2,0,1,1,21,7,0,13,0,0]
noncomputable def av190 := keep p190 av161
def p191 : List ℕ := [9,1,7,3,3,1,2,4,0,0,0,0,5,1,2,10,0,1,3]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [24]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [12,66,0,1,2,0,0,2,4,13]
noncomputable def av193 := keep p193 av190
def p194 : List ℕ := [6,2,1,14,1,2,4,0,2,5,1,2,10,0,1,2,2,2,12]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [2,6,0,15,1,2,5,2,5,4,7,2,2,1,10,0,1,0,4]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [66,8]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [16,0,1,6,0,0,2,0,0,0,0,0,2,1,19,2,7,0,0,0,2,11,0,1]
noncomputable def av197 := keep p197 av118
def p198 : List ℕ := [6,1,0,0,0,1,0,0,0,4,4,3,1,0,1,4,0,0,0,0,5,1,2,7,0,0,0,0,2,0,0,0,0,0,0,1,0,1,63]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [9,8,2]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [13,31,4,10,17,21]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [7,3,0,0,0,6,4,1,1,1,2,4,0,0,0,0,5,1,2,7,2,0,2,1,1,8,2,1]
noncomputable def av201 := keep p201 av197
def p202 : List ℕ := [7,0,1,2,7,1,1,1,0,2,1,4,0,1,2,0,3,0,0,0,0,0]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [49,45]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [17,40,0,3,7,9,0,2,3,21,5]
noncomputable def av204 := keep p204 av201
def p205 : List ℕ := [10,9,1,26,0,1,35]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [22,39,3,21]
noncomputable def av206 := keep p206 av204
end State
namespace L000
def region : Geom := ⟨20,32,40,41,48,49,8,9⟩
noncomputable def hor := Physical.table [(38,48),(0,480),(0,8788014661651),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,4194168),(0,131056),(0,1016),(0,56),(0,281337538019347)]
noncomputable def ver := Physical.table [(28,15872),(0,7680),(0,4177920),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,67043328),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153266190 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,40,41,48,49,9,10⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,8788014661651),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,4194256),(0,32752),(0,1016),(0,56),(0,281337538019347)]
noncomputable def ver := Physical.table [(28,15872),(0,7680),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,67043328),(0,4186112),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153266190 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,80,82,96,97,10,11⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,140729409994771),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,1016),(0,24),(0,140600049664019)]
noncomputable def ver := Physical.table [(28,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,67043328),(0,4186112),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155076835 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,80,82,96,97,11,12⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,17584107683859),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048272),(0,32752),(0,1016),(0,24),(0,140600049664019)]
noncomputable def ver := Physical.table [(28,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33538048),(0,67043328),(0,4186112),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156401748 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,80,82,97,98,10,11⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,8788014661651),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,4194256),(0,32752),(0,1016),(0,60),(0,140600049664019)]
noncomputable def ver := Physical.table [(28,15872),(0,3584),(0,4177920),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,67043328),(0,4186112),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156842819 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,64,80,82,97,98,22,23⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,8788014661651),(0,31),(0,254),(0,16380),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,4194256),(0,32752),(0,1016),(0,60),(0,140600049664019)]
noncomputable def ver := Physical.table [(28,15872),(0,3584),(0,4177920),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159166930 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,320,328,388,391,23,24⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,8788014661651),(0,31),(0,254),(0,16380),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,4194256),(0,32752),(0,1016),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(28,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159209601 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,320,328,391,392,46,47⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,8788014661651),(0,31),(0,126),(0,16380),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,4194256),(0,32752),(0,1016),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(28,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160503084 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,128,320,328,391,392,47,48⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,8788014661651),(0,31),(0,126),(0,16380),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,4194256),(0,32752),(0,1016),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(28,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161389637 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,128,160,162,192,194,48,51⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,35176293728275),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048192),(0,32688),(0,248),(0,16),(0,140600049664019)]
noncomputable def ver := Physical.table [(28,1536),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,68719214592),(0,33538048),(0,67043328),(0,4186112),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158892755 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,128,160,162,192,194,51,52⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,35176293728275),(0,31),(0,254),(0,16380),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048192),(0,32688),(0,248),(0,24),(0,70231305486355)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,2097136),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,68719214592),(0,33538048),(0,67043328),(0,4186112),(0,516096),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159686860 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,640,644,768,772,26,27⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,254),(0,16380),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048064),(0,32688),(0,248),(0,24),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33538048),(0,67043328),(0,4186112),(0,516096),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159541339 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,640,644,768,772,27,28⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,254),(0,16380),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048064),(0,32688),(0,248),(0,24),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,1536),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,34359476224),(0,33538048),(0,67043328),(0,4186112),(0,516096),(0,22528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160441431 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,640,644,772,776,26,27⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,17584107683859),(0,31),(0,254),(0,16380),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048064),(0,32752),(0,248),(0,24),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,32),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33538048),(0,67043328),(0,4186112),(0,516096),(0,22528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161278128 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,640,644,772,776,27,28⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,17584107683859),(0,31),(0,254),(0,16380),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048064),(0,32752),(0,248),(0,24),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33538048),(0,67043328),(0,4186112),(0,4186112),(0,22528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162696999 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,322,324,384,388,26,27⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,35176293728275),(0,31),(0,510),(0,16380),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,8388544),(0,536870880),(0,131048),(0,1048064),(0,32688),(0,248),(0,16),(0,140600049664019)]
noncomputable def ver := Physical.table [(28,1536),(0,3584),(0,2080768),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115153992810515),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,67043328),(0,4186112),(0,1040384),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159851834 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,322,324,384,388,27,28⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,35176293728275),(0,31),(0,510),(0,16380),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,8388544),(0,536870880),(0,131048),(0,1048064),(0,32688),(0,248),(0,16),(0,70231305486355)]
noncomputable def ver := Physical.table [(28,1536),(1,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115154127028243),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,67043328),(0,4186112),(0,4186112),(0,22528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160331081 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,162,164,192,194,12,13⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729376440339),(0,31),(0,510),(0,16380),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,2147483616),(0,131064),(0,4193792),(0,32752),(0,1016),(0,56),(0,140600049664019)]
noncomputable def ver := Physical.table [(28,15872),(0,3584),(0,2080768),(0,520192),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,134152192),(0,8380416),(0,4186112),(0,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155751733 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,162,164,192,194,13,14⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729376440339),(0,31),(0,254),(0,16380),(0,131064),(0,65472),(0,1073741696),(0,268435200),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,2147483616),(0,131064),(0,4193792),(0,32752),(0,1016),(0,24),(0,140600049664019)]
noncomputable def ver := Physical.table [(28,1536),(0,3584),(0,2080768),(0,520192),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,134152192),(0,8380416),(0,8380416),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156827340 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,320,324,388,390,24,25⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,17584107683859),(0,31),(0,254),(0,16380),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,1016),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(28,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160591555 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,320,324,388,390,25,26⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,17584107683859),(0,31),(0,126),(0,16380),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,1016),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,67043328),(0,4186112),(0,516096),(0,22528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160862470 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,640,648,780,782,12,13⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,8788014661651),(0,31),(0,126),(0,16380),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,1016),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,67043328),(0,4186112),(0,516096),(0,22528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163393502 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,640,648,782,784,24,25⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,8788014661651),(0,31),(0,126),(0,16380),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,4194256),(0,32752),(0,1016),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(28,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163729060 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,640,648,782,784,25,26⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,8788014661651),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,1016),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,67043328),(0,4186112),(0,4186112),(0,22528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165793097 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,640,644,776,780,26,27⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,8788014661651),(0,31),(0,126),(0,16380),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,67043328),(0,4186112),(0,4186112),(0,22528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165054715 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,640,644,776,780,27,28⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8788014661651),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,67043328),(0,4186112),(0,4186112),(0,22528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165385889 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,644,648,776,780,13,14⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,17584074129427),(0,31),(0,126),(0,16380),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048272),(0,32752),(0,1016),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(28,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,134152192),(0,8380416),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162004347 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,1280,1288,1560,1564,26,27⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,8788014661651),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,1016),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,67043328),(0,4186112),(0,4186112),(0,22528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166229021 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,1280,1288,1560,1564,27,28⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,8788014661651),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,67043328),(0,4186112),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167115574 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,1280,1288,1564,1568,26,27⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,8788014661651),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,1016),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,134152192),(0,4186112),(0,4186112),(0,22528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167913419 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,1280,1288,1564,1568,27,28⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,8787981107219),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,134152192),(0,4186112),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168742722 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,644,648,780,784,26,27⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,8787981107219),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,4194256),(0,32752),(0,1016),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(28,15872),(0,3584),(0,2080768),(0,520192),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,134152192),(0,8380416),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162629049 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,644,648,780,784,27,28⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,8787981107219),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,268435200),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,4194256),(0,32752),(0,1016),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(28,15872),(0,3584),(0,2080768),(0,520192),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,134152192),(0,8380416),(0,8380416),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164384079 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,32,162,164,194,196,12,13⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8787981107219),(0,31),(0,510),(0,16380),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,2147483616),(0,131064),(0,4194048),(0,32752),(0,1016),(0,56),(0,140600049664019)]
noncomputable def ver := Physical.table [(28,15872),(0,3584),(0,2080768),(0,520192),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,268369920),(0,8380416),(0,8380416),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156757875 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,64,162,164,194,196,26,27⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8787981107219),(0,31),(0,254),(0,16380),(0,131064),(0,65472),(0,1073741696),(0,268435200),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,2147483616),(0,131064),(0,4194048),(0,32752),(0,1016),(0,24),(0,140600049664019)]
noncomputable def ver := Physical.table [(28,15872),(0,3584),(0,2080768),(0,520192),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,134152192),(0,8380416),(0,8380416),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158614300 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,64,162,164,194,196,27,28⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,17584074129427),(0,31),(0,126),(0,8188),(0,131064),(0,1048512),(0,1073741696),(0,268435200),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,16777088),(0,8388544),(0,2147483616),(0,131064),(0,4194128),(0,32752),(0,1016),(0,60),(0,140600049664019)]
noncomputable def ver := Physical.table [(28,15872),(0,3584),(0,2080768),(0,520192),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,536805376),(0,8380416),(0,8380416),(0,1038336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160028979 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,640,648,768,770,28,29⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,254),(0,16380),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048064),(0,32688),(0,248),(0,24),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,1536),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,33538048),(0,67043328),(0,4186112),(0,516096),(0,22528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160911513 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,640,648,768,770,29,30⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,254),(0,16380),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,130984),(0,1048064),(0,32688),(0,248),(0,24),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,1536),(0,3584),(0,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,33538048),(0,67043328),(0,4186112),(0,4186112),(0,22528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162326192 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,640,648,770,772,28,29⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,254),(0,16380),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048064),(0,32688),(0,248),(0,24),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,1536),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,34359476224),(0,33538048),(0,67043328),(0,4186112),(0,516096),(0,22528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162089494 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,2560,2568,3080,3088,58,59⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584107683859),(0,31),(0,254),(0,16380),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048064),(0,32688),(0,248),(0,24),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,1536),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,33538048),(0,67043328),(0,4186112),(0,4186112),(0,22528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162711563 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,2560,2568,3080,3088,59,60⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584107683859),(0,31),(0,254),(0,16380),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048064),(0,32688),(0,248),(0,24),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,1536),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,33538048),(0,67043328),(0,4186112),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163775296 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,2568,2592,3080,3088,29,30⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,254),(0,16380),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048064),(0,32688),(0,248),(0,24),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,1536),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33538048),(0,67043328),(0,4186112),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162332729 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,1280,1288,1544,1548,28,29⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584107683859),(0,31),(0,254),(0,16380),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048064),(0,32752),(0,248),(0,24),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,1536),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,34359476224),(0,33538048),(0,67043328),(0,4186112),(0,4186112),(0,22528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163108184 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,1280,1288,1544,1548,29,30⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584107683859),(0,31),(0,126),(0,16380),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048064),(0,32752),(0,248),(0,24),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,1536),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,34359476224),(0,33538048),(0,67043328),(0,4186112),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164201672 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,32,1280,1288,1548,1552,14,15⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584107683859),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048064),(0,32752),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,1536),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,34359476224),(0,33538048),(0,67043328),(0,4186112),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164904131 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,644,648,772,776,28,29⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584074129427),(0,31),(0,254),(0,16380),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048064),(0,32752),(0,248),(0,24),(0,140600049664019)]
noncomputable def ver := Physical.table [(28,1536),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,134152192),(0,8380416),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161997006 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,1288,1296,1544,1548,29,30⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584074129427),(0,31),(0,254),(0,16380),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048064),(0,32688),(0,248),(0,24),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,1536),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,134152192),(0,8380416),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162375840 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,1288,1296,1548,1552,29,30⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584074129427),(0,31),(0,126),(0,16380),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048064),(0,32752),(0,248),(0,24),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,1536),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,134152192),(0,8380416),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163469328 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,1280,1288,1536,1540,30,31⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,254),(0,16380),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,130984),(0,1048064),(0,32688),(0,248),(0,24),(0,35046933397523)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,33538048),(0,67043328),(0,4186112),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163439298 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,1280,1288,1536,1540,31,32⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,254),(0,16380),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,130984),(0,1048064),(0,32688),(0,248),(0,24),(0,35046933397523)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,33538048),(0,67043328),(0,4186112),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163439298 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,64,2560,2568,3080,3088,30,31⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584107683859),(0,31),(0,254),(0,16380),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048064),(0,32688),(0,248),(0,24),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,1536),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,33538048),(0,67043328),(0,4186112),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164196825 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,64,2568,2576,3080,3088,30,31⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729376440339),(0,31),(0,254),(0,16380),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,130984),(0,1048064),(0,32688),(0,248),(0,24),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,1536),(1,2080768),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,33538048),(0,67043328),(0,4186112),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163277782 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,1280,1288,1540,1544,62,63⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584107683859),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,130984),(0,1048064),(0,32688),(0,248),(0,24),(0,35046933397523)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,33538048),(0,67043328),(0,4186112),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164371270 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,1280,1288,1540,1544,63,64⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584107683859),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,130984),(0,1048064),(0,32688),(0,248),(0,24),(0,35046933397523)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,33538048),(0,67043328),(0,4186112),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164636669 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,644,648,768,772,30,31⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729376440339),(0,31),(0,254),(0,16380),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,130984),(0,1048064),(0,32688),(0,248),(0,24),(0,35046933397523)]
noncomputable def ver := Physical.table [(28,1536),(1,2080768),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,134152192),(0,4186112),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161964427 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,1288,1292,1536,1544,31,32⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729376440339),(0,31),(0,254),(0,16380),(0,131064),(0,1048512),(0,1073741696),(0,268435200),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,130984),(0,1048064),(0,32688),(0,248),(0,24),(0,35046933397523)]
noncomputable def ver := Physical.table [(28,1536),(1,2080768),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,134152192),(0,8380416),(0,8380416),(0,1038336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162864519 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,1292,1296,1536,1544,31,32⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729376440339),(0,31),(0,254),(0,16380),(0,131064),(0,1048512),(0,1073741696),(0,268435200),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,130984),(0,1048064),(0,32688),(0,248),(0,24),(0,35046933397523)]
noncomputable def ver := Physical.table [(28,1536),(1,2080768),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,134152192),(0,8380416),(0,8380416),(0,1038336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160892562 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,1280,1288,1544,1548,30,31⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584107683859),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048064),(0,32752),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,1536),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,33538048),(0,67043328),(0,4186112),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164909931 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,1280,1288,1548,1552,30,31⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584074129427),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048064),(0,32752),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,1536),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,33538048),(0,67043328),(0,4186112),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166131127 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,1280,1288,1544,1548,31,32⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584074129427),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048064),(0,32752),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,1536),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,33538048),(0,67043328),(0,4186112),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165706072 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,1280,1288,1548,1552,31,32⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584074129427),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048064),(0,32752),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,1536),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,33538048),(0,67043328),(0,4186112),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167461102 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,1288,1292,1544,1552,30,31⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584074129427),(0,31),(0,126),(0,8188),(0,131064),(0,1048512),(0,1073741696),(0,268435200),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048064),(0,32752),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,1536),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,134152192),(0,8380416),(0,8380416),(0,1038336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163492414 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,1288,1292,1544,1552,31,32⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584074129427),(0,31),(0,126),(0,8188),(0,131064),(0,1048512),(0,1073741696),(0,268435200),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048064),(0,32752),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,1536),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,134152192),(0,8380416),(0,8380416),(0,1038336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164265373 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,32,1292,1296,1544,1552,15,16⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584074129427),(0,31),(0,126),(0,8188),(0,131064),(0,1048512),(0,1073741696),(0,268435200),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,130984),(0,1048064),(0,32688),(0,248),(0,24),(0,35046933397523)]
noncomputable def ver := Physical.table [(28,1536),(1,2080768),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,134152192),(0,8380416),(0,8380416),(0,1038336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162757477 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,32,648,652,768,772,14,15⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729376440339),(0,31),(0,254),(0,16380),(0,131064),(0,1048512),(0,1073741696),(0,268435200),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,130984),(0,1048064),(0,32688),(0,248),(0,24),(0,140600049664019)]
noncomputable def ver := Physical.table [(28,1536),(1,2080768),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,134152192),(0,8380416),(0,8380416),(0,1038336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157355790 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,32,648,652,768,772,15,16⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729376440339),(0,31),(0,254),(0,16380),(0,131064),(0,1048512),(0,1073741696),(0,268435200),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,130984),(0,1048064),(0,32688),(0,248),(0,24),(0,35046933397523)]
noncomputable def ver := Physical.table [(28,1536),(1,2080768),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,134152192),(0,8380416),(0,8380416),(0,1038336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159090358 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,64,648,652,772,776,28,31⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584074129427),(0,31),(0,254),(0,16380),(0,131064),(0,1048512),(0,1073741696),(0,268435200),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048064),(0,32688),(0,1016),(0,24),(0,140600049664019)]
noncomputable def ver := Physical.table [(28,1536),(0,3584),(0,2080768),(0,520192),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,134152192),(0,8380416),(0,8380416),(0,1038336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161177012 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,128,648,652,772,776,62,63⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584074129427),(0,31),(0,126),(0,8188),(0,131064),(0,1048512),(0,1073741696),(0,268435200),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,130984),(0,1048064),(0,32688),(0,248),(0,24),(0,35046933397523)]
noncomputable def ver := Physical.table [(28,1536),(1,2080768),(0,258048),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,134152192),(0,8380416),(0,8380416),(0,1038336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161238162 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,128,648,652,772,776,63,64⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584074129427),(0,31),(0,126),(0,8188),(0,131064),(0,1048512),(0,1073741696),(0,268435200),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,130984),(0,1048064),(0,32688),(0,248),(0,24),(0,35046933397523)]
noncomputable def ver := Physical.table [(28,1536),(1,2080768),(0,258048),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,134152192),(0,8380416),(0,8380416),(0,1038336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161717409 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,64,326,328,384,388,28,31⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729376440339),(0,31),(0,254),(0,16380),(0,262136),(0,1048512),(0,1073741696),(0,268435200),(0,34359737344),(0,8388480),(0,134217664),(0,16777152),(0,16777088),(0,8388544),(0,2147483616),(0,130984),(0,4193792),(0,32688),(0,1016),(0,24),(0,140600049664019)]
noncomputable def ver := Physical.table [(28,1536),(1,2080768),(0,258048),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,536805376),(0,16769024),(0,8380416),(0,2086912),(0,2064384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156877434 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,64,326,328,384,388,31,32⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729376440339),(0,31),(0,254),(0,16380),(0,262136),(0,1048512),(0,1073741696),(0,268435200),(0,34359737344),(0,8388480),(0,134217664),(0,16777152),(0,16777088),(0,8388544),(0,2147483616),(0,130984),(0,4193792),(0,32688),(0,1016),(0,24),(0,140600049664019)]
noncomputable def ver := Physical.table [(28,1536),(1,2080768),(0,258048),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,536805376),(0,16769024),(0,8380416),(0,2086912),(0,2064384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157812866 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,1280,1288,1552,1556,28,29⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,17584107683859),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048064),(0,32752),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33538048),(0,67043328),(0,4186112),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165184987 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,1280,1288,1552,1556,29,30⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,17584107683859),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048064),(0,32752),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33538048),(0,67043328),(0,4186112),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166940017 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,1280,1288,1556,1560,28,29⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8788014661651),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,67043328),(0,4186112),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167094427 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,1280,1288,1556,1560,58,59⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8787981107219),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,67043328),(0,4186112),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167494366 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,1280,1288,1556,1560,59,60⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8787981107219),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,67043328),(0,4186112),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168010546 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,64,644,648,776,780,28,29⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,17584074129427),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,268435200),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048064),(0,32752),(0,1016),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(28,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,134152192),(0,8380416),(0,8380416),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164637200 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,64,644,648,776,780,29,30⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,17584074129427),(0,31),(0,126),(0,8188),(0,131064),(0,1048512),(0,1073741696),(0,268435200),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048064),(0,32752),(0,248),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,32),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,134152192),(0,8380416),(0,8380416),(0,1038336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164894797 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,1280,1288,1552,1556,30,31⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584074129427),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048064),(0,32752),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,1536),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33538048),(0,67043328),(0,4186112),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167680804 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,1280,1288,1556,1560,30,31⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8787981107219),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048064),(0,32752),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,134152192),(0,4186112),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169031583 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,1280,1288,1552,1556,31,32⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584074129427),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048064),(0,32752),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,1536),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,33538048),(0,67043328),(0,4186112),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168689949 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,128,1280,1288,1556,1560,62,63⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8787981107219),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,268435200),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048064),(0,32752),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,1536),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,134152192),(0,8380416),(0,8380416),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169546629 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,128,1280,1288,1556,1560,63,64⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8787981107219),(0,31),(0,126),(0,8188),(0,131064),(0,1048512),(0,1073741696),(0,268435200),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048064),(0,32752),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,1536),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,134152192),(0,8380416),(0,8380416),(0,1038336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169820777 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,644,648,776,780,30,31⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,17584074129427),(0,31),(0,126),(0,8188),(0,131064),(0,1048512),(0,1073741696),(0,268435200),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048064),(0,32752),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,1536),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,134152192),(0,8380416),(0,8380416),(0,1038336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165940675 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,64,644,648,776,780,31,32⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584074129427),(0,31),(0,126),(0,8188),(0,131064),(0,1048512),(0,1073741696),(0,268435200),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048064),(0,32752),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,1536),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,134152192),(0,8380416),(0,8380416),(0,1038336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166890613 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,1280,1288,1560,1564,28,29⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8787981107219),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,134152192),(0,4186112),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168616663 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,64,2560,2568,3128,3136,28,29⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,8787981107219),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,134152192),(0,4186112),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170255310 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,64,2568,2576,3128,3136,28,29⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,8787981107219),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,268435200),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,1016),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,134152192),(0,8380416),(0,8380416),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169473600 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,128,1280,1288,1560,1564,58,59⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8787981107219),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,134152192),(0,4186112),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169078739 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,1280,1288,1560,1564,59,60⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8787981107219),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,134152192),(0,4186112),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169965292 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,2560,2568,3128,3136,58,59⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8787981107219),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35051232559123)]
noncomputable def ver := Physical.table [(27,32),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,134152192),(0,4186112),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170674962 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,2560,2568,3128,3136,59,60⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8787981107219),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35059822493715)]
noncomputable def ver := Physical.table [(27,32),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,134152192),(0,4186112),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170921101 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,64,2568,2576,3128,3136,29,30⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8787981107219),(0,31),(0,126),(0,8188),(0,131064),(0,1048512),(0,1073741696),(0,268435200),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,32),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,134152192),(0,8380416),(0,8380416),(0,1038336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169591187 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,32,1288,1296,1560,1564,14,15⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8787981107219),(0,31),(0,126),(0,8188),(0,131064),(0,1048512),(0,1073741696),(0,268435200),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,1016),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,32),(0,15872),(0,3584),(0,2080768),(0,520192),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,134152192),(0,8380416),(0,8380416),(0,1038336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166388420 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,1288,1296,1564,1568,28,29⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,8787981107219),(0,31),(0,126),(0,8188),(0,131064),(0,1048512),(0,1073741696),(0,268435200),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,4194256),(0,32752),(0,1016),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(28,15872),(0,3584),(0,2080768),(0,520192),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,134152192),(0,8380416),(0,8380416),(0,1038336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167279783 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,1288,1296,1564,1568,29,30⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8787981107219),(0,31),(0,126),(0,8188),(0,131064),(0,1048512),(0,1073741696),(0,268435200),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,4194256),(0,32752),(0,1016),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,32),(0,15872),(0,3584),(0,2080768),(0,520192),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,134152192),(0,8380416),(0,8380416),(0,1038336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167279783 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,128,1280,1288,1560,1564,60,61⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8787981107219),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,134152192),(0,8380416),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170188222 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,256,1280,1288,1560,1564,122,123⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8787981107219),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,134152192),(0,8380416),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170515779 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,256,1280,1288,1560,1564,123,124⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8787981107219),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,268435200),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,134152192),(0,8380416),(0,8380416),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170515779 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,64,5120,5136,6240,6248,31,32⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8787981107219),(0,31),(0,126),(0,8188),(0,131064),(0,131008),(0,1073741696),(0,268435200),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048144),(0,32752),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,134152192),(0,8380416),(0,8380416),(0,120832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170353078 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,128,5120,5136,6248,6256,62,63⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8787981107219),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35046937591827)]
noncomputable def ver := Physical.table [(27,32),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,134152192),(0,8380416),(0,8380416),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170725631 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,128,5120,5136,6248,6256,63,64⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8787981107219),(0,31),(0,126),(0,8188),(0,131064),(0,1048512),(0,1073741696),(0,268435200),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35046937722899)]
noncomputable def ver := Physical.table [(27,32),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,134152192),(0,8380416),(0,8380416),(0,1038336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170725631 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,2568,2576,3120,3128,62,63⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8787981107219),(0,31),(0,126),(0,8188),(0,131064),(0,1048512),(0,1073741696),(0,268435200),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,134152192),(0,8380416),(0,8380416),(0,1038336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169088191 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,128,2568,2576,3120,3128,63,64⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8787981107219),(0,31),(0,126),(0,8188),(0,131064),(0,1048512),(0,1073741696),(0,268435200),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048064),(0,32752),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,1536),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,134152192),(0,8380416),(0,8380416),(0,1038336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169470795 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,5120,5136,6256,6264,60,61⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8787981107219),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35046937722899)]
noncomputable def ver := Physical.table [(27,32),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,134152192),(0,4186112),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170919754 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,128,5120,5136,6256,6264,61,62⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8787981107219),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,268435200),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35081297330195)]
noncomputable def ver := Physical.table [(27,32),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,134152192),(0,8380416),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170919754 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,64,5120,5136,6264,6272,30,31⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8787981107219),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35046939688979)]
noncomputable def ver := Physical.table [(27,32),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,134152192),(0,8380416),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171053004 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,128,2568,2576,3128,3136,60,61⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8787981107219),(0,31),(0,126),(0,8188),(0,131064),(0,131008),(0,1073741696),(0,268435200),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35046937591827)]
noncomputable def ver := Physical.table [(27,32),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,134152192),(0,8380416),(0,8380416),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169961903 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,2568,2576,3128,3136,61,62⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8787981107219),(0,31),(0,126),(0,8188),(0,131064),(0,1048512),(0,1073741696),(0,268435200),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35068412428307)]
noncomputable def ver := Physical.table [(27,32),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,134152192),(0,8380416),(0,8380416),(0,1038336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169972398 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,64,5120,5136,6256,6264,31,32⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8787981107219),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,268435200),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35046939688979)]
noncomputable def ver := Physical.table [(27,32),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,134152192),(0,8380416),(0,8380416),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170834890 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,64,5136,5152,6256,6264,31,32⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8787981107219),(0,31),(0,126),(0,8188),(0,131064),(0,1048512),(0,1073741696),(0,268435200),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35064117461011)]
noncomputable def ver := Physical.table [(27,32),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,134152192),(0,8380416),(0,8380416),(0,1038336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169822192 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,64,2560,2576,3132,3136,31,32⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8787981107219),(0,31),(0,126),(0,8188),(0,131064),(0,1048512),(0,1073741696),(0,268435200),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35167198773267)]
noncomputable def ver := Physical.table [(27,32),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,134152192),(0,8380416),(0,8380416),(0,1038336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170301344 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,64,1288,1296,1560,1564,30,31⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8787981107219),(0,31),(0,126),(0,8188),(0,131064),(0,1048512),(0,1073741696),(0,268435200),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048064),(0,32752),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,15872),(0,3584),(0,2080768),(0,520192),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,134152192),(0,8380416),(0,8380416),(0,1038336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167480418 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,64,1288,1296,1560,1564,31,32⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8787981107219),(0,31),(0,126),(0,8188),(0,131064),(0,1048512),(0,1073741696),(0,268435200),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048064),(0,32752),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,1536),(0,3584),(0,2080768),(0,520192),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,134152192),(0,8380416),(0,8380416),(0,1038336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167859464 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,1288,1296,1564,1568,30,31⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8787981107219),(0,31),(0,126),(0,8188),(0,131064),(0,1048512),(0,1073741696),(0,268435200),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,1016),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,32),(0,15872),(0,3584),(0,2080768),(0,520192),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,134152192),(0,8380416),(0,8380416),(0,1038336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168463187 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,64,2576,2584,3128,3136,31,32⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8787981107219),(0,31),(0,126),(0,8188),(0,131064),(0,1048512),(0,1073741696),(0,268435200),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048320),(0,32752),(0,248),(0,28),(0,35064116412435)]
noncomputable def ver := Physical.table [(27,32),(0,1536),(0,3584),(0,2080768),(0,520192),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,134152192),(0,8380416),(0,8380416),(0,1038336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169048173 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,64,2584,2592,3128,3136,31,32⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8787981107219),(0,31),(0,126),(0,8188),(0,131064),(0,1048512),(0,1073741696),(0,268435200),(0,34359737344),(0,8388480),(0,134217664),(0,16777152),(0,16777088),(0,8388544),(0,2147483616),(0,131064),(0,4193792),(0,32752),(0,1016),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,32),(0,1536),(0,3584),(0,2080768),(0,520192),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,536805376),(0,16769024),(0,8380416),(0,2086912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167555646 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨160,32,324,328,388,390,14,15⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584074129427),(0,31),(0,126),(0,8188),(0,131064),(0,1048512),(0,1073741696),(0,268435200),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,16777088),(0,8388544),(0,2147483616),(0,131064),(0,4193792),(0,32752),(0,1016),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(28,1536),(0,3584),(0,2080768),(0,520192),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,536805376),(0,8380416),(0,8380416),(0,1038336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160362842 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨160,32,324,328,390,392,14,15⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8787981107219),(0,31),(0,126),(0,8188),(0,131064),(0,1048512),(0,1073741696),(0,268435200),(0,34359737344),(0,8388480),(0,134217664),(0,16777152),(0,16777088),(0,8388544),(0,2147483616),(0,131064),(0,4194128),(0,32752),(0,1016),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(28,15872),(0,3584),(0,2080768),(0,520192),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,536805376),(0,16769024),(0,8380416),(0,1038336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162808600 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,32,648,652,776,780,15,16⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584074129427),(0,31),(0,126),(0,8188),(0,131064),(0,1048512),(0,1073741696),(0,268435200),(0,34359737344),(0,8388480),(0,134217664),(0,16777152),(0,16777088),(0,8388544),(0,2147483616),(0,131064),(0,4193792),(0,32752),(0,1016),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(28,1536),(0,3584),(0,2080768),(0,520192),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,536805376),(0,16769024),(0,8380416),(0,2086912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163375883 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,32,652,656,776,780,15,16⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584074129427),(0,31),(0,126),(0,8188),(0,131064),(0,1048512),(0,1073741696),(0,268435200),(0,34359737344),(0,8388480),(0,134217664),(0,16777152),(0,16777088),(0,8388544),(0,2147483616),(0,131064),(0,4193792),(0,32752),(0,1016),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(28,1536),(0,3584),(0,2080768),(0,520192),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,536805376),(0,16769024),(0,8380416),(0,2086912),(0,2064384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160964082 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨160,64,324,328,390,392,30,31⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8787981107219),(0,31),(0,126),(0,8188),(0,131064),(0,1048512),(0,1073741696),(0,268435200),(0,34359737344),(0,8388480),(0,134217664),(0,16777152),(0,16777088),(0,8388544),(0,2147483616),(0,131064),(0,4193792),(0,32752),(0,1016),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(28,15872),(0,3584),(0,2080768),(0,520192),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,536805376),(0,16769024),(0,8380416),(0,2086912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163787535 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨160,64,324,328,390,392,31,32⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8787981107219),(0,31),(0,126),(0,8188),(0,131064),(0,1048512),(0,1073741696),(0,268435200),(0,34359737344),(0,8388480),(0,134217664),(0,16777152),(0,16777088),(0,8388544),(0,2147483616),(0,131064),(0,4193792),(0,32752),(0,1016),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(28,1536),(0,3584),(0,2080768),(0,520192),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,536805376),(0,16769024),(0,8380416),(0,2086912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165075906 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L122
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,40,41,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 130706239 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,40,41,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 130706239 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,40,41,48,49,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 130706239 146361696 = true) ∧ (PieceCheck.feeOK ⟨20,16,40,41,48,49,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 146361696 153266190 = true) ∧ (PieceCheck.feeOK ⟨20,16,40,41,48,49,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av001 146361696 151285960 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,40,41,48,49,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 130706239 146361696 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,40,41,48,49,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 146361696 153266190 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,40,41,48,49,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av001 146361696 151285960 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,80,82,96,97,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 151285960 155076835 = true) ∧ (PieceCheck.feeOK ⟨40,32,80,82,96,97,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p005 State.av004 155076835 156401748 = true) ∧ (PieceCheck.feeOK ⟨40,16,80,82,97,98,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av003 151285960 154138862 = true) ∧ (PieceCheck.feeOK ⟨40,32,80,82,97,98,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 154138862 156842819 = true) ∧ (PieceCheck.feeOK ⟨40,32,80,82,97,98,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p008 State.av006 154138862 157246809 = true) ∧ (PieceCheck.feeOK ⟨40,64,80,82,97,98,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p009 State.av008 157246809 159166930 = true) ∧ (PieceCheck.feeOK ⟨40,64,80,82,97,98,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p010 State.av008 157246809 158323048 = true) ∧ (PieceCheck.feeOK ⟨160,64,320,328,388,391,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p011 State.av010 158323048 159209601 = true) ∧ (PieceCheck.feeOK ⟨160,64,320,328,391,392,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p012 State.av010 158323048 160503084 = true) ∧ (PieceCheck.feeOK ⟨160,128,320,328,391,392,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p013 State.av012 160503084 161389637 = true) ∧ (PieceCheck.feeOK ⟨20,8,40,41,48,49,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av000 130706239 139342584 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,80,82,96,97,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 151285960 155076835 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,32,80,82,96,97,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p005 State.av004 155076835 156401748 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,16,80,82,97,98,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av003 151285960 154138862 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,32,80,82,97,98,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 154138862 156842819 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,32,80,82,97,98,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p008 State.av006 154138862 157246809 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,64,80,82,97,98,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p009 State.av008 157246809 159166930 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨40,64,80,82,97,98,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p010 State.av008 157246809 158323048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,320,328,388,391,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p011 State.av010 158323048 159209601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,64,320,328,391,392,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p012 State.av010 158323048 160503084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,128,320,328,391,392,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p013 State.av012 160503084 161389637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨20,8,40,41,48,49,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av000 130706239 139342584 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F014
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,40,41,48,49,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 139342584 146417213 = true) ∧ (PieceCheck.feeOK ⟨40,16,80,82,96,97,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 146417213 153414945 = true) ∧ (PieceCheck.feeOK ⟨80,16,160,162,192,194,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 153414945 155831152 = true) ∧ (PieceCheck.feeOK ⟨80,32,160,162,192,194,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 155831152 158082119 = true) ∧ (PieceCheck.feeOK ⟨80,128,160,162,192,194,48,51⟩ (928976373/1000000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 158082119 158892755 = true) ∧ (PieceCheck.feeOK ⟨80,128,160,162,192,194,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p020 State.av018 158082119 159686860 = true) ∧ (PieceCheck.feeOK ⟨80,32,160,162,192,194,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p021 State.av017 155831152 158837542 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,322,384,388,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p022 State.av021 158837542 159062092 = true) := by decide +kernel
end G003
namespace F015
theorem valid : PieceCheck.feeOK ⟨20,16,40,41,48,49,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 139342584 146417213 = true := And.left (G003.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨40,16,80,82,96,97,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 146417213 153414945 = true := And.left (And.right (G003.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,16,160,162,192,194,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 153414945 155831152 = true := And.left (And.right (And.right (G003.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,32,160,162,192,194,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 155831152 158082119 = true := And.left (And.right (And.right (And.right (G003.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,128,160,162,192,194,48,51⟩ (928976373/1000000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 158082119 158892755 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,128,160,162,192,194,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p020 State.av018 158082119 159686860 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,32,160,162,192,194,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p021 State.av017 155831152 158837542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,32,320,322,384,388,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p022 State.av021 158837542 159062092 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F022
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,640,644,768,772,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p023 State.av022 159062092 159541339 = true) ∧ (PieceCheck.feeOK ⟨320,64,640,644,768,772,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p024 State.av023 159541339 160441431 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,644,772,776,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p025 State.av022 159062092 160686085 = true) ∧ (PieceCheck.feeOK ⟨320,64,640,644,772,776,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p026 State.av025 160686085 161278128 = true) ∧ (PieceCheck.feeOK ⟨320,64,640,644,772,776,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p027 State.av025 160686085 162696999 = true) ∧ (PieceCheck.feeOK ⟨160,32,322,324,384,388,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p028 State.av021 158837542 159851834 = true) ∧ (PieceCheck.feeOK ⟨160,64,322,324,384,388,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p029 State.av028 159851834 160331081 = true) ∧ (PieceCheck.feeOK ⟨80,16,162,164,192,194,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av016 153414945 155751733 = true) ∧ (PieceCheck.feeOK ⟨80,32,162,164,192,194,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p031 State.av030 155751733 156827340 = true) ∧ (PieceCheck.feeOK ⟨40,16,80,82,97,98,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av015 146417213 151509850 = true) ∧ (PieceCheck.feeOK ⟨80,16,160,162,194,196,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av032 151509850 153192546 = true) ∧ (PieceCheck.feeOK ⟨80,32,160,162,194,196,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av033 153192546 157899315 = true) := by decide +kernel
end G004
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,768,772,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p023 State.av022 159062092 159541339 = true := And.left (G004.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,64,640,644,768,772,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p024 State.av023 159541339 160441431 = true := And.left (And.right (G004.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,772,776,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p025 State.av022 159062092 160686085 = true := And.left (And.right (And.right (G004.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,640,644,772,776,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p026 State.av025 160686085 161278128 = true := And.left (And.right (And.right (And.right (G004.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,64,640,644,772,776,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p027 State.av025 160686085 162696999 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,32,322,324,384,388,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p028 State.av021 158837542 159851834 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,64,322,324,384,388,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p029 State.av028 159851834 160331081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨80,16,162,164,192,194,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av016 153414945 155751733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨80,32,162,164,192,194,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p031 State.av030 155751733 156827340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨40,16,80,82,97,98,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av015 146417213 151509850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,16,160,162,194,196,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av032 151509850 153192546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,32,160,162,194,196,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av033 153192546 157899315 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F034
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,320,324,388,390,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av034 157899315 160591555 = true) ∧ (PieceCheck.feeOK ⟨160,64,320,324,388,390,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p036 State.av035 160591555 160862470 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,324,390,392,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av034 157899315 162506949 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,648,780,782,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av037 162506949 163393502 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,648,782,784,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av037 162506949 163729060 = true) ∧ (PieceCheck.feeOK ⟨320,64,640,648,782,784,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p040 State.av039 163729060 165793097 = true) ∧ (PieceCheck.feeOK ⟨80,32,160,162,194,196,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p041 State.av033 153192546 158671238 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,324,388,390,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p042 State.av041 158671238 162004347 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,644,776,780,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p043 State.av042 162004347 165054715 = true) ∧ (PieceCheck.feeOK ⟨320,64,640,644,776,780,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p044 State.av043 165054715 165385889 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,324,390,392,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p045 State.av041 158671238 162629049 = true) := by decide +kernel
end G005
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,388,390,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av034 157899315 160591555 = true := And.left (G005.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,64,320,324,388,390,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p036 State.av035 160591555 160862470 = true := And.left (And.right (G005.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,390,392,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av034 157899315 162506949 = true := And.left (And.right (And.right (G005.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,32,640,648,780,782,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av037 162506949 163393502 = true := And.left (And.right (And.right (And.right (G005.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,32,640,648,782,784,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av037 162506949 163729060 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,64,640,648,782,784,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p040 State.av039 163729060 165793097 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,32,160,162,194,196,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p041 State.av033 153192546 158671238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,388,390,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p042 State.av041 158671238 162004347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,776,780,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p043 State.av042 162004347 165054715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,64,640,644,776,780,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p044 State.av043 165054715 165385889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,390,392,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p045 State.av041 158671238 162629049 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F045
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,640,644,780,784,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p046 State.av045 162629049 165849975 = true) ∧ (PieceCheck.feeOK ⟨640,32,1280,1288,1560,1564,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p047 State.av046 165849975 166229021 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,1560,1564,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p048 State.av047 166229021 167115574 = true) ∧ (PieceCheck.feeOK ⟨640,32,1280,1288,1564,1568,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p049 State.av046 165849975 167913419 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,1564,1568,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p050 State.av049 167913419 168742722 = true) ∧ (PieceCheck.feeOK ⟨320,64,644,648,780,784,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p051 State.av045 162629049 164384079 = true) ∧ (PieceCheck.feeOK ⟨80,16,162,164,194,196,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p052 State.av032 151509850 155871322 = true) ∧ (PieceCheck.feeOK ⟨80,32,162,164,194,196,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p053 State.av052 155871322 156757875 = true) ∧ (PieceCheck.feeOK ⟨80,32,162,164,194,196,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p054 State.av052 155871322 158614300 = true) ∧ (PieceCheck.feeOK ⟨80,64,162,164,194,196,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p055 State.av054 158614300 160028979 = true) ∧ (PieceCheck.feeOK ⟨20,16,40,41,48,49,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p056 State.av014 139342584 143861828 = true) := by decide +kernel
end G006
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,780,784,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p046 State.av045 162629049 165849975 = true := And.left (G006.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,32,1280,1288,1560,1564,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p047 State.av046 165849975 166229021 = true := And.left (And.right (G006.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,1560,1564,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p048 State.av047 166229021 167115574 = true := And.left (And.right (And.right (G006.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,32,1280,1288,1564,1568,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p049 State.av046 165849975 167913419 = true := And.left (And.right (And.right (And.right (G006.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,1564,1568,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p050 State.av049 167913419 168742722 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,64,644,648,780,784,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p051 State.av045 162629049 164384079 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨80,16,162,164,194,196,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p052 State.av032 151509850 155871322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨80,32,162,164,194,196,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p053 State.av052 155871322 156757875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨80,32,162,164,194,196,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p054 State.av052 155871322 158614300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨80,64,162,164,194,196,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p055 State.av054 158614300 160028979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨20,16,40,41,48,49,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p056 State.av014 139342584 143861828 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F056
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,80,82,96,97,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p057 State.av056 143861828 152002112 = true) ∧ (PieceCheck.feeOK ⟨80,16,160,162,192,194,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p058 State.av057 152002112 152372868 = true) ∧ (PieceCheck.feeOK ⟨80,32,160,162,192,194,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p059 State.av058 152372868 157665478 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,324,384,386,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p060 State.av059 157665478 158735260 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,648,768,770,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p061 State.av060 158735260 159635352 = true) ∧ (PieceCheck.feeOK ⟨320,64,640,648,768,770,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p062 State.av061 159635352 160911513 = true) ∧ (PieceCheck.feeOK ⟨320,64,640,648,768,770,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p063 State.av061 159635352 162326192 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,648,770,772,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p064 State.av060 158735260 161897025 = true) ∧ (PieceCheck.feeOK ⟨320,64,640,648,770,772,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p065 State.av064 161897025 162089494 = true) ∧ (PieceCheck.feeOK ⟨320,64,640,648,770,772,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p066 State.av064 161897025 162332729 = true) := by decide +kernel
end G007
namespace F057
theorem valid : PieceCheck.feeOK ⟨40,16,80,82,96,97,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p057 State.av056 143861828 152002112 = true := And.left (G007.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨80,16,160,162,192,194,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p058 State.av057 152002112 152372868 = true := And.left (And.right (G007.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨80,32,160,162,192,194,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p059 State.av058 152372868 157665478 = true := And.left (And.right (And.right (G007.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,384,386,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p060 State.av059 157665478 158735260 = true := And.left (And.right (And.right (And.right (G007.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,32,640,648,768,770,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p061 State.av060 158735260 159635352 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,64,640,648,768,770,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p062 State.av061 159635352 160911513 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,64,640,648,768,770,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p063 State.av061 159635352 162326192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,32,640,648,770,772,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p064 State.av060 158735260 161897025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,64,640,648,770,772,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p065 State.av064 161897025 162089494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,64,640,648,770,772,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p066 State.av064 161897025 162332729 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F066
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2560,2568,3080,3088,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p067 State.av066 162332729 162711563 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2560,2568,3080,3088,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p068 State.av067 162711563 163775296 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,324,386,388,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p069 State.av059 157665478 161394702 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,644,772,776,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p070 State.av069 161394702 161773536 = true) ∧ (PieceCheck.feeOK ⟨640,32,1280,1288,1544,1548,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p071 State.av070 161773536 162044451 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,1544,1548,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p072 State.av071 162044451 163108184 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,1544,1548,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p073 State.av071 162044451 164201672 = true) ∧ (PieceCheck.feeOK ⟨640,32,1280,1288,1548,1552,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p074 State.av070 161773536 164904131 = true) ∧ (PieceCheck.feeOK ⟨320,32,644,648,772,776,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p075 State.av069 161394702 161997006 = true) ∧ (PieceCheck.feeOK ⟨320,64,644,648,772,776,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p076 State.av075 161997006 162375840 = true) ∧ (PieceCheck.feeOK ⟨640,64,1288,1296,1548,1552,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p077 State.av076 162375840 163469328 = true) ∧ (PieceCheck.feeOK ⟨80,32,160,162,192,194,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p078 State.av058 152372868 156722026 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,324,384,386,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p079 State.av078 156722026 158050350 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,644,768,772,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p080 State.av079 158050350 161885514 = true) ∧ (PieceCheck.feeOK ⟨640,32,1280,1288,1536,1540,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p081 State.av080 161885514 162539206 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,1536,1540,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p082 State.av081 162539206 163439298 = true) := by decide +kernel
end G008
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,64,2560,2568,3080,3088,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p067 State.av066 162332729 162711563 = true := And.left (G008.all)
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,128,2560,2568,3080,3088,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p068 State.av067 162711563 163775296 = true := And.left (And.right (G008.all))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,386,388,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p069 State.av059 157665478 161394702 = true := And.left (And.right (And.right (G008.all)))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,772,776,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p070 State.av069 161394702 161773536 = true := And.left (And.right (And.right (And.right (G008.all))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,32,1280,1288,1544,1548,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p071 State.av070 161773536 162044451 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,1544,1548,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p072 State.av071 162044451 163108184 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,1544,1548,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p073 State.av071 162044451 164201672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,32,1280,1288,1548,1552,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p074 State.av070 161773536 164904131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,32,644,648,772,776,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p075 State.av069 161394702 161997006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,64,644,648,772,776,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p076 State.av075 161997006 162375840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,64,1288,1296,1548,1552,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p077 State.av076 162375840 163469328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨80,32,160,162,192,194,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p078 State.av058 152372868 156722026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,384,386,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p079 State.av078 156722026 158050350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,768,772,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p080 State.av079 158050350 161885514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,32,1280,1288,1536,1540,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p081 State.av080 161885514 162539206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,1536,1540,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p082 State.av081 162539206 163439298 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F082
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1280,1288,1536,1540,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p083 State.av081 162539206 163439298 = true) ∧ (PieceCheck.feeOK ⟨640,32,1280,1288,1540,1544,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p084 State.av080 161885514 162624090 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,1540,1544,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p085 State.av084 162624090 163103337 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2560,2568,3080,3088,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p086 State.av085 163103337 164196825 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2568,2576,3080,3088,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p087 State.av085 163103337 163277782 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,1540,1544,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p088 State.av084 162624090 163717578 = true) ∧ (PieceCheck.feeOK ⟨640,128,1280,1288,1540,1544,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p089 State.av088 163717578 164371270 = true) ∧ (PieceCheck.feeOK ⟨640,128,1280,1288,1540,1544,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p090 State.av088 163717578 164636669 = true) ∧ (PieceCheck.feeOK ⟨320,32,644,648,768,772,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p091 State.av079 158050350 158716309 = true) ∧ (PieceCheck.feeOK ⟨320,64,644,648,768,772,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p092 State.av091 158716309 161964427 = true) ∧ (PieceCheck.feeOK ⟨320,64,644,648,768,772,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p093 State.av091 158716309 160892562 = true) ∧ (PieceCheck.feeOK ⟨640,64,1288,1292,1536,1544,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p094 State.av093 160892562 162864519 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,324,386,388,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p095 State.av078 156722026 161295766 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,644,772,776,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p096 State.av095 161295766 162872365 = true) ∧ (PieceCheck.feeOK ⟨320,64,640,644,772,776,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p097 State.av096 162872365 164909931 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,1548,1552,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p098 State.av097 164909931 166131127 = true) := by decide +kernel
end G009
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,1536,1540,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p083 State.av081 162539206 163439298 = true := And.left (G009.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,32,1280,1288,1540,1544,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p084 State.av080 161885514 162624090 = true := And.left (And.right (G009.all))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,1540,1544,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p085 State.av084 162624090 163103337 = true := And.left (And.right (And.right (G009.all)))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,64,2560,2568,3080,3088,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p086 State.av085 163103337 164196825 = true := And.left (And.right (And.right (And.right (G009.all))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,64,2568,2576,3080,3088,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p087 State.av085 163103337 163277782 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,1540,1544,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p088 State.av084 162624090 163717578 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,128,1280,1288,1540,1544,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p089 State.av088 163717578 164371270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,128,1280,1288,1540,1544,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p090 State.av088 163717578 164636669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,32,644,648,768,772,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p091 State.av079 158050350 158716309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,64,644,648,768,772,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p092 State.av091 158716309 161964427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,64,644,648,768,772,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p093 State.av091 158716309 160892562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,64,1288,1292,1536,1544,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p094 State.av093 160892562 162864519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,386,388,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p095 State.av078 156722026 161295766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,772,776,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p096 State.av095 161295766 162872365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,64,640,644,772,776,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p097 State.av096 162872365 164909931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,1548,1552,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p098 State.av097 164909931 166131127 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F098
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,640,644,772,776,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p099 State.av096 162872365 165706072 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,1548,1552,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p100 State.av099 165706072 167461102 = true) ∧ (PieceCheck.feeOK ⟨320,32,644,648,772,776,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p101 State.av095 161295766 161986607 = true) ∧ (PieceCheck.feeOK ⟨640,32,1288,1292,1544,1552,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p102 State.av101 161986607 163080095 = true) ∧ (PieceCheck.feeOK ⟨640,64,1288,1292,1544,1552,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p103 State.av102 163080095 163492414 = true) ∧ (PieceCheck.feeOK ⟨640,64,1288,1292,1544,1552,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p104 State.av102 163080095 164265373 = true) ∧ (PieceCheck.feeOK ⟨640,32,1292,1296,1544,1552,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p105 State.av101 161986607 162757477 = true) ∧ (PieceCheck.feeOK ⟨80,16,162,164,192,194,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p106 State.av057 152002112 155078166 = true) ∧ (PieceCheck.feeOK ⟨160,16,324,326,384,388,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p107 State.av106 155078166 155129033 = true) ∧ (PieceCheck.feeOK ⟨320,16,648,652,768,772,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p108 State.av107 155129033 156455698 = true) ∧ (PieceCheck.feeOK ⟨320,32,648,652,768,772,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p109 State.av108 156455698 157355790 = true) ∧ (PieceCheck.feeOK ⟨320,32,648,652,768,772,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p110 State.av108 156455698 159090358 = true) ∧ (PieceCheck.feeOK ⟨320,16,648,652,772,776,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p111 State.av107 155129033 157597505 = true) ∧ (PieceCheck.feeOK ⟨320,64,648,652,772,776,28,31⟩ (899981323/1000000000) (183231467/200000000) (458078667/500000000) State.p112 State.av111 157597505 161177012 = true) := by decide +kernel
end G010
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,64,640,644,772,776,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p099 State.av096 162872365 165706072 = true := And.left (G010.all)
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,1548,1552,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p100 State.av099 165706072 167461102 = true := And.left (And.right (G010.all))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,32,644,648,772,776,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p101 State.av095 161295766 161986607 = true := And.left (And.right (And.right (G010.all)))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,32,1288,1292,1544,1552,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p102 State.av101 161986607 163080095 = true := And.left (And.right (And.right (And.right (G010.all))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,64,1288,1292,1544,1552,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p103 State.av102 163080095 163492414 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,64,1288,1292,1544,1552,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p104 State.av102 163080095 164265373 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,32,1292,1296,1544,1552,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p105 State.av101 161986607 162757477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨80,16,162,164,192,194,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p106 State.av057 152002112 155078166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨160,16,324,326,384,388,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p107 State.av106 155078166 155129033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,16,648,652,768,772,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p108 State.av107 155129033 156455698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,32,648,652,768,772,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p109 State.av108 156455698 157355790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,32,648,652,768,772,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p110 State.av108 156455698 159090358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,16,648,652,772,776,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p111 State.av107 155129033 157597505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,64,648,652,772,776,28,31⟩ (899981323/1000000000) (183231467/200000000) (458078667/500000000) State.p112 State.av111 157597505 161177012 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F112
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,648,652,772,776,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p113 State.av111 157597505 161238162 = true) ∧ (PieceCheck.feeOK ⟨320,128,648,652,772,776,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p114 State.av113 161238162 161717409 = true) ∧ (PieceCheck.feeOK ⟨160,16,326,328,384,388,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p115 State.av106 155078166 156398187 = true) ∧ (PieceCheck.feeOK ⟨160,64,326,328,384,388,28,31⟩ (899981323/1000000000) (183231467/200000000) (458078667/500000000) State.p116 State.av115 156398187 156877434 = true) ∧ (PieceCheck.feeOK ⟨160,64,326,328,384,388,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p117 State.av115 156398187 157812866 = true) ∧ (PieceCheck.feeOK ⟨40,16,80,82,97,98,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p118 State.av056 143861828 148488339 = true) ∧ (PieceCheck.feeOK ⟨80,16,160,162,194,196,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p119 State.av118 148488339 152588759 = true) ∧ (PieceCheck.feeOK ⟨160,16,320,324,388,390,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p120 State.av119 152588759 155533528 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,324,388,390,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p121 State.av120 155533528 162863281 = true) := by decide +kernel
end G011
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,64,648,652,772,776,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p113 State.av111 157597505 161238162 = true := And.left (G011.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,128,648,652,772,776,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p114 State.av113 161238162 161717409 = true := And.left (And.right (G011.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨160,16,326,328,384,388,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p115 State.av106 155078166 156398187 = true := And.left (And.right (And.right (G011.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨160,64,326,328,384,388,28,31⟩ (899981323/1000000000) (183231467/200000000) (458078667/500000000) State.p116 State.av115 156398187 156877434 = true := And.left (And.right (And.right (And.right (G011.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨160,64,326,328,384,388,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p117 State.av115 156398187 157812866 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨40,16,80,82,97,98,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p118 State.av056 143861828 148488339 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨80,16,160,162,194,196,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p119 State.av118 148488339 152588759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨160,16,320,324,388,390,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p120 State.av119 152588759 155533528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,388,390,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p121 State.av120 155533528 162863281 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F121
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,640,644,776,780,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p122 State.av121 162863281 164477289 = true) ∧ (PieceCheck.feeOK ⟨640,32,1280,1288,1552,1556,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p123 State.av122 164477289 165184987 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,1552,1556,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p124 State.av123 165184987 166940017 = true) ∧ (PieceCheck.feeOK ⟨640,32,1280,1288,1556,1560,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p125 State.av122 164477289 167094427 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,1556,1560,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p126 State.av125 167094427 167494366 = true) ∧ (PieceCheck.feeOK ⟨640,128,1280,1288,1556,1560,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p127 State.av126 167494366 168010546 = true) ∧ (PieceCheck.feeOK ⟨320,32,644,648,776,780,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p128 State.av121 162863281 164637200 = true) ∧ (PieceCheck.feeOK ⟨320,64,644,648,776,780,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p129 State.av128 164637200 164894797 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,324,388,390,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p130 State.av120 155533528 161484341 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,644,776,780,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p131 State.av130 161484341 165055070 = true) ∧ (PieceCheck.feeOK ⟨320,64,640,644,776,780,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p132 State.av131 165055070 167164624 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,1552,1556,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p133 State.av132 167164624 167680804 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,1556,1560,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p134 State.av132 167164624 169031583 = true) := by decide +kernel
end G012
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,776,780,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p122 State.av121 162863281 164477289 = true := And.left (G012.all)
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,32,1280,1288,1552,1556,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p123 State.av122 164477289 165184987 = true := And.left (And.right (G012.all))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,1552,1556,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p124 State.av123 165184987 166940017 = true := And.left (And.right (And.right (G012.all)))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,32,1280,1288,1556,1560,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p125 State.av122 164477289 167094427 = true := And.left (And.right (And.right (And.right (G012.all))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,1556,1560,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p126 State.av125 167094427 167494366 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,128,1280,1288,1556,1560,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p127 State.av126 167494366 168010546 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,32,644,648,776,780,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p128 State.av121 162863281 164637200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,64,644,648,776,780,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p129 State.av128 164637200 164894797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,388,390,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p130 State.av120 155533528 161484341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,776,780,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p131 State.av130 161484341 165055070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,64,640,644,776,780,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p132 State.av131 165055070 167164624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,1552,1556,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p133 State.av132 167164624 167680804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,1556,1560,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p134 State.av132 167164624 169031583 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F134
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,640,644,776,780,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p135 State.av131 165055070 167055898 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,1552,1556,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p136 State.av135 167055898 168689949 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,1556,1560,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p137 State.av135 167055898 169068023 = true) ∧ (PieceCheck.feeOK ⟨640,128,1280,1288,1556,1560,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p138 State.av137 169068023 169546629 = true) ∧ (PieceCheck.feeOK ⟨640,128,1280,1288,1556,1560,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p139 State.av137 169068023 169820777 = true) ∧ (PieceCheck.feeOK ⟨320,32,644,648,776,780,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p140 State.av130 161484341 163413144 = true) ∧ (PieceCheck.feeOK ⟨320,64,644,648,776,780,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p141 State.av140 163413144 165940675 = true) ∧ (PieceCheck.feeOK ⟨320,64,644,648,776,780,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p142 State.av140 163413144 166890613 = true) ∧ (PieceCheck.feeOK ⟨160,16,320,324,390,392,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p143 State.av119 152588759 158445007 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,324,390,392,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p144 State.av143 158445007 161653895 = true) := by decide +kernel
end G013
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,64,640,644,776,780,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p135 State.av131 165055070 167055898 = true := And.left (G013.all)
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,1552,1556,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p136 State.av135 167055898 168689949 = true := And.left (And.right (G013.all))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,1556,1560,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p137 State.av135 167055898 169068023 = true := And.left (And.right (And.right (G013.all)))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,128,1280,1288,1556,1560,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p138 State.av137 169068023 169546629 = true := And.left (And.right (And.right (And.right (G013.all))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,128,1280,1288,1556,1560,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p139 State.av137 169068023 169820777 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,32,644,648,776,780,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p140 State.av130 161484341 163413144 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,64,644,648,776,780,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p141 State.av140 163413144 165940675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,64,644,648,776,780,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p142 State.av140 163413144 166890613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,16,320,324,390,392,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p143 State.av119 152588759 158445007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,390,392,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p144 State.av143 158445007 161653895 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F144
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,640,644,780,784,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p145 State.av144 161653895 163811901 = true) ∧ (PieceCheck.feeOK ⟨320,64,640,644,780,784,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p146 State.av145 163811901 168038650 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,1560,1564,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p147 State.av146 168038650 168616663 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,1564,1568,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p148 State.av146 168038650 169473600 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2560,2568,3128,3136,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p149 State.av148 169473600 170255310 = true) ∧ (PieceCheck.feeOK ⟨320,64,640,644,780,784,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p150 State.av145 163811901 166740080 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,1560,1564,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p151 State.av150 166740080 169078739 = true) ∧ (PieceCheck.feeOK ⟨640,128,1280,1288,1560,1564,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p152 State.av151 169078739 169965292 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,1564,1568,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p153 State.av150 166740080 168388881 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2560,2568,3128,3136,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p154 State.av153 168388881 170320923 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2560,2568,3128,3136,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p155 State.av154 170320923 170674962 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2560,2568,3128,3136,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p156 State.av154 170320923 170921101 = true) := by decide +kernel
end G014
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,780,784,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p145 State.av144 161653895 163811901 = true := And.left (G014.all)
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,64,640,644,780,784,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p146 State.av145 163811901 168038650 = true := And.left (And.right (G014.all))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,1560,1564,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p147 State.av146 168038650 168616663 = true := And.left (And.right (And.right (G014.all)))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,1564,1568,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p148 State.av146 168038650 169473600 = true := And.left (And.right (And.right (And.right (G014.all))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,64,2560,2568,3128,3136,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p149 State.av148 169473600 170255310 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,64,640,644,780,784,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p150 State.av145 163811901 166740080 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,1560,1564,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p151 State.av150 166740080 169078739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,128,1280,1288,1560,1564,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p152 State.av151 169078739 169965292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,1564,1568,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p153 State.av150 166740080 168388881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,64,2560,2568,3128,3136,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p154 State.av153 168388881 170320923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,128,2560,2568,3128,3136,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p155 State.av154 170320923 170674962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,128,2560,2568,3128,3136,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p156 State.av154 170320923 170921101 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F156
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2568,2576,3128,3136,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p157 State.av153 168388881 169591187 = true) ∧ (PieceCheck.feeOK ⟨320,32,644,648,780,784,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p158 State.av144 161653895 165122821 = true) ∧ (PieceCheck.feeOK ⟨640,32,1288,1296,1560,1564,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p159 State.av158 165122821 166388420 = true) ∧ (PieceCheck.feeOK ⟨640,32,1288,1296,1564,1568,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p160 State.av158 165122821 167279783 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,324,390,392,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p161 State.av143 158445007 162559387 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,644,780,784,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p162 State.av161 162559387 163905784 = true) ∧ (PieceCheck.feeOK ⟨640,32,1280,1288,1560,1564,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p163 State.av162 163905784 164971178 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,1560,1564,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p164 State.av163 164971178 168130320 = true) ∧ (PieceCheck.feeOK ⟨640,128,1280,1288,1560,1564,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p165 State.av164 168130320 170188222 = true) ∧ (PieceCheck.feeOK ⟨640,128,1280,1288,1560,1564,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p166 State.av164 168130320 170136733 = true) := by decide +kernel
end G015
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,64,2568,2576,3128,3136,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p157 State.av153 168388881 169591187 = true := And.left (G015.all)
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,32,644,648,780,784,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p158 State.av144 161653895 165122821 = true := And.left (And.right (G015.all))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,32,1288,1296,1560,1564,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p159 State.av158 165122821 166388420 = true := And.left (And.right (And.right (G015.all)))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,32,1288,1296,1564,1568,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p160 State.av158 165122821 167279783 = true := And.left (And.right (And.right (And.right (G015.all))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,390,392,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p161 State.av143 158445007 162559387 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,780,784,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p162 State.av161 162559387 163905784 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,32,1280,1288,1560,1564,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p163 State.av162 163905784 164971178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,1560,1564,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p164 State.av163 164971178 168130320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,128,1280,1288,1560,1564,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p165 State.av164 168130320 170188222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,128,1280,1288,1560,1564,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p166 State.av164 168130320 170136733 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F166
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,1280,1288,1560,1564,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p167 State.av166 170136733 170515779 = true) ∧ (PieceCheck.feeOK ⟨640,256,1280,1288,1560,1564,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p168 State.av166 170136733 170515779 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,1560,1564,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p169 State.av163 164971178 166924727 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2560,2568,3120,3128,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p170 State.av169 166924727 169121016 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5120,5136,6240,6248,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p171 State.av170 169121016 170353078 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5120,5136,6248,6256,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p172 State.av170 169121016 169932600 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5120,5136,6248,6256,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p173 State.av172 169932600 170725631 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5120,5136,6248,6256,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p174 State.av172 169932600 170725631 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2568,2576,3120,3128,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p175 State.av169 166924727 169088191 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2568,2576,3120,3128,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p176 State.av175 169088191 169470795 = true) ∧ (PieceCheck.feeOK ⟨640,32,1280,1288,1564,1568,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p177 State.av162 163905784 166410304 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,1564,1568,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p178 State.av177 166410304 167910308 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2560,2568,3128,3136,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p179 State.av178 167910308 169482569 = true) := by decide +kernel
end G016
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,256,1280,1288,1560,1564,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p167 State.av166 170136733 170515779 = true := And.left (G016.all)
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,256,1280,1288,1560,1564,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p168 State.av166 170136733 170515779 = true := And.left (And.right (G016.all))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,1560,1564,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p169 State.av163 164971178 166924727 = true := And.left (And.right (And.right (G016.all)))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,64,2560,2568,3120,3128,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p170 State.av169 166924727 169121016 = true := And.left (And.right (And.right (And.right (G016.all))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨2560,64,5120,5136,6240,6248,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p171 State.av170 169121016 170353078 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨2560,64,5120,5136,6248,6256,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p172 State.av170 169121016 169932600 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨2560,128,5120,5136,6248,6256,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p173 State.av172 169932600 170725631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨2560,128,5120,5136,6248,6256,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p174 State.av172 169932600 170725631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,64,2568,2576,3120,3128,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p175 State.av169 166924727 169088191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,128,2568,2576,3120,3128,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p176 State.av175 169088191 169470795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,32,1280,1288,1564,1568,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p177 State.av162 163905784 166410304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,1564,1568,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p178 State.av177 166410304 167910308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,64,2560,2568,3128,3136,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p179 State.av178 167910308 169482569 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F179
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,5120,5136,6256,6264,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p180 State.av179 169482569 170919754 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5120,5136,6264,6272,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p181 State.av179 169482569 171053004 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2568,2576,3128,3136,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p182 State.av178 167910308 169140405 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2568,2576,3128,3136,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p183 State.av182 169140405 169961903 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2568,2576,3128,3136,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p184 State.av182 169140405 169972398 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,1564,1568,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p185 State.av177 166410304 167951998 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2560,2576,3128,3132,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p186 State.av185 167951998 168566131 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5120,5136,6256,6264,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p187 State.av186 168566131 170834890 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5136,5152,6256,6264,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p188 State.av186 168566131 169822192 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2560,2576,3132,3136,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p189 State.av185 167951998 170301344 = true) ∧ (PieceCheck.feeOK ⟨320,32,644,648,780,784,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p190 State.av161 162559387 163992155 = true) ∧ (PieceCheck.feeOK ⟨640,32,1288,1296,1560,1564,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p191 State.av190 163992155 167480418 = true) := by decide +kernel
end G017
namespace F180
theorem valid : PieceCheck.feeOK ⟨2560,64,5120,5136,6256,6264,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p180 State.av179 169482569 170919754 = true := And.left (G017.all)
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨2560,64,5120,5136,6264,6272,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p181 State.av179 169482569 171053004 = true := And.left (And.right (G017.all))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,64,2568,2576,3128,3136,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p182 State.av178 167910308 169140405 = true := And.left (And.right (And.right (G017.all)))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,128,2568,2576,3128,3136,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p183 State.av182 169140405 169961903 = true := And.left (And.right (And.right (And.right (G017.all))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,128,2568,2576,3128,3136,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p184 State.av182 169140405 169972398 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,1564,1568,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p185 State.av177 166410304 167951998 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,64,2560,2576,3128,3132,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p186 State.av185 167951998 168566131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨2560,64,5120,5136,6256,6264,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p187 State.av186 168566131 170834890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2560,64,5136,5152,6256,6264,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p188 State.av186 168566131 169822192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,64,2560,2576,3132,3136,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p189 State.av185 167951998 170301344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,32,644,648,780,784,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p190 State.av161 162559387 163992155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,32,1288,1296,1560,1564,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p191 State.av190 163992155 167480418 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F191
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1288,1296,1560,1564,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p192 State.av191 167480418 167859464 = true) ∧ (PieceCheck.feeOK ⟨640,32,1288,1296,1564,1568,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p193 State.av190 163992155 165410272 = true) ∧ (PieceCheck.feeOK ⟨640,64,1288,1296,1564,1568,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p194 State.av193 165410272 168463187 = true) ∧ (PieceCheck.feeOK ⟨640,64,1288,1296,1564,1568,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p195 State.av193 165410272 167555646 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2576,2584,3128,3136,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p196 State.av195 167555646 169048173 = true) ∧ (PieceCheck.feeOK ⟨80,16,162,164,194,196,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p197 State.av118 148488339 151797066 = true) ∧ (PieceCheck.feeOK ⟨80,32,162,164,194,196,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p198 State.av197 151797066 159347555 = true) ∧ (PieceCheck.feeOK ⟨160,32,324,328,388,390,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p199 State.av198 159347555 160362842 = true) ∧ (PieceCheck.feeOK ⟨160,32,324,328,390,392,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p200 State.av198 159347555 162808600 = true) := by decide +kernel
end G018
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,64,1288,1296,1560,1564,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p192 State.av191 167480418 167859464 = true := And.left (G018.all)
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,32,1288,1296,1564,1568,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p193 State.av190 163992155 165410272 = true := And.left (And.right (G018.all))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,64,1288,1296,1564,1568,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p194 State.av193 165410272 168463187 = true := And.left (And.right (And.right (G018.all)))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,64,1288,1296,1564,1568,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p195 State.av193 165410272 167555646 = true := And.left (And.right (And.right (And.right (G018.all))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,64,2576,2584,3128,3136,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p196 State.av195 167555646 169048173 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨80,16,162,164,194,196,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p197 State.av118 148488339 151797066 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨80,32,162,164,194,196,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p198 State.av197 151797066 159347555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨160,32,324,328,388,390,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p199 State.av198 159347555 160362842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨160,32,324,328,390,392,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p200 State.av198 159347555 162808600 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F200
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,162,164,194,196,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p201 State.av197 151797066 157099661 = true) ∧ (PieceCheck.feeOK ⟨160,32,324,328,388,390,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p202 State.av201 157099661 160964082 = true) ∧ (PieceCheck.feeOK ⟨320,32,648,652,776,780,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p203 State.av202 160964082 163375883 = true) ∧ (PieceCheck.feeOK ⟨160,32,324,328,390,392,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p204 State.av201 157099661 162066960 = true) ∧ (PieceCheck.feeOK ⟨160,64,324,328,390,392,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p205 State.av204 162066960 163787535 = true) ∧ (PieceCheck.feeOK ⟨160,64,324,328,390,392,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p206 State.av204 162066960 165075906 = true) := by decide +kernel
end G019
namespace F201
theorem valid : PieceCheck.feeOK ⟨80,32,162,164,194,196,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p201 State.av197 151797066 157099661 = true := And.left (G019.all)
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨160,32,324,328,388,390,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p202 State.av201 157099661 160964082 = true := And.left (And.right (G019.all))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,32,648,652,776,780,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p203 State.av202 160964082 163375883 = true := And.left (And.right (And.right (G019.all)))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨160,32,324,328,390,392,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p204 State.av201 157099661 162066960 = true := And.left (And.right (And.right (And.right (G019.all))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨160,64,324,328,390,392,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p205 State.av204 162066960 163787535 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨160,64,324,328,390,392,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p206 State.av204 162066960 165075906 = true := And.right (And.right (And.right (And.right (And.right (G019.all)))))
end F206
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,32,40,41,48,49,8,9⟩ State.av002 153266190 := L000.paid State.av002
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,32,40,41,48,49,9,10⟩ State.av002 153266190 := L001.paid State.av002
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,40,41,48,49,4,5⟩ State.av002 153266190 := PieceCheck.cutT 2 (by decide) 9 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,40,41,48,49,4,5⟩ State.av001 146361696 := PieceCheck.fee F002.valid n0005
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,32,80,82,96,97,10,11⟩ State.av004 155076835 := L002.paid State.av004
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,32,80,82,96,97,11,12⟩ State.av005 156401748 := L003.paid State.av005
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,32,80,82,96,97,11,12⟩ State.av004 155076835 := PieceCheck.fee F005.valid n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,16,80,82,96,97,5,6⟩ State.av004 155076835 := PieceCheck.cutT 2 (by decide) 11 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,16,80,82,96,97,5,6⟩ State.av003 151285960 := PieceCheck.fee F004.valid n0011
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,32,80,82,97,98,10,11⟩ State.av007 156842819 := L004.paid State.av007
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,32,80,82,97,98,10,11⟩ State.av006 154138862 := PieceCheck.fee F007.valid n0018
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨40,64,80,82,97,98,22,23⟩ State.av009 159166930 := L005.paid State.av009
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,64,80,82,97,98,22,23⟩ State.av008 157246809 := PieceCheck.fee F009.valid n0022
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,64,320,328,388,391,23,24⟩ State.av011 159209601 := L006.paid State.av011
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,64,320,328,388,391,23,24⟩ State.av010 158323048 := PieceCheck.fee F011.valid n0026
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,128,320,328,391,392,46,47⟩ State.av012 160503084 := L007.paid State.av012
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,128,320,328,391,392,47,48⟩ State.av013 161389637 := L008.paid State.av013
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,128,320,328,391,392,47,48⟩ State.av012 160503084 := PieceCheck.fee F013.valid n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,64,320,328,391,392,23,24⟩ State.av012 160503084 := PieceCheck.cutT 2 (by decide) 47 n0029 n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,64,320,328,391,392,23,24⟩ State.av010 158323048 := PieceCheck.fee F012.valid n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨40,64,80,82,97,98,23,24⟩ State.av010 158323048 := PieceCheck.cutY 4 (by decide) 391 n0025 n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨40,64,80,82,97,98,23,24⟩ State.av008 157246809 := PieceCheck.fee F010.valid n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,32,80,82,97,98,11,12⟩ State.av008 157246809 := PieceCheck.cutT 2 (by decide) 23 n0021 n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,32,80,82,97,98,11,12⟩ State.av006 154138862 := PieceCheck.fee F008.valid n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,16,80,82,97,98,5,6⟩ State.av006 154138862 := PieceCheck.cutT 2 (by decide) 11 n0017 n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,16,80,82,97,98,5,6⟩ State.av003 151285960 := PieceCheck.fee F006.valid n0016
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,16,40,41,48,49,5,6⟩ State.av003 151285960 := PieceCheck.cutY 2 (by decide) 97 n0010 n0015
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,16,40,41,48,49,5,6⟩ State.av001 146361696 := PieceCheck.fee F003.valid n0009
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,40,41,48,49,2,3⟩ State.av001 146361696 := PieceCheck.cutT 2 (by decide) 5 n0004 n0008
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,40,41,48,49,2,3⟩ State.av000 130706239 := PieceCheck.fee F001.valid n0003
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,128,160,162,192,194,48,51⟩ State.av019 158892755 := L009.paid State.av019
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,128,160,162,192,194,48,51⟩ State.av018 158082119 := PieceCheck.fee F019.valid n0043
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,128,160,162,192,194,51,52⟩ State.av020 159686860 := L010.paid State.av020
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,128,160,162,192,194,51,52⟩ State.av018 158082119 := PieceCheck.fee F020.valid n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,192,194,12,13⟩ State.av018 158082119 := PieceCheck.cutT 4 (by decide) 51 n0042 n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,192,194,12,13⟩ State.av017 155831152 := PieceCheck.fee F018.valid n0041
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,768,772,26,27⟩ State.av023 159541339 := L011.paid State.av023
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,768,772,27,28⟩ State.av024 160441431 := L012.paid State.av024
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,768,772,27,28⟩ State.av023 159541339 := PieceCheck.fee F024.valid n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,768,772,13,14⟩ State.av023 159541339 := PieceCheck.cutT 2 (by decide) 27 n0052 n0053
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,768,772,13,14⟩ State.av022 159062092 := PieceCheck.fee F023.valid n0051
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,772,776,26,27⟩ State.av026 161278128 := L013.paid State.av026
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,772,776,26,27⟩ State.av025 160686085 := PieceCheck.fee F026.valid n0058
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,772,776,27,28⟩ State.av027 162696999 := L014.paid State.av027
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,772,776,27,28⟩ State.av025 160686085 := PieceCheck.fee F027.valid n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,772,776,13,14⟩ State.av025 160686085 := PieceCheck.cutT 2 (by decide) 27 n0057 n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,772,776,13,14⟩ State.av022 159062092 := PieceCheck.fee F025.valid n0056
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,32,320,322,384,388,13,14⟩ State.av022 159062092 := PieceCheck.cutY 2 (by decide) 772 n0050 n0055
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,32,320,322,384,388,13,14⟩ State.av021 158837542 := PieceCheck.fee F022.valid n0049
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,64,322,324,384,388,26,27⟩ State.av028 159851834 := L015.paid State.av028
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,64,322,324,384,388,27,28⟩ State.av029 160331081 := L016.paid State.av029
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,64,322,324,384,388,27,28⟩ State.av028 159851834 := PieceCheck.fee F029.valid n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,32,322,324,384,388,13,14⟩ State.av028 159851834 := PieceCheck.cutT 2 (by decide) 27 n0063 n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,32,322,324,384,388,13,14⟩ State.av021 158837542 := PieceCheck.fee F028.valid n0062
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,192,194,13,14⟩ State.av021 158837542 := PieceCheck.cutX 2 (by decide) 322 n0048 n0061
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,192,194,13,14⟩ State.av017 155831152 := PieceCheck.fee F021.valid n0047
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,16,160,162,192,194,6,7⟩ State.av017 155831152 := PieceCheck.cutT 2 (by decide) 13 n0040 n0046
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,16,160,162,192,194,6,7⟩ State.av016 153414945 := PieceCheck.fee F017.valid n0039
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,192,194,12,13⟩ State.av030 155751733 := L017.paid State.av030
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,192,194,13,14⟩ State.av031 156827340 := L018.paid State.av031
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,192,194,13,14⟩ State.av030 155751733 := PieceCheck.fee F031.valid n0070
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨80,16,162,164,192,194,6,7⟩ State.av030 155751733 := PieceCheck.cutT 2 (by decide) 13 n0068 n0069
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨80,16,162,164,192,194,6,7⟩ State.av016 153414945 := PieceCheck.fee F030.valid n0067
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨40,16,80,82,96,97,6,7⟩ State.av016 153414945 := PieceCheck.cutX 2 (by decide) 162 n0038 n0066
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨40,16,80,82,96,97,6,7⟩ State.av015 146417213 := PieceCheck.fee F016.valid n0037
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,64,320,324,388,390,24,25⟩ State.av035 160591555 := L019.paid State.av035
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,64,320,324,388,390,25,26⟩ State.av036 160862470 := L020.paid State.av036
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,64,320,324,388,390,25,26⟩ State.av035 160591555 := PieceCheck.fee F036.valid n0081
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,388,390,12,13⟩ State.av035 160591555 := PieceCheck.cutT 2 (by decide) 25 n0079 n0080
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,388,390,12,13⟩ State.av034 157899315 := PieceCheck.fee F035.valid n0078
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,32,640,648,780,782,12,13⟩ State.av038 163393502 := L021.paid State.av038
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,32,640,648,780,782,12,13⟩ State.av037 162506949 := PieceCheck.fee F038.valid n0085
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,64,640,648,782,784,24,25⟩ State.av039 163729060 := L022.paid State.av039
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,64,640,648,782,784,25,26⟩ State.av040 165793097 := L023.paid State.av040
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,64,640,648,782,784,25,26⟩ State.av039 163729060 := PieceCheck.fee F040.valid n0090
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,32,640,648,782,784,12,13⟩ State.av039 163729060 := PieceCheck.cutT 2 (by decide) 25 n0088 n0089
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,32,640,648,782,784,12,13⟩ State.av037 162506949 := PieceCheck.fee F039.valid n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,390,392,12,13⟩ State.av037 162506949 := PieceCheck.cutY 2 (by decide) 782 n0084 n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,390,392,12,13⟩ State.av034 157899315 := PieceCheck.fee F037.valid n0083
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,194,196,12,13⟩ State.av034 157899315 := PieceCheck.cutY 2 (by decide) 390 n0077 n0082
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,194,196,12,13⟩ State.av033 153192546 := PieceCheck.fee F034.valid n0076
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,776,780,26,27⟩ State.av043 165054715 := L024.paid State.av043
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,776,780,27,28⟩ State.av044 165385889 := L025.paid State.av044
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,776,780,27,28⟩ State.av043 165054715 := PieceCheck.fee F044.valid n0099
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,776,780,13,14⟩ State.av043 165054715 := PieceCheck.cutT 2 (by decide) 27 n0097 n0098
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,776,780,13,14⟩ State.av042 162004347 := PieceCheck.fee F043.valid n0096
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,776,780,13,14⟩ State.av042 162004347 := L026.paid State.av042
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,388,390,13,14⟩ State.av042 162004347 := PieceCheck.cutX 2 (by decide) 644 n0095 n0100
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,388,390,13,14⟩ State.av041 158671238 := PieceCheck.fee F042.valid n0094
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1560,1564,26,27⟩ State.av047 166229021 := L027.paid State.av047
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1560,1564,27,28⟩ State.av048 167115574 := L028.paid State.av048
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1560,1564,27,28⟩ State.av047 166229021 := PieceCheck.fee F048.valid n0109
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,1560,1564,13,14⟩ State.av047 166229021 := PieceCheck.cutT 2 (by decide) 27 n0107 n0108
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,1560,1564,13,14⟩ State.av046 165849975 := PieceCheck.fee F047.valid n0106
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1564,1568,26,27⟩ State.av049 167913419 := L029.paid State.av049
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1564,1568,27,28⟩ State.av050 168742722 := L030.paid State.av050
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1564,1568,27,28⟩ State.av049 167913419 := PieceCheck.fee F050.valid n0114
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,1564,1568,13,14⟩ State.av049 167913419 := PieceCheck.cutT 2 (by decide) 27 n0112 n0113
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,1564,1568,13,14⟩ State.av046 165849975 := PieceCheck.fee F049.valid n0111
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,780,784,13,14⟩ State.av046 165849975 := PieceCheck.cutY 2 (by decide) 1564 n0105 n0110
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,780,784,13,14⟩ State.av045 162629049 := PieceCheck.fee F046.valid n0104
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,64,644,648,780,784,26,27⟩ State.av045 162629049 := L031.paid State.av045
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,64,644,648,780,784,27,28⟩ State.av051 164384079 := L032.paid State.av051
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,64,644,648,780,784,27,28⟩ State.av045 162629049 := PieceCheck.fee F051.valid n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,780,784,13,14⟩ State.av045 162629049 := PieceCheck.cutT 2 (by decide) 27 n0116 n0117
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,390,392,13,14⟩ State.av045 162629049 := PieceCheck.cutX 2 (by decide) 644 n0103 n0115
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,390,392,13,14⟩ State.av041 158671238 := PieceCheck.fee F045.valid n0102
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,194,196,13,14⟩ State.av041 158671238 := PieceCheck.cutY 2 (by decide) 390 n0093 n0101
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,194,196,13,14⟩ State.av033 153192546 := PieceCheck.fee F041.valid n0092
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,16,160,162,194,196,6,7⟩ State.av033 153192546 := PieceCheck.cutT 2 (by decide) 13 n0075 n0091
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,16,160,162,194,196,6,7⟩ State.av032 151509850 := PieceCheck.fee F033.valid n0074
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,194,196,12,13⟩ State.av053 156757875 := L033.paid State.av053
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,194,196,12,13⟩ State.av052 155871322 := PieceCheck.fee F053.valid n0122
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨80,64,162,164,194,196,26,27⟩ State.av054 158614300 := L034.paid State.av054
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨80,64,162,164,194,196,27,28⟩ State.av055 160028979 := L035.paid State.av055
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨80,64,162,164,194,196,27,28⟩ State.av054 158614300 := PieceCheck.fee F055.valid n0127
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,194,196,13,14⟩ State.av054 158614300 := PieceCheck.cutT 2 (by decide) 27 n0125 n0126
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,194,196,13,14⟩ State.av052 155871322 := PieceCheck.fee F054.valid n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨80,16,162,164,194,196,6,7⟩ State.av052 155871322 := PieceCheck.cutT 2 (by decide) 13 n0121 n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨80,16,162,164,194,196,6,7⟩ State.av032 151509850 := PieceCheck.fee F052.valid n0120
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨40,16,80,82,97,98,6,7⟩ State.av032 151509850 := PieceCheck.cutX 2 (by decide) 162 n0073 n0119
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨40,16,80,82,97,98,6,7⟩ State.av015 146417213 := PieceCheck.fee F032.valid n0072
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨20,16,40,41,48,49,6,7⟩ State.av015 146417213 := PieceCheck.cutY 2 (by decide) 97 n0036 n0071
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨20,16,40,41,48,49,6,7⟩ State.av014 139342584 := PieceCheck.fee F015.valid n0035
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,64,640,648,768,770,28,29⟩ State.av062 160911513 := L036.paid State.av062
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,64,640,648,768,770,28,29⟩ State.av061 159635352 := PieceCheck.fee F062.valid n0141
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,64,640,648,768,770,29,30⟩ State.av063 162326192 := L037.paid State.av063
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,64,640,648,768,770,29,30⟩ State.av061 159635352 := PieceCheck.fee F063.valid n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,32,640,648,768,770,14,15⟩ State.av061 159635352 := PieceCheck.cutT 2 (by decide) 29 n0140 n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,32,640,648,768,770,14,15⟩ State.av060 158735260 := PieceCheck.fee F061.valid n0139
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,64,640,648,770,772,28,29⟩ State.av065 162089494 := L038.paid State.av065
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,64,640,648,770,772,28,29⟩ State.av064 161897025 := PieceCheck.fee F065.valid n0147
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,128,2560,2568,3080,3088,58,59⟩ State.av067 162711563 := L039.paid State.av067
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,128,2560,2568,3080,3088,59,60⟩ State.av068 163775296 := L040.paid State.av068
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,128,2560,2568,3080,3088,59,60⟩ State.av067 162711563 := PieceCheck.fee F068.valid n0154
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,64,2560,2568,3080,3088,29,30⟩ State.av067 162711563 := PieceCheck.cutT 2 (by decide) 59 n0152 n0153
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,64,2560,2568,3080,3088,29,30⟩ State.av066 162332729 := PieceCheck.fee F067.valid n0151
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,64,2568,2592,3080,3088,29,30⟩ State.av066 162332729 := L041.paid State.av066
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,64,640,648,770,772,29,30⟩ State.av066 162332729 := PieceCheck.cutX 4 (by decide) 2568 n0150 n0155
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,64,640,648,770,772,29,30⟩ State.av064 161897025 := PieceCheck.fee F066.valid n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,32,640,648,770,772,14,15⟩ State.av064 161897025 := PieceCheck.cutT 2 (by decide) 29 n0146 n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,32,640,648,770,772,14,15⟩ State.av060 158735260 := PieceCheck.fee F064.valid n0145
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,384,386,14,15⟩ State.av060 158735260 := PieceCheck.cutY 2 (by decide) 770 n0138 n0144
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,384,386,14,15⟩ State.av059 157665478 := PieceCheck.fee F060.valid n0137
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1544,1548,28,29⟩ State.av072 163108184 := L042.paid State.av072
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1544,1548,28,29⟩ State.av071 162044451 := PieceCheck.fee F072.valid n0163
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1544,1548,29,30⟩ State.av073 164201672 := L043.paid State.av073
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1544,1548,29,30⟩ State.av071 162044451 := PieceCheck.fee F073.valid n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,1544,1548,14,15⟩ State.av071 162044451 := PieceCheck.cutT 2 (by decide) 29 n0162 n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,1544,1548,14,15⟩ State.av070 161773536 := PieceCheck.fee F071.valid n0161
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,1548,1552,14,15⟩ State.av074 164904131 := L044.paid State.av074
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,1548,1552,14,15⟩ State.av070 161773536 := PieceCheck.fee F074.valid n0167
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,772,776,14,15⟩ State.av070 161773536 := PieceCheck.cutY 2 (by decide) 1548 n0160 n0166
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,772,776,14,15⟩ State.av069 161394702 := PieceCheck.fee F070.valid n0159
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,64,644,648,772,776,28,29⟩ State.av075 161997006 := L045.paid State.av075
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,64,1288,1296,1544,1548,29,30⟩ State.av076 162375840 := L046.paid State.av076
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,64,1288,1296,1548,1552,29,30⟩ State.av077 163469328 := L047.paid State.av077
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,64,1288,1296,1548,1552,29,30⟩ State.av076 162375840 := PieceCheck.fee F077.valid n0175
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,64,644,648,772,776,29,30⟩ State.av076 162375840 := PieceCheck.cutY 2 (by decide) 1548 n0173 n0174
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,64,644,648,772,776,29,30⟩ State.av075 161997006 := PieceCheck.fee F076.valid n0172
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,772,776,14,15⟩ State.av075 161997006 := PieceCheck.cutT 2 (by decide) 29 n0170 n0171
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,772,776,14,15⟩ State.av069 161394702 := PieceCheck.fee F075.valid n0169
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,386,388,14,15⟩ State.av069 161394702 := PieceCheck.cutX 2 (by decide) 644 n0158 n0168
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,386,388,14,15⟩ State.av059 157665478 := PieceCheck.fee F069.valid n0157
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,192,194,14,15⟩ State.av059 157665478 := PieceCheck.cutY 2 (by decide) 386 n0136 n0156
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,192,194,14,15⟩ State.av058 152372868 := PieceCheck.fee F059.valid n0135
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1536,1540,30,31⟩ State.av082 163439298 := L048.paid State.av082
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1536,1540,30,31⟩ State.av081 162539206 := PieceCheck.fee F082.valid n0185
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1536,1540,31,32⟩ State.av083 163439298 := L049.paid State.av083
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1536,1540,31,32⟩ State.av081 162539206 := PieceCheck.fee F083.valid n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,1536,1540,15,16⟩ State.av081 162539206 := PieceCheck.cutT 2 (by decide) 31 n0184 n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,1536,1540,15,16⟩ State.av080 161885514 := PieceCheck.fee F081.valid n0183
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,64,2560,2568,3080,3088,30,31⟩ State.av086 164196825 := L050.paid State.av086
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,64,2560,2568,3080,3088,30,31⟩ State.av085 163103337 := PieceCheck.fee F086.valid n0193
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,64,2568,2576,3080,3088,30,31⟩ State.av087 163277782 := L051.paid State.av087
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,64,2568,2576,3080,3088,30,31⟩ State.av085 163103337 := PieceCheck.fee F087.valid n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1540,1544,30,31⟩ State.av085 163103337 := PieceCheck.cutX 2 (by decide) 2568 n0192 n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1540,1544,30,31⟩ State.av084 162624090 := PieceCheck.fee F085.valid n0191
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,128,1280,1288,1540,1544,62,63⟩ State.av089 164371270 := L052.paid State.av089
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,128,1280,1288,1540,1544,62,63⟩ State.av088 163717578 := PieceCheck.fee F089.valid n0199
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,128,1280,1288,1540,1544,63,64⟩ State.av090 164636669 := L053.paid State.av090
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,128,1280,1288,1540,1544,63,64⟩ State.av088 163717578 := PieceCheck.fee F090.valid n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1540,1544,31,32⟩ State.av088 163717578 := PieceCheck.cutT 2 (by decide) 63 n0198 n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1540,1544,31,32⟩ State.av084 162624090 := PieceCheck.fee F088.valid n0197
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,1540,1544,15,16⟩ State.av084 162624090 := PieceCheck.cutT 2 (by decide) 31 n0190 n0196
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,1540,1544,15,16⟩ State.av080 161885514 := PieceCheck.fee F084.valid n0189
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,768,772,15,16⟩ State.av080 161885514 := PieceCheck.cutY 2 (by decide) 1540 n0182 n0188
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,768,772,15,16⟩ State.av079 158050350 := PieceCheck.fee F080.valid n0181
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,64,644,648,768,772,30,31⟩ State.av092 161964427 := L054.paid State.av092
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,64,644,648,768,772,30,31⟩ State.av091 158716309 := PieceCheck.fee F092.valid n0205
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,64,1288,1292,1536,1544,31,32⟩ State.av094 162864519 := L055.paid State.av094
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,64,1288,1292,1536,1544,31,32⟩ State.av093 160892562 := PieceCheck.fee F094.valid n0209
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,64,1292,1296,1536,1544,31,32⟩ State.av093 160892562 := L056.paid State.av093
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,64,644,648,768,772,31,32⟩ State.av093 160892562 := PieceCheck.cutX 2 (by decide) 1292 n0208 n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,64,644,648,768,772,31,32⟩ State.av091 158716309 := PieceCheck.fee F093.valid n0207
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,768,772,15,16⟩ State.av091 158716309 := PieceCheck.cutT 2 (by decide) 31 n0204 n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,768,772,15,16⟩ State.av079 158050350 := PieceCheck.fee F091.valid n0203
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,384,386,15,16⟩ State.av079 158050350 := PieceCheck.cutX 2 (by decide) 644 n0180 n0202
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,384,386,15,16⟩ State.av078 156722026 := PieceCheck.fee F079.valid n0179
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1544,1548,30,31⟩ State.av097 164909931 := L057.paid State.av097
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1548,1552,30,31⟩ State.av098 166131127 := L058.paid State.av098
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1548,1552,30,31⟩ State.av097 164909931 := PieceCheck.fee F098.valid n0219
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,772,776,30,31⟩ State.av097 164909931 := PieceCheck.cutY 2 (by decide) 1548 n0217 n0218
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,772,776,30,31⟩ State.av096 162872365 := PieceCheck.fee F097.valid n0216
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1544,1548,31,32⟩ State.av099 165706072 := L059.paid State.av099
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1548,1552,31,32⟩ State.av100 167461102 := L060.paid State.av100
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1548,1552,31,32⟩ State.av099 165706072 := PieceCheck.fee F100.valid n0224
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,772,776,31,32⟩ State.av099 165706072 := PieceCheck.cutY 2 (by decide) 1548 n0222 n0223
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,772,776,31,32⟩ State.av096 162872365 := PieceCheck.fee F099.valid n0221
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,772,776,15,16⟩ State.av096 162872365 := PieceCheck.cutT 2 (by decide) 31 n0215 n0220
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,772,776,15,16⟩ State.av095 161295766 := PieceCheck.fee F096.valid n0214
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,64,1288,1292,1544,1552,30,31⟩ State.av103 163492414 := L061.paid State.av103
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,64,1288,1292,1544,1552,30,31⟩ State.av102 163080095 := PieceCheck.fee F103.valid n0230
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,64,1288,1292,1544,1552,31,32⟩ State.av104 164265373 := L062.paid State.av104
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,64,1288,1292,1544,1552,31,32⟩ State.av102 163080095 := PieceCheck.fee F104.valid n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,32,1288,1292,1544,1552,15,16⟩ State.av102 163080095 := PieceCheck.cutT 2 (by decide) 31 n0229 n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,32,1288,1292,1544,1552,15,16⟩ State.av101 161986607 := PieceCheck.fee F102.valid n0228
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,32,1292,1296,1544,1552,15,16⟩ State.av105 162757477 := L063.paid State.av105
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,32,1292,1296,1544,1552,15,16⟩ State.av101 161986607 := PieceCheck.fee F105.valid n0234
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,772,776,15,16⟩ State.av101 161986607 := PieceCheck.cutX 2 (by decide) 1292 n0227 n0233
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,772,776,15,16⟩ State.av095 161295766 := PieceCheck.fee F101.valid n0226
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,386,388,15,16⟩ State.av095 161295766 := PieceCheck.cutX 2 (by decide) 644 n0213 n0225
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,386,388,15,16⟩ State.av078 156722026 := PieceCheck.fee F095.valid n0212
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,192,194,15,16⟩ State.av078 156722026 := PieceCheck.cutY 2 (by decide) 386 n0178 n0211
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,192,194,15,16⟩ State.av058 152372868 := PieceCheck.fee F078.valid n0177
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨80,16,160,162,192,194,7,8⟩ State.av058 152372868 := PieceCheck.cutT 2 (by decide) 15 n0134 n0176
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨80,16,160,162,192,194,7,8⟩ State.av057 152002112 := PieceCheck.fee F058.valid n0133
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,32,648,652,768,772,14,15⟩ State.av109 157355790 := L064.paid State.av109
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,32,648,652,768,772,14,15⟩ State.av108 156455698 := PieceCheck.fee F109.valid n0242
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,32,648,652,768,772,15,16⟩ State.av110 159090358 := L065.paid State.av110
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,32,648,652,768,772,15,16⟩ State.av108 156455698 := PieceCheck.fee F110.valid n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,16,648,652,768,772,7,8⟩ State.av108 156455698 := PieceCheck.cutT 2 (by decide) 15 n0241 n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,16,648,652,768,772,7,8⟩ State.av107 155129033 := PieceCheck.fee F108.valid n0240
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,64,648,652,772,776,28,31⟩ State.av112 161177012 := L066.paid State.av112
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,64,648,652,772,776,28,31⟩ State.av111 157597505 := PieceCheck.fee F112.valid n0248
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,128,648,652,772,776,62,63⟩ State.av113 161238162 := L067.paid State.av113
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,128,648,652,772,776,63,64⟩ State.av114 161717409 := L068.paid State.av114
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,128,648,652,772,776,63,64⟩ State.av113 161238162 := PieceCheck.fee F114.valid n0253
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,64,648,652,772,776,31,32⟩ State.av113 161238162 := PieceCheck.cutT 2 (by decide) 63 n0251 n0252
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,64,648,652,772,776,31,32⟩ State.av111 157597505 := PieceCheck.fee F113.valid n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,16,648,652,772,776,7,8⟩ State.av111 157597505 := PieceCheck.cutT 4 (by decide) 31 n0247 n0249
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,16,648,652,772,776,7,8⟩ State.av107 155129033 := PieceCheck.fee F111.valid n0246
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨160,16,324,326,384,388,7,8⟩ State.av107 155129033 := PieceCheck.cutY 2 (by decide) 772 n0239 n0245
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨160,16,324,326,384,388,7,8⟩ State.av106 155078166 := PieceCheck.fee F107.valid n0238
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨160,64,326,328,384,388,28,31⟩ State.av116 156877434 := L069.paid State.av116
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨160,64,326,328,384,388,28,31⟩ State.av115 156398187 := PieceCheck.fee F116.valid n0257
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨160,64,326,328,384,388,31,32⟩ State.av117 157812866 := L070.paid State.av117
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨160,64,326,328,384,388,31,32⟩ State.av115 156398187 := PieceCheck.fee F117.valid n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨160,16,326,328,384,388,7,8⟩ State.av115 156398187 := PieceCheck.cutT 4 (by decide) 31 n0256 n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨160,16,326,328,384,388,7,8⟩ State.av106 155078166 := PieceCheck.fee F115.valid n0255
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨80,16,162,164,192,194,7,8⟩ State.av106 155078166 := PieceCheck.cutX 2 (by decide) 326 n0237 n0254
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨80,16,162,164,192,194,7,8⟩ State.av057 152002112 := PieceCheck.fee F106.valid n0236
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨40,16,80,82,96,97,7,8⟩ State.av057 152002112 := PieceCheck.cutX 2 (by decide) 162 n0132 n0235
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨40,16,80,82,96,97,7,8⟩ State.av056 143861828 := PieceCheck.fee F057.valid n0131
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1552,1556,28,29⟩ State.av123 165184987 := L071.paid State.av123
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1552,1556,29,30⟩ State.av124 166940017 := L072.paid State.av124
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1552,1556,29,30⟩ State.av123 165184987 := PieceCheck.fee F124.valid n0274
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,1552,1556,14,15⟩ State.av123 165184987 := PieceCheck.cutT 2 (by decide) 29 n0272 n0273
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,1552,1556,14,15⟩ State.av122 164477289 := PieceCheck.fee F123.valid n0271
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1556,1560,28,29⟩ State.av125 167094427 := L073.paid State.av125
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,128,1280,1288,1556,1560,58,59⟩ State.av126 167494366 := L074.paid State.av126
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,128,1280,1288,1556,1560,59,60⟩ State.av127 168010546 := L075.paid State.av127
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,128,1280,1288,1556,1560,59,60⟩ State.av126 167494366 := PieceCheck.fee F127.valid n0282
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1556,1560,29,30⟩ State.av126 167494366 := PieceCheck.cutT 2 (by decide) 59 n0280 n0281
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1556,1560,29,30⟩ State.av125 167094427 := PieceCheck.fee F126.valid n0279
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,1556,1560,14,15⟩ State.av125 167094427 := PieceCheck.cutT 2 (by decide) 29 n0277 n0278
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,1556,1560,14,15⟩ State.av122 164477289 := PieceCheck.fee F125.valid n0276
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,776,780,14,15⟩ State.av122 164477289 := PieceCheck.cutY 2 (by decide) 1556 n0270 n0275
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,776,780,14,15⟩ State.av121 162863281 := PieceCheck.fee F122.valid n0269
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,64,644,648,776,780,28,29⟩ State.av128 164637200 := L076.paid State.av128
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,64,644,648,776,780,29,30⟩ State.av129 164894797 := L077.paid State.av129
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,64,644,648,776,780,29,30⟩ State.av128 164637200 := PieceCheck.fee F129.valid n0287
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,776,780,14,15⟩ State.av128 164637200 := PieceCheck.cutT 2 (by decide) 29 n0285 n0286
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,776,780,14,15⟩ State.av121 162863281 := PieceCheck.fee F128.valid n0284
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,388,390,14,15⟩ State.av121 162863281 := PieceCheck.cutX 2 (by decide) 644 n0268 n0283
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,388,390,14,15⟩ State.av120 155533528 := PieceCheck.fee F121.valid n0267
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1552,1556,30,31⟩ State.av133 167680804 := L078.paid State.av133
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1552,1556,30,31⟩ State.av132 167164624 := PieceCheck.fee F133.valid n0295
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1556,1560,30,31⟩ State.av134 169031583 := L079.paid State.av134
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1556,1560,30,31⟩ State.av132 167164624 := PieceCheck.fee F134.valid n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,776,780,30,31⟩ State.av132 167164624 := PieceCheck.cutY 2 (by decide) 1556 n0294 n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,776,780,30,31⟩ State.av131 165055070 := PieceCheck.fee F132.valid n0293
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1552,1556,31,32⟩ State.av136 168689949 := L080.paid State.av136
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1552,1556,31,32⟩ State.av135 167055898 := PieceCheck.fee F136.valid n0301
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,128,1280,1288,1556,1560,62,63⟩ State.av138 169546629 := L081.paid State.av138
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,128,1280,1288,1556,1560,62,63⟩ State.av137 169068023 := PieceCheck.fee F138.valid n0305
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,128,1280,1288,1556,1560,63,64⟩ State.av139 169820777 := L082.paid State.av139
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,128,1280,1288,1556,1560,63,64⟩ State.av137 169068023 := PieceCheck.fee F139.valid n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1556,1560,31,32⟩ State.av137 169068023 := PieceCheck.cutT 2 (by decide) 63 n0304 n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1556,1560,31,32⟩ State.av135 167055898 := PieceCheck.fee F137.valid n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,776,780,31,32⟩ State.av135 167055898 := PieceCheck.cutY 2 (by decide) 1556 n0300 n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,776,780,31,32⟩ State.av131 165055070 := PieceCheck.fee F135.valid n0299
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,776,780,15,16⟩ State.av131 165055070 := PieceCheck.cutT 2 (by decide) 31 n0292 n0298
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,776,780,15,16⟩ State.av130 161484341 := PieceCheck.fee F131.valid n0291
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,64,644,648,776,780,30,31⟩ State.av141 165940675 := L083.paid State.av141
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,64,644,648,776,780,30,31⟩ State.av140 163413144 := PieceCheck.fee F141.valid n0311
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,64,644,648,776,780,31,32⟩ State.av142 166890613 := L084.paid State.av142
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,64,644,648,776,780,31,32⟩ State.av140 163413144 := PieceCheck.fee F142.valid n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,776,780,15,16⟩ State.av140 163413144 := PieceCheck.cutT 2 (by decide) 31 n0310 n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,776,780,15,16⟩ State.av130 161484341 := PieceCheck.fee F140.valid n0309
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,388,390,15,16⟩ State.av130 161484341 := PieceCheck.cutX 2 (by decide) 644 n0290 n0308
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,388,390,15,16⟩ State.av120 155533528 := PieceCheck.fee F130.valid n0289
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨160,16,320,324,388,390,7,8⟩ State.av120 155533528 := PieceCheck.cutT 2 (by decide) 15 n0266 n0288
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨160,16,320,324,388,390,7,8⟩ State.av119 152588759 := PieceCheck.fee F120.valid n0265
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1560,1564,28,29⟩ State.av147 168616663 := L085.paid State.av147
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1560,1564,28,29⟩ State.av146 168038650 := PieceCheck.fee F147.valid n0323
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,64,2560,2568,3128,3136,28,29⟩ State.av149 170255310 := L086.paid State.av149
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,64,2560,2568,3128,3136,28,29⟩ State.av148 169473600 := PieceCheck.fee F149.valid n0327
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,64,2568,2576,3128,3136,28,29⟩ State.av148 169473600 := L087.paid State.av148
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1564,1568,28,29⟩ State.av148 169473600 := PieceCheck.cutX 2 (by decide) 2568 n0326 n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1564,1568,28,29⟩ State.av146 168038650 := PieceCheck.fee F148.valid n0325
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,780,784,28,29⟩ State.av146 168038650 := PieceCheck.cutY 2 (by decide) 1564 n0322 n0324
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,780,784,28,29⟩ State.av145 163811901 := PieceCheck.fee F146.valid n0321
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,128,1280,1288,1560,1564,58,59⟩ State.av151 169078739 := L088.paid State.av151
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,128,1280,1288,1560,1564,59,60⟩ State.av152 169965292 := L089.paid State.av152
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,128,1280,1288,1560,1564,59,60⟩ State.av151 169078739 := PieceCheck.fee F152.valid n0335
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1560,1564,29,30⟩ State.av151 169078739 := PieceCheck.cutT 2 (by decide) 59 n0333 n0334
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1560,1564,29,30⟩ State.av150 166740080 := PieceCheck.fee F151.valid n0332
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,128,2560,2568,3128,3136,58,59⟩ State.av155 170674962 := L090.paid State.av155
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,128,2560,2568,3128,3136,58,59⟩ State.av154 170320923 := PieceCheck.fee F155.valid n0341
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,128,2560,2568,3128,3136,59,60⟩ State.av156 170921101 := L091.paid State.av156
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,128,2560,2568,3128,3136,59,60⟩ State.av154 170320923 := PieceCheck.fee F156.valid n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,64,2560,2568,3128,3136,29,30⟩ State.av154 170320923 := PieceCheck.cutT 2 (by decide) 59 n0340 n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,64,2560,2568,3128,3136,29,30⟩ State.av153 168388881 := PieceCheck.fee F154.valid n0339
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,64,2568,2576,3128,3136,29,30⟩ State.av157 169591187 := L092.paid State.av157
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,64,2568,2576,3128,3136,29,30⟩ State.av153 168388881 := PieceCheck.fee F157.valid n0345
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1564,1568,29,30⟩ State.av153 168388881 := PieceCheck.cutX 2 (by decide) 2568 n0338 n0344
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1564,1568,29,30⟩ State.av150 166740080 := PieceCheck.fee F153.valid n0337
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,780,784,29,30⟩ State.av150 166740080 := PieceCheck.cutY 2 (by decide) 1564 n0331 n0336
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,780,784,29,30⟩ State.av145 163811901 := PieceCheck.fee F150.valid n0330
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,780,784,14,15⟩ State.av145 163811901 := PieceCheck.cutT 2 (by decide) 29 n0320 n0329
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,780,784,14,15⟩ State.av144 161653895 := PieceCheck.fee F145.valid n0319
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,32,1288,1296,1560,1564,14,15⟩ State.av159 166388420 := L093.paid State.av159
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,32,1288,1296,1560,1564,14,15⟩ State.av158 165122821 := PieceCheck.fee F159.valid n0349
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,64,1288,1296,1564,1568,28,29⟩ State.av160 167279783 := L094.paid State.av160
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,64,1288,1296,1564,1568,29,30⟩ State.av160 167279783 := L095.paid State.av160
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,32,1288,1296,1564,1568,14,15⟩ State.av160 167279783 := PieceCheck.cutT 2 (by decide) 29 n0352 n0353
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,32,1288,1296,1564,1568,14,15⟩ State.av158 165122821 := PieceCheck.fee F160.valid n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,780,784,14,15⟩ State.av158 165122821 := PieceCheck.cutY 2 (by decide) 1564 n0348 n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,780,784,14,15⟩ State.av144 161653895 := PieceCheck.fee F158.valid n0347
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,390,392,14,15⟩ State.av144 161653895 := PieceCheck.cutX 2 (by decide) 644 n0318 n0346
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,390,392,14,15⟩ State.av143 158445007 := PieceCheck.fee F144.valid n0317
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,128,1280,1288,1560,1564,60,61⟩ State.av165 170188222 := L096.paid State.av165
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,128,1280,1288,1560,1564,60,61⟩ State.av164 168130320 := PieceCheck.fee F165.valid n0363
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,256,1280,1288,1560,1564,122,123⟩ State.av167 170515779 := L097.paid State.av167
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,256,1280,1288,1560,1564,122,123⟩ State.av166 170136733 := PieceCheck.fee F167.valid n0367
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,256,1280,1288,1560,1564,123,124⟩ State.av168 170515779 := L098.paid State.av168
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,256,1280,1288,1560,1564,123,124⟩ State.av166 170136733 := PieceCheck.fee F168.valid n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,128,1280,1288,1560,1564,61,62⟩ State.av166 170136733 := PieceCheck.cutT 2 (by decide) 123 n0366 n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,128,1280,1288,1560,1564,61,62⟩ State.av164 168130320 := PieceCheck.fee F166.valid n0365
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1560,1564,30,31⟩ State.av164 168130320 := PieceCheck.cutT 2 (by decide) 61 n0362 n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1560,1564,30,31⟩ State.av163 164971178 := PieceCheck.fee F164.valid n0361
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨2560,64,5120,5136,6240,6248,31,32⟩ State.av171 170353078 := L099.paid State.av171
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨2560,64,5120,5136,6240,6248,31,32⟩ State.av170 169121016 := PieceCheck.fee F171.valid n0375
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨2560,128,5120,5136,6248,6256,62,63⟩ State.av173 170725631 := L100.paid State.av173
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨2560,128,5120,5136,6248,6256,62,63⟩ State.av172 169932600 := PieceCheck.fee F173.valid n0379
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨2560,128,5120,5136,6248,6256,63,64⟩ State.av174 170725631 := L101.paid State.av174
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨2560,128,5120,5136,6248,6256,63,64⟩ State.av172 169932600 := PieceCheck.fee F174.valid n0381
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨2560,64,5120,5136,6248,6256,31,32⟩ State.av172 169932600 := PieceCheck.cutT 2 (by decide) 63 n0378 n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨2560,64,5120,5136,6248,6256,31,32⟩ State.av170 169121016 := PieceCheck.fee F172.valid n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,64,2560,2568,3120,3128,31,32⟩ State.av170 169121016 := PieceCheck.cutY 2 (by decide) 6248 n0374 n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,64,2560,2568,3120,3128,31,32⟩ State.av169 166924727 := PieceCheck.fee F170.valid n0373
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,128,2568,2576,3120,3128,62,63⟩ State.av175 169088191 := L102.paid State.av175
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,128,2568,2576,3120,3128,63,64⟩ State.av176 169470795 := L103.paid State.av176
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,128,2568,2576,3120,3128,63,64⟩ State.av175 169088191 := PieceCheck.fee F176.valid n0386
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,64,2568,2576,3120,3128,31,32⟩ State.av175 169088191 := PieceCheck.cutT 2 (by decide) 63 n0384 n0385
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,64,2568,2576,3120,3128,31,32⟩ State.av169 166924727 := PieceCheck.fee F175.valid n0383
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1560,1564,31,32⟩ State.av169 166924727 := PieceCheck.cutX 2 (by decide) 2568 n0372 n0382
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1560,1564,31,32⟩ State.av163 164971178 := PieceCheck.fee F169.valid n0371
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,1560,1564,15,16⟩ State.av163 164971178 := PieceCheck.cutT 2 (by decide) 31 n0360 n0370
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,1560,1564,15,16⟩ State.av162 163905784 := PieceCheck.fee F163.valid n0359
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨2560,128,5120,5136,6256,6264,60,61⟩ State.av180 170919754 := L104.paid State.av180
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨2560,128,5120,5136,6256,6264,61,62⟩ State.av180 170919754 := L105.paid State.av180
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨2560,64,5120,5136,6256,6264,30,31⟩ State.av180 170919754 := PieceCheck.cutT 2 (by decide) 61 n0395 n0396
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨2560,64,5120,5136,6256,6264,30,31⟩ State.av179 169482569 := PieceCheck.fee F180.valid n0394
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨2560,64,5120,5136,6264,6272,30,31⟩ State.av181 171053004 := L106.paid State.av181
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨2560,64,5120,5136,6264,6272,30,31⟩ State.av179 169482569 := PieceCheck.fee F181.valid n0398
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,64,2560,2568,3128,3136,30,31⟩ State.av179 169482569 := PieceCheck.cutY 2 (by decide) 6264 n0393 n0397
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,64,2560,2568,3128,3136,30,31⟩ State.av178 167910308 := PieceCheck.fee F179.valid n0392
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,128,2568,2576,3128,3136,60,61⟩ State.av183 169961903 := L107.paid State.av183
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,128,2568,2576,3128,3136,60,61⟩ State.av182 169140405 := PieceCheck.fee F183.valid n0402
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,128,2568,2576,3128,3136,61,62⟩ State.av184 169972398 := L108.paid State.av184
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,128,2568,2576,3128,3136,61,62⟩ State.av182 169140405 := PieceCheck.fee F184.valid n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,64,2568,2576,3128,3136,30,31⟩ State.av182 169140405 := PieceCheck.cutT 2 (by decide) 61 n0401 n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,64,2568,2576,3128,3136,30,31⟩ State.av178 167910308 := PieceCheck.fee F182.valid n0400
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1564,1568,30,31⟩ State.av178 167910308 := PieceCheck.cutX 2 (by decide) 2568 n0391 n0399
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1564,1568,30,31⟩ State.av177 166410304 := PieceCheck.fee F178.valid n0390
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,64,5120,5136,6256,6264,31,32⟩ State.av187 170834890 := L109.paid State.av187
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨2560,64,5120,5136,6256,6264,31,32⟩ State.av186 168566131 := PieceCheck.fee F187.valid n0410
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨2560,64,5136,5152,6256,6264,31,32⟩ State.av188 169822192 := L110.paid State.av188
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,64,5136,5152,6256,6264,31,32⟩ State.av186 168566131 := PieceCheck.fee F188.valid n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,64,2560,2576,3128,3132,31,32⟩ State.av186 168566131 := PieceCheck.cutX 2 (by decide) 5136 n0409 n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,64,2560,2576,3128,3132,31,32⟩ State.av185 167951998 := PieceCheck.fee F186.valid n0408
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,64,2560,2576,3132,3136,31,32⟩ State.av189 170301344 := L111.paid State.av189
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,64,2560,2576,3132,3136,31,32⟩ State.av185 167951998 := PieceCheck.fee F189.valid n0414
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1564,1568,31,32⟩ State.av185 167951998 := PieceCheck.cutY 2 (by decide) 3132 n0407 n0413
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1564,1568,31,32⟩ State.av177 166410304 := PieceCheck.fee F185.valid n0406
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,1564,1568,15,16⟩ State.av177 166410304 := PieceCheck.cutT 2 (by decide) 31 n0389 n0405
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,1564,1568,15,16⟩ State.av162 163905784 := PieceCheck.fee F177.valid n0388
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,780,784,15,16⟩ State.av162 163905784 := PieceCheck.cutY 2 (by decide) 1564 n0358 n0387
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,780,784,15,16⟩ State.av161 162559387 := PieceCheck.fee F162.valid n0357
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,64,1288,1296,1560,1564,30,31⟩ State.av191 167480418 := L112.paid State.av191
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,64,1288,1296,1560,1564,31,32⟩ State.av192 167859464 := L113.paid State.av192
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,64,1288,1296,1560,1564,31,32⟩ State.av191 167480418 := PieceCheck.fee F192.valid n0421
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,32,1288,1296,1560,1564,15,16⟩ State.av191 167480418 := PieceCheck.cutT 2 (by decide) 31 n0419 n0420
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,32,1288,1296,1560,1564,15,16⟩ State.av190 163992155 := PieceCheck.fee F191.valid n0418
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,64,1288,1296,1564,1568,30,31⟩ State.av194 168463187 := L114.paid State.av194
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,64,1288,1296,1564,1568,30,31⟩ State.av193 165410272 := PieceCheck.fee F194.valid n0425
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,64,2576,2584,3128,3136,31,32⟩ State.av196 169048173 := L115.paid State.av196
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,64,2576,2584,3128,3136,31,32⟩ State.av195 167555646 := PieceCheck.fee F196.valid n0429
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,64,2584,2592,3128,3136,31,32⟩ State.av195 167555646 := L116.paid State.av195
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,64,1288,1296,1564,1568,31,32⟩ State.av195 167555646 := PieceCheck.cutX 2 (by decide) 2584 n0428 n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,64,1288,1296,1564,1568,31,32⟩ State.av193 165410272 := PieceCheck.fee F195.valid n0427
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,32,1288,1296,1564,1568,15,16⟩ State.av193 165410272 := PieceCheck.cutT 2 (by decide) 31 n0424 n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,32,1288,1296,1564,1568,15,16⟩ State.av190 163992155 := PieceCheck.fee F193.valid n0423
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,780,784,15,16⟩ State.av190 163992155 := PieceCheck.cutY 2 (by decide) 1564 n0417 n0422
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,780,784,15,16⟩ State.av161 162559387 := PieceCheck.fee F190.valid n0416
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,390,392,15,16⟩ State.av161 162559387 := PieceCheck.cutX 2 (by decide) 644 n0356 n0415
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,390,392,15,16⟩ State.av143 158445007 := PieceCheck.fee F161.valid n0355
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,16,320,324,390,392,7,8⟩ State.av143 158445007 := PieceCheck.cutT 2 (by decide) 15 n0316 n0354
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,16,320,324,390,392,7,8⟩ State.av119 152588759 := PieceCheck.fee F143.valid n0315
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨80,16,160,162,194,196,7,8⟩ State.av119 152588759 := PieceCheck.cutY 2 (by decide) 390 n0264 n0314
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨80,16,160,162,194,196,7,8⟩ State.av118 148488339 := PieceCheck.fee F119.valid n0263
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨160,32,324,328,388,390,14,15⟩ State.av199 160362842 := L117.paid State.av199
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨160,32,324,328,388,390,14,15⟩ State.av198 159347555 := PieceCheck.fee F199.valid n0436
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨160,32,324,328,390,392,14,15⟩ State.av200 162808600 := L118.paid State.av200
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨160,32,324,328,390,392,14,15⟩ State.av198 159347555 := PieceCheck.fee F200.valid n0438
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,194,196,14,15⟩ State.av198 159347555 := PieceCheck.cutY 2 (by decide) 390 n0435 n0437
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,194,196,14,15⟩ State.av197 151797066 := PieceCheck.fee F198.valid n0434
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,32,648,652,776,780,15,16⟩ State.av203 163375883 := L119.paid State.av203
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,32,648,652,776,780,15,16⟩ State.av202 160964082 := PieceCheck.fee F203.valid n0444
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,32,652,656,776,780,15,16⟩ State.av202 160964082 := L120.paid State.av202
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨160,32,324,328,388,390,15,16⟩ State.av202 160964082 := PieceCheck.cutX 2 (by decide) 652 n0443 n0445
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨160,32,324,328,388,390,15,16⟩ State.av201 157099661 := PieceCheck.fee F202.valid n0442
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨160,64,324,328,390,392,30,31⟩ State.av205 163787535 := L121.paid State.av205
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨160,64,324,328,390,392,30,31⟩ State.av204 162066960 := PieceCheck.fee F205.valid n0449
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨160,64,324,328,390,392,31,32⟩ State.av206 165075906 := L122.paid State.av206
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨160,64,324,328,390,392,31,32⟩ State.av204 162066960 := PieceCheck.fee F206.valid n0451
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨160,32,324,328,390,392,15,16⟩ State.av204 162066960 := PieceCheck.cutT 2 (by decide) 31 n0448 n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨160,32,324,328,390,392,15,16⟩ State.av201 157099661 := PieceCheck.fee F204.valid n0447
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,194,196,15,16⟩ State.av201 157099661 := PieceCheck.cutY 2 (by decide) 390 n0441 n0446
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,194,196,15,16⟩ State.av197 151797066 := PieceCheck.fee F201.valid n0440
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨80,16,162,164,194,196,7,8⟩ State.av197 151797066 := PieceCheck.cutT 2 (by decide) 15 n0433 n0439
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨80,16,162,164,194,196,7,8⟩ State.av118 148488339 := PieceCheck.fee F197.valid n0432
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨40,16,80,82,97,98,7,8⟩ State.av118 148488339 := PieceCheck.cutX 2 (by decide) 162 n0262 n0431
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨40,16,80,82,97,98,7,8⟩ State.av056 143861828 := PieceCheck.fee F118.valid n0261
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨20,16,40,41,48,49,7,8⟩ State.av056 143861828 := PieceCheck.cutY 2 (by decide) 97 n0130 n0260
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨20,16,40,41,48,49,7,8⟩ State.av014 139342584 := PieceCheck.fee F056.valid n0129
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨20,8,40,41,48,49,3,4⟩ State.av014 139342584 := PieceCheck.cutT 2 (by decide) 7 n0034 n0128
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨20,8,40,41,48,49,3,4⟩ State.av000 130706239 := PieceCheck.fee F014.valid n0033
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,40,41,48,49,1,2⟩ State.av000 130706239 := PieceCheck.cutT 2 (by decide) 3 n0002 n0032
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,40,41,48,49,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨40,48,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_40_48_4
