import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_70_32_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [86,28,1,0,0,4,1,3,0,4,1,1,1,4,1,2,10,19,6,1,1,6,0,6,2,0,1,1,1,1,1,2,4,8,1,0,0,0,1,32,1,13,6,24,20,10,2,0,3,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,1,2,5,1,1,1,1,0,0,1,1,0,4,0,1,4,1,5,3,6,16,1,2,2,13,8,0,0,4,2,2,7,0,1,4,1,1,0,2,6,3,2,0,7,7,1,3,7,4,20,5,16,18,2963,173,33,101,7,5,2,30,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,9,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,4,0,1,3,1,0,0,1,0,1,1,4,0,1,1,3,0,5,2,1,5,2,0,1,4,3,2,1,4,2,0,2,0,1,2,2,1,2,0,0,0,0,1,0,3,0,0,1,0,0,1,4,14,1,1,1,8,0,9,0,0,1,0,2,4,11,2,3,1,0,5,6,6,1,4,1,12,0,5,1,2,1,0,0,4,7,0,3,2,2,9,7,3,3,18,1,2,0,9,1,11,0,3,9,0,0,3,1,3,0,1,5,0,6,4,0,6,16,3,3,9,1,5,3,3,0,0,0,1,1,0,1,0,0,3,1,2,0,0,0,0,0,3,0,2,0,2,1,2,6,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,2,0,0,4,0,2,3,2,2,1,1,1,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,3,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,1,4,2,0,0,0,0,0,0,2,1,3,1,0,2,0,6,6,8,9,3,0,3,0,0,4,0,4,14,0,1,1,2,0,8,3,6,3,0,4,3,0,1,1,0,0,1,0,1,0,1,2,2,0,1,0,1,0,0,0,0,1,1,1,0,4,0,1,1,0,1,0,2,6,3,1,5,0,2,3,4,9,3,5,10,1,1,0,2,6,2,3,0,6,4,3,1,2,5,0,0,1,0,0,14,0,4,0,0,4,6,4,1,1,0,7,0,0,2,0,0,0,0,1,0,4,3,4,3,4,0,0,2,4,0,21,22,1,1,4,1,2,0,3,1,7,1,4,3,5,1,0,2,0,0,3,0,0,0,0,1,1,3,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,4,2,0,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [17,8,4,0,0,0,0,0,0,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,1,0,0,1,0,0,1,1,0,1,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,1,0,0,0,0,1,1,1,0,0,0,3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,1,1,1,0,0,0,0,1,0,1,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,2,1,0,0,3,0,3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,1,0,1,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,3,1,1,0,0,0,0,0,2,0,2,8,0,9,1,5,0,2,4,0,3,1,0,0,8,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [37,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,1,0,0,0,0,1,0,1,0,0,2,0,0,0,0,0,0,0,0,1,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,25,3,61,17]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,3,0,23,11,50,15,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,43,37]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,63,18,13]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [37,1,23,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,24,1,3,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [30,1,1,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [94]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [30,1,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,4,0,23,34,18,65,2,13,1,1,1]
noncomputable def av011 := keep p011 av000
def p012 : List ℕ := [5,0,42,4,2,0,1,2,21,54]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [31,0,1,0,0,3,0,0,0,0,0,1,0,0,0,0,0,0,4,1,0,1,2,0,5,1,5,0,1,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,6,19,5,0,18,0,7,25,2,18,11,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [30,0,4,3,1,3,4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,6,95]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [30,6,1,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [33,1,27,3,6]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [32,22,2,0,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [32,2,3,15]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [31,1,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [23,1,1,1]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [1,5,68,8,5]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [82]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [29]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [29,1]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [28,6]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [66]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [1,5,10,65,8,5]
noncomputable def av029 := keep p029 av016
def p030 : List ℕ := [27,10,25,0,2,6]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [56,2,4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [24,1,41,11,2]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [22,1,1,44,1,12,2]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [35]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [27,4,10]
noncomputable def av035 := keep p035 av015
def p036 : List ℕ := [33,0,1,0,1,0,3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [34,0,0,16,5,3,6]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [25,2,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,23,2,1]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [30,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [90]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [87]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1,6,92]
noncomputable def av043 := keep p043 av035
def p044 : List ℕ := [32,1,0,1,20,3,1,0,2,6]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [31,2,3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [33,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [71,14]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [1,16,4,2,1,52,8,5]
noncomputable def av048 := keep p048 av043
def p049 : List ℕ := [27,1,0,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [55]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [64]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [6,51,7,1,12,2]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [28]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [1,0,5,0,8,1,54,9,7,8,5,2]
noncomputable def av054 := keep p054 av014
def p055 : List ℕ := [52,9,8,4,11,1,2,3]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [36,3,4,21,2]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [4,2,15,3,63]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [21,23,44,2]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [23,9,1,3]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [23,4,29,3,0,0,2,5]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0,24,10,18,1,3]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [22,1,38]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [11,7,2,2,20,18,4,11,6]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [20,37,2]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [11,70]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [7,3,0,37,18,4,11,6,1]
noncomputable def av066 := keep p066 av058
def p067 : List ℕ := [30,2,0,0,9,1,10]
noncomputable def av067 := keep p067 av013
def p068 : List ℕ := [32,2,1,2,1,0,1,0,1,0,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [1,6,36,25,21]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [70,29,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [34,2,0,0,1,15,3,1,0,2,0,5]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [29,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [1,6,16,0,2,1,0]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [27,2,3]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [23]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [73,17]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [27,2,3,21]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [23,41,15,5]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [79]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [26]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [1,6,1,45,25,2,18,11,0]
noncomputable def av081 := keep p081 av067
def p082 : List ℕ := [1,17,26,61]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [30,9,2]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [27,3,4,4,19,3,1,0,2,0,5]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [1,64,6,8,5]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [35]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [32,1,1,0,3]
noncomputable def av087 := keep p087 av084
def p088 : List ℕ := [31,3]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [81]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [61,15,5]
noncomputable def av090 := keep p090 av087
def p091 : List ℕ := [1,5,8,5,0,2,2,0,35,9,7,8,5]
noncomputable def av091 := keep p091 av083
def p092 : List ℕ := [21,1,9]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [24,1,2,25]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [23]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [19,42,13,2]
noncomputable def av095 := keep p095 av092
def p096 : List ℕ := [79,1]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [25,53]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [11,29,9,13,13,2,3]
noncomputable def av098 := keep p098 av091
def p099 : List ℕ := [32,22]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [27]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [7,3,6,38,15,7]
noncomputable def av101 := keep p101 av098
def p102 : List ℕ := [1,5,5,2,45,6,7,1,7,5,2,0,4]
noncomputable def av102 := keep p102 av082
def p103 : List ℕ := [39,19,3,0,0,2,0,3]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [23,2,9,2]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [55]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [22,54]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [0,46,33,1]
noncomputable def av107 := keep p107 av103
def p108 : List ℕ := [6]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [7,3,6,0,2,2,22,17,22,1]
noncomputable def av109 := keep p109 av102
def p110 : List ℕ := [33,23]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [1]
noncomputable def av111 := keep p111 av081
def p112 : List ℕ := [28,2,1,4,2,2,0,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [32,0,1,1,0,1,1,15,3,1,3,0,5]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [24,2,1,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [18,4,0,2,1,0,68]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [26,0,1,1,0,1,1]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [1,58,7,8,5]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [21]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [1,65,7,8,5]
noncomputable def av119 := keep p119 av115
def p120 : List ℕ := [25,0,1,1,0,3,25]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [6,5,8,42,13,2]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [79,1]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [22,4,4,46]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [18,62,7,8,5,2]
noncomputable def av124 := keep p124 av111
def p125 : List ℕ := [30,13,0,19,3,1,3,0,4]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [27,3,2,1,2,0,0,0,3]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [31,1,2,17,2]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [26,1]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [0,0,5,5,51,4]
noncomputable def av129 := keep p129 av125
def p130 : List ℕ := [23,8,2,2,20]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [19,5,20,30,2,3,1]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [30]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [1,5,5,0,1,5,0,2,2,1,38,7,13,2,3]
noncomputable def av133 := keep p133 av124
def p134 : List ℕ := [21,12,29]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [19,1,10,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [37,18,22]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [24,12]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [7,33,18,12,1,7]
noncomputable def av138 := keep p138 av134
def p139 : List ℕ := [32]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [7,9,25,9,8,15,7]
noncomputable def av140 := keep p140 av133
def p141 : List ℕ := [19,13]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [24]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [61]
noncomputable def av143 := keep p143 av140
def p144 : List ℕ := [4,59]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [1,0,0,4,1,0,5,0,1,1,70,19,5,2,0,1,7,4,0,1,1,0,3,0,2,0,0]
noncomputable def av145 := keep p145 av012
def p146 : List ℕ := [4,2,3,1,10,1,6,0,6,1,19,8,7,4,9,8,3,6,2,1,6]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [24,0,0,4,15,6,5]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [20,19,16,27,9,31]
noncomputable def av148 := keep p148 av145
def p149 : List ℕ := [20,2,1,5,0,0,3,0,0,0,0,6,5,5,1,5,0,7]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [4,2,19,2,4,18,26,3,6,4]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [0,23,0,42,3,0,2,0]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [11,9,7,35]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [57,23,15]
noncomputable def av153 := keep p153 av149
def p154 : List ℕ := [0,21,4,2,4,1,16,18,3,0,2,0,3]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [19,2,1,0,7,3,1]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [6,14,0,39]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [6,14]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [39]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [65]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [3,2,56,10,12]
noncomputable def av160 := keep p160 av154
def p161 : List ℕ := [4,2,5,2,0,0,4,9,2,31,14,3,2,2]
noncomputable def av161 := keep p161 av153
def p162 : List ℕ := [20,0,1,3,6,10]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [19,6,38]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [54,25]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [60,9]
noncomputable def av165 := keep p165 av161
def p166 : List ℕ := [4,2,2,0,1,69,4,0,0,8,0,2,1,1,2,0,1,1,5]
noncomputable def av166 := keep p166 av148
def p167 : List ℕ := [15,10,1,5,1,26]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [0,29,27,7,15,1]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [3,16,13,38,21]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [32,0,19,2,0,2,7,6,64]
noncomputable def av170 := keep p170 av011
def p171 : List ℕ := [32,1,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,4,0,1,1,2,1,1,1,1,6,0,1,0,1,2]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [5]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [1,35,69,11,0]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [32,0,0,3,0,0,0,1,0,3,0,2,0,1]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [1,6,48,25,2]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [8,11]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [28,0,0,3,1,0,1,4,0,3,1,15,3,1,3,0,5]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [24,2,1,0,35,24]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [77]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [23,0,2,4,0,48,7,8,5,2]
noncomputable def av180 := keep p180 av176
def p181 : List ℕ := [25,0,0,1,2,1,5,1,3]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [27,35]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [23,46]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [40,37,2,3,1]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [1,6,5,0,1,49,7,3]
noncomputable def av185 := keep p185 av180
def p186 : List ℕ := [20,8,5,5,24]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [8,74,1]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [8,9,26,9,8,12,3,2,3,1]
noncomputable def av188 := keep p188 av185
def p189 : List ℕ := [18,44,5]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [27]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [30,1,3,1,0,1,4,0,2,0,0,0]
noncomputable def av191 := keep p191 av175
def p192 : List ℕ := [26,2,2]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [1,0,2,0,3,46,84,10,0,0]
noncomputable def av193 := keep p193 av170
def p194 : List ℕ := [7,11,68,25,2]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [26,2,5,1,2,1,1,0,0,0,11,1,5,1,4,5,4]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [26,0,4,0,3,4,1,8,6,6,15,3,1,3,0,5]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [25,1,1,0,1,3,2,4,8]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [1,11,60,1,4,8,5]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [24,10,7,19,2]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [25,5,0,4,0,3,1]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [0,76,2,3,1]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [0,5,5,8,6,36,4,18]
noncomputable def av202 := keep p202 av198
def p203 : List ℕ := [6,38,15,13,2,4]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [30,4,2,36,2,4]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [26,7,0,1,4,2,1,1,15]
noncomputable def av205 := keep p205 av197
def p206 : List ℕ := [65,1,4,8,5]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [0,81,1]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [37,2]
noncomputable def av208 := keep p208 av205
def p209 : List ℕ := [71,11,1,4,8,5]
noncomputable def av209 := keep p209 av196
def p210 : List ℕ := [0,0,5,1,3,0,1,44,6,6,1,2,6,0,1,1,2,3,0,0]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [25,37,0,1]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [22,0,21]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [3,7,47,4]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [11,4,11,26,4,7,2,1]
noncomputable def av214 := keep p214 av210
def p215 : List ℕ := [59]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [3,23,38]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [0,0,11,13,4,3,36]
noncomputable def av217 := keep p217 av209
def p218 : List ℕ := [5,5,56,4,6,0,3,2,3,1]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [23,0,11,0,7,0]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [6]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [20,8,17]
noncomputable def av221 := keep p221 av219
def p222 : List ℕ := [6,46,6,6,16]
noncomputable def av222 := keep p222 av218
def p223 : List ℕ := [22,0,11,8]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [3,8,14,30,6]
noncomputable def av224 := keep p224 av222
def p225 : List ℕ := [25,0,6,4,0,4,2,0,3]
noncomputable def av225 := keep p225 av217
def p226 : List ℕ := [22,1,5,1,0,4,3]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [57]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [11,52,11,2,3,1]
noncomputable def av228 := keep p228 av225
def p229 : List ℕ := [7]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [7]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [22,0,4,11,2,37,16,2,13]
noncomputable def av231 := keep p231 av195
def p232 : List ℕ := [24,0,3,0,2,0,3,0,8,6,6]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [1,5,1,3,0,1,38,15,2,4,7,1,1,1,2,3,0,1]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [18,2,3,6,8]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [19,4,25,13,15]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [59]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [48]
noncomputable def av237 := keep p237 av235
def p238 : List ℕ := [19,30,21,7]
noncomputable def av238 := keep p238 av234
def p239 : List ℕ := [28,7]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [15,0,10,21,12,5]
noncomputable def av240 := keep p240 av238
def p241 : List ℕ := [15,39,0,12,5,1,7]
noncomputable def av241 := keep p241 av233
def p242 : List ℕ := [17,13,32,4]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [18,19]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [4,7]
noncomputable def av244 := keep p244 av242
def p245 : List ℕ := [69]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [4,7,2,33,21]
noncomputable def av246 := keep p246 av241
def p247 : List ℕ := [5,64]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [13]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [24,6,6,48,13]
noncomputable def av249 := keep p249 av232
def p250 : List ℕ := [1,5,5,0,53,7,15,3]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [21,0,4,4,7,0,17,3,4]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [7,72,0]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [7,10,29,17,11,0,1,1,6]
noncomputable def av253 := keep p253 av250
def p254 : List ℕ := [17,1,0,4,4,7,0,3]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [52,0,12,5,8]
noncomputable def av255 := keep p255 av253
def p256 : List ℕ := [4,8,55,3]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [5]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [18,17]
noncomputable def av258 := keep p258 av256
def p259 : List ℕ := [19,10,8]
noncomputable def av259 := keep p259 av255
def p260 : List ℕ := [13,9,1,0,4,2,1,4,2,0,3]
noncomputable def av260 := keep p260 av249
def p261 : List ℕ := [24]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [1,5,5,43,7,12,2,3]
noncomputable def av262 := keep p262 av260
def p263 : List ℕ := [7,10,19,39,0]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [1,5,1,3,0,1,47,1,15,2,4,7,0,0,1,0,0,2,3,0,1]
noncomputable def av264 := keep p264 av231
def p265 : List ℕ := [4,7,2,44,4,0,12,5,0,6]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [16,4,3,3,0,22,17,3,0]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [19,14,6]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [68]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [5,58,2,3]
noncomputable def av269 := keep p269 av266
def p270 : List ℕ := [5,7,47,8,3,5,2]
noncomputable def av270 := keep p270 av265
def p271 : List ℕ := [14,4,3,3,23]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [1,62,1]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [1,6,47,12]
noncomputable def av273 := keep p273 av270
def p274 : List ℕ := [28,3,0,22,36]
noncomputable def av274 := keep p274 av264
def p275 : List ℕ := [15,38,5,0,0,12,3,1]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [18,3,0,14,6,14,3,3,3]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [4,1,5,55]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [18,4,2]
noncomputable def av278 := keep p278 av276
def p279 : List ℕ := [19,19]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [65]
noncomputable def av280 := keep p280 av278
def p281 : List ℕ := [4,1,5,2,38,15,3,2]
noncomputable def av281 := keep p281 av275
def p282 : List ℕ := [13,0,3,0,2,11,6]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [13]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [1,6,44,8,2,6]
noncomputable def av284 := keep p284 av281
def p285 : List ℕ := [11,0,4]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [18,0,3,0,2,11,6,14]
noncomputable def av286 := keep p286 av274
def p287 : List ℕ := [18,6,6,24,3,3,4]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [19,10,8]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [4,7,38,9,5,2]
noncomputable def av289 := keep p289 av287
def p290 : List ℕ := [15,0,36,13,3,1]
noncomputable def av290 := keep p290 av286
def p291 : List ℕ := [16,6,6]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [17,10,7,0]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [4,7,8,26,19]
noncomputable def av293 := keep p293 av291
def p294 : List ℕ := [5]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [15]
noncomputable def av295 := keep p295 av293
def p296 : List ℕ := [4,1,5,38,12,3,2]
noncomputable def av296 := keep p296 av290
def p297 : List ℕ := [13,13]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [1,5,1,3,0,1,69,1,9,6,2,4,1,2,4,0,0,1,1,2,0,3,0,0,0]
noncomputable def av298 := keep p298 av194
def p299 : List ℕ := [0,28,4,3,1,12,14,5,16,3,0,2,0,3]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [3,7,62,4,0,7,2,1,0,3]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [20,6,6,12,5]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [30,0,30]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [24,0,27]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [4,27,41,1]
noncomputable def av304 := keep p304 av302
def p305 : List ℕ := [4,2,0,62,5,0,0,6]
noncomputable def av305 := keep p305 av301
def p306 : List ℕ := [0,3,68,8,1,5]
noncomputable def av306 := keep p306 av300
def p307 : List ℕ := [29,19,29,4]
noncomputable def av307 := keep p307 av299
def p308 : List ℕ := [22,9,1,0,17]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [3,7,55,4,6,2,1,0,3]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [25,3,4,10,14]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [24,24]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [20,48]
noncomputable def av312 := keep p312 av310
def p313 : List ℕ := [0,3,64,4,0,7]
noncomputable def av313 := keep p313 av309
def p314 : List ℕ := [71]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [23,3,30]
noncomputable def av315 := keep p315 av313
def p316 : List ℕ := [20,0,4,0,3,4,1,8,7,6]
noncomputable def av316 := keep p316 av308
def p317 : List ℕ := [21,4,3,36]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [22,13]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [3,55,5,9]
noncomputable def av319 := keep p319 av317
def p320 : List ℕ := [3,12,12,32,6,2,1,0,3]
noncomputable def av320 := keep p320 av316
def p321 : List ℕ := [3,1,5,2,57,3,0,6,0,1,1,0,3]
noncomputable def av321 := keep p321 av307
def p322 : List ℕ := [31]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [0,2,2,0,62,4,0,6]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [9,8,10,0,17,21,4,2,4]
noncomputable def av324 := keep p324 av322
def p325 : List ℕ := [22,34]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [0,5,0,1,61,4,0,1,4]
noncomputable def av326 := keep p326 av321
def p327 : List ℕ := [4,1,5,2,1,26,2,34,3,0,0,12,3,1,0,3]
noncomputable def av327 := keep p327 av298
def p328 : List ℕ := [12,6,4,1,2,3,1,10,14,5]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [1,0,4,0,57,1,8,2,0,6,0]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [40,39]
noncomputable def av330 := keep p330 av328
def p331 : List ℕ := [1,6,58,8,2,7]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [15,11,15]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [24,0,28,8,6]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [1,58,17]
noncomputable def av334 := keep p334 av332
def p335 : List ℕ := [1,0,3,56,0,16]
noncomputable def av335 := keep p335 av331
def p336 : List ℕ := [17,10,0]
noncomputable def av336 := keep p336 av330
def p337 : List ℕ := [16,4,3,0,3,11,13]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [19,15,7,15,7]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [1,10,53,2]
noncomputable def av339 := keep p339 av337
def p340 : List ℕ := [41]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [1,2,2,0,55,8,2,7]
noncomputable def av341 := keep p341 av336
def p342 : List ℕ := [22,15,13,8,3,2]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [1,0,5,49,17]
noncomputable def av343 := keep p343 av341
def p344 : List ℕ := [1,0,0,3,0,69,8,2,0,6,0]
noncomputable def av344 := keep p344 av327
def p345 : List ℕ := [69,1]
noncomputable def av345 := keep p345 av344
def p346 : List ℕ := [7,16,37,8]
noncomputable def av346 := keep p346 av344
def p347 : List ℕ := [4,62,12,2]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [53]
noncomputable def av348 := keep p348 av347
def p349 : List ℕ := [5,12,7,14,12,26,2]
noncomputable def av349 := keep p349 av346
def p350 : List ℕ := [18,53]
noncomputable def av350 := keep p350 av349
def p351 : List ℕ := [37,1,2,3,1,0,11,1,7,4,5,4,13,12]
noncomputable def av351 := keep p351 av193
def p352 : List ℕ := [29,0,0,1,1,0,0,0,1,0,0,0,3,0,1,6,1,1,5,1,4]
noncomputable def av352 := keep p352 av351
def p353 : List ℕ := [27,2,5,0,1,0,1,3,0,2,0,0,1,14,1,1,1,0,2,0,6]
noncomputable def av353 := keep p353 av352
def p354 : List ℕ := [30]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [25,6,0,8]
noncomputable def av355 := keep p355 av353
def p356 : List ℕ := [29]
noncomputable def av356 := keep p356 av355
def p357 : List ℕ := [27]
noncomputable def av357 := keep p357 av355
def p358 : List ℕ := [62]
noncomputable def av358 := keep p358 av357
def p359 : List ℕ := [25,3,4,0,19,26]
noncomputable def av359 := keep p359 av352
def p360 : List ℕ := [26,1,0,0,1,0,0,0,0,1,3,0,2,0,0,1]
noncomputable def av360 := keep p360 av359
def p361 : List ℕ := [25,1]
noncomputable def av361 := keep p361 av360
def p362 : List ℕ := [7]
noncomputable def av362 := keep p362 av359
def p363 : List ℕ := [1,5,10,4,54,2,4,8,5]
noncomputable def av363 := keep p363 av362
def p364 : List ℕ := [11,0,1,49,7,10,1,2,3]
noncomputable def av364 := keep p364 av363
def p365 : List ℕ := [18,6,2,1,4,2,3,13,3,4,4]
noncomputable def av365 := keep p365 av364
def p366 : List ℕ := [7,65]
noncomputable def av366 := keep p366 av365
def p367 : List ℕ := [7,9,27,17,11,0,7,0]
noncomputable def av367 := keep p367 av364
def p368 : List ℕ := [49,13,5]
noncomputable def av368 := keep p368 av367
def p369 : List ℕ := [25,2,7]
noncomputable def av369 := keep p369 av368
def p370 : List ℕ := [4,44,21]
noncomputable def av370 := keep p370 av368
def p371 : List ℕ := [16,4,1,4,4,2]
noncomputable def av371 := keep p371 av367
def p372 : List ℕ := [11,9,1,4,1,0,1,4,2,1,1]
noncomputable def av372 := keep p372 av363
def p373 : List ℕ := [22]
noncomputable def av373 := keep p373 av372
def p374 : List ℕ := [61,10,1,2,3]
noncomputable def av374 := keep p374 av372
def p375 : List ℕ := [7,15,13,39,0]
noncomputable def av375 := keep p375 av374
def p376 : List ℕ := [25,1,0,0,1,0,0,0,0,1,0,2,0,2,0,0,1]
noncomputable def av376 := keep p376 av362
def p377 : List ℕ := [61,16]
noncomputable def av377 := keep p377 av376
def p378 : List ℕ := [7,68,26]
noncomputable def av378 := keep p378 av351
def p379 : List ℕ := [1,5,5,4,84,2,4,8,5]
noncomputable def av379 := keep p379 av378
def p380 : List ℕ := [0,25,9,0,0,4,1,10,27,1,1,1,0,2,0,4]
noncomputable def av380 := keep p380 av379
def p381 : List ℕ := [23,0,1,2,0,2,3,7,1,6,6]
noncomputable def av381 := keep p381 av380
def p382 : List ℕ := [6,3,1,54,3,9,1,2,3]
noncomputable def av382 := keep p382 av381
def p383 : List ℕ := [18,3,0,6,4,4,2,0,17]
noncomputable def av383 := keep p383 av382
def p384 : List ℕ := [74]
noncomputable def av384 := keep p384 av383
def p385 : List ℕ := [16,10,0,22,6,5,8,0,7,0]
noncomputable def av385 := keep p385 av382
def p386 : List ℕ := [21,10]
noncomputable def av386 := keep p386 av385
def p387 : List ℕ := [12,41,15]
noncomputable def av387 := keep p387 av385
def p388 : List ℕ := [21,3,0,6,1,0,1,4,2,0,1,1]
noncomputable def av388 := keep p388 av381
def p389 : List ℕ := [6,3,48,9,1,2,3]
noncomputable def av389 := keep p389 av388
def p390 : List ℕ := [6,3,1,52,12,0,2,6,0,1,1,2,3,0,0]
noncomputable def av390 := keep p390 av380
def p391 : List ℕ := [3,8,55,0,5,2,1,0,3]
noncomputable def av391 := keep p391 av390
def p392 : List ℕ := [24,0,16,6,6]
noncomputable def av392 := keep p392 av391
def p393 : List ℕ := [4,0,0,3,3,16,38,0,2,4]
noncomputable def av393 := keep p393 av391
def p394 : List ℕ := [19]
noncomputable def av394 := keep p394 av393
def p395 : List ℕ := [20,0,4,0,2,13,6,6,9]
noncomputable def av395 := keep p395 av390
def p396 : List ℕ := [21,2,4,7,8]
noncomputable def av396 := keep p396 av395
def p397 : List ℕ := [22,11]
noncomputable def av397 := keep p397 av396
def p398 : List ℕ := [12,13,28,15]
noncomputable def av398 := keep p398 av396
def p399 : List ℕ := [3,8,0,46,5,5,0,2]
noncomputable def av399 := keep p399 av395
def p400 : List ℕ := [7,3,1,6,20,2,26,0,0,15,2,4,7,0,1,0,0,2,3,0,0]
noncomputable def av400 := keep p400 av379
def p401 : List ℕ := [21,0,5,3,0,0,3,0,10,12]
noncomputable def av401 := keep p401 av400
def p402 : List ℕ := [25,2,11,6,17,3,3,4]
noncomputable def av402 := keep p402 av401
def p403 : List ℕ := [4,11,40,0,9,2,1]
noncomputable def av403 := keep p403 av402
def p404 : List ℕ := [19,0,6,6]
noncomputable def av404 := keep p404 av403
def p405 : List ℕ := [11,54]
noncomputable def av405 := keep p405 av404
def p406 : List ℕ := [20,10]
noncomputable def av406 := keep p406 av404
def p407 : List ℕ := [5,5,0,55,1]
noncomputable def av407 := keep p407 av403
def p408 : List ℕ := [16,5,1,0,3,6,8,18,2]
noncomputable def av408 := keep p408 av402
def p409 : List ℕ := [31,7]
noncomputable def av409 := keep p409 av408
def p410 : List ℕ := [4,8,37,16]
noncomputable def av410 := keep p410 av408
def p411 : List ℕ := [16,0,3,39,13,3,1]
noncomputable def av411 := keep p411 av401
def p412 : List ℕ := [4,1,5,40,4,12,3,2]
noncomputable def av412 := keep p412 av411
def p413 : List ℕ := [16,2,2,11,6]
noncomputable def av413 := keep p413 av412
def p414 : List ℕ := [10]
noncomputable def av414 := keep p414 av413
def p415 : List ℕ := [1,5,0,1,52,2,2,3]
noncomputable def av415 := keep p415 av412
def p416 : List ℕ := [4,8,5,2,2,1,9,6]
noncomputable def av416 := keep p416 av411
def p417 : List ℕ := [18,0,2,6,0,7]
noncomputable def av417 := keep p417 av416
def p418 : List ℕ := [50,9,7,1]
noncomputable def av418 := keep p418 av416
def p419 : List ℕ := [4,1,5,0,52,4,0,12,0,2,1,0,0,1]
noncomputable def av419 := keep p419 av400
def p420 : List ℕ := [1,4,0,0,3,53,8,2,5]
noncomputable def av420 := keep p420 av419
def p421 : List ℕ := [13,11,36,3,2,1]
noncomputable def av421 := keep p421 av420
def p422 : List ℕ := [18,4,15]
noncomputable def av422 := keep p422 av421
def p423 : List ℕ := [1,6,5,43,16]
noncomputable def av423 := keep p423 av420
def p424 : List ℕ := [6,3,7,11,44,8]
noncomputable def av424 := keep p424 av419
def p425 : List ℕ := [5,15,4,3,11,12,8,3,0,1,0]
noncomputable def av425 := keep p425 av424
def p426 : List ℕ := [62]
noncomputable def av426 := keep p426 av425
def p427 : List ℕ := [43]
noncomputable def av427 := keep p427 av425
def p428 : List ℕ := [1,0,3,0,2,0,4,11,33,10]
noncomputable def av428 := keep p428 av424
def p429 : List ℕ := [1,66]
noncomputable def av429 := keep p429 av428
def p430 : List ℕ := [19,14,33]
noncomputable def av430 := keep p430 av428
def p431 : List ℕ := [18,9,0,0,4,0,3,0,0,4,1,10,12]
noncomputable def av431 := keep p431 av378
def p432 : List ℕ := [28,1,0,1,3,7,1,6,1,18,1,1,1,0,2,0,5]
noncomputable def av432 := keep p432 av431
def p433 : List ℕ := [25,2,0,0,4,0,0,0,1,3,0,2,0,0,1]
noncomputable def av433 := keep p433 av432
def p434 : List ℕ := [59]
noncomputable def av434 := keep p434 av433
def p435 : List ℕ := [0,0,5,66,1,4,8,5]
noncomputable def av435 := keep p435 av432
def p436 : List ℕ := [22,9,1,0,1,4,2,1,1]
noncomputable def av436 := keep p436 av435
def p437 : List ℕ := [6,3,45,3,9,1,2,3]
noncomputable def av437 := keep p437 av436
def p438 : List ℕ := [72]
noncomputable def av438 := keep p438 av437
def p439 : List ℕ := [37]
noncomputable def av439 := keep p439 av437
def p440 : List ℕ := [6,3,2,6,8,0,34,13,1,2]
noncomputable def av440 := keep p440 av435
def p441 : List ℕ := [9,36,12,2,7,7,0,0]
noncomputable def av441 := keep p441 av440
def p442 : List ℕ := [12,38,6,2]
noncomputable def av442 := keep p442 av441
def p443 : List ℕ := [30,7]
noncomputable def av443 := keep p443 av441
def p444 : List ℕ := [18,2,4,1,0,1,4,2,1,1,34]
noncomputable def av444 := keep p444 av440
def p445 : List ℕ := [1,5,15,12,1,51,2,4,8,5]
noncomputable def av445 := keep p445 av431
def p446 : List ℕ := [22,2,1,0,1,2,1,4,0,0,6,1,0]
noncomputable def av446 := keep p446 av445
def p447 : List ℕ := [24,5,0,5,3,1,13,3,1,3,0,4]
noncomputable def av447 := keep p447 av446
def p448 : List ℕ := [7,3,42,14,1,2,3]
noncomputable def av448 := keep p448 av447
def p449 : List ℕ := [38,14,2,16]
noncomputable def av449 := keep p449 av448
def p450 : List ℕ := [22,2,5,2,21]
noncomputable def av450 := keep p450 av448
def p451 : List ℕ := [7,3,8,0,1,3,34,18,1,2]
noncomputable def av451 := keep p451 av446
def p452 : List ℕ := [19,4,0,4,0,5]
noncomputable def av452 := keep p452 av451
def p453 : List ℕ := [74,0,0]
noncomputable def av453 := keep p453 av452
def p454 : List ℕ := [10,29,17,4,16,0,0]
noncomputable def av454 := keep p454 av451
def p455 : List ℕ := [72]
noncomputable def av455 := keep p455 av454
def p456 : List ℕ := [23,5]
noncomputable def av456 := keep p456 av454
def p457 : List ℕ := [7,3,0,46,15,2,4,8,1,1,2,3,0,0]
noncomputable def av457 := keep p457 av445
def p458 : List ℕ := [22,4,11,6,19,3,0,2,0,3]
noncomputable def av458 := keep p458 av457
def p459 : List ℕ := [4,9,1,41,8,2,1,0,0,0,2]
noncomputable def av459 := keep p459 av458
def p460 : List ℕ := [20,12]
noncomputable def av460 := keep p460 av459
def p461 : List ℕ := [62]
noncomputable def av461 := keep p461 av459
def p462 : List ℕ := [19,3,0,3,1,4,0,7,0,28]
noncomputable def av462 := keep p462 av458
def p463 : List ℕ := [14,34]
noncomputable def av463 := keep p463 av462
def p464 : List ℕ := [21,5,21]
noncomputable def av464 := keep p464 av462
def p465 : List ℕ := [4,9,2,0,2,7,32,13,3,1,1,0,2]
noncomputable def av465 := keep p465 av457
def p466 : List ℕ := [5,3,2,0,42,9,2,3]
noncomputable def av466 := keep p466 av465
def p467 : List ℕ := [63]
noncomputable def av467 := keep p467 av466
def p468 : List ℕ := [36]
noncomputable def av468 := keep p468 av466
def p469 : List ℕ := [17,4,1,6,1,6,32]
noncomputable def av469 := keep p469 av465
def p470 : List ℕ := [18,9]
noncomputable def av470 := keep p470 av469
def p471 : List ℕ := [50,9]
noncomputable def av471 := keep p471 av469
end State
namespace L000
def region : Geom := ⟨160,64,560,563,256,264,4,5⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,12884836361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148237466 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,128,1126,1127,512,528,8,9⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149372206 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,128,9016,9022,4096,4160,8,9⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150535493 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,256,9022,9024,4096,4160,16,17⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412455534611),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150535493 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,256,9022,9024,4096,4160,17,18⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150535493 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,4508,4510,2080,2112,8,9⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,966374719507),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151024319 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,512,4510,4512,2080,2112,32,33⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583337465204965395),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,979252936723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150468609 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,512,4510,4512,2080,2112,33,34⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655394646926032915),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,446676860947),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150468609 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,512,4510,4512,2080,2112,34,35⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412321316883),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151002247 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,512,4510,4512,2080,2112,35,36⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,1095359135763),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151002247 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,128,563,564,256,264,9,10⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149115501 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,64,140,141,64,66,5,8⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,17179803657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147441711 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,256,4512,4516,2048,2064,16,17⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,450971828243),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151033360 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,256,4512,4516,2064,2080,16,17⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583338014960779283),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,429496991763),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149747710 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,256,4512,4514,2048,2080,17,18⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412323414035),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151030719 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,512,4514,4516,2048,2080,34,35⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655396158754521107),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150392099 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,512,4514,4516,2048,2080,35,36⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583341313495662611),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,446676860947),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150392099 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,512,2256,2258,1040,1056,32,33⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149957330 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,512,2256,2258,1040,1056,33,34⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583337052888104979),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,979252805651),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150422281 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,4512,4514,2080,2112,17,18⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317253651),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150422457 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,4514,4516,2080,2112,17,18⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150377583 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,256,4516,4520,2048,2064,16,17⟩
noncomputable def hor := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,137438887945)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150041774 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,4516,4520,2048,2064,17,18⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150041774 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,4516,4520,2064,2080,8,9⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412317122576),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150577396 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,256,2258,2260,1040,1056,16,17⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149435186 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,256,2258,2260,1040,1056,17,18⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,137438887945)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149993449 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,4512,4516,2048,2064,9,10⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150747958 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,4512,4516,2064,2080,9,10⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412323938323),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151639239 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,1024,4512,4514,2080,2112,72,73⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,429497516051),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150782055 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,1024,4512,4514,2080,2112,73,74⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,962077130771),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150782055 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,512,4512,4514,2080,2112,37,40⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,1095359135763),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150782055 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,4514,4516,2080,2112,18,19⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655396158754521107),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150592787 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,256,9028,9032,4160,4192,19,20⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150493893 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,256,9028,9032,4192,4224,19,20⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,996433723411),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150493893 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,256,4516,4518,2048,2080,18,19⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412451340307),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150694519 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,256,4516,4518,2048,2080,19,20⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412455534611),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151004192 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,256,4518,4520,2048,2080,18,19⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150436979 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,256,4518,4520,2048,2080,19,20⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412318171155),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150436979 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,128,9032,9036,4160,4192,9,10⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655395608998707219),(0,480),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,429497122835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150793867 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,128,9032,9036,4192,4224,9,10⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655394646926032915),(0,480),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,970662871059),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150788798 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,256,4518,4520,2080,2112,18,19⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150255807 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,256,4518,4520,2080,2112,19,20⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150919518 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,2260,2262,1024,1040,8,9⟩
noncomputable def hor := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,137439215635),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149365558 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,2262,2264,1024,1040,8,9⟩
noncomputable def hor := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149365558 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,128,1130,1132,520,528,8,9⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,262163),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150331704 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,4520,4524,2048,2064,9,10⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,274878169104),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151221541 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,256,4520,4524,2064,2080,18,19⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150544608 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,256,4520,4524,2064,2080,19,20⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583342413007290387),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,416612089875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150544608 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,9040,9048,4160,4176,9,10⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150970826 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,128,9040,9048,4176,4224,9,10⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,137438887945)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150546972 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,128,1131,1132,512,528,9,10⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317122576),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149641286 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,1128,1129,512,528,5,6⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,1095359135763),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148378569 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,4516,4520,2048,2064,10,11⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150825623 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,128,4516,4520,2064,2080,10,11⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412323545107),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151626758 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,128,9032,9036,4160,4192,10,11⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150497069 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,256,9032,9036,4192,4224,20,21⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655395608998707219),(0,480),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,970663002131),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150686785 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,256,9032,9036,4192,4224,21,22⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,1095359135763),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150686785 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,256,9036,9040,4160,4192,20,21⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655395608998707219),(0,480),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,420907057171),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150933300 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,256,9036,9040,4160,4192,21,22⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150933300 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,256,9036,9040,4192,4224,20,21⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655396158754521107),(0,480),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,987842740243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151149226 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,256,9036,9040,4192,4224,21,22⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655395608998707219),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,987842871315),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151159923 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,128,1129,1130,512,528,11,12⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,1095359135763),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148753525 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,512,2260,2262,1024,1040,40,41⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655396158754521107),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150536938 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,512,2260,2262,1024,1040,41,42⟩
noncomputable def hor := Physical.table [(22,1792),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655396158754521107),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150698044 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,512,4520,4522,2048,2080,42,43⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583338014960779283),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,481036599315),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150974537 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,512,4520,4522,2048,2080,43,44⟩
noncomputable def hor := Physical.table [(22,1792),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150875643 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,256,4522,4524,2048,2080,21,22⟩
noncomputable def hor := Physical.table [(22,1792),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,416612089875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151098409 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,256,9040,9044,4160,4192,20,21⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583338564716593171),(0,480),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,429496991763),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151032657 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,256,9040,9044,4160,4192,21,22⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583337052888104979),(0,480),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,420907057171),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151242114 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,256,9040,9044,4192,4224,20,21⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151211094 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,256,9040,9044,4192,4224,21,22⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583338564716593171),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,429496991763),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151549927 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,256,9044,9048,4160,4192,20,21⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150890081 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,256,9044,9048,4160,4192,21,22⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583338564716593171),(0,480),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,429496991763),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151553792 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,128,9044,9048,4192,4224,10,11⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655394509487079443),(0,480),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,433791959059),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151540315 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,128,9048,9052,4096,4128,10,11⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,416612089875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150834286 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,128,9048,9052,4128,4160,10,11⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151313931 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,256,4526,4528,2048,2080,20,21⟩
noncomputable def hor := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150491460 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,256,4526,4528,2048,2080,21,22⟩
noncomputable def hor := Physical.table [(22,20224),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583338014960779283),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412318171155),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151095256 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,128,4524,4528,2080,2096,10,11⟩
noncomputable def hor := Physical.table [(22,1792),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,137438887945)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151228089 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,128,4524,4528,2096,2112,10,11⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150775737 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,128,9040,9048,4096,4144,11,12⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150719868 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,128,9040,9048,4144,4160,11,12⟩
noncomputable def hor := Physical.table [(22,1792),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412321841171),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151690567 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,256,9040,9044,4160,4192,22,23⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151371948 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,256,9040,9044,4192,4224,22,23⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583342550446243859),(0,480),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,970663919635),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151561664 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,256,4520,4522,2080,2112,23,24⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,1095359135763),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150717633 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,256,9044,9048,4160,4192,22,23⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655394646926032915),(0,480),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,438086926355),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151557734 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,256,9044,9048,4160,4192,23,24⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151557734 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,256,9044,9048,4192,4224,22,23⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583338564716593171),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,429496991763),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151875039 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,256,9044,9048,4192,4224,23,24⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583342413007290387),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,420907057171),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152031913 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,128,9048,9052,4096,4128,11,12⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412321316883),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151861943 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,128,9048,9052,4128,4160,11,12⟩
noncomputable def hor := Physical.table [(22,1792),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655394646926032915),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,420907057171),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151741567 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,128,9052,9056,4096,4128,11,12⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583337052888104979),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,420907057171),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151276957 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,256,9052,9056,4128,4160,22,23⟩
noncomputable def hor := Physical.table [(22,1792),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151379796 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,256,9052,9056,4128,4160,23,24⟩
noncomputable def hor := Physical.table [(22,1792),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,416612089875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152043507 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,256,9048,9052,4160,4192,22,23⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583338564716593171),(0,480),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151723058 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,256,9048,9052,4160,4192,23,24⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583341313495662611),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,420907057171),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151879425 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,256,9052,9056,4160,4192,22,23⟩
noncomputable def hor := Physical.table [(22,1792),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151391075 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,256,9052,9056,4160,4192,23,24⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583338564716593171),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151949338 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,256,9048,9052,4192,4224,22,23⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151763853 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,256,9048,9052,4192,4224,23,24⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,416612089875),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152427564 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,256,9052,9056,4192,4224,22,23⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151271597 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,256,9052,9056,4192,4224,23,24⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583338014960779283),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,416612089875),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152039658 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,64,566,567,256,264,4,5⟩
noncomputable def hor := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148330804 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,64,567,568,256,264,4,5⟩
noncomputable def hor := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144910374 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,128,1132,1134,512,520,10,11⟩
noncomputable def hor := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,137439215635),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150462276 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,256,1132,1134,520,528,20,21⟩
noncomputable def hor := Physical.table [(22,1792),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412317122563),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149674433 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,256,1132,1134,520,528,21,22⟩
noncomputable def hor := Physical.table [(22,1792),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412317122563),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149674433 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,256,2264,2266,1024,1040,22,23⟩
noncomputable def hor := Physical.table [(22,24320),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655395059242893331),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151271328 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,256,4528,4530,2048,2080,23,24⟩
noncomputable def hor := Physical.table [(22,1792),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151695549 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,256,4530,4532,2048,2080,23,24⟩
noncomputable def hor := Physical.table [(22,1792),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151646382 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,128,2266,2268,1024,1040,11,12⟩
noncomputable def hor := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150883870 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,4528,4532,2080,2096,11,12⟩
noncomputable def hor := Physical.table [(22,1792),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151718715 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,4528,4532,2096,2112,11,12⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151387271 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,128,2266,2268,1040,1056,11,12⟩
noncomputable def hor := Physical.table [(22,1792),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149848956 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,2268,2270,1024,1040,5,6⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,262147),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149572735 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,2268,2270,1040,1056,5,6⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,137439215619),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148568582 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,64,1135,1136,512,528,5,6⟩
noncomputable def hor := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145651531 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨160,64,564,565,256,264,6,7⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146165805 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,64,1130,1131,512,528,6,7⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,1095359135763),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149235228 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,128,9048,9056,4096,4144,12,13⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150226401 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,256,9048,9056,4144,4160,24,25⟩
noncomputable def hor := Physical.table [(22,1792),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412317646867),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151718321 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,256,9048,9056,4144,4160,25,26⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151555782 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,128,9048,9052,4160,4192,12,13⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150849729 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,256,9048,9052,4192,4224,24,25⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583337465204965395),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,420907057171),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152337601 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,256,9048,9052,4192,4224,25,26⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,1095359135763),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151048316 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,256,9052,9056,4160,4192,24,25⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655398907533590547),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,420907057171),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152288722 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,256,9052,9056,4160,4192,25,26⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150980195 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,256,9052,9056,4192,4224,24,25⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,416612089875),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152458421 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,256,9052,9056,4192,4224,25,26⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583337465204965395),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,420907057171),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152724711 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,128,2262,2264,1024,1040,13,14⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149094713 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,128,2262,2264,1040,1056,13,14⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150016158 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨80,64,282,283,128,132,7,8⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145968831 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,128,9056,9060,4096,4128,12,13⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583337465204965395),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412317646867),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151758838 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,128,9060,9064,4096,4128,12,13⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583341313495662611),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,420907057171),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151981425 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,256,4528,4532,2064,2080,24,25⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,416612089875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151989134 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,256,4528,4532,2064,2080,25,26⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583341313495662611),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,438086926355),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152323085 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,1024,4528,4530,2048,2080,104,105⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151178025 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,1024,4530,4532,2048,2080,104,105⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152109146 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,1024,2264,2266,1024,1040,105,112⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150425041 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,128,9064,9068,4096,4128,12,13⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,416612089875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152026292 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,128,9068,9072,4096,4128,12,13⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152008450 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,128,9064,9072,4128,4144,12,13⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583341313495662611),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152235208 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,128,9064,9072,4144,4160,12,13⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655398907533590547),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,429498040339),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152289708 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,512,4532,4534,2048,2080,52,53⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,416612089875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152560758 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,512,4532,4534,2048,2080,53,54⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655398907533590547),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,438086926355),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152515388 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,256,9068,9072,4096,4128,26,27⟩
noncomputable def hor := Physical.table [(22,16128),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,416612089875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152360106 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,256,9068,9072,4128,4160,26,27⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583338014960779283),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,425202024467),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152486520 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,512,4532,4534,2048,2080,54,55⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151901428 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,512,4532,4534,2048,2080,55,56⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151778551 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,512,4534,4536,2048,2080,54,55⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,416612089875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152693785 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,512,4534,4536,2048,2080,55,56⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583337465204965395),(0,480),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,420907188243),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152693785 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,256,9056,9060,4160,4192,24,25⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583338564716593171),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152310099 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,256,9056,9060,4192,4224,24,25⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583338014960779283),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,433791959059),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152474446 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,256,9056,9060,4160,4192,25,26⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655398907533590547),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,438086926355),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152958146 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,256,9056,9060,4192,4224,25,26⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,416612089875),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152750317 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨5120,128,18120,18124,8320,8384,12,13⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,416612089875),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152586775 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨5120,256,18124,18128,8320,8384,24,25⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152102421 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨5120,256,18124,18128,8320,8384,25,26⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152522779 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,256,9060,9064,4192,4224,24,25⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151706603 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2560,512,9060,9064,4192,4224,50,51⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152376086 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2560,512,9060,9064,4192,4224,51,52⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655395608998707219),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,416612089875),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152547914 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨2560,256,9056,9060,4160,4192,26,27⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151408135 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,256,9060,9064,4160,4192,26,27⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583342413007290387),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,420907057171),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152737625 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,256,9056,9060,4192,4224,26,27⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583337465204965395),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,420907057171),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152967035 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2560,1024,9060,9064,4192,4224,104,105⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655395608998707219),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,416612089875),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152777465 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,1024,9060,9064,4192,4224,105,106⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152933325 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,512,9060,9064,4192,4224,53,54⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,416612089875),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153470490 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1280,256,4528,4530,2080,2112,27,28⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150611827 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2560,256,9060,9064,4160,4192,27,28⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151449031 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨2560,256,9060,9064,4192,4224,27,28⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583338014960779283),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,429632258067),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153178266 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨2560,256,9064,9068,4160,4192,24,25⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151795978 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨2560,256,9064,9068,4160,4192,25,26⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583338152399732755),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,450971828243),(0,4),(0,1016),(0,4080),(0,16352),(0,262112),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152216336 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,128,9068,9072,4160,4192,12,13⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151241924 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨2560,256,9064,9068,4192,4224,24,25⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151109096 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨2560,256,9064,9068,4192,4224,25,26⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151607413 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨2560,128,9068,9072,4192,4224,12,13⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150664077 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨1280,512,4532,4536,2080,2096,52,53⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583337052888104979),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,416612089875),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152669915 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨2560,512,9064,9068,4160,4192,53,54⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,416612089875),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152953119 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨2560,512,9068,9072,4160,4192,53,54⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583341313495662611),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,450971828243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152399797 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨2560,512,9064,9068,4192,4224,52,53⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152656557 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨2560,512,9064,9068,4192,4224,53,54⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655395608998707219),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,416612089875),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152828385 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨2560,512,9068,9072,4192,4224,52,53⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151342364 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨2560,1024,9068,9072,4192,4224,106,107⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151814870 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨2560,1024,9068,9072,4192,4224,107,108⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151814870 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨5120,256,18128,18140,8320,8384,27,28⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,433791959059),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153288708 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨5120,256,18140,18144,8320,8384,27,28⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412318171155),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152997131 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨5120,256,18128,18136,8384,8416,27,28⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,433791959059),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153386859 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨5120,512,18128,18136,8416,8448,54,55⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412318171155),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153081718 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨5120,512,18128,18136,8416,8448,55,56⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,433791959059),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153585349 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨2560,512,9068,9072,4192,4224,54,55⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152603585 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨2560,512,9068,9072,4192,4224,55,56⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317646867),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152955885 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨2560,128,9072,9076,4096,4128,12,13⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,262163),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151615410 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨2560,128,9072,9076,4128,4160,12,13⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150860165 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨1280,128,4538,4540,2048,2080,12,13⟩
noncomputable def hor := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,274878169107),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150284285 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨640,128,2270,2272,1024,1040,12,13⟩
noncomputable def hor := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,274878169107),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149359398 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨20480,256,72576,72608,32768,33248,26,27⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152482868 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨20480,256,72576,72608,33248,33280,26,27⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151649428 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨1280,512,4538,4540,2048,2080,52,53⟩
noncomputable def hor := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,274878169107),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150889484 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨1280,512,4538,4540,2048,2080,53,54⟩
noncomputable def hor := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,274878169107),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151546843 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨2560,256,9072,9076,4096,4128,27,28⟩
noncomputable def hor := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655398907533590547),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,438087057427),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152576076 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨2560,256,9076,9080,4096,4128,27,28⟩
noncomputable def hor := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583338014960779283),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,442381893651),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152489505 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨1280,256,4536,4540,2064,2080,27,28⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583338014960779283),(0,480),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,442381893651),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152755301 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨1280,256,4540,4542,2048,2080,26,27⟩
noncomputable def hor := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,274878169107),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150463470 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨1280,512,4540,4542,2048,2080,54,55⟩
noncomputable def hor := Physical.table [(21,8),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(60,274878169107),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151149072 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨1280,512,4540,4542,2048,2080,55,56⟩
noncomputable def hor := Physical.table [(21,8),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(60,274878169107),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151851841 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨1280,128,4542,4544,2048,2080,13,14⟩
noncomputable def hor := Physical.table [(21,8),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(60,274878169107),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150772775 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨640,256,2268,2270,1040,1056,24,25⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150068548 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨640,256,2268,2270,1040,1056,25,26⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150068548 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨2560,256,9072,9076,4160,4192,26,27⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151423394 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨2560,256,9072,9076,4192,4224,26,27⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150779390 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨1280,256,4538,4540,2080,2112,26,27⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150362543 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨2560,256,9072,9076,4160,4192,27,28⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317646867),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152733913 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨2560,512,9072,9076,4192,4224,54,55⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151417093 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨2560,512,9072,9076,4192,4224,55,56⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152440507 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨2560,256,9076,9080,4160,4192,27,28⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151689622 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨2560,256,9076,9080,4192,4224,27,28⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151075036 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨640,128,2270,2272,1040,1056,12,13⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148101658 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨640,512,2270,2272,1040,1056,52,53⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149013703 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨640,512,2270,2272,1040,1056,53,54⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149360022 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨1280,256,4540,4544,2080,2096,27,28⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150712702 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨1280,256,4540,4544,2096,2112,27,28⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150162882 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨2560,64,9056,9072,4096,4152,7,8⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150664482 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨5120,64,18112,18144,8304,8312,7,8⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151265128 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨5120,1024,18112,18144,8312,8320,112,113⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151970328 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨5120,1024,18112,18144,8312,8320,113,128⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151461232 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨1280,64,4528,4532,2080,2096,7,8⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150421438 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨1280,64,4528,4532,2096,2112,7,8⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150887743 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨2560,256,9064,9068,4160,4192,28,29⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152279902 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨2560,256,9068,9072,4160,4192,28,29⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583337465204965395),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,420907057171),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153284514 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨2560,512,9064,9068,4192,4224,56,57⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,433791959059),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153641345 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨2560,512,9068,9072,4192,4224,56,57⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412318171155),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153344352 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨1280,512,4532,4536,2096,2112,57,58⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655394509487079443),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,416612089875),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153653047 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨1280,256,4532,4534,2080,2112,29,30⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151133856 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨2560,256,9068,9072,4160,4192,29,30⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151816110 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨2560,256,9068,9072,4192,4224,29,30⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583337052888104979),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412452388883),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153632218 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨640,256,2266,2268,1040,1056,30,31⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151086845 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨640,256,2266,2268,1040,1056,31,32⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150648534 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨1280,512,4536,4540,2048,2064,56,57⟩
noncomputable def hor := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655394509487079443),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,416612089875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152702585 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨1280,512,4536,4540,2048,2064,57,58⟩
noncomputable def hor := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655395059242893331),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412317253651),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153027463 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨2560,256,9072,9076,4128,4160,28,29⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400007045218323),(0,480),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,438087057427),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153250147 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨2560,256,9076,9080,4128,4160,28,29⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655395608998707219),(0,480),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,425202024467),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152992861 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨1280,256,4536,4538,2048,2080,29,30⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151501231 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨1280,256,4538,4540,2048,2080,29,30⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583337465204965395),(0,480),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,420907188243),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153170764 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨1280,256,4540,4544,2048,2064,28,29⟩
noncomputable def hor := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655394646926032915),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,476741632019),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152562683 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨1280,512,4540,4544,2064,2080,56,57⟩
noncomputable def hor := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151955710 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨1280,512,4540,4544,2064,2080,57,58⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,412317646867),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152737536 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L245
namespace L246
def region : Geom := ⟨2560,256,9080,9084,4096,4128,29,30⟩
noncomputable def hor := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583337465204965395),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,420907188243),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153160840 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L246
namespace L247
def region : Geom := ⟨2560,256,9080,9084,4128,4160,29,30⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655395608998707219),(0,480),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,425202024467),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153228282 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L247
namespace L248
def region : Geom := ⟨1280,256,4542,4544,2048,2080,29,30⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,137439215635),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,137438887945)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153074102 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L248
namespace L249
def region : Geom := ⟨2560,512,9072,9076,4160,4192,56,57⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412318171155),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153049831 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L249
namespace L250
def region : Geom := ⟨2560,512,9072,9076,4160,4192,57,58⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655395608998707219),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,425202024467),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153815579 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L250
namespace L251
def region : Geom := ⟨2560,256,9076,9080,4160,4192,28,29⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317646867),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152891550 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L251
namespace L252
def region : Geom := ⟨2560,256,9072,9076,4160,4192,29,30⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655395608998707219),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412452388883),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153403104 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L252
namespace L253
def region : Geom := ⟨2560,256,9076,9080,4160,4192,29,30⟩
noncomputable def hor := Physical.table [(22,1792),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655395608998707219),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,442381893651),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153599276 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L253
namespace L254
def region : Geom := ⟨2560,512,9072,9076,4192,4224,56,57⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152777315 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L254
namespace L255
def region : Geom := ⟨2560,512,9072,9076,4192,4224,57,58⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317646867),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153061023 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L255
namespace L256
def region : Geom := ⟨2560,256,9076,9080,4192,4224,28,29⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152316800 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L256
namespace L257
def region : Geom := ⟨2560,256,9072,9076,4192,4224,29,30⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583337052888104979),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,425202024467),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153781421 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L257
namespace L258
def region : Geom := ⟨2560,256,9076,9080,4192,4224,29,30⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317646867),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153287956 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L258
namespace L259
def region : Geom := ⟨2560,256,9080,9084,4160,4192,28,29⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152072665 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L259
namespace L260
def region : Geom := ⟨2560,256,9084,9088,4160,4192,28,29⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150986003 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L260
namespace L261
def region : Geom := ⟨1280,256,4540,4544,2096,2112,28,29⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151317636 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L261
namespace L262
def region : Geom := ⟨1280,512,4540,4544,2080,2096,58,59⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152565402 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L262
namespace L263
def region : Geom := ⟨1280,512,4540,4544,2080,2096,59,60⟩
noncomputable def hor := Physical.table [(22,1792),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317646867),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153206349 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L263
namespace L264
def region : Geom := ⟨1280,512,4540,4544,2096,2112,58,59⟩
noncomputable def hor := Physical.table [(22,1792),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151982601 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L264
namespace L265
def region : Geom := ⟨1280,512,4540,4544,2096,2112,59,60⟩
noncomputable def hor := Physical.table [(22,1792),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152513130 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L265
namespace L266
def region : Geom := ⟨640,256,2268,2270,1024,1040,30,31⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151298792 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L266
namespace L267
def region : Geom := ⟨640,256,2268,2270,1024,1040,31,32⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151023020 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L267
namespace L268
def region : Geom := ⟨1280,512,4540,4544,2048,2064,60,61⟩
noncomputable def hor := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,412318171155),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153511161 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L268
namespace L269
def region : Geom := ⟨1280,512,4540,4544,2048,2064,61,62⟩
noncomputable def hor := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,393235),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153315036 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L269
namespace L270
def region : Geom := ⟨1280,256,4540,4544,2048,2064,31,32⟩
noncomputable def hor := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151446650 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L270
namespace L271
def region : Geom := ⟨1280,512,4540,4544,2064,2080,60,61⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655394509487079443),(0,480),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,433791959059),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153532199 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L271
namespace L272
def region : Geom := ⟨1280,512,4540,4544,2064,2080,61,62⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583338014960779283),(0,480),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,416612089875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153929234 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L272
namespace L273
def region : Geom := ⟨1280,256,4540,4544,2064,2080,31,32⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,425202155539),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153606683 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L273
namespace L274
def region : Geom := ⟨1280,512,4536,4540,2080,2096,60,61⟩
noncomputable def hor := Physical.table [(22,1792),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412318171155),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153792149 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L274
namespace L275
def region : Geom := ⟨1280,512,4536,4540,2080,2096,61,62⟩
noncomputable def hor := Physical.table [(22,1792),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412451471379),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153627115 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L275
namespace L276
def region : Geom := ⟨1280,256,4536,4540,2080,2096,31,32⟩
noncomputable def hor := Physical.table [(22,1792),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151411081 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L276
namespace L277
def region : Geom := ⟨2560,256,9072,9076,4192,4224,30,31⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655395608998707219),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,446811209747),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153587913 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L277
namespace L278
def region : Geom := ⟨2560,256,9072,9076,4192,4224,31,32⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152482366 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L278
namespace L279
def region : Geom := ⟨2560,256,9076,9080,4192,4224,30,31⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583337052888104979),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,446811078675),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153815712 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L279
namespace L280
def region : Geom := ⟨2560,256,9076,9080,4192,4224,31,32⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583337052888104979),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,446811209747),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153765917 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L280
namespace L281
def region : Geom := ⟨2560,256,9080,9084,4160,4192,30,31⟩
noncomputable def hor := Physical.table [(22,1792),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655395608998707219),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,442381893651),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154056643 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L281
namespace L282
def region : Geom := ⟨2560,256,9084,9088,4160,4192,30,31⟩
noncomputable def hor := Physical.table [(22,1792),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317646867),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153135569 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L282
namespace L283
def region : Geom := ⟨1280,512,4540,4544,2080,2096,62,63⟩
noncomputable def hor := Physical.table [(22,1792),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655394509487079443),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,433791959059),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154190716 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L283
namespace L284
def region : Geom := ⟨1280,512,4540,4544,2080,2096,63,64⟩
noncomputable def hor := Physical.table [(22,1792),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583338014960779283),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,416612089875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154229802 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L284
namespace L285
def region : Geom := ⟨1280,512,4540,4544,2096,2112,60,61⟩
noncomputable def hor := Physical.table [(22,1792),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153135117 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L285
namespace L286
def region : Geom := ⟨1280,512,4540,4544,2096,2112,61,62⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655398907533590547),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,463856730131),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153776064 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L286
namespace L287
def region : Geom := ⟨2560,256,9080,9084,4192,4224,31,32⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583337052888104979),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,446811078675),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154204376 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L287
namespace L288
def region : Geom := ⟨2560,256,9084,9088,4192,4224,31,32⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,446676860947),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153738417 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L288
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,70,71,32,33,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 133655536 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,70,71,32,33,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 133655536 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,140,141,64,66,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 133655536 147441711 = true) ∧ (PieceCheck.feeOK ⟨40,64,140,141,64,66,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 147441711 148237466 = true) ∧ (PieceCheck.feeOK ⟨160,64,563,564,256,264,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 148237466 149115501 = true) ∧ (PieceCheck.feeOK ⟨160,128,563,564,256,264,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 149115501 149372206 = true) ∧ (PieceCheck.feeOK ⟨320,128,1127,1128,512,528,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 149372206 149592812 = true) ∧ (PieceCheck.feeOK ⟨640,128,2254,2256,1024,1040,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 149592812 150535493 = true) ∧ (PieceCheck.feeOK ⟨640,128,2254,2256,1040,1056,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av005 149592812 150385699 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4508,4510,2080,2112,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 150385699 151024319 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4510,4512,2080,2112,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av007 150385699 150468609 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4510,4512,2080,2112,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p010 State.av009 150468609 151002247 = true) ∧ (PieceCheck.feeOK ⟨40,16,141,142,64,66,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av000 133655536 134537340 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,140,141,64,66,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 133655536 147441711 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,64,140,141,64,66,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 147441711 148237466 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨160,64,563,564,256,264,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 148237466 149115501 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,128,563,564,256,264,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 149115501 149372206 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,128,1127,1128,512,528,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 149372206 149592812 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨640,128,2254,2256,1024,1040,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 149592812 150535493 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,128,2254,2256,1040,1056,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av005 149592812 150385699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1280,128,4508,4510,2080,2112,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 150385699 151024319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1280,128,4510,4512,2080,2112,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av007 150385699 150468609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,256,4510,4512,2080,2112,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p010 State.av009 150468609 151002247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨40,16,141,142,64,66,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av000 133655536 134537340 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,141,142,64,66,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 134537340 137116405 = true) ∧ (PieceCheck.feeOK ⟨80,32,282,283,128,132,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 137116405 144941209 = true) ∧ (PieceCheck.feeOK ⟨80,64,282,283,128,132,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 144941209 145953698 = true) ∧ (PieceCheck.feeOK ⟨160,64,564,565,256,264,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 145953698 147076098 = true) ∧ (PieceCheck.feeOK ⟨160,128,564,565,256,264,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 147076098 147298137 = true) ∧ (PieceCheck.feeOK ⟨320,128,1128,1129,512,528,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 147298137 148337221 = true) ∧ (PieceCheck.feeOK ⟨640,128,2256,2258,1024,1040,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 148337221 149747710 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4512,4516,2048,2064,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 149747710 151033360 = true) ∧ (PieceCheck.feeOK ⟨640,256,2256,2258,1024,1040,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p020 State.av018 149747710 150392099 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4512,4514,2048,2080,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p021 State.av020 150392099 151030719 = true) ∧ (PieceCheck.feeOK ⟨640,128,2256,2258,1040,1056,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av017 148337221 149330346 = true) ∧ (PieceCheck.feeOK ⟨640,256,2256,2258,1040,1056,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 149330346 149758570 = true) ∧ (PieceCheck.feeOK ⟨640,512,2256,2258,1040,1056,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 149758570 149957330 = true) := by decide +kernel
end G002
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,32,141,142,64,66,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 134537340 137116405 = true := And.left (G002.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,32,282,283,128,132,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 137116405 144941209 = true := And.left (And.right (G002.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,64,282,283,128,132,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 144941209 145953698 = true := And.left (And.right (And.right (G002.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,64,564,565,256,264,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 145953698 147076098 = true := And.left (And.right (And.right (And.right (G002.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,128,564,565,256,264,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 147076098 147298137 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,128,1128,1129,512,528,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 147298137 148337221 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,128,2256,2258,1024,1040,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 148337221 149747710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1280,256,4512,4516,2048,2064,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 149747710 151033360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,256,2256,2258,1024,1040,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p020 State.av018 149747710 150392099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1280,256,4512,4514,2048,2080,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p021 State.av020 150392099 151030719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,128,2256,2258,1040,1056,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av017 148337221 149330346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,256,2256,2258,1040,1056,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 149330346 149758570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,512,2256,2258,1040,1056,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 149758570 149957330 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F024
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,512,2256,2258,1040,1056,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p025 State.av023 149758570 150422281 = true) ∧ (PieceCheck.feeOK ⟨640,256,2256,2258,1040,1056,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p026 State.av022 149330346 150101811 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4512,4514,2080,2112,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p027 State.av026 150101811 150422457 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4514,4516,2080,2112,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p028 State.av026 150101811 150377583 = true) ∧ (PieceCheck.feeOK ⟨320,128,1129,1130,512,528,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av016 147298137 147759033 = true) ∧ (PieceCheck.feeOK ⟨640,128,2258,2260,1024,1040,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 147759033 149125964 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4516,4520,2048,2064,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 149125964 150041774 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4516,4520,2064,2080,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av030 149125964 150577396 = true) ∧ (PieceCheck.feeOK ⟨640,128,2258,2260,1040,1056,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av029 147759033 149435186 = true) ∧ (PieceCheck.feeOK ⟨640,256,2258,2260,1040,1056,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p034 State.av033 149435186 149993449 = true) ∧ (PieceCheck.feeOK ⟨160,128,564,565,256,264,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p035 State.av015 147076098 147865656 = true) ∧ (PieceCheck.feeOK ⟨320,128,1128,1129,512,528,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p036 State.av035 147865656 149417405 = true) ∧ (PieceCheck.feeOK ⟨640,128,2256,2258,1024,1040,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p037 State.av036 149417405 150747958 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4512,4516,2064,2080,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p038 State.av037 150747958 151639239 = true) ∧ (PieceCheck.feeOK ⟨640,128,2256,2258,1040,1056,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p039 State.av036 149417405 150410983 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4512,4514,2080,2112,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p040 State.av039 150410983 150782055 = true) := by decide +kernel
end G003
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,512,2256,2258,1040,1056,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p025 State.av023 149758570 150422281 = true := And.left (G003.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,256,2256,2258,1040,1056,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p026 State.av022 149330346 150101811 = true := And.left (And.right (G003.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,256,4512,4514,2080,2112,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p027 State.av026 150101811 150422457 = true := And.left (And.right (And.right (G003.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1280,256,4514,4516,2080,2112,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p028 State.av026 150101811 150377583 = true := And.left (And.right (And.right (And.right (G003.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,128,1129,1130,512,528,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av016 147298137 147759033 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,128,2258,2260,1024,1040,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 147759033 149125964 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,128,4516,4520,2048,2064,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 149125964 150041774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1280,128,4516,4520,2064,2080,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av030 149125964 150577396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,128,2258,2260,1040,1056,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av029 147759033 149435186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,256,2258,2260,1040,1056,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p034 State.av033 149435186 149993449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,128,564,565,256,264,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p035 State.av015 147076098 147865656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,128,1128,1129,512,528,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p036 State.av035 147865656 149417405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,128,2256,2258,1024,1040,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p037 State.av036 149417405 150747958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,128,4512,4516,2064,2080,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p038 State.av037 150747958 151639239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,128,2256,2258,1040,1056,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p039 State.av036 149417405 150410983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,128,4512,4514,2080,2112,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p040 State.av039 150410983 150782055 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F040
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4514,4516,2080,2112,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p041 State.av039 150410983 150493893 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4514,4516,2080,2112,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p042 State.av041 150493893 150592787 = true) ∧ (PieceCheck.feeOK ⟨320,128,1129,1130,512,528,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p043 State.av035 147865656 148087695 = true) ∧ (PieceCheck.feeOK ⟨640,128,2258,2260,1024,1040,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p044 State.av043 148087695 150265605 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4516,4518,2048,2080,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p045 State.av044 150265605 150694519 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4516,4518,2048,2080,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p046 State.av045 150694519 151004192 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4518,4520,2048,2080,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p047 State.av044 150265605 150436979 = true) ∧ (PieceCheck.feeOK ⟨640,128,2258,2260,1040,1056,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p048 State.av043 148087695 149390191 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4516,4518,2080,2112,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p049 State.av048 149390191 150513026 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9032,9036,4160,4192,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p050 State.av049 150513026 150793867 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9032,9036,4192,4224,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p051 State.av049 150513026 150788798 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4518,4520,2080,2112,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p052 State.av048 149390191 150255807 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4518,4520,2080,2112,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p053 State.av052 150255807 150919518 = true) ∧ (PieceCheck.feeOK ⟨160,64,565,566,256,264,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p054 State.av014 145953698 146966752 = true) ∧ (PieceCheck.feeOK ⟨160,128,565,566,256,264,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av054 146966752 148342930 = true) ∧ (PieceCheck.feeOK ⟨320,128,1130,1132,512,520,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p056 State.av055 148342930 149365558 = true) := by decide +kernel
end G004
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,128,4514,4516,2080,2112,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p041 State.av039 150410983 150493893 = true := And.left (G004.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,256,4514,4516,2080,2112,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p042 State.av041 150493893 150592787 = true := And.left (And.right (G004.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,128,1129,1130,512,528,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p043 State.av035 147865656 148087695 = true := And.left (And.right (And.right (G004.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,128,2258,2260,1024,1040,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p044 State.av043 148087695 150265605 = true := And.left (And.right (And.right (And.right (G004.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1280,128,4516,4518,2048,2080,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p045 State.av044 150265605 150694519 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,256,4516,4518,2048,2080,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p046 State.av045 150694519 151004192 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,128,4518,4520,2048,2080,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p047 State.av044 150265605 150436979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,128,2258,2260,1040,1056,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p048 State.av043 148087695 149390191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,128,4516,4518,2080,2112,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p049 State.av048 149390191 150513026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2560,128,9032,9036,4160,4192,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p050 State.av049 150513026 150793867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2560,128,9032,9036,4192,4224,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p051 State.av049 150513026 150788798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,128,4518,4520,2080,2112,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p052 State.av048 149390191 150255807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,256,4518,4520,2080,2112,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p053 State.av052 150255807 150919518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,64,565,566,256,264,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p054 State.av014 145953698 146966752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,128,565,566,256,264,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av054 146966752 148342930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,128,1130,1132,512,520,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p056 State.av055 148342930 149365558 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F056
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1130,1132,520,528,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av055 148342930 150331704 = true) ∧ (PieceCheck.feeOK ⟨160,128,565,566,256,264,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p058 State.av054 146966752 147574324 = true) ∧ (PieceCheck.feeOK ⟨320,128,1130,1131,512,528,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p059 State.av058 147574324 148192525 = true) ∧ (PieceCheck.feeOK ⟨640,128,2260,2262,1024,1040,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p060 State.av059 148192525 149620596 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4520,4524,2048,2064,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p061 State.av060 149620596 151221541 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4520,4524,2064,2080,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p062 State.av060 149620596 150544608 = true) ∧ (PieceCheck.feeOK ⟨640,128,2260,2262,1040,1056,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p063 State.av059 148192525 150118914 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9040,9048,4160,4176,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p064 State.av063 150118914 150970826 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9040,9048,4176,4224,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p065 State.av063 150118914 150546972 = true) ∧ (PieceCheck.feeOK ⟨320,128,1131,1132,512,528,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p066 State.av058 147574324 149641286 = true) ∧ (PieceCheck.feeOK ⟨80,64,282,283,128,132,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p067 State.av013 144941209 145860299 = true) ∧ (PieceCheck.feeOK ⟨160,64,564,565,256,264,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p068 State.av067 145860299 148378569 = true) ∧ (PieceCheck.feeOK ⟨320,64,1129,1130,512,528,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p069 State.av068 148378569 148753525 = true) ∧ (PieceCheck.feeOK ⟨320,128,1129,1130,512,528,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p070 State.av069 148753525 148868181 = true) := by decide +kernel
end G005
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,128,1130,1132,520,528,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av055 148342930 150331704 = true := And.left (G005.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,128,565,566,256,264,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p058 State.av054 146966752 147574324 = true := And.left (And.right (G005.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,128,1130,1131,512,528,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p059 State.av058 147574324 148192525 = true := And.left (And.right (And.right (G005.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,128,2260,2262,1024,1040,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p060 State.av059 148192525 149620596 = true := And.left (And.right (And.right (And.right (G005.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,128,4520,4524,2048,2064,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p061 State.av060 149620596 151221541 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,128,4520,4524,2064,2080,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p062 State.av060 149620596 150544608 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,128,2260,2262,1040,1056,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p063 State.av059 148192525 150118914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2560,128,9040,9048,4160,4176,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p064 State.av063 150118914 150970826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2560,128,9040,9048,4176,4224,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p065 State.av063 150118914 150546972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,128,1131,1132,512,528,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p066 State.av058 147574324 149641286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨80,64,282,283,128,132,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p067 State.av013 144941209 145860299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,64,564,565,256,264,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p068 State.av067 145860299 148378569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,64,1129,1130,512,528,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p069 State.av068 148378569 148753525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,128,1129,1130,512,528,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p070 State.av069 148753525 148868181 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F070
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2258,2260,1024,1040,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p071 State.av070 148868181 150825623 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4516,4520,2064,2080,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p072 State.av071 150825623 151626758 = true) ∧ (PieceCheck.feeOK ⟨640,128,2258,2260,1040,1056,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p073 State.av070 148868181 150068155 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4516,4518,2080,2112,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p074 State.av073 150068155 150497069 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9032,9036,4192,4224,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p075 State.av074 150497069 150686785 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4518,4520,2080,2112,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p076 State.av073 150068155 150223545 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9036,9040,4160,4192,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p077 State.av076 150223545 150933300 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9036,9040,4192,4224,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p078 State.av076 150223545 150950466 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9036,9040,4192,4224,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p079 State.av078 150950466 151149226 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9036,9040,4192,4224,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p080 State.av078 150950466 151159923 = true) ∧ (PieceCheck.feeOK ⟨160,64,565,566,256,264,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p081 State.av067 145860299 146386743 = true) ∧ (PieceCheck.feeOK ⟨160,128,565,566,256,264,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p082 State.av081 146386743 146628492 = true) ∧ (PieceCheck.feeOK ⟨320,128,1130,1131,512,528,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p083 State.av082 146628492 147068798 = true) ∧ (PieceCheck.feeOK ⟨640,128,2260,2262,1024,1040,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p084 State.av083 147068798 149882623 = true) ∧ (PieceCheck.feeOK ⟨640,256,2260,2262,1024,1040,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p085 State.av084 149882623 150536938 = true) ∧ (PieceCheck.feeOK ⟨640,512,2260,2262,1024,1040,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p086 State.av085 150536938 150698044 = true) := by decide +kernel
end G006
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,128,2258,2260,1024,1040,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p071 State.av070 148868181 150825623 = true := And.left (G006.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,128,4516,4520,2064,2080,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p072 State.av071 150825623 151626758 = true := And.left (And.right (G006.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,128,2258,2260,1040,1056,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p073 State.av070 148868181 150068155 = true := And.left (And.right (And.right (G006.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,128,4516,4518,2080,2112,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p074 State.av073 150068155 150497069 = true := And.left (And.right (And.right (And.right (G006.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2560,128,9032,9036,4192,4224,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p075 State.av074 150497069 150686785 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,128,4518,4520,2080,2112,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p076 State.av073 150068155 150223545 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2560,128,9036,9040,4160,4192,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p077 State.av076 150223545 150933300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2560,128,9036,9040,4192,4224,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p078 State.av076 150223545 150950466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2560,256,9036,9040,4192,4224,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p079 State.av078 150950466 151149226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2560,256,9036,9040,4192,4224,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p080 State.av078 150950466 151159923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨160,64,565,566,256,264,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p081 State.av067 145860299 146386743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,128,565,566,256,264,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p082 State.av081 146386743 146628492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,128,1130,1131,512,528,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p083 State.av082 146628492 147068798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,128,2260,2262,1024,1040,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p084 State.av083 147068798 149882623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,256,2260,2262,1024,1040,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p085 State.av084 149882623 150536938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,512,2260,2262,1024,1040,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p086 State.av085 150536938 150698044 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F086
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,2260,2262,1024,1040,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p087 State.av084 149882623 150561204 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4520,4522,2048,2080,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p088 State.av087 150561204 150875643 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4520,4522,2048,2080,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p089 State.av088 150875643 150974537 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4522,4524,2048,2080,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p090 State.av087 150561204 151098409 = true) ∧ (PieceCheck.feeOK ⟨640,128,2260,2262,1040,1056,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p091 State.av083 147068798 148887986 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4520,4522,2080,2112,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p092 State.av091 148887986 149819245 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9040,9044,4160,4192,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p093 State.av092 149819245 151032657 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9040,9044,4160,4192,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p094 State.av093 151032657 151242114 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9040,9044,4192,4224,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p095 State.av092 149819245 150506363 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9040,9044,4192,4224,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p096 State.av095 150506363 151211094 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9040,9044,4192,4224,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p097 State.av095 150506363 151549927 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4522,4524,2080,2112,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p098 State.av091 148887986 150050977 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9044,9048,4160,4192,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p099 State.av098 150050977 150890081 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9044,9048,4160,4192,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p100 State.av099 150890081 151553792 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9044,9048,4192,4224,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p101 State.av098 150050977 151540315 = true) ∧ (PieceCheck.feeOK ⟨320,128,1131,1132,512,528,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p102 State.av082 146628492 147959944 = true) := by decide +kernel
end G007
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,256,2260,2262,1024,1040,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p087 State.av084 149882623 150561204 = true := And.left (G007.all)
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,256,4520,4522,2048,2080,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p088 State.av087 150561204 150875643 = true := And.left (And.right (G007.all))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,512,4520,4522,2048,2080,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p089 State.av088 150875643 150974537 = true := And.left (And.right (And.right (G007.all)))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,256,4522,4524,2048,2080,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p090 State.av087 150561204 151098409 = true := And.left (And.right (And.right (And.right (G007.all))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,128,2260,2262,1040,1056,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p091 State.av083 147068798 148887986 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,128,4520,4522,2080,2112,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p092 State.av091 148887986 149819245 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2560,128,9040,9044,4160,4192,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p093 State.av092 149819245 151032657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2560,256,9040,9044,4160,4192,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p094 State.av093 151032657 151242114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2560,128,9040,9044,4192,4224,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p095 State.av092 149819245 150506363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,256,9040,9044,4192,4224,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p096 State.av095 150506363 151211094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,256,9040,9044,4192,4224,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p097 State.av095 150506363 151549927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,128,4522,4524,2080,2112,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p098 State.av091 148887986 150050977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,128,9044,9048,4160,4192,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p099 State.av098 150050977 150890081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,256,9044,9048,4160,4192,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p100 State.av099 150890081 151553792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,128,9044,9048,4192,4224,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p101 State.av098 150050977 151540315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,128,1131,1132,512,528,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p102 State.av082 146628492 147959944 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F102
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2262,2264,1024,1040,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p103 State.av102 147959944 149350310 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4524,4526,2048,2080,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p104 State.av103 149350310 150457671 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9048,9052,4096,4128,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p105 State.av104 150457671 150834286 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9048,9052,4128,4160,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p106 State.av104 150457671 151313931 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4526,4528,2048,2080,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p107 State.av103 149350310 150491460 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4526,4528,2048,2080,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p108 State.av107 150491460 151095256 = true) ∧ (PieceCheck.feeOK ⟨640,128,2262,2264,1040,1056,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p109 State.av102 147959944 150775737 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4524,4528,2080,2096,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p110 State.av109 150775737 151228089 = true) ∧ (PieceCheck.feeOK ⟨160,128,565,566,256,264,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p111 State.av081 146386743 146489040 = true) ∧ (PieceCheck.feeOK ⟨320,128,1130,1131,512,528,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p112 State.av111 146489040 148548186 = true) ∧ (PieceCheck.feeOK ⟨640,128,2260,2262,1024,1040,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p113 State.av112 148548186 150719868 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9040,9048,4144,4160,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p114 State.av113 150719868 151690567 = true) ∧ (PieceCheck.feeOK ⟨640,128,2260,2262,1040,1056,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p115 State.av112 148548186 149724613 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4520,4522,2080,2112,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p116 State.av115 149724613 150717633 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4520,4522,2080,2112,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p117 State.av116 150717633 151371948 = true) := by decide +kernel
end G008
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,128,2262,2264,1024,1040,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p103 State.av102 147959944 149350310 = true := And.left (G008.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,128,4524,4526,2048,2080,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p104 State.av103 149350310 150457671 = true := And.left (And.right (G008.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2560,128,9048,9052,4096,4128,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p105 State.av104 150457671 150834286 = true := And.left (And.right (And.right (G008.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2560,128,9048,9052,4128,4160,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p106 State.av104 150457671 151313931 = true := And.left (And.right (And.right (And.right (G008.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,128,4526,4528,2048,2080,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p107 State.av103 149350310 150491460 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,256,4526,4528,2048,2080,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p108 State.av107 150491460 151095256 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,128,2262,2264,1040,1056,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p109 State.av102 147959944 150775737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,128,4524,4528,2080,2096,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p110 State.av109 150775737 151228089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,128,565,566,256,264,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p111 State.av081 146386743 146489040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,128,1130,1131,512,528,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p112 State.av111 146489040 148548186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,128,2260,2262,1024,1040,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p113 State.av112 148548186 150719868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2560,128,9040,9048,4144,4160,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p114 State.av113 150719868 151690567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,128,2260,2262,1040,1056,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p115 State.av112 148548186 149724613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,128,4520,4522,2080,2112,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p116 State.av115 149724613 150717633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,256,4520,4522,2080,2112,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p117 State.av116 150717633 151371948 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F117
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,9040,9044,4192,4224,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p118 State.av117 151371948 151561664 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4522,4524,2080,2112,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p119 State.av115 149724613 150378928 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9044,9048,4160,4192,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p120 State.av119 150378928 151557734 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9044,9048,4192,4224,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p121 State.av119 150378928 151170308 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9044,9048,4192,4224,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p122 State.av121 151170308 151875039 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9044,9048,4192,4224,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p123 State.av121 151170308 152031913 = true) ∧ (PieceCheck.feeOK ⟨320,128,1131,1132,512,528,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p124 State.av111 146489040 147214307 = true) ∧ (PieceCheck.feeOK ⟨640,128,2262,2264,1024,1040,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p125 State.av124 147214307 149104553 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4524,4526,2048,2080,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p126 State.av125 149104553 150940432 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9048,9052,4096,4128,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p127 State.av126 150940432 151861943 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9048,9052,4128,4160,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p128 State.av126 150940432 151741567 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4526,4528,2048,2080,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p129 State.av125 149104553 149645473 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9052,9056,4096,4128,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p130 State.av129 149645473 151276957 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9052,9056,4128,4160,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p131 State.av129 149645473 151379796 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9052,9056,4128,4160,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p132 State.av131 151379796 152043507 = true) := by decide +kernel
end G009
namespace F118
theorem valid : PieceCheck.feeOK ⟨2560,256,9040,9044,4192,4224,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p118 State.av117 151371948 151561664 = true := And.left (G009.all)
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,128,4522,4524,2080,2112,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p119 State.av115 149724613 150378928 = true := And.left (And.right (G009.all))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2560,128,9044,9048,4160,4192,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p120 State.av119 150378928 151557734 = true := And.left (And.right (And.right (G009.all)))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2560,128,9044,9048,4192,4224,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p121 State.av119 150378928 151170308 = true := And.left (And.right (And.right (And.right (G009.all))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2560,256,9044,9048,4192,4224,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p122 State.av121 151170308 151875039 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2560,256,9044,9048,4192,4224,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p123 State.av121 151170308 152031913 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,128,1131,1132,512,528,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p124 State.av111 146489040 147214307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,128,2262,2264,1024,1040,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p125 State.av124 147214307 149104553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,128,4524,4526,2048,2080,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p126 State.av125 149104553 150940432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2560,128,9048,9052,4096,4128,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p127 State.av126 150940432 151861943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2560,128,9048,9052,4128,4160,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p128 State.av126 150940432 151741567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,128,4526,4528,2048,2080,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p129 State.av125 149104553 149645473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2560,128,9052,9056,4096,4128,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p130 State.av129 149645473 151276957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2560,128,9052,9056,4128,4160,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p131 State.av129 149645473 151379796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,256,9052,9056,4128,4160,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p132 State.av131 151379796 152043507 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F132
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2262,2264,1040,1056,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p133 State.av124 147214307 149458826 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4524,4528,2080,2096,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p134 State.av133 149458826 149902915 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9048,9052,4160,4192,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p135 State.av134 149902915 151005685 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9048,9052,4160,4192,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p136 State.av135 151005685 151723058 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9048,9052,4160,4192,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p137 State.av135 151005685 151879425 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9052,9056,4160,4192,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p138 State.av134 149902915 151391075 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9052,9056,4160,4192,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p139 State.av138 151391075 151949338 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4524,4528,2096,2112,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p140 State.av133 149458826 151076139 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9048,9052,4192,4224,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p141 State.av140 151076139 151763853 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9048,9052,4192,4224,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p142 State.av141 151763853 152427564 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9052,9056,4192,4224,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p143 State.av140 151076139 151271597 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9052,9056,4192,4224,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p144 State.av143 151271597 152039658 = true) ∧ (PieceCheck.feeOK ⟨80,32,283,284,128,132,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p145 State.av012 137116405 139654592 = true) := by decide +kernel
end G010
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,128,2262,2264,1040,1056,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p133 State.av124 147214307 149458826 = true := And.left (G010.all)
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,128,4524,4528,2080,2096,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p134 State.av133 149458826 149902915 = true := And.left (And.right (G010.all))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2560,128,9048,9052,4160,4192,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p135 State.av134 149902915 151005685 = true := And.left (And.right (And.right (G010.all)))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2560,256,9048,9052,4160,4192,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p136 State.av135 151005685 151723058 = true := And.left (And.right (And.right (And.right (G010.all))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2560,256,9048,9052,4160,4192,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p137 State.av135 151005685 151879425 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2560,128,9052,9056,4160,4192,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p138 State.av134 149902915 151391075 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2560,256,9052,9056,4160,4192,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p139 State.av138 151391075 151949338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,128,4524,4528,2096,2112,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p140 State.av133 149458826 151076139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2560,128,9048,9052,4192,4224,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p141 State.av140 151076139 151763853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2560,256,9048,9052,4192,4224,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p142 State.av141 151763853 152427564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨2560,128,9052,9056,4192,4224,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p143 State.av140 151076139 151271597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2560,256,9052,9056,4192,4224,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p144 State.av143 151271597 152039658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨80,32,283,284,128,132,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p145 State.av012 137116405 139654592 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F145
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,283,284,128,132,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p146 State.av145 139654592 144910374 = true) ∧ (PieceCheck.feeOK ⟨160,64,566,567,256,264,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p147 State.av146 144910374 148330804 = true) ∧ (PieceCheck.feeOK ⟨80,64,283,284,128,132,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p148 State.av145 139654592 140952947 = true) ∧ (PieceCheck.feeOK ⟨160,64,566,567,256,264,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p149 State.av148 140952947 145450935 = true) ∧ (PieceCheck.feeOK ⟨160,128,566,567,256,264,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p150 State.av149 145450935 148187822 = true) ∧ (PieceCheck.feeOK ⟨320,128,1132,1134,512,520,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p151 State.av150 148187822 150462276 = true) ∧ (PieceCheck.feeOK ⟨320,128,1132,1134,520,528,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p152 State.av150 148187822 149674433 = true) ∧ (PieceCheck.feeOK ⟨160,128,566,567,256,264,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p153 State.av149 145450935 145849906 = true) ∧ (PieceCheck.feeOK ⟨320,128,1132,1134,512,520,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p154 State.av153 145849906 148656082 = true) ∧ (PieceCheck.feeOK ⟨640,128,2264,2266,1024,1040,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p155 State.av154 148656082 150420153 = true) ∧ (PieceCheck.feeOK ⟨640,256,2264,2266,1024,1040,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p156 State.av155 150420153 151271328 = true) ∧ (PieceCheck.feeOK ⟨640,256,2264,2266,1024,1040,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p157 State.av155 150420153 151137286 = true) := by decide +kernel
end G011
namespace F146
theorem valid : PieceCheck.feeOK ⟨80,64,283,284,128,132,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p146 State.av145 139654592 144910374 = true := And.left (G011.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨160,64,566,567,256,264,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p147 State.av146 144910374 148330804 = true := And.left (And.right (G011.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨80,64,283,284,128,132,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p148 State.av145 139654592 140952947 = true := And.left (And.right (And.right (G011.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,64,566,567,256,264,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p149 State.av148 140952947 145450935 = true := And.left (And.right (And.right (And.right (G011.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨160,128,566,567,256,264,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p150 State.av149 145450935 148187822 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,128,1132,1134,512,520,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p151 State.av150 148187822 150462276 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,128,1132,1134,520,528,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p152 State.av150 148187822 149674433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨160,128,566,567,256,264,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p153 State.av149 145450935 145849906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,128,1132,1134,512,520,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p154 State.av153 145849906 148656082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,128,2264,2266,1024,1040,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p155 State.av154 148656082 150420153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,256,2264,2266,1024,1040,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p156 State.av155 150420153 151271328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,256,2264,2266,1024,1040,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p157 State.av155 150420153 151137286 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F157
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4528,4530,2048,2080,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p158 State.av157 151137286 151695549 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4530,4532,2048,2080,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p159 State.av157 151137286 151646382 = true) ∧ (PieceCheck.feeOK ⟨640,128,2266,2268,1024,1040,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p160 State.av154 148656082 150883870 = true) ∧ (PieceCheck.feeOK ⟨320,128,1132,1134,520,528,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p161 State.av153 145849906 148898448 = true) ∧ (PieceCheck.feeOK ⟨640,128,2264,2266,1040,1056,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p162 State.av161 148898448 150531340 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4528,4532,2080,2096,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p163 State.av162 150531340 151718715 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4528,4532,2096,2112,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p164 State.av162 150531340 151387271 = true) ∧ (PieceCheck.feeOK ⟨640,128,2266,2268,1040,1056,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p165 State.av161 148898448 149848956 = true) ∧ (PieceCheck.feeOK ⟨160,64,567,568,256,264,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p166 State.av148 140952947 145651531 = true) ∧ (PieceCheck.feeOK ⟨320,64,1134,1135,512,528,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p167 State.av166 145651531 147113214 = true) ∧ (PieceCheck.feeOK ⟨640,64,2268,2270,1024,1040,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p168 State.av167 147113214 149572735 = true) ∧ (PieceCheck.feeOK ⟨640,64,2268,2270,1040,1056,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p169 State.av167 147113214 148568582 = true) ∧ (PieceCheck.feeOK ⟨40,32,141,142,64,66,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p170 State.av011 134537340 136951229 = true) := by decide +kernel
end G012
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4530,2048,2080,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p158 State.av157 151137286 151695549 = true := And.left (G012.all)
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,256,4530,4532,2048,2080,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p159 State.av157 151137286 151646382 = true := And.left (And.right (G012.all))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,128,2266,2268,1024,1040,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p160 State.av154 148656082 150883870 = true := And.left (And.right (And.right (G012.all)))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,128,1132,1134,520,528,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p161 State.av153 145849906 148898448 = true := And.left (And.right (And.right (And.right (G012.all))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,128,2264,2266,1040,1056,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p162 State.av161 148898448 150531340 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4532,2080,2096,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p163 State.av162 150531340 151718715 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4532,2096,2112,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p164 State.av162 150531340 151387271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,128,2266,2268,1040,1056,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p165 State.av161 148898448 149848956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨160,64,567,568,256,264,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p166 State.av148 140952947 145651531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,64,1134,1135,512,528,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p167 State.av166 145651531 147113214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,64,2268,2270,1024,1040,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p168 State.av167 147113214 149572735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,64,2268,2270,1040,1056,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p169 State.av167 147113214 148568582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨40,32,141,142,64,66,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p170 State.av011 134537340 136951229 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F170
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,282,283,128,132,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p171 State.av170 136951229 145968831 = true) ∧ (PieceCheck.feeOK ⟨80,64,282,283,128,132,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p172 State.av171 145968831 146165805 = true) ∧ (PieceCheck.feeOK ⟨160,64,565,566,256,264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p173 State.av172 146165805 146631058 = true) ∧ (PieceCheck.feeOK ⟨320,64,1130,1131,512,528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p174 State.av173 146631058 149235228 = true) ∧ (PieceCheck.feeOK ⟨320,64,1131,1132,512,528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p175 State.av173 146631058 146931586 = true) ∧ (PieceCheck.feeOK ⟨320,128,1131,1132,512,528,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p176 State.av175 146931586 147001090 = true) ∧ (PieceCheck.feeOK ⟨640,128,2262,2264,1024,1040,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p177 State.av176 147001090 150226401 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9048,9056,4144,4160,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p178 State.av177 150226401 151555782 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9048,9056,4144,4160,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p179 State.av178 151555782 151718321 = true) ∧ (PieceCheck.feeOK ⟨640,128,2262,2264,1040,1056,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p180 State.av176 147001090 148754530 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4524,4526,2080,2112,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p181 State.av180 148754530 150349504 = true) := by decide +kernel
end G013
namespace F171
theorem valid : PieceCheck.feeOK ⟨80,32,282,283,128,132,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p171 State.av170 136951229 145968831 = true := And.left (G013.all)
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨80,64,282,283,128,132,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p172 State.av171 145968831 146165805 = true := And.left (And.right (G013.all))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨160,64,565,566,256,264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p173 State.av172 146165805 146631058 = true := And.left (And.right (And.right (G013.all)))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,64,1130,1131,512,528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p174 State.av173 146631058 149235228 = true := And.left (And.right (And.right (And.right (G013.all))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,64,1131,1132,512,528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p175 State.av173 146631058 146931586 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,128,1131,1132,512,528,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p176 State.av175 146931586 147001090 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,128,2262,2264,1024,1040,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p177 State.av176 147001090 150226401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨2560,128,9048,9056,4144,4160,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p178 State.av177 150226401 151555782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨2560,256,9048,9056,4144,4160,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p179 State.av178 151555782 151718321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,128,2262,2264,1040,1056,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p180 State.av176 147001090 148754530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,128,4524,4526,2080,2112,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p181 State.av180 148754530 150349504 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F181
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,9048,9052,4160,4192,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p182 State.av181 150349504 150849729 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9048,9052,4192,4224,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p183 State.av181 150349504 151048316 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9048,9052,4192,4224,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p184 State.av183 151048316 152337601 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4526,4528,2080,2112,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p185 State.av180 148754530 149692922 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9052,9056,4160,4192,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p186 State.av185 149692922 150980195 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9052,9056,4160,4192,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p187 State.av186 150980195 152288722 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9052,9056,4192,4224,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p188 State.av185 149692922 152061000 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9052,9056,4192,4224,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p189 State.av188 152061000 152458421 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9052,9056,4192,4224,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p190 State.av188 152061000 152724711 = true) ∧ (PieceCheck.feeOK ⟨320,128,1131,1132,512,528,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p191 State.av175 146931586 149094713 = true) ∧ (PieceCheck.feeOK ⟨640,128,2262,2264,1040,1056,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p192 State.av191 149094713 150016158 = true) ∧ (PieceCheck.feeOK ⟨80,32,283,284,128,132,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p193 State.av170 136951229 137854168 = true) ∧ (PieceCheck.feeOK ⟨80,64,283,284,128,132,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p194 State.av193 137854168 138067301 = true) ∧ (PieceCheck.feeOK ⟨160,64,566,567,256,264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p195 State.av194 138067301 140968214 = true) := by decide +kernel
end G014
namespace F182
theorem valid : PieceCheck.feeOK ⟨2560,128,9048,9052,4160,4192,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p182 State.av181 150349504 150849729 = true := And.left (G014.all)
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨2560,128,9048,9052,4192,4224,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p183 State.av181 150349504 151048316 = true := And.left (And.right (G014.all))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨2560,256,9048,9052,4192,4224,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p184 State.av183 151048316 152337601 = true := And.left (And.right (And.right (G014.all)))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,128,4526,4528,2080,2112,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p185 State.av180 148754530 149692922 = true := And.left (And.right (And.right (And.right (G014.all))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨2560,128,9052,9056,4160,4192,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p186 State.av185 149692922 150980195 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨2560,256,9052,9056,4160,4192,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p187 State.av186 150980195 152288722 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2560,128,9052,9056,4192,4224,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p188 State.av185 149692922 152061000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨2560,256,9052,9056,4192,4224,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p189 State.av188 152061000 152458421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨2560,256,9052,9056,4192,4224,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p190 State.av188 152061000 152724711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,128,1131,1132,512,528,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p191 State.av175 146931586 149094713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,128,2262,2264,1040,1056,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p192 State.av191 149094713 150016158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨80,32,283,284,128,132,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p193 State.av170 136951229 137854168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨80,64,283,284,128,132,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p194 State.av193 137854168 138067301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨160,64,566,567,256,264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p195 State.av194 138067301 140968214 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F195
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1132,1134,512,520,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p196 State.av195 140968214 145550725 = true) ∧ (PieceCheck.feeOK ⟨640,64,2264,2266,1024,1040,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p197 State.av196 145550725 147705668 = true) ∧ (PieceCheck.feeOK ⟨640,128,2264,2266,1024,1040,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p198 State.av197 147705668 148923660 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4528,4532,2048,2064,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p199 State.av198 148923660 150675779 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9056,9060,4096,4128,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p200 State.av199 150675779 151758838 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9060,9064,4096,4128,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p201 State.av199 150675779 151981425 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4528,4532,2064,2080,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p202 State.av198 148923660 150293440 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4528,4532,2064,2080,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p203 State.av202 150293440 151989134 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4528,4532,2064,2080,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p204 State.av202 150293440 152323085 = true) ∧ (PieceCheck.feeOK ⟨640,128,2264,2266,1024,1040,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p205 State.av197 147705668 150059244 = true) ∧ (PieceCheck.feeOK ⟨640,1024,2264,2266,1024,1040,104,105⟩ (497391983/500000000) (994882089/1000000000) (124360261/125000000) State.p206 State.av205 150059244 151178025 = true) ∧ (PieceCheck.feeOK ⟨1280,1024,4530,4532,2048,2080,104,105⟩ (497391983/500000000) (994882089/1000000000) (124360261/125000000) State.p207 State.av206 151178025 152109146 = true) ∧ (PieceCheck.feeOK ⟨640,1024,2264,2266,1024,1040,105,112⟩ (994071691/1000000000) (994783967/1000000000) (497391983/500000000) State.p208 State.av205 150059244 150425041 = true) := by decide +kernel
end G015
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,64,1132,1134,512,520,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p196 State.av195 140968214 145550725 = true := And.left (G015.all)
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,64,2264,2266,1024,1040,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p197 State.av196 145550725 147705668 = true := And.left (And.right (G015.all))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,128,2264,2266,1024,1040,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p198 State.av197 147705668 148923660 = true := And.left (And.right (And.right (G015.all)))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4532,2048,2064,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p199 State.av198 148923660 150675779 = true := And.left (And.right (And.right (And.right (G015.all))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨2560,128,9056,9060,4096,4128,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p200 State.av199 150675779 151758838 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨2560,128,9060,9064,4096,4128,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p201 State.av199 150675779 151981425 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4532,2064,2080,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p202 State.av198 148923660 150293440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4532,2064,2080,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p203 State.av202 150293440 151989134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4532,2064,2080,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p204 State.av202 150293440 152323085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,128,2264,2266,1024,1040,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p205 State.av197 147705668 150059244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,1024,2264,2266,1024,1040,104,105⟩ (497391983/500000000) (994882089/1000000000) (124360261/125000000) State.p206 State.av205 150059244 151178025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,1024,4530,4532,2048,2080,104,105⟩ (497391983/500000000) (994882089/1000000000) (124360261/125000000) State.p207 State.av206 151178025 152109146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,1024,2264,2266,1024,1040,105,112⟩ (994071691/1000000000) (994783967/1000000000) (497391983/500000000) State.p208 State.av205 150059244 150425041 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F208
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2266,2268,1024,1040,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p209 State.av196 145550725 146690632 = true) ∧ (PieceCheck.feeOK ⟨640,128,2266,2268,1024,1040,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p210 State.av209 146690632 150273833 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4532,4536,2048,2064,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p211 State.av210 150273833 150868551 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9064,9068,4096,4128,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p212 State.av211 150868551 152026292 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9068,9072,4096,4128,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p213 State.av211 150868551 152008450 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4532,4536,2064,2080,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p214 State.av210 150273833 151858593 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9064,9072,4128,4144,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p215 State.av214 151858593 152235208 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9064,9072,4144,4160,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p216 State.av214 151858593 152289708 = true) ∧ (PieceCheck.feeOK ⟨640,128,2266,2268,1024,1040,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p217 State.av209 146690632 147861181 = true) ∧ (PieceCheck.feeOK ⟨640,256,2266,2268,1024,1040,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p218 State.av217 147861181 149396775 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4532,4534,2048,2080,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p219 State.av218 149396775 151956962 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4532,4534,2048,2080,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p220 State.av219 151956962 152560758 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4532,4534,2048,2080,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p221 State.av219 151956962 152515388 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4534,4536,2048,2080,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p222 State.av218 149396775 151021893 = true) := by decide +kernel
end G016
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,64,2266,2268,1024,1040,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p209 State.av196 145550725 146690632 = true := And.left (G016.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,128,2266,2268,1024,1040,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p210 State.av209 146690632 150273833 = true := And.left (And.right (G016.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,128,4532,4536,2048,2064,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p211 State.av210 150273833 150868551 = true := And.left (And.right (And.right (G016.all)))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨2560,128,9064,9068,4096,4128,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p212 State.av211 150868551 152026292 = true := And.left (And.right (And.right (And.right (G016.all))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨2560,128,9068,9072,4096,4128,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p213 State.av211 150868551 152008450 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,128,4532,4536,2064,2080,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p214 State.av210 150273833 151858593 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨2560,128,9064,9072,4128,4144,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p215 State.av214 151858593 152235208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨2560,128,9064,9072,4144,4160,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p216 State.av214 151858593 152289708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,128,2266,2268,1024,1040,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p217 State.av209 146690632 147861181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,256,2266,2268,1024,1040,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p218 State.av217 147861181 149396775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨1280,256,4532,4534,2048,2080,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p219 State.av218 149396775 151956962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,512,4532,4534,2048,2080,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p220 State.av219 151956962 152560758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,512,4532,4534,2048,2080,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p221 State.av219 151956962 152515388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨1280,256,4534,4536,2048,2080,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p222 State.av218 149396775 151021893 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F222
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,9068,9072,4096,4128,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p223 State.av222 151021893 152360106 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9068,9072,4128,4160,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p224 State.av222 151021893 152486520 = true) ∧ (PieceCheck.feeOK ⟨640,256,2266,2268,1024,1040,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p225 State.av217 147861181 150784676 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4532,4534,2048,2080,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p226 State.av225 150784676 151778551 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4532,4534,2048,2080,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p227 State.av226 151778551 151901428 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4534,4536,2048,2080,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p228 State.av225 150784676 152089989 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4534,4536,2048,2080,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p229 State.av228 152089989 152693785 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4534,4536,2048,2080,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p230 State.av228 152089989 152693785 = true) ∧ (PieceCheck.feeOK ⟨320,64,1132,1134,520,528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p231 State.av195 140968214 142997592 = true) ∧ (PieceCheck.feeOK ⟨640,64,2264,2266,1040,1056,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p232 State.av231 142997592 146568495 = true) ∧ (PieceCheck.feeOK ⟨640,128,2264,2266,1040,1056,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p233 State.av232 146568495 149411703 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4528,4530,2080,2112,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p234 State.av233 149411703 150298439 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4528,4530,2080,2112,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p235 State.av234 150298439 152019331 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9056,9060,4160,4192,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p236 State.av235 152019331 152310099 = true) := by decide +kernel
end G017
namespace F223
theorem valid : PieceCheck.feeOK ⟨2560,256,9068,9072,4096,4128,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p223 State.av222 151021893 152360106 = true := And.left (G017.all)
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨2560,256,9068,9072,4128,4160,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p224 State.av222 151021893 152486520 = true := And.left (And.right (G017.all))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,256,2266,2268,1024,1040,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p225 State.av217 147861181 150784676 = true := And.left (And.right (And.right (G017.all)))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨1280,256,4532,4534,2048,2080,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p226 State.av225 150784676 151778551 = true := And.left (And.right (And.right (And.right (G017.all))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,512,4532,4534,2048,2080,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p227 State.av226 151778551 151901428 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,256,4534,4536,2048,2080,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p228 State.av225 150784676 152089989 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,512,4534,4536,2048,2080,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p229 State.av228 152089989 152693785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,512,4534,4536,2048,2080,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p230 State.av228 152089989 152693785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,64,1132,1134,520,528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p231 State.av195 140968214 142997592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,64,2264,2266,1040,1056,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p232 State.av231 142997592 146568495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,128,2264,2266,1040,1056,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p233 State.av232 146568495 149411703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4530,2080,2112,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p234 State.av233 149411703 150298439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4530,2080,2112,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p235 State.av234 150298439 152019331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨2560,256,9056,9060,4160,4192,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p236 State.av235 152019331 152310099 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F236
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,9056,9060,4192,4224,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p237 State.av235 152019331 152474446 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4528,4530,2080,2112,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p238 State.av234 150298439 151736172 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9056,9060,4160,4192,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p239 State.av238 151736172 152958146 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9056,9060,4192,4224,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p240 State.av238 151736172 152750317 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4530,4532,2080,2112,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p241 State.av233 149411703 150852265 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9060,9064,4160,4192,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p242 State.av241 150852265 151613095 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18120,18124,8320,8384,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p243 State.av242 151613095 152586775 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18124,18128,8320,8384,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p244 State.av242 151613095 152102421 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18124,18128,8320,8384,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p245 State.av244 152102421 152522779 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9060,9064,4192,4224,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p246 State.av241 150852265 151706603 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9060,9064,4192,4224,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p247 State.av246 151706603 152376086 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9060,9064,4192,4224,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p248 State.av247 152376086 152547914 = true) ∧ (PieceCheck.feeOK ⟨640,128,2264,2266,1040,1056,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p249 State.av232 146568495 147221620 = true) ∧ (PieceCheck.feeOK ⟨640,256,2264,2266,1040,1056,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p250 State.av249 147221620 148217943 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4528,4532,2080,2096,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p251 State.av250 148217943 151408135 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9060,9064,4160,4192,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p252 State.av251 151408135 152737625 = true) := by decide +kernel
end G018
namespace F237
theorem valid : PieceCheck.feeOK ⟨2560,256,9056,9060,4192,4224,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p237 State.av235 152019331 152474446 = true := And.left (G018.all)
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4530,2080,2112,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p238 State.av234 150298439 151736172 = true := And.left (And.right (G018.all))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨2560,256,9056,9060,4160,4192,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p239 State.av238 151736172 152958146 = true := And.left (And.right (And.right (G018.all)))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨2560,256,9056,9060,4192,4224,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p240 State.av238 151736172 152750317 = true := And.left (And.right (And.right (And.right (G018.all))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨1280,128,4530,4532,2080,2112,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p241 State.av233 149411703 150852265 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨2560,128,9060,9064,4160,4192,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p242 State.av241 150852265 151613095 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨5120,128,18120,18124,8320,8384,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p243 State.av242 151613095 152586775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨5120,128,18124,18128,8320,8384,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p244 State.av242 151613095 152102421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨5120,256,18124,18128,8320,8384,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p245 State.av244 152102421 152522779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨2560,128,9060,9064,4192,4224,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p246 State.av241 150852265 151706603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨2560,256,9060,9064,4192,4224,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p247 State.av246 151706603 152376086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨2560,512,9060,9064,4192,4224,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p248 State.av247 152376086 152547914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,128,2264,2266,1040,1056,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p249 State.av232 146568495 147221620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,256,2264,2266,1040,1056,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p250 State.av249 147221620 148217943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4532,2080,2096,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p251 State.av250 148217943 151408135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨2560,256,9060,9064,4160,4192,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p252 State.av251 151408135 152737625 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F252
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4528,4532,2096,2112,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p253 State.av250 148217943 150127734 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9056,9060,4192,4224,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p254 State.av253 150127734 152967035 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9060,9064,4192,4224,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p255 State.av253 150127734 151495760 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9060,9064,4192,4224,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p256 State.av255 151495760 152528340 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,9060,9064,4192,4224,104,105⟩ (497391983/500000000) (994882089/1000000000) (124360261/125000000) State.p257 State.av256 152528340 152777465 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,9060,9064,4192,4224,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p258 State.av256 152528340 152933325 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9060,9064,4192,4224,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p259 State.av255 151495760 153470490 = true) ∧ (PieceCheck.feeOK ⟨640,256,2264,2266,1040,1056,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p260 State.av249 147221620 150331524 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4528,4530,2080,2112,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p261 State.av260 150331524 150611827 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4530,4532,2080,2112,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p262 State.av260 150331524 151449031 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9060,9064,4192,4224,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p263 State.av262 151449031 153178266 = true) ∧ (PieceCheck.feeOK ⟨640,64,2266,2268,1040,1056,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p264 State.av231 142997592 145898456 = true) ∧ (PieceCheck.feeOK ⟨640,128,2266,2268,1040,1056,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p265 State.av264 145898456 147947490 = true) := by decide +kernel
end G019
namespace F253
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4532,2096,2112,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p253 State.av250 148217943 150127734 = true := And.left (G019.all)
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨2560,256,9056,9060,4192,4224,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p254 State.av253 150127734 152967035 = true := And.left (And.right (G019.all))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨2560,256,9060,9064,4192,4224,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p255 State.av253 150127734 151495760 = true := And.left (And.right (And.right (G019.all)))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨2560,512,9060,9064,4192,4224,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p256 State.av255 151495760 152528340 = true := And.left (And.right (And.right (And.right (G019.all))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨2560,1024,9060,9064,4192,4224,104,105⟩ (497391983/500000000) (994882089/1000000000) (124360261/125000000) State.p257 State.av256 152528340 152777465 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨2560,1024,9060,9064,4192,4224,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p258 State.av256 152528340 152933325 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨2560,512,9060,9064,4192,4224,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p259 State.av255 151495760 153470490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,256,2264,2266,1040,1056,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p260 State.av249 147221620 150331524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4530,2080,2112,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p261 State.av260 150331524 150611827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,256,4530,4532,2080,2112,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p262 State.av260 150331524 151449031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨2560,256,9060,9064,4192,4224,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p263 State.av262 151449031 153178266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨640,64,2266,2268,1040,1056,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p264 State.av231 142997592 145898456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨640,128,2266,2268,1040,1056,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p265 State.av264 145898456 147947490 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F265
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4532,4536,2080,2096,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p266 State.av265 147947490 149694581 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9064,9068,4160,4192,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p267 State.av266 149694581 151795978 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9064,9068,4160,4192,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p268 State.av267 151795978 152216336 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9068,9072,4160,4192,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p269 State.av266 149694581 151241924 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4532,4536,2096,2112,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p270 State.av265 147947490 149877318 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9064,9068,4192,4224,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p271 State.av270 149877318 151109096 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9064,9068,4192,4224,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p272 State.av271 151109096 151607413 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9068,9072,4192,4224,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p273 State.av270 149877318 150664077 = true) ∧ (PieceCheck.feeOK ⟨640,128,2266,2268,1040,1056,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p274 State.av264 145898456 147129218 = true) ∧ (PieceCheck.feeOK ⟨640,256,2266,2268,1040,1056,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p275 State.av274 147129218 148234468 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4532,4536,2080,2096,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p276 State.av275 148234468 151511106 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4532,4536,2080,2096,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p277 State.av276 151511106 152669915 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4532,4536,2080,2096,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p278 State.av276 151511106 151979439 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9064,9068,4160,4192,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p279 State.av278 151979439 152953119 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9068,9072,4160,4192,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p280 State.av278 151979439 152399797 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4532,4536,2096,2112,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p281 State.av275 148234468 149915600 = true) := by decide +kernel
end G020
namespace F266
theorem valid : PieceCheck.feeOK ⟨1280,128,4532,4536,2080,2096,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p266 State.av265 147947490 149694581 = true := And.left (G020.all)
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨2560,128,9064,9068,4160,4192,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p267 State.av266 149694581 151795978 = true := And.left (And.right (G020.all))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨2560,256,9064,9068,4160,4192,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p268 State.av267 151795978 152216336 = true := And.left (And.right (And.right (G020.all)))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨2560,128,9068,9072,4160,4192,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p269 State.av266 149694581 151241924 = true := And.left (And.right (And.right (And.right (G020.all))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨1280,128,4532,4536,2096,2112,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p270 State.av265 147947490 149877318 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨2560,128,9064,9068,4192,4224,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p271 State.av270 149877318 151109096 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨2560,256,9064,9068,4192,4224,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p272 State.av271 151109096 151607413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨2560,128,9068,9072,4192,4224,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p273 State.av270 149877318 150664077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨640,128,2266,2268,1040,1056,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p274 State.av264 145898456 147129218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨640,256,2266,2268,1040,1056,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p275 State.av274 147129218 148234468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨1280,256,4532,4536,2080,2096,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p276 State.av275 148234468 151511106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨1280,512,4532,4536,2080,2096,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p277 State.av276 151511106 152669915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨1280,512,4532,4536,2080,2096,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p278 State.av276 151511106 151979439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨2560,512,9064,9068,4160,4192,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p279 State.av278 151979439 152953119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨2560,512,9068,9072,4160,4192,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p280 State.av278 151979439 152399797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨1280,256,4532,4536,2096,2112,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p281 State.av275 148234468 149915600 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F281
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,9064,9068,4192,4224,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p282 State.av281 149915600 152656557 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9064,9068,4192,4224,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p283 State.av282 152656557 152828385 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9068,9072,4192,4224,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p284 State.av281 149915600 151342364 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9068,9072,4192,4224,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p285 State.av284 151342364 151814870 = true) ∧ (PieceCheck.feeOK ⟨640,256,2266,2268,1040,1056,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p286 State.av274 147129218 150098186 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4532,4536,2080,2096,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p287 State.av286 150098186 151313978 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18128,18140,8320,8384,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p288 State.av287 151313978 153288708 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18140,18144,8320,8384,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p289 State.av287 151313978 152997131 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4532,4536,2096,2112,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p290 State.av286 150098186 150709454 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9064,9068,4192,4224,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p291 State.av290 150709454 151191205 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18128,18136,8384,8416,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p292 State.av291 151191205 153386859 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18128,18136,8416,8448,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p293 State.av291 151191205 152832593 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18128,18136,8416,8448,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p294 State.av293 152832593 153081718 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18128,18136,8416,8448,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p295 State.av293 152832593 153585349 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9068,9072,4192,4224,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p296 State.av290 150709454 152603585 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9068,9072,4192,4224,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p297 State.av296 152603585 152955885 = true) := by decide +kernel
end G021
namespace F282
theorem valid : PieceCheck.feeOK ⟨2560,256,9064,9068,4192,4224,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p282 State.av281 149915600 152656557 = true := And.left (G021.all)
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨2560,512,9064,9068,4192,4224,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p283 State.av282 152656557 152828385 = true := And.left (And.right (G021.all))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨2560,256,9068,9072,4192,4224,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p284 State.av281 149915600 151342364 = true := And.left (And.right (And.right (G021.all)))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨2560,512,9068,9072,4192,4224,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p285 State.av284 151342364 151814870 = true := And.left (And.right (And.right (And.right (G021.all))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,256,2266,2268,1040,1056,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p286 State.av274 147129218 150098186 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨1280,256,4532,4536,2080,2096,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p287 State.av286 150098186 151313978 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨5120,256,18128,18140,8320,8384,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p288 State.av287 151313978 153288708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨5120,256,18140,18144,8320,8384,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p289 State.av287 151313978 152997131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨1280,256,4532,4536,2096,2112,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p290 State.av286 150098186 150709454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨2560,256,9064,9068,4192,4224,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p291 State.av290 150709454 151191205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨5120,256,18128,18136,8384,8416,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p292 State.av291 151191205 153386859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨5120,256,18128,18136,8416,8448,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p293 State.av291 151191205 152832593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨5120,512,18128,18136,8416,8448,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p294 State.av293 152832593 153081718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨5120,512,18128,18136,8416,8448,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p295 State.av293 152832593 153585349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨2560,256,9068,9072,4192,4224,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p296 State.av290 150709454 152603585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨2560,512,9068,9072,4192,4224,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p297 State.av296 152603585 152955885 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F297
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,567,568,256,264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p298 State.av194 138067301 142337009 = true) ∧ (PieceCheck.feeOK ⟨320,64,1134,1136,512,520,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p299 State.av298 142337009 145339399 = true) ∧ (PieceCheck.feeOK ⟨320,128,1134,1136,512,520,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p300 State.av299 145339399 147509351 = true) ∧ (PieceCheck.feeOK ⟨640,128,2268,2270,1024,1040,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p301 State.av300 147509351 148576787 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4536,4538,2048,2080,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p302 State.av301 148576787 149408452 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9072,9076,4096,4128,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p303 State.av302 149408452 151615410 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9072,9076,4128,4160,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p304 State.av302 149408452 150860165 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4538,4540,2048,2080,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p305 State.av301 148576787 150284285 = true) ∧ (PieceCheck.feeOK ⟨640,128,2270,2272,1024,1040,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p306 State.av300 147509351 149359398 = true) ∧ (PieceCheck.feeOK ⟨320,128,1134,1136,512,520,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p307 State.av299 145339399 146329634 = true) ∧ (PieceCheck.feeOK ⟨640,128,2268,2270,1024,1040,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p308 State.av307 146329634 147247234 = true) ∧ (PieceCheck.feeOK ⟨640,256,2268,2270,1024,1040,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p309 State.av308 147247234 149189175 = true) := by decide +kernel
end G022
namespace F298
theorem valid : PieceCheck.feeOK ⟨160,64,567,568,256,264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p298 State.av194 138067301 142337009 = true := And.left (G022.all)
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨320,64,1134,1136,512,520,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p299 State.av298 142337009 145339399 = true := And.left (And.right (G022.all))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨320,128,1134,1136,512,520,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p300 State.av299 145339399 147509351 = true := And.left (And.right (And.right (G022.all)))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨640,128,2268,2270,1024,1040,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p301 State.av300 147509351 148576787 = true := And.left (And.right (And.right (And.right (G022.all))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨1280,128,4536,4538,2048,2080,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p302 State.av301 148576787 149408452 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨2560,128,9072,9076,4096,4128,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p303 State.av302 149408452 151615410 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨2560,128,9072,9076,4128,4160,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p304 State.av302 149408452 150860165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨1280,128,4538,4540,2048,2080,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p305 State.av301 148576787 150284285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨640,128,2270,2272,1024,1040,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p306 State.av300 147509351 149359398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨320,128,1134,1136,512,520,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p307 State.av299 145339399 146329634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨640,128,2268,2270,1024,1040,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p308 State.av307 146329634 147247234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨640,256,2268,2270,1024,1040,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p309 State.av308 147247234 149189175 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F309
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4536,4538,2048,2080,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p310 State.av309 149189175 150677628 = true) ∧ (PieceCheck.feeOK ⟨20480,256,72576,72608,32768,33248,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p311 State.av310 150677628 152482868 = true) ∧ (PieceCheck.feeOK ⟨20480,256,72576,72608,33248,33280,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p312 State.av310 150677628 151649428 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4538,4540,2048,2080,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p313 State.av309 149189175 150507017 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4538,4540,2048,2080,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p314 State.av313 150507017 150889484 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4538,4540,2048,2080,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p315 State.av313 150507017 151546843 = true) ∧ (PieceCheck.feeOK ⟨640,256,2268,2270,1024,1040,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p316 State.av308 147247234 150651083 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4536,4540,2048,2064,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p317 State.av316 150651083 151159609 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9072,9076,4096,4128,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p318 State.av317 151159609 152576076 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9076,9080,4096,4128,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p319 State.av317 151159609 152489505 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4536,4540,2064,2080,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p320 State.av316 150651083 152755301 = true) ∧ (PieceCheck.feeOK ⟨640,128,2270,2272,1024,1040,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p321 State.av307 146329634 148697717 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4540,4542,2048,2080,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p322 State.av321 148697717 148930861 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4540,4542,2048,2080,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p323 State.av322 148930861 150463470 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4540,4542,2048,2080,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p324 State.av322 148930861 151149072 = true) := by decide +kernel
end G023
namespace F310
theorem valid : PieceCheck.feeOK ⟨1280,256,4536,4538,2048,2080,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p310 State.av309 149189175 150677628 = true := And.left (G023.all)
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨20480,256,72576,72608,32768,33248,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p311 State.av310 150677628 152482868 = true := And.left (And.right (G023.all))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨20480,256,72576,72608,33248,33280,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p312 State.av310 150677628 151649428 = true := And.left (And.right (And.right (G023.all)))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨1280,256,4538,4540,2048,2080,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p313 State.av309 149189175 150507017 = true := And.left (And.right (And.right (And.right (G023.all))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨1280,512,4538,4540,2048,2080,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p314 State.av313 150507017 150889484 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨1280,512,4538,4540,2048,2080,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p315 State.av313 150507017 151546843 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨640,256,2268,2270,1024,1040,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p316 State.av308 147247234 150651083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨1280,256,4536,4540,2048,2064,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p317 State.av316 150651083 151159609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨2560,256,9072,9076,4096,4128,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p318 State.av317 151159609 152576076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨2560,256,9076,9080,4096,4128,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p319 State.av317 151159609 152489505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨1280,256,4536,4540,2064,2080,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p320 State.av316 150651083 152755301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨640,128,2270,2272,1024,1040,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p321 State.av307 146329634 148697717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨1280,128,4540,4542,2048,2080,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p322 State.av321 148697717 148930861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨1280,256,4540,4542,2048,2080,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p323 State.av322 148930861 150463470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨1280,256,4540,4542,2048,2080,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p324 State.av322 148930861 151149072 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F324
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,512,4540,4542,2048,2080,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p325 State.av324 151149072 151851841 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4542,4544,2048,2080,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p326 State.av321 148697717 150772775 = true) ∧ (PieceCheck.feeOK ⟨320,64,1134,1136,520,528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p327 State.av298 142337009 145270084 = true) ∧ (PieceCheck.feeOK ⟨640,64,2268,2270,1040,1056,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p328 State.av327 145270084 147693027 = true) ∧ (PieceCheck.feeOK ⟨640,128,2268,2270,1040,1056,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p329 State.av328 147693027 150068548 = true) ∧ (PieceCheck.feeOK ⟨640,128,2268,2270,1040,1056,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p330 State.av328 147693027 147976895 = true) ∧ (PieceCheck.feeOK ⟨640,256,2268,2270,1040,1056,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p331 State.av330 147976895 149403659 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4536,4538,2080,2112,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p332 State.av331 149403659 150085486 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9072,9076,4160,4192,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p333 State.av332 150085486 151423394 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9072,9076,4192,4224,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p334 State.av332 150085486 150779390 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4538,4540,2080,2112,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p335 State.av331 149403659 150362543 = true) ∧ (PieceCheck.feeOK ⟨640,256,2268,2270,1040,1056,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p336 State.av330 147976895 148504392 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4536,4538,2080,2112,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p337 State.av336 148504392 150126273 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9072,9076,4160,4192,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p338 State.av337 150126273 152733913 = true) := by decide +kernel
end G024
namespace F325
theorem valid : PieceCheck.feeOK ⟨1280,512,4540,4542,2048,2080,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p325 State.av324 151149072 151851841 = true := And.left (G024.all)
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨1280,128,4542,4544,2048,2080,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p326 State.av321 148697717 150772775 = true := And.left (And.right (G024.all))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨320,64,1134,1136,520,528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p327 State.av298 142337009 145270084 = true := And.left (And.right (And.right (G024.all)))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨640,64,2268,2270,1040,1056,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p328 State.av327 145270084 147693027 = true := And.left (And.right (And.right (And.right (G024.all))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨640,128,2268,2270,1040,1056,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p329 State.av328 147693027 150068548 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨640,128,2268,2270,1040,1056,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p330 State.av328 147693027 147976895 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨640,256,2268,2270,1040,1056,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p331 State.av330 147976895 149403659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨1280,256,4536,4538,2080,2112,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p332 State.av331 149403659 150085486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨2560,256,9072,9076,4160,4192,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p333 State.av332 150085486 151423394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨2560,256,9072,9076,4192,4224,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p334 State.av332 150085486 150779390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨1280,256,4538,4540,2080,2112,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p335 State.av331 149403659 150362543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨640,256,2268,2270,1040,1056,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p336 State.av330 147976895 148504392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨1280,256,4536,4538,2080,2112,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p337 State.av336 148504392 150126273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨2560,256,9072,9076,4160,4192,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p338 State.av337 150126273 152733913 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F338
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,9072,9076,4192,4224,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p339 State.av337 150126273 151417093 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9072,9076,4192,4224,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p340 State.av339 151417093 152440507 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4538,4540,2080,2112,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p341 State.av336 148504392 150037001 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9076,9080,4160,4192,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p342 State.av341 150037001 151689622 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9076,9080,4192,4224,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p343 State.av341 150037001 151075036 = true) ∧ (PieceCheck.feeOK ⟨640,64,2270,2272,1040,1056,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p344 State.av327 145270084 147526707 = true) ∧ (PieceCheck.feeOK ⟨640,128,2270,2272,1040,1056,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p345 State.av344 147526707 148101658 = true) ∧ (PieceCheck.feeOK ⟨640,128,2270,2272,1040,1056,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p346 State.av344 147526707 148398849 = true) ∧ (PieceCheck.feeOK ⟨640,256,2270,2272,1040,1056,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p347 State.av346 148398849 149013703 = true) ∧ (PieceCheck.feeOK ⟨640,512,2270,2272,1040,1056,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p348 State.av347 149013703 149360022 = true) ∧ (PieceCheck.feeOK ⟨640,256,2270,2272,1040,1056,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p349 State.av346 148398849 150162882 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4540,4544,2080,2096,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p350 State.av349 150162882 150712702 = true) ∧ (PieceCheck.feeOK ⟨80,64,283,284,128,132,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p351 State.av193 137854168 140110010 = true) ∧ (PieceCheck.feeOK ⟨160,64,566,567,256,264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p352 State.av351 140110010 146004861 = true) := by decide +kernel
end G025
namespace F339
theorem valid : PieceCheck.feeOK ⟨2560,256,9072,9076,4192,4224,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p339 State.av337 150126273 151417093 = true := And.left (G025.all)
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨2560,512,9072,9076,4192,4224,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p340 State.av339 151417093 152440507 = true := And.left (And.right (G025.all))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨1280,256,4538,4540,2080,2112,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p341 State.av336 148504392 150037001 = true := And.left (And.right (And.right (G025.all)))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨2560,256,9076,9080,4160,4192,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p342 State.av341 150037001 151689622 = true := And.left (And.right (And.right (And.right (G025.all))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨2560,256,9076,9080,4192,4224,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p343 State.av341 150037001 151075036 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨640,64,2270,2272,1040,1056,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p344 State.av327 145270084 147526707 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨640,128,2270,2272,1040,1056,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p345 State.av344 147526707 148101658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨640,128,2270,2272,1040,1056,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p346 State.av344 147526707 148398849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨640,256,2270,2272,1040,1056,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p347 State.av346 148398849 149013703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨640,512,2270,2272,1040,1056,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p348 State.av347 149013703 149360022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨640,256,2270,2272,1040,1056,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p349 State.av346 148398849 150162882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨1280,256,4540,4544,2080,2096,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p350 State.av349 150162882 150712702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨80,64,283,284,128,132,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p351 State.av193 137854168 140110010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨160,64,566,567,256,264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p352 State.av351 140110010 146004861 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F352
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1132,1134,512,520,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p353 State.av352 146004861 150384179 = true) ∧ (PieceCheck.feeOK ⟨2560,64,9056,9072,4096,4152,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p354 State.av353 150384179 150664482 = true) ∧ (PieceCheck.feeOK ⟨2560,64,9056,9072,4152,4160,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p355 State.av353 150384179 150984825 = true) ∧ (PieceCheck.feeOK ⟨5120,64,18112,18144,8304,8312,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p356 State.av355 150984825 151265128 = true) ∧ (PieceCheck.feeOK ⟨5120,64,18112,18144,8312,8320,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p357 State.av355 150984825 151461232 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,18112,18144,8312,8320,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p358 State.av357 151461232 151970328 = true) ∧ (PieceCheck.feeOK ⟨320,64,1132,1134,520,528,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p359 State.av352 146004861 147100872 = true) ∧ (PieceCheck.feeOK ⟨640,64,2264,2266,1040,1056,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p360 State.av359 147100872 150421438 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4528,4532,2096,2112,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p361 State.av360 150421438 150887743 = true) ∧ (PieceCheck.feeOK ⟨640,64,2266,2268,1040,1056,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p362 State.av359 147100872 147137704 = true) ∧ (PieceCheck.feeOK ⟨640,128,2266,2268,1040,1056,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p363 State.av362 147137704 148473614 = true) ∧ (PieceCheck.feeOK ⟨640,256,2266,2268,1040,1056,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p364 State.av363 148473614 149648279 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4532,4536,2080,2096,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p365 State.av364 149648279 152279902 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9068,9072,4160,4192,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p366 State.av365 152279902 153284514 = true) := by decide +kernel
end G026
namespace F353
theorem valid : PieceCheck.feeOK ⟨320,64,1132,1134,512,520,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p353 State.av352 146004861 150384179 = true := And.left (G026.all)
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨2560,64,9056,9072,4096,4152,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p354 State.av353 150384179 150664482 = true := And.left (And.right (G026.all))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨2560,64,9056,9072,4152,4160,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p355 State.av353 150384179 150984825 = true := And.left (And.right (And.right (G026.all)))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨5120,64,18112,18144,8304,8312,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p356 State.av355 150984825 151265128 = true := And.left (And.right (And.right (And.right (G026.all))))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨5120,64,18112,18144,8312,8320,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p357 State.av355 150984825 151461232 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨5120,1024,18112,18144,8312,8320,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p358 State.av357 151461232 151970328 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨320,64,1132,1134,520,528,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p359 State.av352 146004861 147100872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨640,64,2264,2266,1040,1056,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p360 State.av359 147100872 150421438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨1280,64,4528,4532,2096,2112,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p361 State.av360 150421438 150887743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨640,64,2266,2268,1040,1056,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p362 State.av359 147100872 147137704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨640,128,2266,2268,1040,1056,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p363 State.av362 147137704 148473614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨640,256,2266,2268,1040,1056,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p364 State.av363 148473614 149648279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨1280,256,4532,4536,2080,2096,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p365 State.av364 149648279 152279902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨2560,256,9068,9072,4160,4192,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p366 State.av365 152279902 153284514 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F366
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4532,4536,2096,2112,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p367 State.av364 149648279 151697819 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4532,4536,2096,2112,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p368 State.av367 151697819 152209914 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9064,9068,4192,4224,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p369 State.av368 152209914 153641345 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9068,9072,4192,4224,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p370 State.av368 152209914 153344352 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4532,4536,2096,2112,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p371 State.av367 151697819 153653047 = true) ∧ (PieceCheck.feeOK ⟨640,256,2266,2268,1040,1056,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p372 State.av363 148473614 150853553 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4532,4534,2080,2112,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p373 State.av372 150853553 151133856 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4534,4536,2080,2112,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p374 State.av372 150853553 151816110 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9068,9072,4192,4224,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p375 State.av374 151816110 153632218 = true) ∧ (PieceCheck.feeOK ⟨640,128,2266,2268,1040,1056,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p376 State.av362 147137704 150648534 = true) ∧ (PieceCheck.feeOK ⟨640,256,2266,2268,1040,1056,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p377 State.av376 150648534 151086845 = true) ∧ (PieceCheck.feeOK ⟨160,64,567,568,256,264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p378 State.av351 140110010 140272154 = true) ∧ (PieceCheck.feeOK ⟨160,128,567,568,256,264,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p379 State.av378 140272154 141572499 = true) := by decide +kernel
end G027
namespace F367
theorem valid : PieceCheck.feeOK ⟨1280,256,4532,4536,2096,2112,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p367 State.av364 149648279 151697819 = true := And.left (G027.all)
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨1280,512,4532,4536,2096,2112,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p368 State.av367 151697819 152209914 = true := And.left (And.right (G027.all))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨2560,512,9064,9068,4192,4224,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p369 State.av368 152209914 153641345 = true := And.left (And.right (And.right (G027.all)))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨2560,512,9068,9072,4192,4224,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p370 State.av368 152209914 153344352 = true := And.left (And.right (And.right (And.right (G027.all))))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨1280,512,4532,4536,2096,2112,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p371 State.av367 151697819 153653047 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨640,256,2266,2268,1040,1056,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p372 State.av363 148473614 150853553 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨1280,256,4532,4534,2080,2112,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p373 State.av372 150853553 151133856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨1280,256,4534,4536,2080,2112,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p374 State.av372 150853553 151816110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨2560,256,9068,9072,4192,4224,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p375 State.av374 151816110 153632218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨640,128,2266,2268,1040,1056,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p376 State.av362 147137704 150648534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨640,256,2266,2268,1040,1056,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p377 State.av376 150648534 151086845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨160,64,567,568,256,264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p378 State.av351 140110010 140272154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨160,128,567,568,256,264,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p379 State.av378 140272154 141572499 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F379
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1134,1136,512,520,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p380 State.av379 141572499 144607710 = true) ∧ (PieceCheck.feeOK ⟨640,128,2268,2270,1024,1040,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p381 State.av380 144607710 148131469 = true) ∧ (PieceCheck.feeOK ⟨640,256,2268,2270,1024,1040,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p382 State.av381 148131469 149855349 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4536,4540,2048,2064,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p383 State.av382 149855349 152702585 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4536,4540,2048,2064,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p384 State.av383 152702585 153027463 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4536,4540,2064,2080,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p385 State.av382 149855349 151833680 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9072,9076,4128,4160,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p386 State.av385 151833680 153250147 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9076,9080,4128,4160,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p387 State.av385 151833680 152992861 = true) ∧ (PieceCheck.feeOK ⟨640,256,2268,2270,1024,1040,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p388 State.av381 148131469 151501231 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4538,4540,2048,2080,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p389 State.av388 151501231 153170764 = true) ∧ (PieceCheck.feeOK ⟨640,128,2270,2272,1024,1040,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p390 State.av380 144607710 147587618 = true) ∧ (PieceCheck.feeOK ⟨640,256,2270,2272,1024,1040,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p391 State.av390 147587618 149758517 = true) := by decide +kernel
end G028
namespace F380
theorem valid : PieceCheck.feeOK ⟨320,128,1134,1136,512,520,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p380 State.av379 141572499 144607710 = true := And.left (G028.all)
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨640,128,2268,2270,1024,1040,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p381 State.av380 144607710 148131469 = true := And.left (And.right (G028.all))
end F381
namespace F382
theorem valid : PieceCheck.feeOK ⟨640,256,2268,2270,1024,1040,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p382 State.av381 148131469 149855349 = true := And.left (And.right (And.right (G028.all)))
end F382
namespace F383
theorem valid : PieceCheck.feeOK ⟨1280,256,4536,4540,2048,2064,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p383 State.av382 149855349 152702585 = true := And.left (And.right (And.right (And.right (G028.all))))
end F383
namespace F384
theorem valid : PieceCheck.feeOK ⟨1280,512,4536,4540,2048,2064,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p384 State.av383 152702585 153027463 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F384
namespace F385
theorem valid : PieceCheck.feeOK ⟨1280,256,4536,4540,2064,2080,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p385 State.av382 149855349 151833680 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F385
namespace F386
theorem valid : PieceCheck.feeOK ⟨2560,256,9072,9076,4128,4160,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p386 State.av385 151833680 153250147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F386
namespace F387
theorem valid : PieceCheck.feeOK ⟨2560,256,9076,9080,4128,4160,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p387 State.av385 151833680 152992861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F387
namespace F388
theorem valid : PieceCheck.feeOK ⟨640,256,2268,2270,1024,1040,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p388 State.av381 148131469 151501231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F388
namespace F389
theorem valid : PieceCheck.feeOK ⟨1280,256,4538,4540,2048,2080,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p389 State.av388 151501231 153170764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F389
namespace F390
theorem valid : PieceCheck.feeOK ⟨640,128,2270,2272,1024,1040,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p390 State.av380 144607710 147587618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F390
namespace F391
theorem valid : PieceCheck.feeOK ⟨640,256,2270,2272,1024,1040,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p391 State.av390 147587618 149758517 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F391
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4540,4544,2048,2064,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p392 State.av391 149758517 152562683 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4540,4544,2064,2080,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p393 State.av391 149758517 151955710 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4540,4544,2064,2080,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p394 State.av393 151955710 152737536 = true) ∧ (PieceCheck.feeOK ⟨640,256,2270,2272,1024,1040,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p395 State.av390 147587618 150857637 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4540,4542,2048,2080,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p396 State.av395 150857637 151744373 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9080,9084,4096,4128,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p397 State.av396 151744373 153160840 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9080,9084,4128,4160,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p398 State.av396 151744373 153228282 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4542,4544,2048,2080,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p399 State.av395 150857637 153074102 = true) ∧ (PieceCheck.feeOK ⟨320,128,1134,1136,520,528,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p400 State.av379 141572499 145048777 = true) ∧ (PieceCheck.feeOK ⟨640,128,2268,2270,1040,1056,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p401 State.av400 145048777 147004379 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4536,4540,2080,2096,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p402 State.av401 147004379 150006871 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4536,4540,2080,2096,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p403 State.av402 150006871 151440954 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9072,9076,4160,4192,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p404 State.av403 151440954 152399112 = true) := by decide +kernel
end G029
namespace F392
theorem valid : PieceCheck.feeOK ⟨1280,256,4540,4544,2048,2064,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p392 State.av391 149758517 152562683 = true := And.left (G029.all)
end F392
namespace F393
theorem valid : PieceCheck.feeOK ⟨1280,256,4540,4544,2064,2080,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p393 State.av391 149758517 151955710 = true := And.left (And.right (G029.all))
end F393
namespace F394
theorem valid : PieceCheck.feeOK ⟨1280,512,4540,4544,2064,2080,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p394 State.av393 151955710 152737536 = true := And.left (And.right (And.right (G029.all)))
end F394
namespace F395
theorem valid : PieceCheck.feeOK ⟨640,256,2270,2272,1024,1040,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p395 State.av390 147587618 150857637 = true := And.left (And.right (And.right (And.right (G029.all))))
end F395
namespace F396
theorem valid : PieceCheck.feeOK ⟨1280,256,4540,4542,2048,2080,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p396 State.av395 150857637 151744373 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F396
namespace F397
theorem valid : PieceCheck.feeOK ⟨2560,256,9080,9084,4096,4128,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p397 State.av396 151744373 153160840 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F397
namespace F398
theorem valid : PieceCheck.feeOK ⟨2560,256,9080,9084,4128,4160,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p398 State.av396 151744373 153228282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F398
namespace F399
theorem valid : PieceCheck.feeOK ⟨1280,256,4542,4544,2048,2080,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p399 State.av395 150857637 153074102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F399
namespace F400
theorem valid : PieceCheck.feeOK ⟨320,128,1134,1136,520,528,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p400 State.av379 141572499 145048777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F400
namespace F401
theorem valid : PieceCheck.feeOK ⟨640,128,2268,2270,1040,1056,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p401 State.av400 145048777 147004379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F401
namespace F402
theorem valid : PieceCheck.feeOK ⟨1280,128,4536,4540,2080,2096,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p402 State.av401 147004379 150006871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F402
namespace F403
theorem valid : PieceCheck.feeOK ⟨1280,256,4536,4540,2080,2096,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p403 State.av402 150006871 151440954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F403
namespace F404
theorem valid : PieceCheck.feeOK ⟨2560,256,9072,9076,4160,4192,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p404 State.av403 151440954 152399112 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F404
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,512,9072,9076,4160,4192,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p405 State.av404 152399112 153049831 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9072,9076,4160,4192,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p406 State.av404 152399112 153815579 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9076,9080,4160,4192,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p407 State.av403 151440954 152891550 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4536,4540,2080,2096,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p408 State.av402 150006871 152181130 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9072,9076,4160,4192,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p409 State.av408 152181130 153403104 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9076,9080,4160,4192,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p410 State.av408 152181130 153599276 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4536,4540,2096,2112,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p411 State.av401 147004379 148390505 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4536,4540,2096,2112,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p412 State.av411 148390505 150337036 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9072,9076,4192,4224,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p413 State.av412 150337036 152777315 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9072,9076,4192,4224,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p414 State.av413 152777315 153061023 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9076,9080,4192,4224,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p415 State.av412 150337036 152316800 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4536,4540,2096,2112,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p416 State.av411 148390505 151650046 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9072,9076,4192,4224,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p417 State.av416 151650046 153781421 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9076,9080,4192,4224,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p418 State.av416 151650046 153287956 = true) ∧ (PieceCheck.feeOK ⟨640,128,2270,2272,1040,1056,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p419 State.av400 145048777 148175917 = true) := by decide +kernel
end G030
namespace F405
theorem valid : PieceCheck.feeOK ⟨2560,512,9072,9076,4160,4192,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p405 State.av404 152399112 153049831 = true := And.left (G030.all)
end F405
namespace F406
theorem valid : PieceCheck.feeOK ⟨2560,512,9072,9076,4160,4192,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p406 State.av404 152399112 153815579 = true := And.left (And.right (G030.all))
end F406
namespace F407
theorem valid : PieceCheck.feeOK ⟨2560,256,9076,9080,4160,4192,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p407 State.av403 151440954 152891550 = true := And.left (And.right (And.right (G030.all)))
end F407
namespace F408
theorem valid : PieceCheck.feeOK ⟨1280,256,4536,4540,2080,2096,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p408 State.av402 150006871 152181130 = true := And.left (And.right (And.right (And.right (G030.all))))
end F408
namespace F409
theorem valid : PieceCheck.feeOK ⟨2560,256,9072,9076,4160,4192,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p409 State.av408 152181130 153403104 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F409
namespace F410
theorem valid : PieceCheck.feeOK ⟨2560,256,9076,9080,4160,4192,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p410 State.av408 152181130 153599276 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F410
namespace F411
theorem valid : PieceCheck.feeOK ⟨1280,128,4536,4540,2096,2112,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p411 State.av401 147004379 148390505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F411
namespace F412
theorem valid : PieceCheck.feeOK ⟨1280,256,4536,4540,2096,2112,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p412 State.av411 148390505 150337036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F412
namespace F413
theorem valid : PieceCheck.feeOK ⟨2560,256,9072,9076,4192,4224,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p413 State.av412 150337036 152777315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F413
namespace F414
theorem valid : PieceCheck.feeOK ⟨2560,512,9072,9076,4192,4224,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p414 State.av413 152777315 153061023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F414
namespace F415
theorem valid : PieceCheck.feeOK ⟨2560,256,9076,9080,4192,4224,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p415 State.av412 150337036 152316800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F415
namespace F416
theorem valid : PieceCheck.feeOK ⟨1280,256,4536,4540,2096,2112,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p416 State.av411 148390505 151650046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F416
namespace F417
theorem valid : PieceCheck.feeOK ⟨2560,256,9072,9076,4192,4224,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p417 State.av416 151650046 153781421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F417
namespace F418
theorem valid : PieceCheck.feeOK ⟨2560,256,9076,9080,4192,4224,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p418 State.av416 151650046 153287956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))
end F418
namespace F419
theorem valid : PieceCheck.feeOK ⟨640,128,2270,2272,1040,1056,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p419 State.av400 145048777 148175917 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))
end F419
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,2270,2272,1040,1056,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p420 State.av419 148175917 149957609 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4540,4544,2080,2096,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p421 State.av420 149957609 150986003 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9080,9084,4160,4192,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p422 State.av421 150986003 152072665 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4540,4544,2096,2112,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p423 State.av420 149957609 151317636 = true) ∧ (PieceCheck.feeOK ⟨640,256,2270,2272,1040,1056,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p424 State.av419 148175917 149443299 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4540,4544,2080,2096,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p425 State.av424 149443299 152182935 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4540,4544,2080,2096,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p426 State.av425 152182935 152565402 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4540,4544,2080,2096,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p427 State.av425 152182935 153206349 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4540,4544,2096,2112,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p428 State.av424 149443299 151601681 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4540,4544,2096,2112,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p429 State.av428 151601681 151982601 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4540,4544,2096,2112,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p430 State.av428 151601681 152513130 = true) ∧ (PieceCheck.feeOK ⟨160,128,567,568,256,264,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p431 State.av378 140272154 143073560 = true) ∧ (PieceCheck.feeOK ⟨320,128,1134,1136,512,520,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p432 State.av431 143073560 147795147 = true) := by decide +kernel
end G031
namespace F420
theorem valid : PieceCheck.feeOK ⟨640,256,2270,2272,1040,1056,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p420 State.av419 148175917 149957609 = true := And.left (G031.all)
end F420
namespace F421
theorem valid : PieceCheck.feeOK ⟨1280,256,4540,4544,2080,2096,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p421 State.av420 149957609 150986003 = true := And.left (And.right (G031.all))
end F421
namespace F422
theorem valid : PieceCheck.feeOK ⟨2560,256,9080,9084,4160,4192,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p422 State.av421 150986003 152072665 = true := And.left (And.right (And.right (G031.all)))
end F422
namespace F423
theorem valid : PieceCheck.feeOK ⟨1280,256,4540,4544,2096,2112,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p423 State.av420 149957609 151317636 = true := And.left (And.right (And.right (And.right (G031.all))))
end F423
namespace F424
theorem valid : PieceCheck.feeOK ⟨640,256,2270,2272,1040,1056,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p424 State.av419 148175917 149443299 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F424
namespace F425
theorem valid : PieceCheck.feeOK ⟨1280,256,4540,4544,2080,2096,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p425 State.av424 149443299 152182935 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F425
namespace F426
theorem valid : PieceCheck.feeOK ⟨1280,512,4540,4544,2080,2096,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p426 State.av425 152182935 152565402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F426
namespace F427
theorem valid : PieceCheck.feeOK ⟨1280,512,4540,4544,2080,2096,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p427 State.av425 152182935 153206349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F427
namespace F428
theorem valid : PieceCheck.feeOK ⟨1280,256,4540,4544,2096,2112,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p428 State.av424 149443299 151601681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F428
namespace F429
theorem valid : PieceCheck.feeOK ⟨1280,512,4540,4544,2096,2112,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p429 State.av428 151601681 151982601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F429
namespace F430
theorem valid : PieceCheck.feeOK ⟨1280,512,4540,4544,2096,2112,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p430 State.av428 151601681 152513130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F430
namespace F431
theorem valid : PieceCheck.feeOK ⟨160,128,567,568,256,264,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p431 State.av378 140272154 143073560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F431
namespace F432
theorem valid : PieceCheck.feeOK ⟨320,128,1134,1136,512,520,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p432 State.av431 143073560 147795147 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F432
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2268,2270,1024,1040,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p433 State.av432 147795147 151023020 = true) ∧ (PieceCheck.feeOK ⟨640,256,2268,2270,1024,1040,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p434 State.av433 151023020 151298792 = true) ∧ (PieceCheck.feeOK ⟨640,128,2270,2272,1024,1040,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p435 State.av432 147795147 149234629 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4540,4544,2048,2064,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p436 State.av435 149234629 151446650 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4540,4544,2048,2064,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p437 State.av436 151446650 153110345 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4540,4544,2048,2064,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p438 State.av437 153110345 153511161 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4540,4544,2048,2064,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p439 State.av437 153110345 153315036 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4540,4544,2064,2080,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p440 State.av435 149234629 150901472 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4540,4544,2064,2080,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p441 State.av440 150901472 152707260 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4540,4544,2064,2080,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p442 State.av441 152707260 153532199 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4540,4544,2064,2080,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p443 State.av441 152707260 153929234 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4540,4544,2064,2080,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p444 State.av440 150901472 153606683 = true) ∧ (PieceCheck.feeOK ⟨320,128,1134,1136,520,528,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p445 State.av431 143073560 144780944 = true) := by decide +kernel
end G032
namespace F433
theorem valid : PieceCheck.feeOK ⟨640,128,2268,2270,1024,1040,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p433 State.av432 147795147 151023020 = true := And.left (G032.all)
end F433
namespace F434
theorem valid : PieceCheck.feeOK ⟨640,256,2268,2270,1024,1040,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p434 State.av433 151023020 151298792 = true := And.left (And.right (G032.all))
end F434
namespace F435
theorem valid : PieceCheck.feeOK ⟨640,128,2270,2272,1024,1040,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p435 State.av432 147795147 149234629 = true := And.left (And.right (And.right (G032.all)))
end F435
namespace F436
theorem valid : PieceCheck.feeOK ⟨1280,128,4540,4544,2048,2064,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p436 State.av435 149234629 151446650 = true := And.left (And.right (And.right (And.right (G032.all))))
end F436
namespace F437
theorem valid : PieceCheck.feeOK ⟨1280,256,4540,4544,2048,2064,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p437 State.av436 151446650 153110345 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F437
namespace F438
theorem valid : PieceCheck.feeOK ⟨1280,512,4540,4544,2048,2064,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p438 State.av437 153110345 153511161 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F438
namespace F439
theorem valid : PieceCheck.feeOK ⟨1280,512,4540,4544,2048,2064,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p439 State.av437 153110345 153315036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F439
namespace F440
theorem valid : PieceCheck.feeOK ⟨1280,128,4540,4544,2064,2080,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p440 State.av435 149234629 150901472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F440
namespace F441
theorem valid : PieceCheck.feeOK ⟨1280,256,4540,4544,2064,2080,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p441 State.av440 150901472 152707260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F441
namespace F442
theorem valid : PieceCheck.feeOK ⟨1280,512,4540,4544,2064,2080,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p442 State.av441 152707260 153532199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F442
namespace F443
theorem valid : PieceCheck.feeOK ⟨1280,512,4540,4544,2064,2080,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p443 State.av441 152707260 153929234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F443
namespace F444
theorem valid : PieceCheck.feeOK ⟨1280,256,4540,4544,2064,2080,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p444 State.av440 150901472 153606683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F444
namespace F445
theorem valid : PieceCheck.feeOK ⟨320,128,1134,1136,520,528,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p445 State.av431 143073560 144780944 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F445
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2268,2270,1040,1056,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p446 State.av445 144780944 149477432 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4536,4540,2080,2096,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p447 State.av446 149477432 151411081 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4536,4540,2080,2096,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p448 State.av447 151411081 152951899 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4536,4540,2080,2096,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p449 State.av448 152951899 153792149 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4536,4540,2080,2096,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p450 State.av448 152951899 153627115 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4536,4540,2096,2112,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p451 State.av446 149477432 151671255 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9072,9076,4192,4224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p452 State.av451 151671255 152482366 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9072,9076,4192,4224,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p453 State.av452 152482366 153587913 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9076,9080,4192,4224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p454 State.av451 151671255 153395354 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9076,9080,4192,4224,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p455 State.av454 153395354 153815712 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9076,9080,4192,4224,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p456 State.av454 153395354 153765917 = true) ∧ (PieceCheck.feeOK ⟨640,128,2270,2272,1040,1056,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p457 State.av445 144780944 147747697 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4540,4544,2080,2096,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p458 State.av457 147747697 150584812 = true) := by decide +kernel
end G033
namespace F446
theorem valid : PieceCheck.feeOK ⟨640,128,2268,2270,1040,1056,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p446 State.av445 144780944 149477432 = true := And.left (G033.all)
end F446
namespace F447
theorem valid : PieceCheck.feeOK ⟨1280,128,4536,4540,2080,2096,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p447 State.av446 149477432 151411081 = true := And.left (And.right (G033.all))
end F447
namespace F448
theorem valid : PieceCheck.feeOK ⟨1280,256,4536,4540,2080,2096,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p448 State.av447 151411081 152951899 = true := And.left (And.right (And.right (G033.all)))
end F448
namespace F449
theorem valid : PieceCheck.feeOK ⟨1280,512,4536,4540,2080,2096,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p449 State.av448 152951899 153792149 = true := And.left (And.right (And.right (And.right (G033.all))))
end F449
namespace F450
theorem valid : PieceCheck.feeOK ⟨1280,512,4536,4540,2080,2096,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p450 State.av448 152951899 153627115 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F450
namespace F451
theorem valid : PieceCheck.feeOK ⟨1280,128,4536,4540,2096,2112,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p451 State.av446 149477432 151671255 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F451
namespace F452
theorem valid : PieceCheck.feeOK ⟨2560,128,9072,9076,4192,4224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p452 State.av451 151671255 152482366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F452
namespace F453
theorem valid : PieceCheck.feeOK ⟨2560,256,9072,9076,4192,4224,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p453 State.av452 152482366 153587913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F453
namespace F454
theorem valid : PieceCheck.feeOK ⟨2560,128,9076,9080,4192,4224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p454 State.av451 151671255 153395354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F454
namespace F455
theorem valid : PieceCheck.feeOK ⟨2560,256,9076,9080,4192,4224,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p455 State.av454 153395354 153815712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F455
namespace F456
theorem valid : PieceCheck.feeOK ⟨2560,256,9076,9080,4192,4224,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p456 State.av454 153395354 153765917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F456
namespace F457
theorem valid : PieceCheck.feeOK ⟨640,128,2270,2272,1040,1056,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p457 State.av445 144780944 147747697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F457
namespace F458
theorem valid : PieceCheck.feeOK ⟨1280,128,4540,4544,2080,2096,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p458 State.av457 147747697 150584812 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F458
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4540,4544,2080,2096,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p459 State.av458 150584812 152640176 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9080,9084,4160,4192,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p460 State.av459 152640176 154056643 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9084,9088,4160,4192,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p461 State.av459 152640176 153135569 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4540,4544,2080,2096,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p462 State.av458 150584812 153678997 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4540,4544,2080,2096,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p463 State.av462 153678997 154190716 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4540,4544,2080,2096,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p464 State.av462 153678997 154229802 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4540,4544,2096,2112,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p465 State.av457 147747697 150696637 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4540,4544,2096,2112,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p466 State.av465 150696637 152752650 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4540,4544,2096,2112,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p467 State.av466 152752650 153135117 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4540,4544,2096,2112,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p468 State.av466 152752650 153776064 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4540,4544,2096,2112,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p469 State.av465 150696637 152787909 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9080,9084,4192,4224,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p470 State.av469 152787909 154204376 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9084,9088,4192,4224,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p471 State.av469 152787909 153738417 = true) := by decide +kernel
end G034
namespace F459
theorem valid : PieceCheck.feeOK ⟨1280,256,4540,4544,2080,2096,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p459 State.av458 150584812 152640176 = true := And.left (G034.all)
end F459
namespace F460
theorem valid : PieceCheck.feeOK ⟨2560,256,9080,9084,4160,4192,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p460 State.av459 152640176 154056643 = true := And.left (And.right (G034.all))
end F460
namespace F461
theorem valid : PieceCheck.feeOK ⟨2560,256,9084,9088,4160,4192,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p461 State.av459 152640176 153135569 = true := And.left (And.right (And.right (G034.all)))
end F461
namespace F462
theorem valid : PieceCheck.feeOK ⟨1280,256,4540,4544,2080,2096,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p462 State.av458 150584812 153678997 = true := And.left (And.right (And.right (And.right (G034.all))))
end F462
namespace F463
theorem valid : PieceCheck.feeOK ⟨1280,512,4540,4544,2080,2096,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p463 State.av462 153678997 154190716 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F463
namespace F464
theorem valid : PieceCheck.feeOK ⟨1280,512,4540,4544,2080,2096,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p464 State.av462 153678997 154229802 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F464
namespace F465
theorem valid : PieceCheck.feeOK ⟨1280,128,4540,4544,2096,2112,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p465 State.av457 147747697 150696637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F465
namespace F466
theorem valid : PieceCheck.feeOK ⟨1280,256,4540,4544,2096,2112,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p466 State.av465 150696637 152752650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F466
namespace F467
theorem valid : PieceCheck.feeOK ⟨1280,512,4540,4544,2096,2112,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p467 State.av466 152752650 153135117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F467
namespace F468
theorem valid : PieceCheck.feeOK ⟨1280,512,4540,4544,2096,2112,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p468 State.av466 152752650 153776064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F468
namespace F469
theorem valid : PieceCheck.feeOK ⟨1280,256,4540,4544,2096,2112,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p469 State.av465 150696637 152787909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F469
namespace F470
theorem valid : PieceCheck.feeOK ⟨2560,256,9080,9084,4192,4224,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p470 State.av469 152787909 154204376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F470
namespace F471
theorem valid : PieceCheck.feeOK ⟨2560,256,9084,9088,4192,4224,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p471 State.av469 152787909 153738417 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F471
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨160,64,560,563,256,264,4,5⟩ State.av002 148237466 := L000.paid State.av002
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨320,128,1126,1127,512,528,8,9⟩ State.av004 149372206 := L001.paid State.av004
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨2560,128,9016,9022,4096,4160,8,9⟩ State.av006 150535493 := L002.paid State.av006
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨2560,256,9022,9024,4096,4160,16,17⟩ State.av006 150535493 := L003.paid State.av006
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨2560,256,9022,9024,4096,4160,17,18⟩ State.av006 150535493 := L004.paid State.av006
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨2560,128,9022,9024,4096,4160,8,9⟩ State.av006 150535493 := PieceCheck.cutT 2 (by decide) 17 n0018 n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨640,128,2254,2256,1024,1040,8,9⟩ State.av006 150535493 := PieceCheck.cutX 4 (by decide) 9022 n0016 n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨640,128,2254,2256,1024,1040,8,9⟩ State.av005 149592812 := PieceCheck.fee F006.valid n0015
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨1280,128,4508,4510,2080,2112,8,9⟩ State.av008 151024319 := L005.paid State.av008
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨1280,128,4508,4510,2080,2112,8,9⟩ State.av007 150385699 := PieceCheck.fee F008.valid n0023
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨1280,512,4510,4512,2080,2112,32,33⟩ State.av009 150468609 := L006.paid State.av009
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨1280,512,4510,4512,2080,2112,33,34⟩ State.av009 150468609 := L007.paid State.av009
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨1280,256,4510,4512,2080,2112,16,17⟩ State.av009 150468609 := PieceCheck.cutT 2 (by decide) 33 n0027 n0028
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨1280,512,4510,4512,2080,2112,34,35⟩ State.av010 151002247 := L008.paid State.av010
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨1280,512,4510,4512,2080,2112,35,36⟩ State.av010 151002247 := L009.paid State.av010
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨1280,256,4510,4512,2080,2112,17,18⟩ State.av010 151002247 := PieceCheck.cutT 2 (by decide) 35 n0031 n0032
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨1280,256,4510,4512,2080,2112,17,18⟩ State.av009 150468609 := PieceCheck.fee F010.valid n0030
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨1280,128,4510,4512,2080,2112,8,9⟩ State.av009 150468609 := PieceCheck.cutT 2 (by decide) 17 n0026 n0029
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨1280,128,4510,4512,2080,2112,8,9⟩ State.av007 150385699 := PieceCheck.fee F009.valid n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,128,2254,2256,1040,1056,8,9⟩ State.av007 150385699 := PieceCheck.cutX 2 (by decide) 4510 n0022 n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,128,2254,2256,1040,1056,8,9⟩ State.av005 149592812 := PieceCheck.fee F007.valid n0021
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,128,1127,1128,512,528,8,9⟩ State.av005 149592812 := PieceCheck.cutY 2 (by decide) 1040 n0014 n0020
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,128,1127,1128,512,528,8,9⟩ State.av004 149372206 := PieceCheck.fee F005.valid n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,128,563,564,256,264,8,9⟩ State.av004 149372206 := PieceCheck.cutX 2 (by decide) 1127 n0011 n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,128,563,564,256,264,8,9⟩ State.av003 149115501 := PieceCheck.fee F004.valid n0010
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,128,563,564,256,264,9,10⟩ State.av003 149115501 := L010.paid State.av003
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,64,563,564,256,264,4,5⟩ State.av003 149115501 := PieceCheck.cutT 2 (by decide) 9 n0009 n0033
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨160,64,563,564,256,264,4,5⟩ State.av002 148237466 := PieceCheck.fee F003.valid n0008
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,64,140,141,64,66,4,5⟩ State.av002 148237466 := PieceCheck.cutX 4 (by decide) 563 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,64,140,141,64,66,4,5⟩ State.av001 147441711 := PieceCheck.fee F002.valid n0005
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨40,64,140,141,64,66,5,8⟩ State.av001 147441711 := L011.paid State.av001
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,140,141,64,66,1,2⟩ State.av001 147441711 := PieceCheck.cutT 4 (by decide) 5 n0004 n0034
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,140,141,64,66,1,2⟩ State.av000 133655536 := PieceCheck.fee F001.valid n0003
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨1280,256,4512,4516,2048,2064,16,17⟩ State.av019 151033360 := L012.paid State.av019
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,256,4512,4516,2048,2064,16,17⟩ State.av018 149747710 := PieceCheck.fee F019.valid n0053
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨1280,256,4512,4516,2064,2080,16,17⟩ State.av018 149747710 := L013.paid State.av018
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,256,2256,2258,1024,1040,16,17⟩ State.av018 149747710 := PieceCheck.cutY 2 (by decide) 2064 n0052 n0054
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,256,4512,4514,2048,2080,17,18⟩ State.av021 151030719 := L014.paid State.av021
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,256,4512,4514,2048,2080,17,18⟩ State.av020 150392099 := PieceCheck.fee F021.valid n0058
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,512,4514,4516,2048,2080,34,35⟩ State.av020 150392099 := L015.paid State.av020
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,512,4514,4516,2048,2080,35,36⟩ State.av020 150392099 := L016.paid State.av020
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,256,4514,4516,2048,2080,17,18⟩ State.av020 150392099 := PieceCheck.cutT 2 (by decide) 35 n0060 n0061
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,256,2256,2258,1024,1040,17,18⟩ State.av020 150392099 := PieceCheck.cutX 2 (by decide) 4514 n0057 n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,256,2256,2258,1024,1040,17,18⟩ State.av018 149747710 := PieceCheck.fee F020.valid n0056
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2258,1024,1040,8,9⟩ State.av018 149747710 := PieceCheck.cutT 2 (by decide) 17 n0051 n0055
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2258,1024,1040,8,9⟩ State.av017 148337221 := PieceCheck.fee F018.valid n0050
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,512,2256,2258,1040,1056,32,33⟩ State.av024 149957330 := L017.paid State.av024
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,512,2256,2258,1040,1056,32,33⟩ State.av023 149758570 := PieceCheck.fee F024.valid n0067
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,512,2256,2258,1040,1056,33,34⟩ State.av025 150422281 := L018.paid State.av025
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,512,2256,2258,1040,1056,33,34⟩ State.av023 149758570 := PieceCheck.fee F025.valid n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,256,2256,2258,1040,1056,16,17⟩ State.av023 149758570 := PieceCheck.cutT 2 (by decide) 33 n0066 n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,256,2256,2258,1040,1056,16,17⟩ State.av022 149330346 := PieceCheck.fee F023.valid n0065
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,256,4512,4514,2080,2112,17,18⟩ State.av027 150422457 := L019.paid State.av027
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,256,4512,4514,2080,2112,17,18⟩ State.av026 150101811 := PieceCheck.fee F027.valid n0073
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,256,4514,4516,2080,2112,17,18⟩ State.av028 150377583 := L020.paid State.av028
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,256,4514,4516,2080,2112,17,18⟩ State.av026 150101811 := PieceCheck.fee F028.valid n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,256,2256,2258,1040,1056,17,18⟩ State.av026 150101811 := PieceCheck.cutX 2 (by decide) 4514 n0072 n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,256,2256,2258,1040,1056,17,18⟩ State.av022 149330346 := PieceCheck.fee F026.valid n0071
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2258,1040,1056,8,9⟩ State.av022 149330346 := PieceCheck.cutT 2 (by decide) 17 n0064 n0070
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2258,1040,1056,8,9⟩ State.av017 148337221 := PieceCheck.fee F022.valid n0063
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1129,512,528,8,9⟩ State.av017 148337221 := PieceCheck.cutY 2 (by decide) 1040 n0049 n0062
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1129,512,528,8,9⟩ State.av016 147298137 := PieceCheck.fee F017.valid n0048
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,256,4516,4520,2048,2064,16,17⟩ State.av031 150041774 := L021.paid State.av031
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,256,4516,4520,2048,2064,17,18⟩ State.av031 150041774 := L022.paid State.av031
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,128,4516,4520,2048,2064,8,9⟩ State.av031 150041774 := PieceCheck.cutT 2 (by decide) 17 n0082 n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,128,4516,4520,2048,2064,8,9⟩ State.av030 149125964 := PieceCheck.fee F031.valid n0081
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,128,4516,4520,2064,2080,8,9⟩ State.av032 150577396 := L023.paid State.av032
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,128,4516,4520,2064,2080,8,9⟩ State.av030 149125964 := PieceCheck.fee F032.valid n0085
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,128,2258,2260,1024,1040,8,9⟩ State.av030 149125964 := PieceCheck.cutY 2 (by decide) 2064 n0080 n0084
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,128,2258,2260,1024,1040,8,9⟩ State.av029 147759033 := PieceCheck.fee F030.valid n0079
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,256,2258,2260,1040,1056,16,17⟩ State.av033 149435186 := L024.paid State.av033
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,256,2258,2260,1040,1056,17,18⟩ State.av034 149993449 := L025.paid State.av034
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,256,2258,2260,1040,1056,17,18⟩ State.av033 149435186 := PieceCheck.fee F034.valid n0090
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,128,2258,2260,1040,1056,8,9⟩ State.av033 149435186 := PieceCheck.cutT 2 (by decide) 17 n0088 n0089
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,128,2258,2260,1040,1056,8,9⟩ State.av029 147759033 := PieceCheck.fee F033.valid n0087
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,128,1129,1130,512,528,8,9⟩ State.av029 147759033 := PieceCheck.cutY 2 (by decide) 1040 n0078 n0086
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,128,1129,1130,512,528,8,9⟩ State.av016 147298137 := PieceCheck.fee F029.valid n0077
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,128,564,565,256,264,8,9⟩ State.av016 147298137 := PieceCheck.cutX 2 (by decide) 1129 n0047 n0076
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,128,564,565,256,264,8,9⟩ State.av015 147076098 := PieceCheck.fee F016.valid n0046
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4516,2048,2064,9,10⟩ State.av037 150747958 := L026.paid State.av037
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4516,2064,2080,9,10⟩ State.av038 151639239 := L027.paid State.av038
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4516,2064,2080,9,10⟩ State.av037 150747958 := PieceCheck.fee F038.valid n0099
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2258,1024,1040,9,10⟩ State.av037 150747958 := PieceCheck.cutY 2 (by decide) 2064 n0097 n0098
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2258,1024,1040,9,10⟩ State.av036 149417405 := PieceCheck.fee F037.valid n0096
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,1024,4512,4514,2080,2112,72,73⟩ State.av040 150782055 := L028.paid State.av040
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,1024,4512,4514,2080,2112,73,74⟩ State.av040 150782055 := L029.paid State.av040
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,512,4512,4514,2080,2112,36,37⟩ State.av040 150782055 := PieceCheck.cutT 2 (by decide) 73 n0105 n0106
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,512,4512,4514,2080,2112,37,40⟩ State.av040 150782055 := L030.paid State.av040
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4514,2080,2112,9,10⟩ State.av040 150782055 := PieceCheck.cutT 4 (by decide) 37 n0104 n0107
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4514,2080,2112,9,10⟩ State.av039 150410983 := PieceCheck.fee F040.valid n0103
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,256,4514,4516,2080,2112,18,19⟩ State.av042 150592787 := L031.paid State.av042
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,256,4514,4516,2080,2112,18,19⟩ State.av041 150493893 := PieceCheck.fee F042.valid n0111
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨2560,256,9028,9032,4160,4192,19,20⟩ State.av041 150493893 := L032.paid State.av041
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨2560,256,9028,9032,4192,4224,19,20⟩ State.av041 150493893 := L033.paid State.av041
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,256,4514,4516,2080,2112,19,20⟩ State.av041 150493893 := PieceCheck.cutY 2 (by decide) 4192 n0113 n0114
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,128,4514,4516,2080,2112,9,10⟩ State.av041 150493893 := PieceCheck.cutT 2 (by decide) 19 n0110 n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,128,4514,4516,2080,2112,9,10⟩ State.av039 150410983 := PieceCheck.fee F041.valid n0109
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2258,1040,1056,9,10⟩ State.av039 150410983 := PieceCheck.cutX 2 (by decide) 4514 n0102 n0108
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2258,1040,1056,9,10⟩ State.av036 149417405 := PieceCheck.fee F039.valid n0101
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1129,512,528,9,10⟩ State.av036 149417405 := PieceCheck.cutY 2 (by decide) 1040 n0095 n0100
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1129,512,528,9,10⟩ State.av035 147865656 := PieceCheck.fee F036.valid n0094
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,256,4516,4518,2048,2080,18,19⟩ State.av045 150694519 := L034.paid State.av045
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,256,4516,4518,2048,2080,19,20⟩ State.av046 151004192 := L035.paid State.av046
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,256,4516,4518,2048,2080,19,20⟩ State.av045 150694519 := PieceCheck.fee F046.valid n0123
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,128,4516,4518,2048,2080,9,10⟩ State.av045 150694519 := PieceCheck.cutT 2 (by decide) 19 n0121 n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,128,4516,4518,2048,2080,9,10⟩ State.av044 150265605 := PieceCheck.fee F045.valid n0120
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,256,4518,4520,2048,2080,18,19⟩ State.av047 150436979 := L036.paid State.av047
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,256,4518,4520,2048,2080,19,20⟩ State.av047 150436979 := L037.paid State.av047
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,128,4518,4520,2048,2080,9,10⟩ State.av047 150436979 := PieceCheck.cutT 2 (by decide) 19 n0126 n0127
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,128,4518,4520,2048,2080,9,10⟩ State.av044 150265605 := PieceCheck.fee F047.valid n0125
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,128,2258,2260,1024,1040,9,10⟩ State.av044 150265605 := PieceCheck.cutX 2 (by decide) 4518 n0119 n0124
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,128,2258,2260,1024,1040,9,10⟩ State.av043 148087695 := PieceCheck.fee F044.valid n0118
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨2560,128,9032,9036,4160,4192,9,10⟩ State.av050 150793867 := L038.paid State.av050
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨2560,128,9032,9036,4160,4192,9,10⟩ State.av049 150513026 := PieceCheck.fee F050.valid n0133
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨2560,128,9032,9036,4192,4224,9,10⟩ State.av051 150788798 := L039.paid State.av051
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨2560,128,9032,9036,4192,4224,9,10⟩ State.av049 150513026 := PieceCheck.fee F051.valid n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,128,4516,4518,2080,2112,9,10⟩ State.av049 150513026 := PieceCheck.cutY 2 (by decide) 4192 n0132 n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,128,4516,4518,2080,2112,9,10⟩ State.av048 149390191 := PieceCheck.fee F049.valid n0131
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,256,4518,4520,2080,2112,18,19⟩ State.av052 150255807 := L040.paid State.av052
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,256,4518,4520,2080,2112,19,20⟩ State.av053 150919518 := L041.paid State.av053
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,256,4518,4520,2080,2112,19,20⟩ State.av052 150255807 := PieceCheck.fee F053.valid n0140
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,128,4518,4520,2080,2112,9,10⟩ State.av052 150255807 := PieceCheck.cutT 2 (by decide) 19 n0138 n0139
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,128,4518,4520,2080,2112,9,10⟩ State.av048 149390191 := PieceCheck.fee F052.valid n0137
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,128,2258,2260,1040,1056,9,10⟩ State.av048 149390191 := PieceCheck.cutX 2 (by decide) 4518 n0130 n0136
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,128,2258,2260,1040,1056,9,10⟩ State.av043 148087695 := PieceCheck.fee F048.valid n0129
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,128,1129,1130,512,528,9,10⟩ State.av043 148087695 := PieceCheck.cutY 2 (by decide) 1040 n0117 n0128
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,128,1129,1130,512,528,9,10⟩ State.av035 147865656 := PieceCheck.fee F043.valid n0116
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,128,564,565,256,264,9,10⟩ State.av035 147865656 := PieceCheck.cutX 2 (by decide) 1129 n0093 n0115
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,128,564,565,256,264,9,10⟩ State.av015 147076098 := PieceCheck.fee F035.valid n0092
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,64,564,565,256,264,4,5⟩ State.av015 147076098 := PieceCheck.cutT 2 (by decide) 9 n0045 n0091
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,64,564,565,256,264,4,5⟩ State.av014 145953698 := PieceCheck.fee F015.valid n0044
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,1024,1040,8,9⟩ State.av056 149365558 := L042.paid State.av056
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,128,2262,2264,1024,1040,8,9⟩ State.av056 149365558 := L043.paid State.av056
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,128,1130,1132,512,520,8,9⟩ State.av056 149365558 := PieceCheck.cutX 2 (by decide) 2262 n0147 n0148
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,128,1130,1132,512,520,8,9⟩ State.av055 148342930 := PieceCheck.fee F056.valid n0146
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,128,1130,1132,520,528,8,9⟩ State.av057 150331704 := L044.paid State.av057
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,128,1130,1132,520,528,8,9⟩ State.av055 148342930 := PieceCheck.fee F057.valid n0150
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,128,565,566,256,264,8,9⟩ State.av055 148342930 := PieceCheck.cutY 2 (by decide) 520 n0145 n0149
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,128,565,566,256,264,8,9⟩ State.av054 146966752 := PieceCheck.fee F055.valid n0144
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4524,2048,2064,9,10⟩ State.av061 151221541 := L045.paid State.av061
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4524,2048,2064,9,10⟩ State.av060 149620596 := PieceCheck.fee F061.valid n0158
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,256,4520,4524,2064,2080,18,19⟩ State.av062 150544608 := L046.paid State.av062
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,256,4520,4524,2064,2080,19,20⟩ State.av062 150544608 := L047.paid State.av062
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4524,2064,2080,9,10⟩ State.av062 150544608 := PieceCheck.cutT 2 (by decide) 19 n0161 n0162
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4524,2064,2080,9,10⟩ State.av060 149620596 := PieceCheck.fee F062.valid n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,1024,1040,9,10⟩ State.av060 149620596 := PieceCheck.cutY 2 (by decide) 2064 n0157 n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,1024,1040,9,10⟩ State.av059 148192525 := PieceCheck.fee F060.valid n0156
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨2560,128,9040,9048,4160,4176,9,10⟩ State.av064 150970826 := L048.paid State.av064
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨2560,128,9040,9048,4160,4176,9,10⟩ State.av063 150118914 := PieceCheck.fee F064.valid n0166
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨2560,128,9040,9048,4176,4224,9,10⟩ State.av065 150546972 := L049.paid State.av065
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨2560,128,9040,9048,4176,4224,9,10⟩ State.av063 150118914 := PieceCheck.fee F065.valid n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,1040,1056,9,10⟩ State.av063 150118914 := PieceCheck.cutY 4 (by decide) 4176 n0165 n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,1040,1056,9,10⟩ State.av059 148192525 := PieceCheck.fee F063.valid n0164
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,128,1130,1131,512,528,9,10⟩ State.av059 148192525 := PieceCheck.cutY 2 (by decide) 1040 n0155 n0163
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,128,1130,1131,512,528,9,10⟩ State.av058 147574324 := PieceCheck.fee F059.valid n0154
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,128,1131,1132,512,528,9,10⟩ State.av066 149641286 := L050.paid State.av066
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,128,1131,1132,512,528,9,10⟩ State.av058 147574324 := PieceCheck.fee F066.valid n0170
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,128,565,566,256,264,9,10⟩ State.av058 147574324 := PieceCheck.cutX 2 (by decide) 1131 n0153 n0169
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,128,565,566,256,264,9,10⟩ State.av054 146966752 := PieceCheck.fee F058.valid n0152
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,64,565,566,256,264,4,5⟩ State.av054 146966752 := PieceCheck.cutT 2 (by decide) 9 n0143 n0151
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,64,565,566,256,264,4,5⟩ State.av014 145953698 := PieceCheck.fee F054.valid n0142
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,64,282,283,128,132,4,5⟩ State.av014 145953698 := PieceCheck.cutX 2 (by decide) 565 n0043 n0141
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,64,282,283,128,132,4,5⟩ State.av013 144941209 := PieceCheck.fee F014.valid n0042
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1129,512,528,5,6⟩ State.av068 148378569 := L051.paid State.av068
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,128,4516,4520,2048,2064,10,11⟩ State.av071 150825623 := L052.paid State.av071
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,128,4516,4520,2064,2080,10,11⟩ State.av072 151626758 := L053.paid State.av072
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,128,4516,4520,2064,2080,10,11⟩ State.av071 150825623 := PieceCheck.fee F072.valid n0184
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,128,2258,2260,1024,1040,10,11⟩ State.av071 150825623 := PieceCheck.cutY 2 (by decide) 2064 n0182 n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,128,2258,2260,1024,1040,10,11⟩ State.av070 148868181 := PieceCheck.fee F071.valid n0181
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,128,9032,9036,4160,4192,10,11⟩ State.av074 150497069 := L054.paid State.av074
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,256,9032,9036,4192,4224,20,21⟩ State.av075 150686785 := L055.paid State.av075
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨2560,256,9032,9036,4192,4224,21,22⟩ State.av075 150686785 := L056.paid State.av075
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,128,9032,9036,4192,4224,10,11⟩ State.av075 150686785 := PieceCheck.cutT 2 (by decide) 21 n0192 n0193
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,128,9032,9036,4192,4224,10,11⟩ State.av074 150497069 := PieceCheck.fee F075.valid n0191
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,128,4516,4518,2080,2112,10,11⟩ State.av074 150497069 := PieceCheck.cutY 2 (by decide) 4192 n0189 n0190
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,128,4516,4518,2080,2112,10,11⟩ State.av073 150068155 := PieceCheck.fee F074.valid n0188
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,256,9036,9040,4160,4192,20,21⟩ State.av077 150933300 := L057.paid State.av077
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨2560,256,9036,9040,4160,4192,21,22⟩ State.av077 150933300 := L058.paid State.av077
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,128,9036,9040,4160,4192,10,11⟩ State.av077 150933300 := PieceCheck.cutT 2 (by decide) 21 n0198 n0199
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨2560,128,9036,9040,4160,4192,10,11⟩ State.av076 150223545 := PieceCheck.fee F077.valid n0197
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,256,9036,9040,4192,4224,20,21⟩ State.av079 151149226 := L059.paid State.av079
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨2560,256,9036,9040,4192,4224,20,21⟩ State.av078 150950466 := PieceCheck.fee F079.valid n0203
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,256,9036,9040,4192,4224,21,22⟩ State.av080 151159923 := L060.paid State.av080
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,256,9036,9040,4192,4224,21,22⟩ State.av078 150950466 := PieceCheck.fee F080.valid n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨2560,128,9036,9040,4192,4224,10,11⟩ State.av078 150950466 := PieceCheck.cutT 2 (by decide) 21 n0202 n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨2560,128,9036,9040,4192,4224,10,11⟩ State.av076 150223545 := PieceCheck.fee F078.valid n0201
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,128,4518,4520,2080,2112,10,11⟩ State.av076 150223545 := PieceCheck.cutY 2 (by decide) 4192 n0196 n0200
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,128,4518,4520,2080,2112,10,11⟩ State.av073 150068155 := PieceCheck.fee F076.valid n0195
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,128,2258,2260,1040,1056,10,11⟩ State.av073 150068155 := PieceCheck.cutX 2 (by decide) 4518 n0187 n0194
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,128,2258,2260,1040,1056,10,11⟩ State.av070 148868181 := PieceCheck.fee F073.valid n0186
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,128,1129,1130,512,528,10,11⟩ State.av070 148868181 := PieceCheck.cutY 2 (by decide) 1040 n0180 n0185
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,128,1129,1130,512,528,10,11⟩ State.av069 148753525 := PieceCheck.fee F070.valid n0179
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,128,1129,1130,512,528,11,12⟩ State.av069 148753525 := L061.paid State.av069
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,64,1129,1130,512,528,5,6⟩ State.av069 148753525 := PieceCheck.cutT 2 (by decide) 11 n0178 n0206
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,64,1129,1130,512,528,5,6⟩ State.av068 148378569 := PieceCheck.fee F069.valid n0177
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,64,564,565,256,264,5,6⟩ State.av068 148378569 := PieceCheck.cutX 2 (by decide) 1129 n0175 n0176
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,64,564,565,256,264,5,6⟩ State.av067 145860299 := PieceCheck.fee F068.valid n0174
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,512,2260,2262,1024,1040,40,41⟩ State.av085 150536938 := L062.paid State.av085
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,512,2260,2262,1024,1040,41,42⟩ State.av086 150698044 := L063.paid State.av086
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,512,2260,2262,1024,1040,41,42⟩ State.av085 150536938 := PieceCheck.fee F086.valid n0219
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,256,2260,2262,1024,1040,20,21⟩ State.av085 150536938 := PieceCheck.cutT 2 (by decide) 41 n0217 n0218
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,256,2260,2262,1024,1040,20,21⟩ State.av084 149882623 := PieceCheck.fee F085.valid n0216
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,512,4520,4522,2048,2080,42,43⟩ State.av089 150974537 := L064.paid State.av089
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,512,4520,4522,2048,2080,42,43⟩ State.av088 150875643 := PieceCheck.fee F089.valid n0225
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,512,4520,4522,2048,2080,43,44⟩ State.av088 150875643 := L065.paid State.av088
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,256,4520,4522,2048,2080,21,22⟩ State.av088 150875643 := PieceCheck.cutT 2 (by decide) 43 n0224 n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,256,4520,4522,2048,2080,21,22⟩ State.av087 150561204 := PieceCheck.fee F088.valid n0223
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,256,4522,4524,2048,2080,21,22⟩ State.av090 151098409 := L066.paid State.av090
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,256,4522,4524,2048,2080,21,22⟩ State.av087 150561204 := PieceCheck.fee F090.valid n0228
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,256,2260,2262,1024,1040,21,22⟩ State.av087 150561204 := PieceCheck.cutX 2 (by decide) 4522 n0222 n0227
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,256,2260,2262,1024,1040,21,22⟩ State.av084 149882623 := PieceCheck.fee F087.valid n0221
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,1024,1040,10,11⟩ State.av084 149882623 := PieceCheck.cutT 2 (by decide) 21 n0215 n0220
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,1024,1040,10,11⟩ State.av083 147068798 := PieceCheck.fee F084.valid n0214
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,256,9040,9044,4160,4192,20,21⟩ State.av093 151032657 := L067.paid State.av093
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,256,9040,9044,4160,4192,21,22⟩ State.av094 151242114 := L068.paid State.av094
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,256,9040,9044,4160,4192,21,22⟩ State.av093 151032657 := PieceCheck.fee F094.valid n0237
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,128,9040,9044,4160,4192,10,11⟩ State.av093 151032657 := PieceCheck.cutT 2 (by decide) 21 n0235 n0236
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨2560,128,9040,9044,4160,4192,10,11⟩ State.av092 149819245 := PieceCheck.fee F093.valid n0234
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨2560,256,9040,9044,4192,4224,20,21⟩ State.av096 151211094 := L069.paid State.av096
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨2560,256,9040,9044,4192,4224,20,21⟩ State.av095 150506363 := PieceCheck.fee F096.valid n0241
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨2560,256,9040,9044,4192,4224,21,22⟩ State.av097 151549927 := L070.paid State.av097
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨2560,256,9040,9044,4192,4224,21,22⟩ State.av095 150506363 := PieceCheck.fee F097.valid n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,128,9040,9044,4192,4224,10,11⟩ State.av095 150506363 := PieceCheck.cutT 2 (by decide) 21 n0240 n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,128,9040,9044,4192,4224,10,11⟩ State.av092 149819245 := PieceCheck.fee F095.valid n0239
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4522,2080,2112,10,11⟩ State.av092 149819245 := PieceCheck.cutY 2 (by decide) 4192 n0233 n0238
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4522,2080,2112,10,11⟩ State.av091 148887986 := PieceCheck.fee F092.valid n0232
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,256,9044,9048,4160,4192,20,21⟩ State.av099 150890081 := L071.paid State.av099
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,256,9044,9048,4160,4192,21,22⟩ State.av100 151553792 := L072.paid State.av100
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,256,9044,9048,4160,4192,21,22⟩ State.av099 150890081 := PieceCheck.fee F100.valid n0250
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨2560,128,9044,9048,4160,4192,10,11⟩ State.av099 150890081 := PieceCheck.cutT 2 (by decide) 21 n0248 n0249
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨2560,128,9044,9048,4160,4192,10,11⟩ State.av098 150050977 := PieceCheck.fee F099.valid n0247
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨2560,128,9044,9048,4192,4224,10,11⟩ State.av101 151540315 := L073.paid State.av101
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,128,9044,9048,4192,4224,10,11⟩ State.av098 150050977 := PieceCheck.fee F101.valid n0252
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,128,4522,4524,2080,2112,10,11⟩ State.av098 150050977 := PieceCheck.cutY 2 (by decide) 4192 n0246 n0251
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,128,4522,4524,2080,2112,10,11⟩ State.av091 148887986 := PieceCheck.fee F098.valid n0245
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,1040,1056,10,11⟩ State.av091 148887986 := PieceCheck.cutX 2 (by decide) 4522 n0231 n0244
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,1040,1056,10,11⟩ State.av083 147068798 := PieceCheck.fee F091.valid n0230
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,128,1130,1131,512,528,10,11⟩ State.av083 147068798 := PieceCheck.cutY 2 (by decide) 1040 n0213 n0229
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,128,1130,1131,512,528,10,11⟩ State.av082 146628492 := PieceCheck.fee F083.valid n0212
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨2560,128,9048,9052,4096,4128,10,11⟩ State.av105 150834286 := L074.paid State.av105
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨2560,128,9048,9052,4096,4128,10,11⟩ State.av104 150457671 := PieceCheck.fee F105.valid n0260
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨2560,128,9048,9052,4128,4160,10,11⟩ State.av106 151313931 := L075.paid State.av106
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨2560,128,9048,9052,4128,4160,10,11⟩ State.av104 150457671 := PieceCheck.fee F106.valid n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4526,2048,2080,10,11⟩ State.av104 150457671 := PieceCheck.cutY 2 (by decide) 4128 n0259 n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4526,2048,2080,10,11⟩ State.av103 149350310 := PieceCheck.fee F104.valid n0258
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,256,4526,4528,2048,2080,20,21⟩ State.av107 150491460 := L076.paid State.av107
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,256,4526,4528,2048,2080,21,22⟩ State.av108 151095256 := L077.paid State.av108
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,256,4526,4528,2048,2080,21,22⟩ State.av107 150491460 := PieceCheck.fee F108.valid n0267
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,128,4526,4528,2048,2080,10,11⟩ State.av107 150491460 := PieceCheck.cutT 2 (by decide) 21 n0265 n0266
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,128,4526,4528,2048,2080,10,11⟩ State.av103 149350310 := PieceCheck.fee F107.valid n0264
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,128,2262,2264,1024,1040,10,11⟩ State.av103 149350310 := PieceCheck.cutX 2 (by decide) 4526 n0257 n0263
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,128,2262,2264,1024,1040,10,11⟩ State.av102 147959944 := PieceCheck.fee F103.valid n0256
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,2080,2096,10,11⟩ State.av110 151228089 := L078.paid State.av110
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,2080,2096,10,11⟩ State.av109 150775737 := PieceCheck.fee F110.valid n0271
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,2096,2112,10,11⟩ State.av109 150775737 := L079.paid State.av109
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,128,2262,2264,1040,1056,10,11⟩ State.av109 150775737 := PieceCheck.cutY 2 (by decide) 2096 n0270 n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,128,2262,2264,1040,1056,10,11⟩ State.av102 147959944 := PieceCheck.fee F109.valid n0269
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,128,1131,1132,512,528,10,11⟩ State.av102 147959944 := PieceCheck.cutY 2 (by decide) 1040 n0255 n0268
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,128,1131,1132,512,528,10,11⟩ State.av082 146628492 := PieceCheck.fee F102.valid n0254
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨160,128,565,566,256,264,10,11⟩ State.av082 146628492 := PieceCheck.cutX 2 (by decide) 1131 n0211 n0253
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨160,128,565,566,256,264,10,11⟩ State.av081 146386743 := PieceCheck.fee F082.valid n0210
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨2560,128,9040,9048,4096,4144,11,12⟩ State.av113 150719868 := L080.paid State.av113
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨2560,128,9040,9048,4144,4160,11,12⟩ State.av114 151690567 := L081.paid State.av114
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨2560,128,9040,9048,4144,4160,11,12⟩ State.av113 150719868 := PieceCheck.fee F114.valid n0281
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,1024,1040,11,12⟩ State.av113 150719868 := PieceCheck.cutY 4 (by decide) 4144 n0279 n0280
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,1024,1040,11,12⟩ State.av112 148548186 := PieceCheck.fee F113.valid n0278
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨2560,256,9040,9044,4160,4192,22,23⟩ State.av117 151371948 := L082.paid State.av117
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨2560,256,9040,9044,4192,4224,22,23⟩ State.av118 151561664 := L083.paid State.av118
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨2560,256,9040,9044,4192,4224,22,23⟩ State.av117 151371948 := PieceCheck.fee F118.valid n0290
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,256,4520,4522,2080,2112,22,23⟩ State.av117 151371948 := PieceCheck.cutY 2 (by decide) 4192 n0288 n0289
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,256,4520,4522,2080,2112,22,23⟩ State.av116 150717633 := PieceCheck.fee F117.valid n0287
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,256,4520,4522,2080,2112,23,24⟩ State.av116 150717633 := L084.paid State.av116
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4522,2080,2112,11,12⟩ State.av116 150717633 := PieceCheck.cutT 2 (by decide) 23 n0286 n0291
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4522,2080,2112,11,12⟩ State.av115 149724613 := PieceCheck.fee F116.valid n0285
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨2560,256,9044,9048,4160,4192,22,23⟩ State.av120 151557734 := L085.paid State.av120
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨2560,256,9044,9048,4160,4192,23,24⟩ State.av120 151557734 := L086.paid State.av120
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨2560,128,9044,9048,4160,4192,11,12⟩ State.av120 151557734 := PieceCheck.cutT 2 (by decide) 23 n0296 n0297
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨2560,128,9044,9048,4160,4192,11,12⟩ State.av119 150378928 := PieceCheck.fee F120.valid n0295
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨2560,256,9044,9048,4192,4224,22,23⟩ State.av122 151875039 := L087.paid State.av122
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨2560,256,9044,9048,4192,4224,22,23⟩ State.av121 151170308 := PieceCheck.fee F122.valid n0301
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨2560,256,9044,9048,4192,4224,23,24⟩ State.av123 152031913 := L088.paid State.av123
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨2560,256,9044,9048,4192,4224,23,24⟩ State.av121 151170308 := PieceCheck.fee F123.valid n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨2560,128,9044,9048,4192,4224,11,12⟩ State.av121 151170308 := PieceCheck.cutT 2 (by decide) 23 n0300 n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨2560,128,9044,9048,4192,4224,11,12⟩ State.av119 150378928 := PieceCheck.fee F121.valid n0299
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,128,4522,4524,2080,2112,11,12⟩ State.av119 150378928 := PieceCheck.cutY 2 (by decide) 4192 n0294 n0298
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,128,4522,4524,2080,2112,11,12⟩ State.av115 149724613 := PieceCheck.fee F119.valid n0293
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,1040,1056,11,12⟩ State.av115 149724613 := PieceCheck.cutX 2 (by decide) 4522 n0284 n0292
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,1040,1056,11,12⟩ State.av112 148548186 := PieceCheck.fee F115.valid n0283
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,128,1130,1131,512,528,11,12⟩ State.av112 148548186 := PieceCheck.cutY 2 (by decide) 1040 n0277 n0282
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,128,1130,1131,512,528,11,12⟩ State.av111 146489040 := PieceCheck.fee F112.valid n0276
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,128,9048,9052,4096,4128,11,12⟩ State.av127 151861943 := L089.paid State.av127
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,128,9048,9052,4096,4128,11,12⟩ State.av126 150940432 := PieceCheck.fee F127.valid n0311
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨2560,128,9048,9052,4128,4160,11,12⟩ State.av128 151741567 := L090.paid State.av128
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨2560,128,9048,9052,4128,4160,11,12⟩ State.av126 150940432 := PieceCheck.fee F128.valid n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4526,2048,2080,11,12⟩ State.av126 150940432 := PieceCheck.cutY 2 (by decide) 4128 n0310 n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4526,2048,2080,11,12⟩ State.av125 149104553 := PieceCheck.fee F126.valid n0309
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨2560,128,9052,9056,4096,4128,11,12⟩ State.av130 151276957 := L091.paid State.av130
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨2560,128,9052,9056,4096,4128,11,12⟩ State.av129 149645473 := PieceCheck.fee F130.valid n0317
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨2560,256,9052,9056,4128,4160,22,23⟩ State.av131 151379796 := L092.paid State.av131
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨2560,256,9052,9056,4128,4160,23,24⟩ State.av132 152043507 := L093.paid State.av132
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨2560,256,9052,9056,4128,4160,23,24⟩ State.av131 151379796 := PieceCheck.fee F132.valid n0322
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨2560,128,9052,9056,4128,4160,11,12⟩ State.av131 151379796 := PieceCheck.cutT 2 (by decide) 23 n0320 n0321
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨2560,128,9052,9056,4128,4160,11,12⟩ State.av129 149645473 := PieceCheck.fee F131.valid n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,128,4526,4528,2048,2080,11,12⟩ State.av129 149645473 := PieceCheck.cutY 2 (by decide) 4128 n0316 n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,128,4526,4528,2048,2080,11,12⟩ State.av125 149104553 := PieceCheck.fee F129.valid n0315
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,128,2262,2264,1024,1040,11,12⟩ State.av125 149104553 := PieceCheck.cutX 2 (by decide) 4526 n0308 n0314
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,128,2262,2264,1024,1040,11,12⟩ State.av124 147214307 := PieceCheck.fee F125.valid n0307
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9052,4160,4192,22,23⟩ State.av136 151723058 := L094.paid State.av136
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9052,4160,4192,22,23⟩ State.av135 151005685 := PieceCheck.fee F136.valid n0330
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9052,4160,4192,23,24⟩ State.av137 151879425 := L095.paid State.av137
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9052,4160,4192,23,24⟩ State.av135 151005685 := PieceCheck.fee F137.valid n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨2560,128,9048,9052,4160,4192,11,12⟩ State.av135 151005685 := PieceCheck.cutT 2 (by decide) 23 n0329 n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨2560,128,9048,9052,4160,4192,11,12⟩ State.av134 149902915 := PieceCheck.fee F135.valid n0328
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨2560,256,9052,9056,4160,4192,22,23⟩ State.av138 151391075 := L096.paid State.av138
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨2560,256,9052,9056,4160,4192,23,24⟩ State.av139 151949338 := L097.paid State.av139
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨2560,256,9052,9056,4160,4192,23,24⟩ State.av138 151391075 := PieceCheck.fee F139.valid n0337
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨2560,128,9052,9056,4160,4192,11,12⟩ State.av138 151391075 := PieceCheck.cutT 2 (by decide) 23 n0335 n0336
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨2560,128,9052,9056,4160,4192,11,12⟩ State.av134 149902915 := PieceCheck.fee F138.valid n0334
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,2080,2096,11,12⟩ State.av134 149902915 := PieceCheck.cutX 2 (by decide) 9052 n0327 n0333
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,2080,2096,11,12⟩ State.av133 149458826 := PieceCheck.fee F134.valid n0326
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9052,4192,4224,22,23⟩ State.av141 151763853 := L098.paid State.av141
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9052,4192,4224,23,24⟩ State.av142 152427564 := L099.paid State.av142
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9052,4192,4224,23,24⟩ State.av141 151763853 := PieceCheck.fee F142.valid n0344
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨2560,128,9048,9052,4192,4224,11,12⟩ State.av141 151763853 := PieceCheck.cutT 2 (by decide) 23 n0342 n0343
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨2560,128,9048,9052,4192,4224,11,12⟩ State.av140 151076139 := PieceCheck.fee F141.valid n0341
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨2560,256,9052,9056,4192,4224,22,23⟩ State.av143 151271597 := L100.paid State.av143
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨2560,256,9052,9056,4192,4224,23,24⟩ State.av144 152039658 := L101.paid State.av144
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨2560,256,9052,9056,4192,4224,23,24⟩ State.av143 151271597 := PieceCheck.fee F144.valid n0349
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨2560,128,9052,9056,4192,4224,11,12⟩ State.av143 151271597 := PieceCheck.cutT 2 (by decide) 23 n0347 n0348
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨2560,128,9052,9056,4192,4224,11,12⟩ State.av140 151076139 := PieceCheck.fee F143.valid n0346
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,2096,2112,11,12⟩ State.av140 151076139 := PieceCheck.cutX 2 (by decide) 9052 n0340 n0345
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,2096,2112,11,12⟩ State.av133 149458826 := PieceCheck.fee F140.valid n0339
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,128,2262,2264,1040,1056,11,12⟩ State.av133 149458826 := PieceCheck.cutY 2 (by decide) 2096 n0325 n0338
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,128,2262,2264,1040,1056,11,12⟩ State.av124 147214307 := PieceCheck.fee F133.valid n0324
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,128,1131,1132,512,528,11,12⟩ State.av124 147214307 := PieceCheck.cutY 2 (by decide) 1040 n0306 n0323
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,128,1131,1132,512,528,11,12⟩ State.av111 146489040 := PieceCheck.fee F124.valid n0305
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨160,128,565,566,256,264,11,12⟩ State.av111 146489040 := PieceCheck.cutX 2 (by decide) 1131 n0275 n0304
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨160,128,565,566,256,264,11,12⟩ State.av081 146386743 := PieceCheck.fee F111.valid n0274
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨160,64,565,566,256,264,5,6⟩ State.av081 146386743 := PieceCheck.cutT 2 (by decide) 11 n0209 n0273
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,64,565,566,256,264,5,6⟩ State.av067 145860299 := PieceCheck.fee F081.valid n0208
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨80,64,282,283,128,132,5,6⟩ State.av067 145860299 := PieceCheck.cutX 2 (by decide) 565 n0173 n0207
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨80,64,282,283,128,132,5,6⟩ State.av013 144941209 := PieceCheck.fee F067.valid n0172
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,32,282,283,128,132,2,3⟩ State.av013 144941209 := PieceCheck.cutT 2 (by decide) 5 n0041 n0171
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,32,282,283,128,132,2,3⟩ State.av012 137116405 := PieceCheck.fee F013.valid n0040
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨160,64,566,567,256,264,4,5⟩ State.av147 148330804 := L102.paid State.av147
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨160,64,566,567,256,264,4,5⟩ State.av146 144910374 := PieceCheck.fee F147.valid n0355
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨160,64,567,568,256,264,4,5⟩ State.av146 144910374 := L103.paid State.av146
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨80,64,283,284,128,132,4,5⟩ State.av146 144910374 := PieceCheck.cutX 2 (by decide) 567 n0354 n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨80,64,283,284,128,132,4,5⟩ State.av145 139654592 := PieceCheck.fee F146.valid n0353
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,128,1132,1134,512,520,10,11⟩ State.av151 150462276 := L104.paid State.av151
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,128,1132,1134,512,520,10,11⟩ State.av150 148187822 := PieceCheck.fee F151.valid n0364
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,256,1132,1134,520,528,20,21⟩ State.av152 149674433 := L105.paid State.av152
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,256,1132,1134,520,528,21,22⟩ State.av152 149674433 := L106.paid State.av152
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,128,1132,1134,520,528,10,11⟩ State.av152 149674433 := PieceCheck.cutT 2 (by decide) 21 n0367 n0368
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,128,1132,1134,520,528,10,11⟩ State.av150 148187822 := PieceCheck.fee F152.valid n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨160,128,566,567,256,264,10,11⟩ State.av150 148187822 := PieceCheck.cutY 2 (by decide) 520 n0363 n0365
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨160,128,566,567,256,264,10,11⟩ State.av149 145450935 := PieceCheck.fee F150.valid n0362
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,256,2264,2266,1024,1040,22,23⟩ State.av156 151271328 := L107.paid State.av156
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,256,2264,2266,1024,1040,22,23⟩ State.av155 150420153 := PieceCheck.fee F156.valid n0376
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4530,2048,2080,23,24⟩ State.av158 151695549 := L108.paid State.av158
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4530,2048,2080,23,24⟩ State.av157 151137286 := PieceCheck.fee F158.valid n0380
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,256,4530,4532,2048,2080,23,24⟩ State.av159 151646382 := L109.paid State.av159
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,256,4530,4532,2048,2080,23,24⟩ State.av157 151137286 := PieceCheck.fee F159.valid n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,256,2264,2266,1024,1040,23,24⟩ State.av157 151137286 := PieceCheck.cutX 2 (by decide) 4530 n0379 n0381
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,256,2264,2266,1024,1040,23,24⟩ State.av155 150420153 := PieceCheck.fee F157.valid n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2266,1024,1040,11,12⟩ State.av155 150420153 := PieceCheck.cutT 2 (by decide) 23 n0375 n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2266,1024,1040,11,12⟩ State.av154 148656082 := PieceCheck.fee F155.valid n0374
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,128,2266,2268,1024,1040,11,12⟩ State.av160 150883870 := L110.paid State.av160
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,128,2266,2268,1024,1040,11,12⟩ State.av154 148656082 := PieceCheck.fee F160.valid n0384
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,128,1132,1134,512,520,11,12⟩ State.av154 148656082 := PieceCheck.cutX 2 (by decide) 2266 n0373 n0383
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,128,1132,1134,512,520,11,12⟩ State.av153 145849906 := PieceCheck.fee F154.valid n0372
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,2080,2096,11,12⟩ State.av163 151718715 := L111.paid State.av163
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,2080,2096,11,12⟩ State.av162 150531340 := PieceCheck.fee F163.valid n0390
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,2096,2112,11,12⟩ State.av164 151387271 := L112.paid State.av164
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,2096,2112,11,12⟩ State.av162 150531340 := PieceCheck.fee F164.valid n0392
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2266,1040,1056,11,12⟩ State.av162 150531340 := PieceCheck.cutY 2 (by decide) 2096 n0389 n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2266,1040,1056,11,12⟩ State.av161 148898448 := PieceCheck.fee F162.valid n0388
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,128,2266,2268,1040,1056,11,12⟩ State.av165 149848956 := L113.paid State.av165
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,128,2266,2268,1040,1056,11,12⟩ State.av161 148898448 := PieceCheck.fee F165.valid n0394
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,128,1132,1134,520,528,11,12⟩ State.av161 148898448 := PieceCheck.cutX 2 (by decide) 2266 n0387 n0393
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,128,1132,1134,520,528,11,12⟩ State.av153 145849906 := PieceCheck.fee F161.valid n0386
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨160,128,566,567,256,264,11,12⟩ State.av153 145849906 := PieceCheck.cutY 2 (by decide) 520 n0371 n0385
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨160,128,566,567,256,264,11,12⟩ State.av149 145450935 := PieceCheck.fee F153.valid n0370
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨160,64,566,567,256,264,5,6⟩ State.av149 145450935 := PieceCheck.cutT 2 (by decide) 11 n0361 n0369
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨160,64,566,567,256,264,5,6⟩ State.av148 140952947 := PieceCheck.fee F149.valid n0360
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,64,2268,2270,1024,1040,5,6⟩ State.av168 149572735 := L114.paid State.av168
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,64,2268,2270,1024,1040,5,6⟩ State.av167 147113214 := PieceCheck.fee F168.valid n0400
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,64,2268,2270,1040,1056,5,6⟩ State.av169 148568582 := L115.paid State.av169
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,64,2268,2270,1040,1056,5,6⟩ State.av167 147113214 := PieceCheck.fee F169.valid n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,64,1134,1135,512,528,5,6⟩ State.av167 147113214 := PieceCheck.cutY 2 (by decide) 1040 n0399 n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,64,1134,1135,512,528,5,6⟩ State.av166 145651531 := PieceCheck.fee F167.valid n0398
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,64,1135,1136,512,528,5,6⟩ State.av166 145651531 := L116.paid State.av166
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨160,64,567,568,256,264,5,6⟩ State.av166 145651531 := PieceCheck.cutX 2 (by decide) 1135 n0397 n0403
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨160,64,567,568,256,264,5,6⟩ State.av148 140952947 := PieceCheck.fee F166.valid n0396
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨80,64,283,284,128,132,5,6⟩ State.av148 140952947 := PieceCheck.cutX 2 (by decide) 567 n0359 n0395
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨80,64,283,284,128,132,5,6⟩ State.av145 139654592 := PieceCheck.fee F148.valid n0358
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨80,32,283,284,128,132,2,3⟩ State.av145 139654592 := PieceCheck.cutT 2 (by decide) 5 n0352 n0357
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨80,32,283,284,128,132,2,3⟩ State.av012 137116405 := PieceCheck.fee F145.valid n0351
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨40,32,141,142,64,66,2,3⟩ State.av012 137116405 := PieceCheck.cutX 2 (by decide) 283 n0039 n0350
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨40,32,141,142,64,66,2,3⟩ State.av011 134537340 := PieceCheck.fee F012.valid n0038
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨160,64,564,565,256,264,6,7⟩ State.av172 146165805 := L117.paid State.av172
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,64,1130,1131,512,528,6,7⟩ State.av174 149235228 := L118.paid State.av174
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,64,1130,1131,512,528,6,7⟩ State.av173 146631058 := PieceCheck.fee F174.valid n0414
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨2560,128,9048,9056,4096,4144,12,13⟩ State.av177 150226401 := L119.paid State.av177
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9056,4144,4160,24,25⟩ State.av179 151718321 := L120.paid State.av179
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9056,4144,4160,24,25⟩ State.av178 151555782 := PieceCheck.fee F179.valid n0425
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9056,4144,4160,25,26⟩ State.av178 151555782 := L121.paid State.av178
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨2560,128,9048,9056,4144,4160,12,13⟩ State.av178 151555782 := PieceCheck.cutT 2 (by decide) 25 n0424 n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨2560,128,9048,9056,4144,4160,12,13⟩ State.av177 150226401 := PieceCheck.fee F178.valid n0423
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,128,2262,2264,1024,1040,12,13⟩ State.av177 150226401 := PieceCheck.cutY 4 (by decide) 4144 n0421 n0422
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,128,2262,2264,1024,1040,12,13⟩ State.av176 147001090 := PieceCheck.fee F177.valid n0420
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨2560,128,9048,9052,4160,4192,12,13⟩ State.av182 150849729 := L122.paid State.av182
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨2560,128,9048,9052,4160,4192,12,13⟩ State.av181 150349504 := PieceCheck.fee F182.valid n0432
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9052,4192,4224,24,25⟩ State.av184 152337601 := L123.paid State.av184
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9052,4192,4224,24,25⟩ State.av183 151048316 := PieceCheck.fee F184.valid n0436
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9052,4192,4224,25,26⟩ State.av183 151048316 := L124.paid State.av183
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨2560,128,9048,9052,4192,4224,12,13⟩ State.av183 151048316 := PieceCheck.cutT 2 (by decide) 25 n0435 n0437
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨2560,128,9048,9052,4192,4224,12,13⟩ State.av181 150349504 := PieceCheck.fee F183.valid n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4526,2080,2112,12,13⟩ State.av181 150349504 := PieceCheck.cutY 2 (by decide) 4192 n0431 n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4526,2080,2112,12,13⟩ State.av180 148754530 := PieceCheck.fee F181.valid n0430
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨2560,256,9052,9056,4160,4192,24,25⟩ State.av187 152288722 := L125.paid State.av187
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨2560,256,9052,9056,4160,4192,24,25⟩ State.av186 150980195 := PieceCheck.fee F187.valid n0443
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨2560,256,9052,9056,4160,4192,25,26⟩ State.av186 150980195 := L126.paid State.av186
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨2560,128,9052,9056,4160,4192,12,13⟩ State.av186 150980195 := PieceCheck.cutT 2 (by decide) 25 n0442 n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨2560,128,9052,9056,4160,4192,12,13⟩ State.av185 149692922 := PieceCheck.fee F186.valid n0441
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨2560,256,9052,9056,4192,4224,24,25⟩ State.av189 152458421 := L127.paid State.av189
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨2560,256,9052,9056,4192,4224,24,25⟩ State.av188 152061000 := PieceCheck.fee F189.valid n0448
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨2560,256,9052,9056,4192,4224,25,26⟩ State.av190 152724711 := L128.paid State.av190
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨2560,256,9052,9056,4192,4224,25,26⟩ State.av188 152061000 := PieceCheck.fee F190.valid n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨2560,128,9052,9056,4192,4224,12,13⟩ State.av188 152061000 := PieceCheck.cutT 2 (by decide) 25 n0447 n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨2560,128,9052,9056,4192,4224,12,13⟩ State.av185 149692922 := PieceCheck.fee F188.valid n0446
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,128,4526,4528,2080,2112,12,13⟩ State.av185 149692922 := PieceCheck.cutY 2 (by decide) 4192 n0440 n0445
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,128,4526,4528,2080,2112,12,13⟩ State.av180 148754530 := PieceCheck.fee F185.valid n0439
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,128,2262,2264,1040,1056,12,13⟩ State.av180 148754530 := PieceCheck.cutX 2 (by decide) 4526 n0429 n0438
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,128,2262,2264,1040,1056,12,13⟩ State.av176 147001090 := PieceCheck.fee F180.valid n0428
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,128,1131,1132,512,528,12,13⟩ State.av176 147001090 := PieceCheck.cutY 2 (by decide) 1040 n0419 n0427
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,128,1131,1132,512,528,12,13⟩ State.av175 146931586 := PieceCheck.fee F176.valid n0418
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,128,2262,2264,1024,1040,13,14⟩ State.av191 149094713 := L129.paid State.av191
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,128,2262,2264,1040,1056,13,14⟩ State.av192 150016158 := L130.paid State.av192
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,128,2262,2264,1040,1056,13,14⟩ State.av191 149094713 := PieceCheck.fee F192.valid n0455
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,128,1131,1132,512,528,13,14⟩ State.av191 149094713 := PieceCheck.cutY 2 (by decide) 1040 n0453 n0454
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,128,1131,1132,512,528,13,14⟩ State.av175 146931586 := PieceCheck.fee F191.valid n0452
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,64,1131,1132,512,528,6,7⟩ State.av175 146931586 := PieceCheck.cutT 2 (by decide) 13 n0417 n0451
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,64,1131,1132,512,528,6,7⟩ State.av173 146631058 := PieceCheck.fee F175.valid n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨160,64,565,566,256,264,6,7⟩ State.av173 146631058 := PieceCheck.cutX 2 (by decide) 1131 n0413 n0415
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨160,64,565,566,256,264,6,7⟩ State.av172 146165805 := PieceCheck.fee F173.valid n0412
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨80,64,282,283,128,132,6,7⟩ State.av172 146165805 := PieceCheck.cutX 2 (by decide) 565 n0410 n0411
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨80,64,282,283,128,132,6,7⟩ State.av171 145968831 := PieceCheck.fee F172.valid n0409
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨80,64,282,283,128,132,7,8⟩ State.av171 145968831 := L131.paid State.av171
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨80,32,282,283,128,132,3,4⟩ State.av171 145968831 := PieceCheck.cutT 2 (by decide) 7 n0408 n0456
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨80,32,282,283,128,132,3,4⟩ State.av170 136951229 := PieceCheck.fee F171.valid n0407
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨2560,128,9056,9060,4096,4128,12,13⟩ State.av200 151758838 := L132.paid State.av200
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨2560,128,9056,9060,4096,4128,12,13⟩ State.av199 150675779 := PieceCheck.fee F200.valid n0472
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨2560,128,9060,9064,4096,4128,12,13⟩ State.av201 151981425 := L133.paid State.av201
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨2560,128,9060,9064,4096,4128,12,13⟩ State.av199 150675779 := PieceCheck.fee F201.valid n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,2048,2064,12,13⟩ State.av199 150675779 := PieceCheck.cutX 2 (by decide) 9060 n0471 n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,2048,2064,12,13⟩ State.av198 148923660 := PieceCheck.fee F199.valid n0470
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,2064,2080,24,25⟩ State.av203 151989134 := L134.paid State.av203
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,2064,2080,24,25⟩ State.av202 150293440 := PieceCheck.fee F203.valid n0478
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,2064,2080,25,26⟩ State.av204 152323085 := L135.paid State.av204
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,2064,2080,25,26⟩ State.av202 150293440 := PieceCheck.fee F204.valid n0480
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,2064,2080,12,13⟩ State.av202 150293440 := PieceCheck.cutT 2 (by decide) 25 n0477 n0479
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,2064,2080,12,13⟩ State.av198 148923660 := PieceCheck.fee F202.valid n0476
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2266,1024,1040,12,13⟩ State.av198 148923660 := PieceCheck.cutY 2 (by decide) 2064 n0469 n0475
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2266,1024,1040,12,13⟩ State.av197 147705668 := PieceCheck.fee F198.valid n0468
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,1024,4528,4530,2048,2080,104,105⟩ State.av206 151178025 := L136.paid State.av206
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,1024,4530,4532,2048,2080,104,105⟩ State.av207 152109146 := L137.paid State.av207
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,1024,4530,4532,2048,2080,104,105⟩ State.av206 151178025 := PieceCheck.fee F207.valid n0487
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,1024,2264,2266,1024,1040,104,105⟩ State.av206 151178025 := PieceCheck.cutX 2 (by decide) 4530 n0485 n0486
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,1024,2264,2266,1024,1040,104,105⟩ State.av205 150059244 := PieceCheck.fee F206.valid n0484
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,1024,2264,2266,1024,1040,105,112⟩ State.av208 150425041 := L138.paid State.av208
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,1024,2264,2266,1024,1040,105,112⟩ State.av205 150059244 := PieceCheck.fee F208.valid n0489
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2266,1024,1040,13,14⟩ State.av205 150059244 := PieceCheck.cutT 8 (by decide) 105 n0483 n0488
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2266,1024,1040,13,14⟩ State.av197 147705668 := PieceCheck.fee F205.valid n0482
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,64,2264,2266,1024,1040,6,7⟩ State.av197 147705668 := PieceCheck.cutT 2 (by decide) 13 n0467 n0481
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,64,2264,2266,1024,1040,6,7⟩ State.av196 145550725 := PieceCheck.fee F197.valid n0466
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨2560,128,9064,9068,4096,4128,12,13⟩ State.av212 152026292 := L139.paid State.av212
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨2560,128,9064,9068,4096,4128,12,13⟩ State.av211 150868551 := PieceCheck.fee F212.valid n0497
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨2560,128,9068,9072,4096,4128,12,13⟩ State.av213 152008450 := L140.paid State.av213
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨2560,128,9068,9072,4096,4128,12,13⟩ State.av211 150868551 := PieceCheck.fee F213.valid n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,128,4532,4536,2048,2064,12,13⟩ State.av211 150868551 := PieceCheck.cutX 2 (by decide) 9068 n0496 n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,128,4532,4536,2048,2064,12,13⟩ State.av210 150273833 := PieceCheck.fee F211.valid n0495
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨2560,128,9064,9072,4128,4144,12,13⟩ State.av215 152235208 := L141.paid State.av215
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨2560,128,9064,9072,4128,4144,12,13⟩ State.av214 151858593 := PieceCheck.fee F215.valid n0503
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨2560,128,9064,9072,4144,4160,12,13⟩ State.av216 152289708 := L142.paid State.av216
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨2560,128,9064,9072,4144,4160,12,13⟩ State.av214 151858593 := PieceCheck.fee F216.valid n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨1280,128,4532,4536,2064,2080,12,13⟩ State.av214 151858593 := PieceCheck.cutY 2 (by decide) 4144 n0502 n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,128,4532,4536,2064,2080,12,13⟩ State.av210 150273833 := PieceCheck.fee F214.valid n0501
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,128,2266,2268,1024,1040,12,13⟩ State.av210 150273833 := PieceCheck.cutY 2 (by decide) 2064 n0494 n0500
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,128,2266,2268,1024,1040,12,13⟩ State.av209 146690632 := PieceCheck.fee F210.valid n0493
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨1280,512,4532,4534,2048,2080,52,53⟩ State.av220 152560758 := L143.paid State.av220
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,512,4532,4534,2048,2080,52,53⟩ State.av219 151956962 := PieceCheck.fee F220.valid n0513
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,512,4532,4534,2048,2080,53,54⟩ State.av221 152515388 := L144.paid State.av221
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,512,4532,4534,2048,2080,53,54⟩ State.av219 151956962 := PieceCheck.fee F221.valid n0515
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4534,2048,2080,26,27⟩ State.av219 151956962 := PieceCheck.cutT 2 (by decide) 53 n0512 n0514
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4534,2048,2080,26,27⟩ State.av218 149396775 := PieceCheck.fee F219.valid n0511
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨2560,256,9068,9072,4096,4128,26,27⟩ State.av223 152360106 := L145.paid State.av223
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨2560,256,9068,9072,4096,4128,26,27⟩ State.av222 151021893 := PieceCheck.fee F223.valid n0519
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨2560,256,9068,9072,4128,4160,26,27⟩ State.av224 152486520 := L146.paid State.av224
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨2560,256,9068,9072,4128,4160,26,27⟩ State.av222 151021893 := PieceCheck.fee F224.valid n0521
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,256,4534,4536,2048,2080,26,27⟩ State.av222 151021893 := PieceCheck.cutY 2 (by decide) 4128 n0518 n0520
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,256,4534,4536,2048,2080,26,27⟩ State.av218 149396775 := PieceCheck.fee F222.valid n0517
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,256,2266,2268,1024,1040,26,27⟩ State.av218 149396775 := PieceCheck.cutX 2 (by decide) 4534 n0510 n0516
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,256,2266,2268,1024,1040,26,27⟩ State.av217 147861181 := PieceCheck.fee F218.valid n0509
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨1280,512,4532,4534,2048,2080,54,55⟩ State.av227 151901428 := L147.paid State.av227
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,512,4532,4534,2048,2080,54,55⟩ State.av226 151778551 := PieceCheck.fee F227.valid n0527
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨1280,512,4532,4534,2048,2080,55,56⟩ State.av226 151778551 := L148.paid State.av226
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4534,2048,2080,27,28⟩ State.av226 151778551 := PieceCheck.cutT 2 (by decide) 55 n0526 n0528
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4534,2048,2080,27,28⟩ State.av225 150784676 := PieceCheck.fee F226.valid n0525
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨1280,512,4534,4536,2048,2080,54,55⟩ State.av229 152693785 := L149.paid State.av229
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨1280,512,4534,4536,2048,2080,54,55⟩ State.av228 152089989 := PieceCheck.fee F229.valid n0532
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨1280,512,4534,4536,2048,2080,55,56⟩ State.av230 152693785 := L150.paid State.av230
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨1280,512,4534,4536,2048,2080,55,56⟩ State.av228 152089989 := PieceCheck.fee F230.valid n0534
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨1280,256,4534,4536,2048,2080,27,28⟩ State.av228 152089989 := PieceCheck.cutT 2 (by decide) 55 n0531 n0533
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨1280,256,4534,4536,2048,2080,27,28⟩ State.av225 150784676 := PieceCheck.fee F228.valid n0530
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,256,2266,2268,1024,1040,27,28⟩ State.av225 150784676 := PieceCheck.cutX 2 (by decide) 4534 n0524 n0529
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,256,2266,2268,1024,1040,27,28⟩ State.av217 147861181 := PieceCheck.fee F225.valid n0523
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,128,2266,2268,1024,1040,13,14⟩ State.av217 147861181 := PieceCheck.cutT 2 (by decide) 27 n0508 n0522
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,128,2266,2268,1024,1040,13,14⟩ State.av209 146690632 := PieceCheck.fee F217.valid n0507
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,64,2266,2268,1024,1040,6,7⟩ State.av209 146690632 := PieceCheck.cutT 2 (by decide) 13 n0492 n0506
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,64,2266,2268,1024,1040,6,7⟩ State.av196 145550725 := PieceCheck.fee F209.valid n0491
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,64,1132,1134,512,520,6,7⟩ State.av196 145550725 := PieceCheck.cutX 2 (by decide) 2266 n0465 n0490
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,64,1132,1134,512,520,6,7⟩ State.av195 140968214 := PieceCheck.fee F196.valid n0464
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9060,4160,4192,24,25⟩ State.av236 152310099 := L151.paid State.av236
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9060,4160,4192,24,25⟩ State.av235 152019331 := PieceCheck.fee F236.valid n0546
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9060,4192,4224,24,25⟩ State.av237 152474446 := L152.paid State.av237
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9060,4192,4224,24,25⟩ State.av235 152019331 := PieceCheck.fee F237.valid n0548
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4530,2080,2112,24,25⟩ State.av235 152019331 := PieceCheck.cutY 2 (by decide) 4192 n0545 n0547
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4530,2080,2112,24,25⟩ State.av234 150298439 := PieceCheck.fee F235.valid n0544
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9060,4160,4192,25,26⟩ State.av239 152958146 := L153.paid State.av239
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9060,4160,4192,25,26⟩ State.av238 151736172 := PieceCheck.fee F239.valid n0552
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9060,4192,4224,25,26⟩ State.av240 152750317 := L154.paid State.av240
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9060,4192,4224,25,26⟩ State.av238 151736172 := PieceCheck.fee F240.valid n0554
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4530,2080,2112,25,26⟩ State.av238 151736172 := PieceCheck.cutY 2 (by decide) 4192 n0551 n0553
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4530,2080,2112,25,26⟩ State.av234 150298439 := PieceCheck.fee F238.valid n0550
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4530,2080,2112,12,13⟩ State.av234 150298439 := PieceCheck.cutT 2 (by decide) 25 n0543 n0549
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4530,2080,2112,12,13⟩ State.av233 149411703 := PieceCheck.fee F234.valid n0542
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨5120,128,18120,18124,8320,8384,12,13⟩ State.av243 152586775 := L155.paid State.av243
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨5120,128,18120,18124,8320,8384,12,13⟩ State.av242 151613095 := PieceCheck.fee F243.valid n0560
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨5120,256,18124,18128,8320,8384,24,25⟩ State.av244 152102421 := L156.paid State.av244
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨5120,256,18124,18128,8320,8384,25,26⟩ State.av245 152522779 := L157.paid State.av245
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨5120,256,18124,18128,8320,8384,25,26⟩ State.av244 152102421 := PieceCheck.fee F245.valid n0565
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨5120,128,18124,18128,8320,8384,12,13⟩ State.av244 152102421 := PieceCheck.cutT 2 (by decide) 25 n0563 n0564
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨5120,128,18124,18128,8320,8384,12,13⟩ State.av242 151613095 := PieceCheck.fee F244.valid n0562
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨2560,128,9060,9064,4160,4192,12,13⟩ State.av242 151613095 := PieceCheck.cutX 2 (by decide) 18124 n0559 n0561
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨2560,128,9060,9064,4160,4192,12,13⟩ State.av241 150852265 := PieceCheck.fee F242.valid n0558
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨2560,256,9060,9064,4192,4224,24,25⟩ State.av246 151706603 := L158.paid State.av246
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨2560,512,9060,9064,4192,4224,50,51⟩ State.av247 152376086 := L159.paid State.av247
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨2560,512,9060,9064,4192,4224,51,52⟩ State.av248 152547914 := L160.paid State.av248
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨2560,512,9060,9064,4192,4224,51,52⟩ State.av247 152376086 := PieceCheck.fee F248.valid n0573
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨2560,256,9060,9064,4192,4224,25,26⟩ State.av247 152376086 := PieceCheck.cutT 2 (by decide) 51 n0571 n0572
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨2560,256,9060,9064,4192,4224,25,26⟩ State.av246 151706603 := PieceCheck.fee F247.valid n0570
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨2560,128,9060,9064,4192,4224,12,13⟩ State.av246 151706603 := PieceCheck.cutT 2 (by decide) 25 n0568 n0569
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨2560,128,9060,9064,4192,4224,12,13⟩ State.av241 150852265 := PieceCheck.fee F246.valid n0567
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨1280,128,4530,4532,2080,2112,12,13⟩ State.av241 150852265 := PieceCheck.cutY 2 (by decide) 4192 n0557 n0566
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨1280,128,4530,4532,2080,2112,12,13⟩ State.av233 149411703 := PieceCheck.fee F241.valid n0556
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2266,1040,1056,12,13⟩ State.av233 149411703 := PieceCheck.cutX 2 (by decide) 4530 n0541 n0555
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2266,1040,1056,12,13⟩ State.av232 146568495 := PieceCheck.fee F233.valid n0540
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9060,4160,4192,26,27⟩ State.av251 151408135 := L161.paid State.av251
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨2560,256,9060,9064,4160,4192,26,27⟩ State.av252 152737625 := L162.paid State.av252
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨2560,256,9060,9064,4160,4192,26,27⟩ State.av251 151408135 := PieceCheck.fee F252.valid n0582
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,2080,2096,26,27⟩ State.av251 151408135 := PieceCheck.cutX 2 (by decide) 9060 n0580 n0581
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,2080,2096,26,27⟩ State.av250 148217943 := PieceCheck.fee F251.valid n0579
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9060,4192,4224,26,27⟩ State.av254 152967035 := L163.paid State.av254
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9060,4192,4224,26,27⟩ State.av253 150127734 := PieceCheck.fee F254.valid n0586
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨2560,1024,9060,9064,4192,4224,104,105⟩ State.av257 152777465 := L164.paid State.av257
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨2560,1024,9060,9064,4192,4224,104,105⟩ State.av256 152528340 := PieceCheck.fee F257.valid n0592
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨2560,1024,9060,9064,4192,4224,105,106⟩ State.av258 152933325 := L165.paid State.av258
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨2560,1024,9060,9064,4192,4224,105,106⟩ State.av256 152528340 := PieceCheck.fee F258.valid n0594
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨2560,512,9060,9064,4192,4224,52,53⟩ State.av256 152528340 := PieceCheck.cutT 2 (by decide) 105 n0591 n0593
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨2560,512,9060,9064,4192,4224,52,53⟩ State.av255 151495760 := PieceCheck.fee F256.valid n0590
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨2560,512,9060,9064,4192,4224,53,54⟩ State.av259 153470490 := L166.paid State.av259
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨2560,512,9060,9064,4192,4224,53,54⟩ State.av255 151495760 := PieceCheck.fee F259.valid n0596
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨2560,256,9060,9064,4192,4224,26,27⟩ State.av255 151495760 := PieceCheck.cutT 2 (by decide) 53 n0589 n0595
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨2560,256,9060,9064,4192,4224,26,27⟩ State.av253 150127734 := PieceCheck.fee F255.valid n0588
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,2096,2112,26,27⟩ State.av253 150127734 := PieceCheck.cutX 2 (by decide) 9060 n0585 n0587
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,2096,2112,26,27⟩ State.av250 148217943 := PieceCheck.fee F253.valid n0584
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,256,2264,2266,1040,1056,26,27⟩ State.av250 148217943 := PieceCheck.cutY 2 (by decide) 2096 n0578 n0583
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,256,2264,2266,1040,1056,26,27⟩ State.av249 147221620 := PieceCheck.fee F250.valid n0577
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4530,2080,2112,27,28⟩ State.av261 150611827 := L167.paid State.av261
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4530,2080,2112,27,28⟩ State.av260 150331524 := PieceCheck.fee F261.valid n0600
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨2560,256,9060,9064,4160,4192,27,28⟩ State.av262 151449031 := L168.paid State.av262
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨2560,256,9060,9064,4192,4224,27,28⟩ State.av263 153178266 := L169.paid State.av263
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨2560,256,9060,9064,4192,4224,27,28⟩ State.av262 151449031 := PieceCheck.fee F263.valid n0605
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨1280,256,4530,4532,2080,2112,27,28⟩ State.av262 151449031 := PieceCheck.cutY 2 (by decide) 4192 n0603 n0604
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨1280,256,4530,4532,2080,2112,27,28⟩ State.av260 150331524 := PieceCheck.fee F262.valid n0602
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨640,256,2264,2266,1040,1056,27,28⟩ State.av260 150331524 := PieceCheck.cutX 2 (by decide) 4530 n0599 n0601
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,256,2264,2266,1040,1056,27,28⟩ State.av249 147221620 := PieceCheck.fee F260.valid n0598
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2266,1040,1056,13,14⟩ State.av249 147221620 := PieceCheck.cutT 2 (by decide) 27 n0576 n0597
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2266,1040,1056,13,14⟩ State.av232 146568495 := PieceCheck.fee F249.valid n0575
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨640,64,2264,2266,1040,1056,6,7⟩ State.av232 146568495 := PieceCheck.cutT 2 (by decide) 13 n0539 n0574
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,64,2264,2266,1040,1056,6,7⟩ State.av231 142997592 := PieceCheck.fee F232.valid n0538
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨2560,256,9064,9068,4160,4192,24,25⟩ State.av267 151795978 := L170.paid State.av267
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨2560,256,9064,9068,4160,4192,25,26⟩ State.av268 152216336 := L171.paid State.av268
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨2560,256,9064,9068,4160,4192,25,26⟩ State.av267 151795978 := PieceCheck.fee F268.valid n0616
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨2560,128,9064,9068,4160,4192,12,13⟩ State.av267 151795978 := PieceCheck.cutT 2 (by decide) 25 n0614 n0615
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨2560,128,9064,9068,4160,4192,12,13⟩ State.av266 149694581 := PieceCheck.fee F267.valid n0613
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨2560,128,9068,9072,4160,4192,12,13⟩ State.av269 151241924 := L172.paid State.av269
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨2560,128,9068,9072,4160,4192,12,13⟩ State.av266 149694581 := PieceCheck.fee F269.valid n0618
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨1280,128,4532,4536,2080,2096,12,13⟩ State.av266 149694581 := PieceCheck.cutX 2 (by decide) 9068 n0612 n0617
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨1280,128,4532,4536,2080,2096,12,13⟩ State.av265 147947490 := PieceCheck.fee F266.valid n0611
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨2560,256,9064,9068,4192,4224,24,25⟩ State.av271 151109096 := L173.paid State.av271
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨2560,256,9064,9068,4192,4224,25,26⟩ State.av272 151607413 := L174.paid State.av272
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨2560,256,9064,9068,4192,4224,25,26⟩ State.av271 151109096 := PieceCheck.fee F272.valid n0625
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨2560,128,9064,9068,4192,4224,12,13⟩ State.av271 151109096 := PieceCheck.cutT 2 (by decide) 25 n0623 n0624
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨2560,128,9064,9068,4192,4224,12,13⟩ State.av270 149877318 := PieceCheck.fee F271.valid n0622
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨2560,128,9068,9072,4192,4224,12,13⟩ State.av273 150664077 := L175.paid State.av273
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨2560,128,9068,9072,4192,4224,12,13⟩ State.av270 149877318 := PieceCheck.fee F273.valid n0627
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨1280,128,4532,4536,2096,2112,12,13⟩ State.av270 149877318 := PieceCheck.cutX 2 (by decide) 9068 n0621 n0626
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨1280,128,4532,4536,2096,2112,12,13⟩ State.av265 147947490 := PieceCheck.fee F270.valid n0620
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨640,128,2266,2268,1040,1056,12,13⟩ State.av265 147947490 := PieceCheck.cutY 2 (by decide) 2096 n0610 n0619
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨640,128,2266,2268,1040,1056,12,13⟩ State.av264 145898456 := PieceCheck.fee F265.valid n0609
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨1280,512,4532,4536,2080,2096,52,53⟩ State.av277 152669915 := L176.paid State.av277
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨1280,512,4532,4536,2080,2096,52,53⟩ State.av276 151511106 := PieceCheck.fee F277.valid n0635
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨2560,512,9064,9068,4160,4192,53,54⟩ State.av279 152953119 := L177.paid State.av279
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨2560,512,9064,9068,4160,4192,53,54⟩ State.av278 151979439 := PieceCheck.fee F279.valid n0639
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨2560,512,9068,9072,4160,4192,53,54⟩ State.av280 152399797 := L178.paid State.av280
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨2560,512,9068,9072,4160,4192,53,54⟩ State.av278 151979439 := PieceCheck.fee F280.valid n0641
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨1280,512,4532,4536,2080,2096,53,54⟩ State.av278 151979439 := PieceCheck.cutX 2 (by decide) 9068 n0638 n0640
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨1280,512,4532,4536,2080,2096,53,54⟩ State.av276 151511106 := PieceCheck.fee F278.valid n0637
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,2080,2096,26,27⟩ State.av276 151511106 := PieceCheck.cutT 2 (by decide) 53 n0634 n0636
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,2080,2096,26,27⟩ State.av275 148234468 := PieceCheck.fee F276.valid n0633
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨2560,512,9064,9068,4192,4224,52,53⟩ State.av282 152656557 := L179.paid State.av282
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨2560,512,9064,9068,4192,4224,53,54⟩ State.av283 152828385 := L180.paid State.av283
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨2560,512,9064,9068,4192,4224,53,54⟩ State.av282 152656557 := PieceCheck.fee F283.valid n0648
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨2560,256,9064,9068,4192,4224,26,27⟩ State.av282 152656557 := PieceCheck.cutT 2 (by decide) 53 n0646 n0647
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨2560,256,9064,9068,4192,4224,26,27⟩ State.av281 149915600 := PieceCheck.fee F282.valid n0645
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨2560,512,9068,9072,4192,4224,52,53⟩ State.av284 151342364 := L181.paid State.av284
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨2560,1024,9068,9072,4192,4224,106,107⟩ State.av285 151814870 := L182.paid State.av285
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨2560,1024,9068,9072,4192,4224,107,108⟩ State.av285 151814870 := L183.paid State.av285
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨2560,512,9068,9072,4192,4224,53,54⟩ State.av285 151814870 := PieceCheck.cutT 2 (by decide) 107 n0654 n0655
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨2560,512,9068,9072,4192,4224,53,54⟩ State.av284 151342364 := PieceCheck.fee F285.valid n0653
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨2560,256,9068,9072,4192,4224,26,27⟩ State.av284 151342364 := PieceCheck.cutT 2 (by decide) 53 n0651 n0652
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨2560,256,9068,9072,4192,4224,26,27⟩ State.av281 149915600 := PieceCheck.fee F284.valid n0650
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,2096,2112,26,27⟩ State.av281 149915600 := PieceCheck.cutX 2 (by decide) 9068 n0644 n0649
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,2096,2112,26,27⟩ State.av275 148234468 := PieceCheck.fee F281.valid n0643
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨640,256,2266,2268,1040,1056,26,27⟩ State.av275 148234468 := PieceCheck.cutY 2 (by decide) 2096 n0632 n0642
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨640,256,2266,2268,1040,1056,26,27⟩ State.av274 147129218 := PieceCheck.fee F275.valid n0631
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨5120,256,18128,18140,8320,8384,27,28⟩ State.av288 153288708 := L184.paid State.av288
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨5120,256,18128,18140,8320,8384,27,28⟩ State.av287 151313978 := PieceCheck.fee F288.valid n0661
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨5120,256,18140,18144,8320,8384,27,28⟩ State.av289 152997131 := L185.paid State.av289
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨5120,256,18140,18144,8320,8384,27,28⟩ State.av287 151313978 := PieceCheck.fee F289.valid n0663
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,2080,2096,27,28⟩ State.av287 151313978 := PieceCheck.cutX 4 (by decide) 18140 n0660 n0662
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,2080,2096,27,28⟩ State.av286 150098186 := PieceCheck.fee F287.valid n0659
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨5120,256,18128,18136,8384,8416,27,28⟩ State.av292 153386859 := L186.paid State.av292
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨5120,256,18128,18136,8384,8416,27,28⟩ State.av291 151191205 := PieceCheck.fee F292.valid n0669
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨5120,512,18128,18136,8416,8448,54,55⟩ State.av294 153081718 := L187.paid State.av294
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨5120,512,18128,18136,8416,8448,54,55⟩ State.av293 152832593 := PieceCheck.fee F294.valid n0673
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨5120,512,18128,18136,8416,8448,55,56⟩ State.av295 153585349 := L188.paid State.av295
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨5120,512,18128,18136,8416,8448,55,56⟩ State.av293 152832593 := PieceCheck.fee F295.valid n0675
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨5120,256,18128,18136,8416,8448,27,28⟩ State.av293 152832593 := PieceCheck.cutT 2 (by decide) 55 n0672 n0674
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨5120,256,18128,18136,8416,8448,27,28⟩ State.av291 151191205 := PieceCheck.fee F293.valid n0671
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨2560,256,9064,9068,4192,4224,27,28⟩ State.av291 151191205 := PieceCheck.cutY 2 (by decide) 8416 n0668 n0670
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨2560,256,9064,9068,4192,4224,27,28⟩ State.av290 150709454 := PieceCheck.fee F291.valid n0667
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨2560,512,9068,9072,4192,4224,54,55⟩ State.av296 152603585 := L189.paid State.av296
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨2560,512,9068,9072,4192,4224,55,56⟩ State.av297 152955885 := L190.paid State.av297
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨2560,512,9068,9072,4192,4224,55,56⟩ State.av296 152603585 := PieceCheck.fee F297.valid n0680
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨2560,256,9068,9072,4192,4224,27,28⟩ State.av296 152603585 := PieceCheck.cutT 2 (by decide) 55 n0678 n0679
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨2560,256,9068,9072,4192,4224,27,28⟩ State.av290 150709454 := PieceCheck.fee F296.valid n0677
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,2096,2112,27,28⟩ State.av290 150709454 := PieceCheck.cutX 2 (by decide) 9068 n0666 n0676
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,2096,2112,27,28⟩ State.av286 150098186 := PieceCheck.fee F290.valid n0665
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨640,256,2266,2268,1040,1056,27,28⟩ State.av286 150098186 := PieceCheck.cutY 2 (by decide) 2096 n0658 n0664
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨640,256,2266,2268,1040,1056,27,28⟩ State.av274 147129218 := PieceCheck.fee F286.valid n0657
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨640,128,2266,2268,1040,1056,13,14⟩ State.av274 147129218 := PieceCheck.cutT 2 (by decide) 27 n0630 n0656
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨640,128,2266,2268,1040,1056,13,14⟩ State.av264 145898456 := PieceCheck.fee F274.valid n0629
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨640,64,2266,2268,1040,1056,6,7⟩ State.av264 145898456 := PieceCheck.cutT 2 (by decide) 13 n0608 n0628
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,64,2266,2268,1040,1056,6,7⟩ State.av231 142997592 := PieceCheck.fee F264.valid n0607
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,64,1132,1134,520,528,6,7⟩ State.av231 142997592 := PieceCheck.cutX 2 (by decide) 2266 n0537 n0606
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,64,1132,1134,520,528,6,7⟩ State.av195 140968214 := PieceCheck.fee F231.valid n0536
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨160,64,566,567,256,264,6,7⟩ State.av195 140968214 := PieceCheck.cutY 2 (by decide) 520 n0463 n0535
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨160,64,566,567,256,264,6,7⟩ State.av194 138067301 := PieceCheck.fee F195.valid n0462
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨2560,128,9072,9076,4096,4128,12,13⟩ State.av303 151615410 := L191.paid State.av303
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨2560,128,9072,9076,4096,4128,12,13⟩ State.av302 149408452 := PieceCheck.fee F303.valid n0692
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨2560,128,9072,9076,4128,4160,12,13⟩ State.av304 150860165 := L192.paid State.av304
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨2560,128,9072,9076,4128,4160,12,13⟩ State.av302 149408452 := PieceCheck.fee F304.valid n0694
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨1280,128,4536,4538,2048,2080,12,13⟩ State.av302 149408452 := PieceCheck.cutY 2 (by decide) 4128 n0691 n0693
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨1280,128,4536,4538,2048,2080,12,13⟩ State.av301 148576787 := PieceCheck.fee F302.valid n0690
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨1280,128,4538,4540,2048,2080,12,13⟩ State.av305 150284285 := L193.paid State.av305
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨1280,128,4538,4540,2048,2080,12,13⟩ State.av301 148576787 := PieceCheck.fee F305.valid n0696
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2270,1024,1040,12,13⟩ State.av301 148576787 := PieceCheck.cutX 2 (by decide) 4538 n0689 n0695
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2270,1024,1040,12,13⟩ State.av300 147509351 := PieceCheck.fee F301.valid n0688
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨640,128,2270,2272,1024,1040,12,13⟩ State.av306 149359398 := L194.paid State.av306
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨640,128,2270,2272,1024,1040,12,13⟩ State.av300 147509351 := PieceCheck.fee F306.valid n0698
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,512,520,12,13⟩ State.av300 147509351 := PieceCheck.cutX 2 (by decide) 2270 n0687 n0697
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,512,520,12,13⟩ State.av299 145339399 := PieceCheck.fee F300.valid n0686
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨20480,256,72576,72608,32768,33248,26,27⟩ State.av311 152482868 := L195.paid State.av311
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨20480,256,72576,72608,32768,33248,26,27⟩ State.av310 150677628 := PieceCheck.fee F311.valid n0708
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨20480,256,72576,72608,33248,33280,26,27⟩ State.av312 151649428 := L196.paid State.av312
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨20480,256,72576,72608,33248,33280,26,27⟩ State.av310 150677628 := PieceCheck.fee F312.valid n0710
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4538,2048,2080,26,27⟩ State.av310 150677628 := PieceCheck.cutY 16 (by decide) 33248 n0707 n0709
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4538,2048,2080,26,27⟩ State.av309 149189175 := PieceCheck.fee F310.valid n0706
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨1280,512,4538,4540,2048,2080,52,53⟩ State.av314 150889484 := L197.paid State.av314
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨1280,512,4538,4540,2048,2080,52,53⟩ State.av313 150507017 := PieceCheck.fee F314.valid n0714
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨1280,512,4538,4540,2048,2080,53,54⟩ State.av315 151546843 := L198.paid State.av315
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨1280,512,4538,4540,2048,2080,53,54⟩ State.av313 150507017 := PieceCheck.fee F315.valid n0716
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨1280,256,4538,4540,2048,2080,26,27⟩ State.av313 150507017 := PieceCheck.cutT 2 (by decide) 53 n0713 n0715
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨1280,256,4538,4540,2048,2080,26,27⟩ State.av309 149189175 := PieceCheck.fee F313.valid n0712
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨640,256,2268,2270,1024,1040,26,27⟩ State.av309 149189175 := PieceCheck.cutX 2 (by decide) 4538 n0705 n0711
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨640,256,2268,2270,1024,1040,26,27⟩ State.av308 147247234 := PieceCheck.fee F309.valid n0704
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨2560,256,9072,9076,4096,4128,27,28⟩ State.av318 152576076 := L199.paid State.av318
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨2560,256,9072,9076,4096,4128,27,28⟩ State.av317 151159609 := PieceCheck.fee F318.valid n0722
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨2560,256,9076,9080,4096,4128,27,28⟩ State.av319 152489505 := L200.paid State.av319
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨2560,256,9076,9080,4096,4128,27,28⟩ State.av317 151159609 := PieceCheck.fee F319.valid n0724
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,2048,2064,27,28⟩ State.av317 151159609 := PieceCheck.cutX 2 (by decide) 9076 n0721 n0723
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,2048,2064,27,28⟩ State.av316 150651083 := PieceCheck.fee F317.valid n0720
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,2064,2080,27,28⟩ State.av320 152755301 := L201.paid State.av320
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,2064,2080,27,28⟩ State.av316 150651083 := PieceCheck.fee F320.valid n0726
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨640,256,2268,2270,1024,1040,27,28⟩ State.av316 150651083 := PieceCheck.cutY 2 (by decide) 2064 n0719 n0725
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨640,256,2268,2270,1024,1040,27,28⟩ State.av308 147247234 := PieceCheck.fee F316.valid n0718
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2270,1024,1040,13,14⟩ State.av308 147247234 := PieceCheck.cutT 2 (by decide) 27 n0703 n0717
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2270,1024,1040,13,14⟩ State.av307 146329634 := PieceCheck.fee F308.valid n0702
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4542,2048,2080,26,27⟩ State.av323 150463470 := L202.paid State.av323
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4542,2048,2080,26,27⟩ State.av322 148930861 := PieceCheck.fee F323.valid n0732
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨1280,512,4540,4542,2048,2080,54,55⟩ State.av324 151149072 := L203.paid State.av324
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨1280,512,4540,4542,2048,2080,55,56⟩ State.av325 151851841 := L204.paid State.av325
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨1280,512,4540,4542,2048,2080,55,56⟩ State.av324 151149072 := PieceCheck.fee F325.valid n0737
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4542,2048,2080,27,28⟩ State.av324 151149072 := PieceCheck.cutT 2 (by decide) 55 n0735 n0736
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4542,2048,2080,27,28⟩ State.av322 148930861 := PieceCheck.fee F324.valid n0734
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨1280,128,4540,4542,2048,2080,13,14⟩ State.av322 148930861 := PieceCheck.cutT 2 (by decide) 27 n0731 n0733
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨1280,128,4540,4542,2048,2080,13,14⟩ State.av321 148697717 := PieceCheck.fee F322.valid n0730
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨1280,128,4542,4544,2048,2080,13,14⟩ State.av326 150772775 := L205.paid State.av326
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨1280,128,4542,4544,2048,2080,13,14⟩ State.av321 148697717 := PieceCheck.fee F326.valid n0739
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨640,128,2270,2272,1024,1040,13,14⟩ State.av321 148697717 := PieceCheck.cutX 2 (by decide) 4542 n0729 n0738
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨640,128,2270,2272,1024,1040,13,14⟩ State.av307 146329634 := PieceCheck.fee F321.valid n0728
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,512,520,13,14⟩ State.av307 146329634 := PieceCheck.cutX 2 (by decide) 2270 n0701 n0727
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,512,520,13,14⟩ State.av299 145339399 := PieceCheck.fee F307.valid n0700
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨320,64,1134,1136,512,520,6,7⟩ State.av299 145339399 := PieceCheck.cutT 2 (by decide) 13 n0685 n0699
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨320,64,1134,1136,512,520,6,7⟩ State.av298 142337009 := PieceCheck.fee F299.valid n0684
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨640,256,2268,2270,1040,1056,24,25⟩ State.av329 150068548 := L206.paid State.av329
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨640,256,2268,2270,1040,1056,25,26⟩ State.av329 150068548 := L207.paid State.av329
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2270,1040,1056,12,13⟩ State.av329 150068548 := PieceCheck.cutT 2 (by decide) 25 n0746 n0747
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2270,1040,1056,12,13⟩ State.av328 147693027 := PieceCheck.fee F329.valid n0745
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨2560,256,9072,9076,4160,4192,26,27⟩ State.av333 151423394 := L208.paid State.av333
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨2560,256,9072,9076,4160,4192,26,27⟩ State.av332 150085486 := PieceCheck.fee F333.valid n0755
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨2560,256,9072,9076,4192,4224,26,27⟩ State.av334 150779390 := L209.paid State.av334
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨2560,256,9072,9076,4192,4224,26,27⟩ State.av332 150085486 := PieceCheck.fee F334.valid n0757
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4538,2080,2112,26,27⟩ State.av332 150085486 := PieceCheck.cutY 2 (by decide) 4192 n0754 n0756
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4538,2080,2112,26,27⟩ State.av331 149403659 := PieceCheck.fee F332.valid n0753
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨1280,256,4538,4540,2080,2112,26,27⟩ State.av335 150362543 := L210.paid State.av335
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨1280,256,4538,4540,2080,2112,26,27⟩ State.av331 149403659 := PieceCheck.fee F335.valid n0759
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨640,256,2268,2270,1040,1056,26,27⟩ State.av331 149403659 := PieceCheck.cutX 2 (by decide) 4538 n0752 n0758
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨640,256,2268,2270,1040,1056,26,27⟩ State.av330 147976895 := PieceCheck.fee F331.valid n0751
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨2560,256,9072,9076,4160,4192,27,28⟩ State.av338 152733913 := L211.paid State.av338
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨2560,256,9072,9076,4160,4192,27,28⟩ State.av337 150126273 := PieceCheck.fee F338.valid n0765
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨2560,512,9072,9076,4192,4224,54,55⟩ State.av339 151417093 := L212.paid State.av339
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨2560,512,9072,9076,4192,4224,55,56⟩ State.av340 152440507 := L213.paid State.av340
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨2560,512,9072,9076,4192,4224,55,56⟩ State.av339 151417093 := PieceCheck.fee F340.valid n0770
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨2560,256,9072,9076,4192,4224,27,28⟩ State.av339 151417093 := PieceCheck.cutT 2 (by decide) 55 n0768 n0769
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨2560,256,9072,9076,4192,4224,27,28⟩ State.av337 150126273 := PieceCheck.fee F339.valid n0767
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4538,2080,2112,27,28⟩ State.av337 150126273 := PieceCheck.cutY 2 (by decide) 4192 n0764 n0766
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4538,2080,2112,27,28⟩ State.av336 148504392 := PieceCheck.fee F337.valid n0763
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨2560,256,9076,9080,4160,4192,27,28⟩ State.av342 151689622 := L214.paid State.av342
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨2560,256,9076,9080,4160,4192,27,28⟩ State.av341 150037001 := PieceCheck.fee F342.valid n0774
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨2560,256,9076,9080,4192,4224,27,28⟩ State.av343 151075036 := L215.paid State.av343
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨2560,256,9076,9080,4192,4224,27,28⟩ State.av341 150037001 := PieceCheck.fee F343.valid n0776
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨1280,256,4538,4540,2080,2112,27,28⟩ State.av341 150037001 := PieceCheck.cutY 2 (by decide) 4192 n0773 n0775
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨1280,256,4538,4540,2080,2112,27,28⟩ State.av336 148504392 := PieceCheck.fee F341.valid n0772
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨640,256,2268,2270,1040,1056,27,28⟩ State.av336 148504392 := PieceCheck.cutX 2 (by decide) 4538 n0762 n0771
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨640,256,2268,2270,1040,1056,27,28⟩ State.av330 147976895 := PieceCheck.fee F336.valid n0761
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2270,1040,1056,13,14⟩ State.av330 147976895 := PieceCheck.cutT 2 (by decide) 27 n0750 n0760
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2270,1040,1056,13,14⟩ State.av328 147693027 := PieceCheck.fee F330.valid n0749
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨640,64,2268,2270,1040,1056,6,7⟩ State.av328 147693027 := PieceCheck.cutT 2 (by decide) 13 n0744 n0748
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨640,64,2268,2270,1040,1056,6,7⟩ State.av327 145270084 := PieceCheck.fee F328.valid n0743
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨640,128,2270,2272,1040,1056,12,13⟩ State.av345 148101658 := L216.paid State.av345
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨640,128,2270,2272,1040,1056,12,13⟩ State.av344 147526707 := PieceCheck.fee F345.valid n0780
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨640,512,2270,2272,1040,1056,52,53⟩ State.av347 149013703 := L217.paid State.av347
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨640,512,2270,2272,1040,1056,53,54⟩ State.av348 149360022 := L218.paid State.av348
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨640,512,2270,2272,1040,1056,53,54⟩ State.av347 149013703 := PieceCheck.fee F348.valid n0787
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨640,256,2270,2272,1040,1056,26,27⟩ State.av347 149013703 := PieceCheck.cutT 2 (by decide) 53 n0785 n0786
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨640,256,2270,2272,1040,1056,26,27⟩ State.av346 148398849 := PieceCheck.fee F347.valid n0784
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,2080,2096,27,28⟩ State.av350 150712702 := L219.paid State.av350
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,2080,2096,27,28⟩ State.av349 150162882 := PieceCheck.fee F350.valid n0791
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,2096,2112,27,28⟩ State.av349 150162882 := L220.paid State.av349
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨640,256,2270,2272,1040,1056,27,28⟩ State.av349 150162882 := PieceCheck.cutY 2 (by decide) 2096 n0790 n0792
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨640,256,2270,2272,1040,1056,27,28⟩ State.av346 148398849 := PieceCheck.fee F349.valid n0789
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨640,128,2270,2272,1040,1056,13,14⟩ State.av346 148398849 := PieceCheck.cutT 2 (by decide) 27 n0783 n0788
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨640,128,2270,2272,1040,1056,13,14⟩ State.av344 147526707 := PieceCheck.fee F346.valid n0782
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨640,64,2270,2272,1040,1056,6,7⟩ State.av344 147526707 := PieceCheck.cutT 2 (by decide) 13 n0779 n0781
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨640,64,2270,2272,1040,1056,6,7⟩ State.av327 145270084 := PieceCheck.fee F344.valid n0778
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨320,64,1134,1136,520,528,6,7⟩ State.av327 145270084 := PieceCheck.cutX 2 (by decide) 2270 n0742 n0777
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨320,64,1134,1136,520,528,6,7⟩ State.av298 142337009 := PieceCheck.fee F327.valid n0741
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨160,64,567,568,256,264,6,7⟩ State.av298 142337009 := PieceCheck.cutY 2 (by decide) 520 n0683 n0740
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨160,64,567,568,256,264,6,7⟩ State.av194 138067301 := PieceCheck.fee F298.valid n0682
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨80,64,283,284,128,132,6,7⟩ State.av194 138067301 := PieceCheck.cutX 2 (by decide) 567 n0461 n0681
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨80,64,283,284,128,132,6,7⟩ State.av193 137854168 := PieceCheck.fee F194.valid n0460
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨2560,64,9056,9072,4096,4152,7,8⟩ State.av354 150664482 := L221.paid State.av354
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨2560,64,9056,9072,4096,4152,7,8⟩ State.av353 150384179 := PieceCheck.fee F354.valid n0800
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨5120,64,18112,18144,8304,8312,7,8⟩ State.av356 151265128 := L222.paid State.av356
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨5120,64,18112,18144,8304,8312,7,8⟩ State.av355 150984825 := PieceCheck.fee F356.valid n0804
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨5120,1024,18112,18144,8312,8320,112,113⟩ State.av358 151970328 := L223.paid State.av358
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨5120,1024,18112,18144,8312,8320,112,113⟩ State.av357 151461232 := PieceCheck.fee F358.valid n0808
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨5120,1024,18112,18144,8312,8320,113,128⟩ State.av357 151461232 := L224.paid State.av357
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨5120,64,18112,18144,8312,8320,7,8⟩ State.av357 151461232 := PieceCheck.cutT 16 (by decide) 113 n0807 n0809
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨5120,64,18112,18144,8312,8320,7,8⟩ State.av355 150984825 := PieceCheck.fee F357.valid n0806
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨2560,64,9056,9072,4152,4160,7,8⟩ State.av355 150984825 := PieceCheck.cutY 2 (by decide) 8312 n0803 n0805
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨2560,64,9056,9072,4152,4160,7,8⟩ State.av353 150384179 := PieceCheck.fee F355.valid n0802
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨320,64,1132,1134,512,520,7,8⟩ State.av353 150384179 := PieceCheck.cutY 8 (by decide) 4152 n0799 n0801
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨320,64,1132,1134,512,520,7,8⟩ State.av352 146004861 := PieceCheck.fee F353.valid n0798
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨1280,64,4528,4532,2080,2096,7,8⟩ State.av360 150421438 := L225.paid State.av360
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨1280,64,4528,4532,2096,2112,7,8⟩ State.av361 150887743 := L226.paid State.av361
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨1280,64,4528,4532,2096,2112,7,8⟩ State.av360 150421438 := PieceCheck.fee F361.valid n0816
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨640,64,2264,2266,1040,1056,7,8⟩ State.av360 150421438 := PieceCheck.cutY 2 (by decide) 2096 n0814 n0815
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨640,64,2264,2266,1040,1056,7,8⟩ State.av359 147100872 := PieceCheck.fee F360.valid n0813
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨2560,256,9064,9068,4160,4192,28,29⟩ State.av365 152279902 := L227.paid State.av365
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨2560,256,9068,9072,4160,4192,28,29⟩ State.av366 153284514 := L228.paid State.av366
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨2560,256,9068,9072,4160,4192,28,29⟩ State.av365 152279902 := PieceCheck.fee F366.valid n0827
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,2080,2096,28,29⟩ State.av365 152279902 := PieceCheck.cutX 2 (by decide) 9068 n0825 n0826
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,2080,2096,28,29⟩ State.av364 149648279 := PieceCheck.fee F365.valid n0824
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨2560,512,9064,9068,4192,4224,56,57⟩ State.av369 153641345 := L229.paid State.av369
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨2560,512,9064,9068,4192,4224,56,57⟩ State.av368 152209914 := PieceCheck.fee F369.valid n0833
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨2560,512,9068,9072,4192,4224,56,57⟩ State.av370 153344352 := L230.paid State.av370
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨2560,512,9068,9072,4192,4224,56,57⟩ State.av368 152209914 := PieceCheck.fee F370.valid n0835
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨1280,512,4532,4536,2096,2112,56,57⟩ State.av368 152209914 := PieceCheck.cutX 2 (by decide) 9068 n0832 n0834
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨1280,512,4532,4536,2096,2112,56,57⟩ State.av367 151697819 := PieceCheck.fee F368.valid n0831
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨1280,512,4532,4536,2096,2112,57,58⟩ State.av371 153653047 := L231.paid State.av371
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨1280,512,4532,4536,2096,2112,57,58⟩ State.av367 151697819 := PieceCheck.fee F371.valid n0837
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,2096,2112,28,29⟩ State.av367 151697819 := PieceCheck.cutT 2 (by decide) 57 n0830 n0836
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,2096,2112,28,29⟩ State.av364 149648279 := PieceCheck.fee F367.valid n0829
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨640,256,2266,2268,1040,1056,28,29⟩ State.av364 149648279 := PieceCheck.cutY 2 (by decide) 2096 n0823 n0828
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨640,256,2266,2268,1040,1056,28,29⟩ State.av363 148473614 := PieceCheck.fee F364.valid n0822
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4534,2080,2112,29,30⟩ State.av373 151133856 := L232.paid State.av373
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4534,2080,2112,29,30⟩ State.av372 150853553 := PieceCheck.fee F373.valid n0841
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨2560,256,9068,9072,4160,4192,29,30⟩ State.av374 151816110 := L233.paid State.av374
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨2560,256,9068,9072,4192,4224,29,30⟩ State.av375 153632218 := L234.paid State.av375
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨2560,256,9068,9072,4192,4224,29,30⟩ State.av374 151816110 := PieceCheck.fee F375.valid n0846
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨1280,256,4534,4536,2080,2112,29,30⟩ State.av374 151816110 := PieceCheck.cutY 2 (by decide) 4192 n0844 n0845
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨1280,256,4534,4536,2080,2112,29,30⟩ State.av372 150853553 := PieceCheck.fee F374.valid n0843
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨640,256,2266,2268,1040,1056,29,30⟩ State.av372 150853553 := PieceCheck.cutX 2 (by decide) 4534 n0840 n0842
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨640,256,2266,2268,1040,1056,29,30⟩ State.av363 148473614 := PieceCheck.fee F372.valid n0839
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨640,128,2266,2268,1040,1056,14,15⟩ State.av363 148473614 := PieceCheck.cutT 2 (by decide) 29 n0821 n0838
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨640,128,2266,2268,1040,1056,14,15⟩ State.av362 147137704 := PieceCheck.fee F363.valid n0820
theorem n0850 : PieceCheck.Good Runs9.All.table ⟨640,256,2266,2268,1040,1056,30,31⟩ State.av377 151086845 := L235.paid State.av377
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨640,256,2266,2268,1040,1056,30,31⟩ State.av376 150648534 := PieceCheck.fee F377.valid n0850
theorem n0851 : PieceCheck.Good Runs9.All.table ⟨640,256,2266,2268,1040,1056,31,32⟩ State.av376 150648534 := L236.paid State.av376
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨640,128,2266,2268,1040,1056,15,16⟩ State.av376 150648534 := PieceCheck.cutT 2 (by decide) 31 n0849 n0851
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨640,128,2266,2268,1040,1056,15,16⟩ State.av362 147137704 := PieceCheck.fee F376.valid n0848
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨640,64,2266,2268,1040,1056,7,8⟩ State.av362 147137704 := PieceCheck.cutT 2 (by decide) 15 n0819 n0847
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨640,64,2266,2268,1040,1056,7,8⟩ State.av359 147100872 := PieceCheck.fee F362.valid n0818
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨320,64,1132,1134,520,528,7,8⟩ State.av359 147100872 := PieceCheck.cutX 2 (by decide) 2266 n0812 n0817
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨320,64,1132,1134,520,528,7,8⟩ State.av352 146004861 := PieceCheck.fee F359.valid n0811
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨160,64,566,567,256,264,7,8⟩ State.av352 146004861 := PieceCheck.cutY 2 (by decide) 520 n0797 n0810
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨160,64,566,567,256,264,7,8⟩ State.av351 140110010 := PieceCheck.fee F352.valid n0796
theorem n0864 : PieceCheck.Good Runs9.All.table ⟨1280,512,4536,4540,2048,2064,56,57⟩ State.av383 152702585 := L237.paid State.av383
theorem n0866 : PieceCheck.Good Runs9.All.table ⟨1280,512,4536,4540,2048,2064,57,58⟩ State.av384 153027463 := L238.paid State.av384
theorem n0865 : PieceCheck.Good Runs9.All.table ⟨1280,512,4536,4540,2048,2064,57,58⟩ State.av383 152702585 := PieceCheck.fee F384.valid n0866
theorem n0863 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,2048,2064,28,29⟩ State.av383 152702585 := PieceCheck.cutT 2 (by decide) 57 n0864 n0865
theorem n0862 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,2048,2064,28,29⟩ State.av382 149855349 := PieceCheck.fee F383.valid n0863
theorem n0870 : PieceCheck.Good Runs9.All.table ⟨2560,256,9072,9076,4128,4160,28,29⟩ State.av386 153250147 := L239.paid State.av386
theorem n0869 : PieceCheck.Good Runs9.All.table ⟨2560,256,9072,9076,4128,4160,28,29⟩ State.av385 151833680 := PieceCheck.fee F386.valid n0870
theorem n0872 : PieceCheck.Good Runs9.All.table ⟨2560,256,9076,9080,4128,4160,28,29⟩ State.av387 152992861 := L240.paid State.av387
theorem n0871 : PieceCheck.Good Runs9.All.table ⟨2560,256,9076,9080,4128,4160,28,29⟩ State.av385 151833680 := PieceCheck.fee F387.valid n0872
theorem n0868 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,2064,2080,28,29⟩ State.av385 151833680 := PieceCheck.cutX 2 (by decide) 9076 n0869 n0871
theorem n0867 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,2064,2080,28,29⟩ State.av382 149855349 := PieceCheck.fee F385.valid n0868
theorem n0861 : PieceCheck.Good Runs9.All.table ⟨640,256,2268,2270,1024,1040,28,29⟩ State.av382 149855349 := PieceCheck.cutY 2 (by decide) 2064 n0862 n0867
theorem n0860 : PieceCheck.Good Runs9.All.table ⟨640,256,2268,2270,1024,1040,28,29⟩ State.av381 148131469 := PieceCheck.fee F382.valid n0861
theorem n0875 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4538,2048,2080,29,30⟩ State.av388 151501231 := L241.paid State.av388
theorem n0877 : PieceCheck.Good Runs9.All.table ⟨1280,256,4538,4540,2048,2080,29,30⟩ State.av389 153170764 := L242.paid State.av389
theorem n0876 : PieceCheck.Good Runs9.All.table ⟨1280,256,4538,4540,2048,2080,29,30⟩ State.av388 151501231 := PieceCheck.fee F389.valid n0877
theorem n0874 : PieceCheck.Good Runs9.All.table ⟨640,256,2268,2270,1024,1040,29,30⟩ State.av388 151501231 := PieceCheck.cutX 2 (by decide) 4538 n0875 n0876
theorem n0873 : PieceCheck.Good Runs9.All.table ⟨640,256,2268,2270,1024,1040,29,30⟩ State.av381 148131469 := PieceCheck.fee F388.valid n0874
theorem n0859 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2270,1024,1040,14,15⟩ State.av381 148131469 := PieceCheck.cutT 2 (by decide) 29 n0860 n0873
theorem n0858 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2270,1024,1040,14,15⟩ State.av380 144607710 := PieceCheck.fee F381.valid n0859
theorem n0883 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,2048,2064,28,29⟩ State.av392 152562683 := L243.paid State.av392
theorem n0882 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,2048,2064,28,29⟩ State.av391 149758517 := PieceCheck.fee F392.valid n0883
theorem n0886 : PieceCheck.Good Runs9.All.table ⟨1280,512,4540,4544,2064,2080,56,57⟩ State.av393 151955710 := L244.paid State.av393
theorem n0888 : PieceCheck.Good Runs9.All.table ⟨1280,512,4540,4544,2064,2080,57,58⟩ State.av394 152737536 := L245.paid State.av394
theorem n0887 : PieceCheck.Good Runs9.All.table ⟨1280,512,4540,4544,2064,2080,57,58⟩ State.av393 151955710 := PieceCheck.fee F394.valid n0888
theorem n0885 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,2064,2080,28,29⟩ State.av393 151955710 := PieceCheck.cutT 2 (by decide) 57 n0886 n0887
theorem n0884 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,2064,2080,28,29⟩ State.av391 149758517 := PieceCheck.fee F393.valid n0885
theorem n0881 : PieceCheck.Good Runs9.All.table ⟨640,256,2270,2272,1024,1040,28,29⟩ State.av391 149758517 := PieceCheck.cutY 2 (by decide) 2064 n0882 n0884
theorem n0880 : PieceCheck.Good Runs9.All.table ⟨640,256,2270,2272,1024,1040,28,29⟩ State.av390 147587618 := PieceCheck.fee F391.valid n0881
theorem n0894 : PieceCheck.Good Runs9.All.table ⟨2560,256,9080,9084,4096,4128,29,30⟩ State.av397 153160840 := L246.paid State.av397
theorem n0893 : PieceCheck.Good Runs9.All.table ⟨2560,256,9080,9084,4096,4128,29,30⟩ State.av396 151744373 := PieceCheck.fee F397.valid n0894
theorem n0896 : PieceCheck.Good Runs9.All.table ⟨2560,256,9080,9084,4128,4160,29,30⟩ State.av398 153228282 := L247.paid State.av398
theorem n0895 : PieceCheck.Good Runs9.All.table ⟨2560,256,9080,9084,4128,4160,29,30⟩ State.av396 151744373 := PieceCheck.fee F398.valid n0896
theorem n0892 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4542,2048,2080,29,30⟩ State.av396 151744373 := PieceCheck.cutY 2 (by decide) 4128 n0893 n0895
theorem n0891 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4542,2048,2080,29,30⟩ State.av395 150857637 := PieceCheck.fee F396.valid n0892
theorem n0898 : PieceCheck.Good Runs9.All.table ⟨1280,256,4542,4544,2048,2080,29,30⟩ State.av399 153074102 := L248.paid State.av399
theorem n0897 : PieceCheck.Good Runs9.All.table ⟨1280,256,4542,4544,2048,2080,29,30⟩ State.av395 150857637 := PieceCheck.fee F399.valid n0898
theorem n0890 : PieceCheck.Good Runs9.All.table ⟨640,256,2270,2272,1024,1040,29,30⟩ State.av395 150857637 := PieceCheck.cutX 2 (by decide) 4542 n0891 n0897
theorem n0889 : PieceCheck.Good Runs9.All.table ⟨640,256,2270,2272,1024,1040,29,30⟩ State.av390 147587618 := PieceCheck.fee F395.valid n0890
theorem n0879 : PieceCheck.Good Runs9.All.table ⟨640,128,2270,2272,1024,1040,14,15⟩ State.av390 147587618 := PieceCheck.cutT 2 (by decide) 29 n0880 n0889
theorem n0878 : PieceCheck.Good Runs9.All.table ⟨640,128,2270,2272,1024,1040,14,15⟩ State.av380 144607710 := PieceCheck.fee F390.valid n0879
theorem n0857 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,512,520,14,15⟩ State.av380 144607710 := PieceCheck.cutX 2 (by decide) 2270 n0858 n0878
theorem n0856 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,512,520,14,15⟩ State.av379 141572499 := PieceCheck.fee F380.valid n0857
theorem n0910 : PieceCheck.Good Runs9.All.table ⟨2560,512,9072,9076,4160,4192,56,57⟩ State.av405 153049831 := L249.paid State.av405
theorem n0909 : PieceCheck.Good Runs9.All.table ⟨2560,512,9072,9076,4160,4192,56,57⟩ State.av404 152399112 := PieceCheck.fee F405.valid n0910
theorem n0912 : PieceCheck.Good Runs9.All.table ⟨2560,512,9072,9076,4160,4192,57,58⟩ State.av406 153815579 := L250.paid State.av406
theorem n0911 : PieceCheck.Good Runs9.All.table ⟨2560,512,9072,9076,4160,4192,57,58⟩ State.av404 152399112 := PieceCheck.fee F406.valid n0912
theorem n0908 : PieceCheck.Good Runs9.All.table ⟨2560,256,9072,9076,4160,4192,28,29⟩ State.av404 152399112 := PieceCheck.cutT 2 (by decide) 57 n0909 n0911
theorem n0907 : PieceCheck.Good Runs9.All.table ⟨2560,256,9072,9076,4160,4192,28,29⟩ State.av403 151440954 := PieceCheck.fee F404.valid n0908
theorem n0914 : PieceCheck.Good Runs9.All.table ⟨2560,256,9076,9080,4160,4192,28,29⟩ State.av407 152891550 := L251.paid State.av407
theorem n0913 : PieceCheck.Good Runs9.All.table ⟨2560,256,9076,9080,4160,4192,28,29⟩ State.av403 151440954 := PieceCheck.fee F407.valid n0914
theorem n0906 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,2080,2096,28,29⟩ State.av403 151440954 := PieceCheck.cutX 2 (by decide) 9076 n0907 n0913
theorem n0905 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,2080,2096,28,29⟩ State.av402 150006871 := PieceCheck.fee F403.valid n0906
theorem n0918 : PieceCheck.Good Runs9.All.table ⟨2560,256,9072,9076,4160,4192,29,30⟩ State.av409 153403104 := L252.paid State.av409
theorem n0917 : PieceCheck.Good Runs9.All.table ⟨2560,256,9072,9076,4160,4192,29,30⟩ State.av408 152181130 := PieceCheck.fee F409.valid n0918
theorem n0920 : PieceCheck.Good Runs9.All.table ⟨2560,256,9076,9080,4160,4192,29,30⟩ State.av410 153599276 := L253.paid State.av410
theorem n0919 : PieceCheck.Good Runs9.All.table ⟨2560,256,9076,9080,4160,4192,29,30⟩ State.av408 152181130 := PieceCheck.fee F410.valid n0920
theorem n0916 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,2080,2096,29,30⟩ State.av408 152181130 := PieceCheck.cutX 2 (by decide) 9076 n0917 n0919
theorem n0915 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,2080,2096,29,30⟩ State.av402 150006871 := PieceCheck.fee F408.valid n0916
theorem n0904 : PieceCheck.Good Runs9.All.table ⟨1280,128,4536,4540,2080,2096,14,15⟩ State.av402 150006871 := PieceCheck.cutT 2 (by decide) 29 n0905 n0915
theorem n0903 : PieceCheck.Good Runs9.All.table ⟨1280,128,4536,4540,2080,2096,14,15⟩ State.av401 147004379 := PieceCheck.fee F402.valid n0904
theorem n0927 : PieceCheck.Good Runs9.All.table ⟨2560,512,9072,9076,4192,4224,56,57⟩ State.av413 152777315 := L254.paid State.av413
theorem n0929 : PieceCheck.Good Runs9.All.table ⟨2560,512,9072,9076,4192,4224,57,58⟩ State.av414 153061023 := L255.paid State.av414
theorem n0928 : PieceCheck.Good Runs9.All.table ⟨2560,512,9072,9076,4192,4224,57,58⟩ State.av413 152777315 := PieceCheck.fee F414.valid n0929
theorem n0926 : PieceCheck.Good Runs9.All.table ⟨2560,256,9072,9076,4192,4224,28,29⟩ State.av413 152777315 := PieceCheck.cutT 2 (by decide) 57 n0927 n0928
theorem n0925 : PieceCheck.Good Runs9.All.table ⟨2560,256,9072,9076,4192,4224,28,29⟩ State.av412 150337036 := PieceCheck.fee F413.valid n0926
theorem n0931 : PieceCheck.Good Runs9.All.table ⟨2560,256,9076,9080,4192,4224,28,29⟩ State.av415 152316800 := L256.paid State.av415
theorem n0930 : PieceCheck.Good Runs9.All.table ⟨2560,256,9076,9080,4192,4224,28,29⟩ State.av412 150337036 := PieceCheck.fee F415.valid n0931
theorem n0924 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,2096,2112,28,29⟩ State.av412 150337036 := PieceCheck.cutX 2 (by decide) 9076 n0925 n0930
theorem n0923 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,2096,2112,28,29⟩ State.av411 148390505 := PieceCheck.fee F412.valid n0924
theorem n0935 : PieceCheck.Good Runs9.All.table ⟨2560,256,9072,9076,4192,4224,29,30⟩ State.av417 153781421 := L257.paid State.av417
theorem n0934 : PieceCheck.Good Runs9.All.table ⟨2560,256,9072,9076,4192,4224,29,30⟩ State.av416 151650046 := PieceCheck.fee F417.valid n0935
theorem n0937 : PieceCheck.Good Runs9.All.table ⟨2560,256,9076,9080,4192,4224,29,30⟩ State.av418 153287956 := L258.paid State.av418
theorem n0936 : PieceCheck.Good Runs9.All.table ⟨2560,256,9076,9080,4192,4224,29,30⟩ State.av416 151650046 := PieceCheck.fee F418.valid n0937
theorem n0933 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,2096,2112,29,30⟩ State.av416 151650046 := PieceCheck.cutX 2 (by decide) 9076 n0934 n0936
theorem n0932 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,2096,2112,29,30⟩ State.av411 148390505 := PieceCheck.fee F416.valid n0933
theorem n0922 : PieceCheck.Good Runs9.All.table ⟨1280,128,4536,4540,2096,2112,14,15⟩ State.av411 148390505 := PieceCheck.cutT 2 (by decide) 29 n0923 n0932
theorem n0921 : PieceCheck.Good Runs9.All.table ⟨1280,128,4536,4540,2096,2112,14,15⟩ State.av401 147004379 := PieceCheck.fee F411.valid n0922
theorem n0902 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2270,1040,1056,14,15⟩ State.av401 147004379 := PieceCheck.cutY 2 (by decide) 2096 n0903 n0921
theorem n0901 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2270,1040,1056,14,15⟩ State.av400 145048777 := PieceCheck.fee F401.valid n0902
theorem n0945 : PieceCheck.Good Runs9.All.table ⟨2560,256,9080,9084,4160,4192,28,29⟩ State.av422 152072665 := L259.paid State.av422
theorem n0944 : PieceCheck.Good Runs9.All.table ⟨2560,256,9080,9084,4160,4192,28,29⟩ State.av421 150986003 := PieceCheck.fee F422.valid n0945
theorem n0946 : PieceCheck.Good Runs9.All.table ⟨2560,256,9084,9088,4160,4192,28,29⟩ State.av421 150986003 := L260.paid State.av421
theorem n0943 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,2080,2096,28,29⟩ State.av421 150986003 := PieceCheck.cutX 2 (by decide) 9084 n0944 n0946
theorem n0942 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,2080,2096,28,29⟩ State.av420 149957609 := PieceCheck.fee F421.valid n0943
theorem n0948 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,2096,2112,28,29⟩ State.av423 151317636 := L261.paid State.av423
theorem n0947 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,2096,2112,28,29⟩ State.av420 149957609 := PieceCheck.fee F423.valid n0948
theorem n0941 : PieceCheck.Good Runs9.All.table ⟨640,256,2270,2272,1040,1056,28,29⟩ State.av420 149957609 := PieceCheck.cutY 2 (by decide) 2096 n0942 n0947
theorem n0940 : PieceCheck.Good Runs9.All.table ⟨640,256,2270,2272,1040,1056,28,29⟩ State.av419 148175917 := PieceCheck.fee F420.valid n0941
theorem n0954 : PieceCheck.Good Runs9.All.table ⟨1280,512,4540,4544,2080,2096,58,59⟩ State.av426 152565402 := L262.paid State.av426
theorem n0953 : PieceCheck.Good Runs9.All.table ⟨1280,512,4540,4544,2080,2096,58,59⟩ State.av425 152182935 := PieceCheck.fee F426.valid n0954
theorem n0956 : PieceCheck.Good Runs9.All.table ⟨1280,512,4540,4544,2080,2096,59,60⟩ State.av427 153206349 := L263.paid State.av427
theorem n0955 : PieceCheck.Good Runs9.All.table ⟨1280,512,4540,4544,2080,2096,59,60⟩ State.av425 152182935 := PieceCheck.fee F427.valid n0956
theorem n0952 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,2080,2096,29,30⟩ State.av425 152182935 := PieceCheck.cutT 2 (by decide) 59 n0953 n0955
theorem n0951 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,2080,2096,29,30⟩ State.av424 149443299 := PieceCheck.fee F425.valid n0952
theorem n0960 : PieceCheck.Good Runs9.All.table ⟨1280,512,4540,4544,2096,2112,58,59⟩ State.av429 151982601 := L264.paid State.av429
theorem n0959 : PieceCheck.Good Runs9.All.table ⟨1280,512,4540,4544,2096,2112,58,59⟩ State.av428 151601681 := PieceCheck.fee F429.valid n0960
theorem n0962 : PieceCheck.Good Runs9.All.table ⟨1280,512,4540,4544,2096,2112,59,60⟩ State.av430 152513130 := L265.paid State.av430
theorem n0961 : PieceCheck.Good Runs9.All.table ⟨1280,512,4540,4544,2096,2112,59,60⟩ State.av428 151601681 := PieceCheck.fee F430.valid n0962
theorem n0958 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,2096,2112,29,30⟩ State.av428 151601681 := PieceCheck.cutT 2 (by decide) 59 n0959 n0961
theorem n0957 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,2096,2112,29,30⟩ State.av424 149443299 := PieceCheck.fee F428.valid n0958
theorem n0950 : PieceCheck.Good Runs9.All.table ⟨640,256,2270,2272,1040,1056,29,30⟩ State.av424 149443299 := PieceCheck.cutY 2 (by decide) 2096 n0951 n0957
theorem n0949 : PieceCheck.Good Runs9.All.table ⟨640,256,2270,2272,1040,1056,29,30⟩ State.av419 148175917 := PieceCheck.fee F424.valid n0950
theorem n0939 : PieceCheck.Good Runs9.All.table ⟨640,128,2270,2272,1040,1056,14,15⟩ State.av419 148175917 := PieceCheck.cutT 2 (by decide) 29 n0940 n0949
theorem n0938 : PieceCheck.Good Runs9.All.table ⟨640,128,2270,2272,1040,1056,14,15⟩ State.av400 145048777 := PieceCheck.fee F419.valid n0939
theorem n0900 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,520,528,14,15⟩ State.av400 145048777 := PieceCheck.cutX 2 (by decide) 2270 n0901 n0938
theorem n0899 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,520,528,14,15⟩ State.av379 141572499 := PieceCheck.fee F400.valid n0900
theorem n0855 : PieceCheck.Good Runs9.All.table ⟨160,128,567,568,256,264,14,15⟩ State.av379 141572499 := PieceCheck.cutY 2 (by decide) 520 n0856 n0899
theorem n0854 : PieceCheck.Good Runs9.All.table ⟨160,128,567,568,256,264,14,15⟩ State.av378 140272154 := PieceCheck.fee F379.valid n0855
theorem n0970 : PieceCheck.Good Runs9.All.table ⟨640,256,2268,2270,1024,1040,30,31⟩ State.av434 151298792 := L266.paid State.av434
theorem n0969 : PieceCheck.Good Runs9.All.table ⟨640,256,2268,2270,1024,1040,30,31⟩ State.av433 151023020 := PieceCheck.fee F434.valid n0970
theorem n0971 : PieceCheck.Good Runs9.All.table ⟨640,256,2268,2270,1024,1040,31,32⟩ State.av433 151023020 := L267.paid State.av433
theorem n0968 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2270,1024,1040,15,16⟩ State.av433 151023020 := PieceCheck.cutT 2 (by decide) 31 n0969 n0971
theorem n0967 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2270,1024,1040,15,16⟩ State.av432 147795147 := PieceCheck.fee F433.valid n0968
theorem n0979 : PieceCheck.Good Runs9.All.table ⟨1280,512,4540,4544,2048,2064,60,61⟩ State.av438 153511161 := L268.paid State.av438
theorem n0978 : PieceCheck.Good Runs9.All.table ⟨1280,512,4540,4544,2048,2064,60,61⟩ State.av437 153110345 := PieceCheck.fee F438.valid n0979
theorem n0981 : PieceCheck.Good Runs9.All.table ⟨1280,512,4540,4544,2048,2064,61,62⟩ State.av439 153315036 := L269.paid State.av439
theorem n0980 : PieceCheck.Good Runs9.All.table ⟨1280,512,4540,4544,2048,2064,61,62⟩ State.av437 153110345 := PieceCheck.fee F439.valid n0981
theorem n0977 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,2048,2064,30,31⟩ State.av437 153110345 := PieceCheck.cutT 2 (by decide) 61 n0978 n0980
theorem n0976 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,2048,2064,30,31⟩ State.av436 151446650 := PieceCheck.fee F437.valid n0977
theorem n0982 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,2048,2064,31,32⟩ State.av436 151446650 := L270.paid State.av436
theorem n0975 : PieceCheck.Good Runs9.All.table ⟨1280,128,4540,4544,2048,2064,15,16⟩ State.av436 151446650 := PieceCheck.cutT 2 (by decide) 31 n0976 n0982
theorem n0974 : PieceCheck.Good Runs9.All.table ⟨1280,128,4540,4544,2048,2064,15,16⟩ State.av435 149234629 := PieceCheck.fee F436.valid n0975
theorem n0988 : PieceCheck.Good Runs9.All.table ⟨1280,512,4540,4544,2064,2080,60,61⟩ State.av442 153532199 := L271.paid State.av442
theorem n0987 : PieceCheck.Good Runs9.All.table ⟨1280,512,4540,4544,2064,2080,60,61⟩ State.av441 152707260 := PieceCheck.fee F442.valid n0988
theorem n0990 : PieceCheck.Good Runs9.All.table ⟨1280,512,4540,4544,2064,2080,61,62⟩ State.av443 153929234 := L272.paid State.av443
theorem n0989 : PieceCheck.Good Runs9.All.table ⟨1280,512,4540,4544,2064,2080,61,62⟩ State.av441 152707260 := PieceCheck.fee F443.valid n0990
theorem n0986 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,2064,2080,30,31⟩ State.av441 152707260 := PieceCheck.cutT 2 (by decide) 61 n0987 n0989
theorem n0985 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,2064,2080,30,31⟩ State.av440 150901472 := PieceCheck.fee F441.valid n0986
theorem n0992 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,2064,2080,31,32⟩ State.av444 153606683 := L273.paid State.av444
theorem n0991 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,2064,2080,31,32⟩ State.av440 150901472 := PieceCheck.fee F444.valid n0992
theorem n0984 : PieceCheck.Good Runs9.All.table ⟨1280,128,4540,4544,2064,2080,15,16⟩ State.av440 150901472 := PieceCheck.cutT 2 (by decide) 31 n0985 n0991
theorem n0983 : PieceCheck.Good Runs9.All.table ⟨1280,128,4540,4544,2064,2080,15,16⟩ State.av435 149234629 := PieceCheck.fee F440.valid n0984
theorem n0973 : PieceCheck.Good Runs9.All.table ⟨640,128,2270,2272,1024,1040,15,16⟩ State.av435 149234629 := PieceCheck.cutY 2 (by decide) 2064 n0974 n0983
theorem n0972 : PieceCheck.Good Runs9.All.table ⟨640,128,2270,2272,1024,1040,15,16⟩ State.av432 147795147 := PieceCheck.fee F435.valid n0973
theorem n0966 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,512,520,15,16⟩ State.av432 147795147 := PieceCheck.cutX 2 (by decide) 2270 n0967 n0972
theorem n0965 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,512,520,15,16⟩ State.av431 143073560 := PieceCheck.fee F432.valid n0966
theorem n1002 : PieceCheck.Good Runs9.All.table ⟨1280,512,4536,4540,2080,2096,60,61⟩ State.av449 153792149 := L274.paid State.av449
theorem n1001 : PieceCheck.Good Runs9.All.table ⟨1280,512,4536,4540,2080,2096,60,61⟩ State.av448 152951899 := PieceCheck.fee F449.valid n1002
theorem n1004 : PieceCheck.Good Runs9.All.table ⟨1280,512,4536,4540,2080,2096,61,62⟩ State.av450 153627115 := L275.paid State.av450
theorem n1003 : PieceCheck.Good Runs9.All.table ⟨1280,512,4536,4540,2080,2096,61,62⟩ State.av448 152951899 := PieceCheck.fee F450.valid n1004
theorem n1000 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,2080,2096,30,31⟩ State.av448 152951899 := PieceCheck.cutT 2 (by decide) 61 n1001 n1003
theorem n0999 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,2080,2096,30,31⟩ State.av447 151411081 := PieceCheck.fee F448.valid n1000
theorem n1005 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,2080,2096,31,32⟩ State.av447 151411081 := L276.paid State.av447
theorem n0998 : PieceCheck.Good Runs9.All.table ⟨1280,128,4536,4540,2080,2096,15,16⟩ State.av447 151411081 := PieceCheck.cutT 2 (by decide) 31 n0999 n1005
theorem n0997 : PieceCheck.Good Runs9.All.table ⟨1280,128,4536,4540,2080,2096,15,16⟩ State.av446 149477432 := PieceCheck.fee F447.valid n0998
theorem n1011 : PieceCheck.Good Runs9.All.table ⟨2560,256,9072,9076,4192,4224,30,31⟩ State.av453 153587913 := L277.paid State.av453
theorem n1010 : PieceCheck.Good Runs9.All.table ⟨2560,256,9072,9076,4192,4224,30,31⟩ State.av452 152482366 := PieceCheck.fee F453.valid n1011
theorem n1012 : PieceCheck.Good Runs9.All.table ⟨2560,256,9072,9076,4192,4224,31,32⟩ State.av452 152482366 := L278.paid State.av452
theorem n1009 : PieceCheck.Good Runs9.All.table ⟨2560,128,9072,9076,4192,4224,15,16⟩ State.av452 152482366 := PieceCheck.cutT 2 (by decide) 31 n1010 n1012
theorem n1008 : PieceCheck.Good Runs9.All.table ⟨2560,128,9072,9076,4192,4224,15,16⟩ State.av451 151671255 := PieceCheck.fee F452.valid n1009
theorem n1016 : PieceCheck.Good Runs9.All.table ⟨2560,256,9076,9080,4192,4224,30,31⟩ State.av455 153815712 := L279.paid State.av455
theorem n1015 : PieceCheck.Good Runs9.All.table ⟨2560,256,9076,9080,4192,4224,30,31⟩ State.av454 153395354 := PieceCheck.fee F455.valid n1016
theorem n1018 : PieceCheck.Good Runs9.All.table ⟨2560,256,9076,9080,4192,4224,31,32⟩ State.av456 153765917 := L280.paid State.av456
theorem n1017 : PieceCheck.Good Runs9.All.table ⟨2560,256,9076,9080,4192,4224,31,32⟩ State.av454 153395354 := PieceCheck.fee F456.valid n1018
theorem n1014 : PieceCheck.Good Runs9.All.table ⟨2560,128,9076,9080,4192,4224,15,16⟩ State.av454 153395354 := PieceCheck.cutT 2 (by decide) 31 n1015 n1017
theorem n1013 : PieceCheck.Good Runs9.All.table ⟨2560,128,9076,9080,4192,4224,15,16⟩ State.av451 151671255 := PieceCheck.fee F454.valid n1014
theorem n1007 : PieceCheck.Good Runs9.All.table ⟨1280,128,4536,4540,2096,2112,15,16⟩ State.av451 151671255 := PieceCheck.cutX 2 (by decide) 9076 n1008 n1013
theorem n1006 : PieceCheck.Good Runs9.All.table ⟨1280,128,4536,4540,2096,2112,15,16⟩ State.av446 149477432 := PieceCheck.fee F451.valid n1007
theorem n0996 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2270,1040,1056,15,16⟩ State.av446 149477432 := PieceCheck.cutY 2 (by decide) 2096 n0997 n1006
theorem n0995 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2270,1040,1056,15,16⟩ State.av445 144780944 := PieceCheck.fee F446.valid n0996
theorem n1026 : PieceCheck.Good Runs9.All.table ⟨2560,256,9080,9084,4160,4192,30,31⟩ State.av460 154056643 := L281.paid State.av460
theorem n1025 : PieceCheck.Good Runs9.All.table ⟨2560,256,9080,9084,4160,4192,30,31⟩ State.av459 152640176 := PieceCheck.fee F460.valid n1026
theorem n1028 : PieceCheck.Good Runs9.All.table ⟨2560,256,9084,9088,4160,4192,30,31⟩ State.av461 153135569 := L282.paid State.av461
theorem n1027 : PieceCheck.Good Runs9.All.table ⟨2560,256,9084,9088,4160,4192,30,31⟩ State.av459 152640176 := PieceCheck.fee F461.valid n1028
theorem n1024 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,2080,2096,30,31⟩ State.av459 152640176 := PieceCheck.cutX 2 (by decide) 9084 n1025 n1027
theorem n1023 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,2080,2096,30,31⟩ State.av458 150584812 := PieceCheck.fee F459.valid n1024
theorem n1032 : PieceCheck.Good Runs9.All.table ⟨1280,512,4540,4544,2080,2096,62,63⟩ State.av463 154190716 := L283.paid State.av463
theorem n1031 : PieceCheck.Good Runs9.All.table ⟨1280,512,4540,4544,2080,2096,62,63⟩ State.av462 153678997 := PieceCheck.fee F463.valid n1032
theorem n1034 : PieceCheck.Good Runs9.All.table ⟨1280,512,4540,4544,2080,2096,63,64⟩ State.av464 154229802 := L284.paid State.av464
theorem n1033 : PieceCheck.Good Runs9.All.table ⟨1280,512,4540,4544,2080,2096,63,64⟩ State.av462 153678997 := PieceCheck.fee F464.valid n1034
theorem n1030 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,2080,2096,31,32⟩ State.av462 153678997 := PieceCheck.cutT 2 (by decide) 63 n1031 n1033
theorem n1029 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,2080,2096,31,32⟩ State.av458 150584812 := PieceCheck.fee F462.valid n1030
theorem n1022 : PieceCheck.Good Runs9.All.table ⟨1280,128,4540,4544,2080,2096,15,16⟩ State.av458 150584812 := PieceCheck.cutT 2 (by decide) 31 n1023 n1029
theorem n1021 : PieceCheck.Good Runs9.All.table ⟨1280,128,4540,4544,2080,2096,15,16⟩ State.av457 147747697 := PieceCheck.fee F458.valid n1022
theorem n1040 : PieceCheck.Good Runs9.All.table ⟨1280,512,4540,4544,2096,2112,60,61⟩ State.av467 153135117 := L285.paid State.av467
theorem n1039 : PieceCheck.Good Runs9.All.table ⟨1280,512,4540,4544,2096,2112,60,61⟩ State.av466 152752650 := PieceCheck.fee F467.valid n1040
theorem n1042 : PieceCheck.Good Runs9.All.table ⟨1280,512,4540,4544,2096,2112,61,62⟩ State.av468 153776064 := L286.paid State.av468
theorem n1041 : PieceCheck.Good Runs9.All.table ⟨1280,512,4540,4544,2096,2112,61,62⟩ State.av466 152752650 := PieceCheck.fee F468.valid n1042
theorem n1038 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,2096,2112,30,31⟩ State.av466 152752650 := PieceCheck.cutT 2 (by decide) 61 n1039 n1041
theorem n1037 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,2096,2112,30,31⟩ State.av465 150696637 := PieceCheck.fee F466.valid n1038
theorem n1046 : PieceCheck.Good Runs9.All.table ⟨2560,256,9080,9084,4192,4224,31,32⟩ State.av470 154204376 := L287.paid State.av470
theorem n1045 : PieceCheck.Good Runs9.All.table ⟨2560,256,9080,9084,4192,4224,31,32⟩ State.av469 152787909 := PieceCheck.fee F470.valid n1046
theorem n1048 : PieceCheck.Good Runs9.All.table ⟨2560,256,9084,9088,4192,4224,31,32⟩ State.av471 153738417 := L288.paid State.av471
theorem n1047 : PieceCheck.Good Runs9.All.table ⟨2560,256,9084,9088,4192,4224,31,32⟩ State.av469 152787909 := PieceCheck.fee F471.valid n1048
theorem n1044 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,2096,2112,31,32⟩ State.av469 152787909 := PieceCheck.cutX 2 (by decide) 9084 n1045 n1047
theorem n1043 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,2096,2112,31,32⟩ State.av465 150696637 := PieceCheck.fee F469.valid n1044
theorem n1036 : PieceCheck.Good Runs9.All.table ⟨1280,128,4540,4544,2096,2112,15,16⟩ State.av465 150696637 := PieceCheck.cutT 2 (by decide) 31 n1037 n1043
theorem n1035 : PieceCheck.Good Runs9.All.table ⟨1280,128,4540,4544,2096,2112,15,16⟩ State.av457 147747697 := PieceCheck.fee F465.valid n1036
theorem n1020 : PieceCheck.Good Runs9.All.table ⟨640,128,2270,2272,1040,1056,15,16⟩ State.av457 147747697 := PieceCheck.cutY 2 (by decide) 2096 n1021 n1035
theorem n1019 : PieceCheck.Good Runs9.All.table ⟨640,128,2270,2272,1040,1056,15,16⟩ State.av445 144780944 := PieceCheck.fee F457.valid n1020
theorem n0994 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,520,528,15,16⟩ State.av445 144780944 := PieceCheck.cutX 2 (by decide) 2270 n0995 n1019
theorem n0993 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,520,528,15,16⟩ State.av431 143073560 := PieceCheck.fee F445.valid n0994
theorem n0964 : PieceCheck.Good Runs9.All.table ⟨160,128,567,568,256,264,15,16⟩ State.av431 143073560 := PieceCheck.cutY 2 (by decide) 520 n0965 n0993
theorem n0963 : PieceCheck.Good Runs9.All.table ⟨160,128,567,568,256,264,15,16⟩ State.av378 140272154 := PieceCheck.fee F431.valid n0964
theorem n0853 : PieceCheck.Good Runs9.All.table ⟨160,64,567,568,256,264,7,8⟩ State.av378 140272154 := PieceCheck.cutT 2 (by decide) 15 n0854 n0963
theorem n0852 : PieceCheck.Good Runs9.All.table ⟨160,64,567,568,256,264,7,8⟩ State.av351 140110010 := PieceCheck.fee F378.valid n0853
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨80,64,283,284,128,132,7,8⟩ State.av351 140110010 := PieceCheck.cutX 2 (by decide) 567 n0795 n0852
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨80,64,283,284,128,132,7,8⟩ State.av193 137854168 := PieceCheck.fee F351.valid n0794
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨80,32,283,284,128,132,3,4⟩ State.av193 137854168 := PieceCheck.cutT 2 (by decide) 7 n0459 n0793
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨80,32,283,284,128,132,3,4⟩ State.av170 136951229 := PieceCheck.fee F193.valid n0458
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨40,32,141,142,64,66,3,4⟩ State.av170 136951229 := PieceCheck.cutX 2 (by decide) 283 n0406 n0457
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨40,32,141,142,64,66,3,4⟩ State.av011 134537340 := PieceCheck.fee F170.valid n0405
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨40,16,141,142,64,66,1,2⟩ State.av011 134537340 := PieceCheck.cutT 2 (by decide) 3 n0037 n0404
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨40,16,141,142,64,66,1,2⟩ State.av000 133655536 := PieceCheck.fee F011.valid n0036
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,70,71,32,33,1,2⟩ State.av000 133655536 := PieceCheck.cutX 2 (by decide) 141 n0002 n0035
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,70,71,32,33,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨70,32,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_70_32_2
