import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_67_30_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [205,9,10,2,8,1,0,2,0,1,2,2,0,1,2,0,3,0,3,0,7,0,1,0,0,3,8,8,1,20,3,1,0,7,5,2,18,2,7,1,2,0,4,4,0,4,3,0,1,0,0,3,1,0,0,0,0,0,0,1,2,0,0,1,1,0,1,4,5,5,6,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,16,1,0,0,1,3,0,0,0,4,2,1,5,3,0,0,3,0,18,1,2,0,1,23,0,7,1,0,7,0,1,4,1,1,0,2,6,3,2,0,7,9,3,12,20,5,16,7,10,4,1,8,79,2745,13,3,72,4,9,12,4,13,10,0,15,20,7,28,1,1,2,1,3,0,5,3,0,0,2,0,3,1,0,2,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,10,1,8,6,26,24,7,12,12,13,2,15,14,1,1,0,2,3,0,4,11,2,1,1,0,1,2,4,1,2,0,0,2,0,5,0,0,12,2,2,4,4,3,0,4,6,2,0,1,1,5,0,1,1,1,0,0,1,2,0,1,3,1,0,0,1,0,8,0,0,0,5,0,8,1,5,3,4,1,1,1,2,0,0,2,0,0,3,0,4,2,0,1,0,0,1,0,0,0,1,0,0,0,3,0,0,0,0,0,0,1,4,1,0,4,0,3,0,0,3,0,0,0,4,1,1,1,0,0,1,3,0,0,0,2,1,2,2,6,0,2,2,5,0,6,7,3,0,0,0,0,2,2,5,0,3,1,0,1,3,1,0,1,2,0,1,5,1,2,0,9,0,2,2,1,8,1,10,2,3,0,0,4,5,0,3,2,2,0,1,1,4,3,4,4,0,0,0,0,0,2,0,3,3,0,1,0,4,4,1,1,1,0,0,0,0,4,2,2,1,5,0,4,0,5,1,3,1,1,2,2,0,2,3,0,1,1,1,0,1,0,0,3,0,0,1,2,1,0,3,0,2,3,1,2,1,4,1,1,2,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,4,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,20,0,6,1,1,1,11,1,0,25,3,3,1,0,0,2,3,4,4,0,3,1,11,11,1,8,2,0,1,0,2,2,6,0,4,3,0,2,1,3,1,2,2,0,4,2,1,1,1,2,0,1,2,5,7,0,1,2,15,15,0,4,5,0,0,0,7,0,1,0,1,6,0,15,0,0,3,1,0,2,8,2,4,7,3,2,4,2,1,0,12,8,8,7,3,1,2,1,14,4,15,11,5,7,0,27,34,3,5,1,2,0,3,4,2,8,1,0,8,9,1,5,7,1,3,1,7,4,2,0,2,0,3,7,2,3,3,4,5,1,1,10,0,2,4,7,12,1,10,1,2,0,0,1,10,0,0,0,3,1,3,9,9,11]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [5,2,14,1,0,2,0,3,1,1,2,0,0,0,4,0,0,0,2,0,1,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,3,1,0,0,0,1,0,6,1,1,0,1,3,9,2,5,2,0,0,0,1,7,2,0,0,1,1,0,4,0,0,0,0,1,6,2,0,0,0,1,2,0,1,0,0,0,0,0,7,2,0,0,1,1,0,1,2,2,0,0,0,1,0,0,2,0,3,0,0,0,1,2,0,0,0,0,0,0,0,0,0,1,2,0,0,1,2,0,0,0,0,0,2,1,1,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,1,1,0,2,1,0,0,1,2,1,0,0,2,2,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0,2,0,2,0,0,1,1,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,1,2,1,2,0,0,0,0,0,0,3,1,2,1,1,0,0,1,0,2,0,0,1,1,0,0,0,2,2,0,0,0,1,1,5,0,0,8,4,0,0,0,0,3,0,0,3,1,0,0,0,0,6,5,2,0,6,1,3,5,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,7,5,0,0,0,0,4,1,0,1,0,0,0,103,38,0,0,1,0,0,0,0,1,1,0,0,0,1,5,3,10,8,10,19,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,4,2,1,0,0,2,0,139,6,0,1,1,0,5,2,11,6,0,3,4,0,0,0,1,1,2,1,0,2,3,2,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,170,0,0,4,1,1,1,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [16,1,9,0,5,20,14,0,8,3,29,8,2,14]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [8,25,14,3,0,1,42,14,8,60]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,3,0,0,156,2,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [48,3,0,6,4,3,3,2,1,3,8,8,6]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [1,19,1,2,6,14,2,1,0,7,14,1,49,8]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [43,3,4,4,1,36,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [10,87,11,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [10,3,83,6,7,3,4,0,11]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [0,2,3,0,0,107,12,13,0,11,0,3]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [25,1,9,0,5,3,14,1,2,0,1,8,0,8,2,0,3,2,1,3,10,5,8,1,0,0,7,5,11,2]
noncomputable def av013 := keep p013 av001
def p014 : List ℕ := [27,3,1,2,5,0,14,0,2,0,0,1,0,2,0,3,1,7,6,1,1,8,5,87]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,0,13,0,0,88,4,0,1,2,5,2,11,19]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,21,6,0,0,6,8,2,3,4,3,4,0,6,0,38,8]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [6,88,23,14]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [52,2,6]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [7,105,9,0,5,2,10]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [35]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [13,3,61,12,3,0,3,0,1,9,8,11,1]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [21,0,14,7,4,37]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [29,1,5,8,3,22,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [32,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [14,1,0,0,56,8,1,0,1,1,0,0,0,0,0,0,1,8,1,7,2,5,0,6,1,0]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [1,16,57,1,15,11,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [100,26,8,10]
noncomputable def av027 := keep p027 av017
def p028 : List ℕ := [40,2,7,10,18]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [14,63,34]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [11,2,1,1,64,9,1,0,1,1,0,0,0,0,0,10,1,9,4,0,6,0,0]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [84]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [22,0,14,7,4,1,2,0,0,4,11,8,7]
noncomputable def av032 := keep p032 av016
def p033 : List ℕ := [39,5,5,3]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [28,1,1,1,3,6,21,3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [6]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [30]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [33,58]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [30]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [38]
noncomputable def av039 := keep p039 av034
def p040 : List ℕ := [35]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [15,1,0,0,1,1,36,12,0,2,2,0,1,1,0,0,0,0,0,0,1,9,1,10,7,6,1]
noncomputable def av041 := keep p041 av033
def p042 : List ℕ := [6,61,12]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1,25]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [90]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [27,31]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1,41,7,4,1,7,15,4,8,1]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [1,26,8]
noncomputable def av047 := keep p047 av041
def p048 : List ℕ := [45,36]
noncomputable def av048 := keep p048 av032
def p049 : List ℕ := [30,1,5,2,4,3,3,15]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [6,72,16]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [32,3,3,6]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [29,1,0,14,14,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [15,3,45,9,0,3,0,13,10,14]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [6,8,1,0,0,1,1,39,12,0,2,1,0,1,1,0,0,0,0,0,0,10,0,1,10,7,6,1]
noncomputable def av054 := keep p054 av048
def p055 : List ℕ := [12,71,6,2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [23,18,3,26]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [37,5,3,11]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [27,4,37]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1,92]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [70]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [1,94]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [7,91,10,7,17]
noncomputable def av062 := keep p062 av015
def p063 : List ℕ := [12,129,8,0,8,1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [21,23,3,0,2,4,1,7,13,12]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [38,5]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [1,12,1,1,83,5,2,1,0,0,0,1,0,1,11,9,12,0]
noncomputable def av066 := keep p066 av063
def p067 : List ℕ := [22,1,4,0,0,6,11,3,4,2,0,3,1,5,0,0,11,32]
noncomputable def av067 := keep p067 av062
def p068 : List ℕ := [22,6,4,5,0,2,1,5,14,11]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [27,0,12,9,21,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [1,13,76,0]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [1,13,1,0,0,52,13,3,1,2,1,0,0,0,0,0,0,12,10,14,1]
noncomputable def av071 := keep p071 av067
def p072 : List ℕ := [17,1,16,4,74]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [1,77,0,1,1,12,14]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [73,32,17]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [1,70,9,0,1,1,8,3,12,0,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [28,0,0,4,0,0,6,8,1,0,2,0,1,0,1,0,1,0,2,0,0,0,0,1,2,0,0,1,9,0,7,8,24]
noncomputable def av076 := keep p076 av014
def p077 : List ℕ := [1,38,1,14,38]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [33,1,1,4,0,4,19,9]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [31,1,1,0,1,0,11,13,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [20,1,55,6,0,1,1,15]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [3,22,10,16,12,3,2]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [3,16,1,0,0,1,1,24,8,2,9,0,5,3,0,1,3,0,0,0,0,0,0,12,1,11,7,6,1]
noncomputable def av082 := keep p082 av077
def p083 : List ℕ := [21,30,4,8,2,8]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [29]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [1,47,7,11,0,1,13,15,4]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [53]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [4,46,12,2,6]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [4,37,39,0,1,2,9]
noncomputable def av088 := keep p088 av076
def p089 : List ℕ := [18,0,56,11,2,9]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [31,1,1,0,4,1,3,5,3,10]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [1,31,3,38]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [17,60]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [32]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [17,44,10,3,0]
noncomputable def av094 := keep p094 av091
def p095 : List ℕ := [31,31,5]
noncomputable def av095 := keep p095 av090
def p096 : List ℕ := [1]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [1,1,13,0,0,0,0,0,1,0,0,25,7,1,2,1,6,0,2,2,2,1,0,0,0,0,0,0,13,8,2,14,1]
noncomputable def av097 := keep p097 av089
def p098 : List ℕ := [41,4,15,13,18]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [6,51]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [29,19]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [1,49,5,1,1,8,3,14,4]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [26]
noncomputable def av102 := keep p102 av098
def p103 : List ℕ := [24]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [1,45,3,6,1,1,12,14]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [47]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [52,7]
noncomputable def av106 := keep p106 av097
def p107 : List ℕ := [22,7,10]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [1,4,46,5,0,1,1,8,0,3,14,0]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [26,1,10,15,7,0,13]
noncomputable def av109 := keep p109 av088
def p110 : List ℕ := [1]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [19,84]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [64,5,10,2]
noncomputable def av112 := keep p112 av109
def p113 : List ℕ := [32,0,1,0,3,0,0,3,2,5,12]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [30,2,23]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [1,18,3,21,22,0,3,0]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [1,18,0,0,0,0,1,24,4,0,0,2,1,1,0,2,2,2,2,1,0,0,0,0,0,0,3,10,11,14,1]
noncomputable def av116 := keep p116 av112
def p117 : List ℕ := [18]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [27,4]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [1,46,7,0,1,1,13,16]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [4,120,1,4,4,0,1,2,5,2,0]
noncomputable def av120 := keep p120 av013
def p121 : List ℕ := [3,4,9,0,115,9,7,7,3,6,0,3,15,1]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [3,3,163]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [24,1,0,3,25,0,7,5,14,3,8,13]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [22,2,8,14,0,2,1,0,2,3,5,10,83]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [28,0,0,4,10,3,0,2,5,1,0,5,14,5,9]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [30,17,16,19]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [1,16,1,66,5,4,3,0,1,35]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [1,14,1,1,81,8,1,0,2,0,1,11,8,4,0,7,0]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [12,5,3,26,91,16,0,2]
noncomputable def av129 := keep p129 av123
def p130 : List ℕ := [26,1,1,0,0,2,5,0,14,0,2,0,2,3,0,3,1,1,2,2,0,4,0,1,1,8,5,6,0,11]
noncomputable def av130 := keep p130 av120
def p131 : List ℕ := [29,2,0,0,6,9,1,1,2,0,5,3,0,2,2,0,0,1,77]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [3,14,0,67,9,7,19]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [24,6,3,5,0,2,5,3,7,14]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [7]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [1,5,8,0,0,0,0,0,3,40,1,4,5,3,1,2,1,0,0,0,0,0,1,9,2,10,14,1]
noncomputable def av135 := keep p135 av132
def p136 : List ℕ := [16,15,0,26,7]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [59]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [1,1,59,6,0,1,0,0,8,18]
noncomputable def av138 := keep p138 av135
def p139 : List ℕ := [13,0,16,12,13,20]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [2]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [67,25]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [26,0,17,5,1,3,0,3,7,0,2,4,4]
noncomputable def av142 := keep p142 av131
def p143 : List ℕ := [31,0,0,1,0,5,2,3,8,10]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [30,2,10,14]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [31]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [1,20,1,21,3,1,3,9,4,2,1,0,1,2,39]
noncomputable def av146 := keep p146 av143
def p147 : List ℕ := [19]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [1,16,0,0,0,0,0,0,1,27,5,0,3,1,2,2,2,2,1,0,0,0,0,0,0,1,2,10,11,14,1]
noncomputable def av148 := keep p148 av142
def p149 : List ℕ := [49]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [57]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [33]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [1,55,0,1,15,16]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [17,10,14]
noncomputable def av153 := keep p153 av149
def p154 : List ℕ := [25]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [1,53,0,1,15,16]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [24,8,15]
noncomputable def av156 := keep p156 av148
def p157 : List ℕ := [1,3,44,0,7,0,1,1,9,19]
noncomputable def av157 := keep p157 av148
def p158 : List ℕ := [18,0,2,42,23,15,9,7,19]
noncomputable def av158 := keep p158 av130
def p159 : List ℕ := [26,2,0,0,2,0,1,0,7,1,1,1,0,2,4,3,0,2,3,0,1,3,13]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [3,4,91]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [27,12,11,16]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [1,17,45,10,4,3,0,1,34,3,0,0,0]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [23,0,7,5,3,7,2,0,0,6,2,1]
noncomputable def av163 := keep p163 av159
def p164 : List ℕ := [1,19,54,37]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [1,1,14,0,0,0,3,63,1,7,1,2,1,0,0,0,0,0,1,9,2,22,3,1]
noncomputable def av165 := keep p165 av158
def p166 : List ℕ := [6,106,17,0]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [42,5,17]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [16,0,0,0,2,0,0,6,9,1,1,2,0,7,1,0,1,2,0,0,0,0,5,0,0,2,2,2,1]
noncomputable def av168 := keep p168 av165
def p169 : List ℕ := [31]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [34]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [1,1,0,1,39,6,0,6,0,1,0,0,8,11,7]
noncomputable def av171 := keep p171 av168
def p172 : List ℕ := [28]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [27]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [33,7,1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,6,6,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,4,0,0,0,0,4,0,0,0,0,4,3,6,0,1,0]
noncomputable def av174 := keep p174 av000
def p175 : List ℕ := [17,34,78,41]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [49,5,10,12]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [1,25,1,4,36,1,7,28,3,3,1,0,3,0,16,12,16,1]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [45]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [62]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [36,4,25,0,6,2,1,0,2,7,0,9,0,0,2,9,3]
noncomputable def av180 := keep p180 av174
def p181 : List ℕ := [17,5,0,0,7,4,46,0,0,4,59,2]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [22,5,0,1,0,43,1,0,1,0,6,12,19]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [41,13,2,72]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [4,62,0,3,5,17]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [32,0,0,1,0,0,3,0,0,3,5,7,0]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [24,41]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [30,1]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [1,23,40,0]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [1,6,13,0,0,0,0,0,27,4,3,2,2,2,1,0,0,0,0,0,0,0,1,13,11,14,1]
noncomputable def av189 := keep p189 av184
def p190 : List ℕ := [30]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [30,22]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [26,1,4]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [1,2,0,14,17,2,0,0,2,0,0,3,2,0,0,0,0,0,10,19,8]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [14,0,28]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [39,7]
noncomputable def av195 := keep p195 av183
def p196 : List ℕ := [25,32,11,0,3,5,2,2]
noncomputable def av196 := keep p196 av182
def p197 : List ℕ := [32,0,0,1,0,5,1,3,6,7,0]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [47]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [1,24,44,40]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [33,4,1,12]
noncomputable def av200 := keep p200 av197
def p201 : List ℕ := [108]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [1]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [44]
noncomputable def av203 := keep p203 av200
def p204 : List ℕ := [1,24,35,3,0,40,3]
noncomputable def av204 := keep p204 av200
def p205 : List ℕ := [1,2,18,0,0,0,0,29,0,3,3,2,2,2,1,0,0,0,0,0,1,6,7,23,3,1]
noncomputable def av205 := keep p205 av196
def p206 : List ℕ := [7,47]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [26,8,20]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [28,10]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [18,1,21,9,1,2,0,24]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [1,3,32,4,5,4,2,0,1,1,10,12]
noncomputable def av210 := keep p210 av206
def p211 : List ℕ := [21,19,2,0,10,6]
noncomputable def av211 := keep p211 av205
def p212 : List ℕ := [30,8,42]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [28]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [1,3,31,8,6,1]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [35,2,12]
noncomputable def av215 := keep p215 av211
def p216 : List ℕ := [28,1]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [1,3,15,22,1,4,0,1,0,10,12,7]
noncomputable def av217 := keep p217 av215
def p218 : List ℕ := [26,17,8,2,6,5]
noncomputable def av218 := keep p218 av181
def p219 : List ℕ := [38,0,1,0,3,0,1,2,5]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [1,22,4,20,0,36,1,3,0,17,24,3,1]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [48,1,2,0,7,6]
noncomputable def av221 := keep p221 av180
end State
namespace L000
def region : Geom := ⟨160,32,536,544,240,241,1,2⟩
noncomputable def hor := Physical.table [(20,146425778776282497035),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16379),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,96242),(0,98)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129449392 := PieceCheck.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,1072,1088,482,483,2,3⟩
noncomputable def hor := Physical.table [(20,17298570260315635723),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,103079100416),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438942715),(0,7),(0,1019),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,98290),(0,578)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133198167 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,256,4288,4304,1932,1936,8,9⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179017216),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294770688),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557719615399172243475)]
noncomputable def ver := Physical.table [(57,946),(0,127),(0,31),(0,137438822547),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139355179 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,256,4288,4304,1932,1936,9,10⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718821376),(0,34359623680),(0,75557791672993210171411)]
noncomputable def ver := Physical.table [(57,544),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,65522)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139355179 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,4304,4320,1932,1936,4,5⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791668595163660307)]
noncomputable def ver := Physical.table [(57,544),(0,127),(0,31),(0,137438826547),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,65522)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141057055 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,2160,2176,966,968,4,5⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791668595163660307)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438856659),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141750906 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,1072,1088,483,484,5,6⟩
noncomputable def hor := Physical.table [(20,5769355214247165963),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073732608),(0,4398044020736),(0,17178886144),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294705152),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(57,544),(0,122),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136557176 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,536,544,241,242,3,4⟩
noncomputable def hor := Physical.table [(20,35745314334025187339),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438942715),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,98290),(0,762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130641777 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,256,4288,4320,1936,1938,8,9⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140001767 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,512,4320,4352,1936,1938,16,17⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073732608),(0,4398039826432),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719616086367010835)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438838803),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,82)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143643715 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,512,4320,4352,1936,1938,17,18⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719611550881546259)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438826547),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,250)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143643715 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,512,4288,4320,1938,1940,16,17⟩
noncomputable def hor := Physical.table [(20,32985353027584),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143599860 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,512,4288,4320,1938,1940,17,18⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142166349 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,256,8640,8672,3876,3880,8,9⟩
noncomputable def hor := Physical.table [(20,32985353027584),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144994862 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,256,8672,8704,3876,3880,8,9⟩
noncomputable def hor := Physical.table [(20,171523818127360),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073732608),(0,4398039826432),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(58,122),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146684723 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,256,4288,4304,1936,1940,9,10⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,68718821376),(0,34359623680),(0,75557719616086367010835)]
noncomputable def ver := Physical.table [(57,944),(0,127),(0,31),(0,137438822739),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,32754)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140339211 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,256,4304,4320,1936,1940,9,10⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719615948928057363)]
noncomputable def ver := Physical.table [(58,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142551514 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,256,4320,4352,1936,1938,9,10⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398039826432),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822515),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,66)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144486458 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,512,4320,4352,1938,1940,18,19⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398043496448),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719616086367010835)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438826835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,250)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144712494 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,512,4320,4352,1938,1940,19,20⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398044020736),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719611550881546259)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822491),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144712494 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,1024,4288,4320,1940,1942,32,33⟩
noncomputable def hor := Physical.table [(20,8796093022208),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145288302 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,1024,4288,4320,1940,1942,33,34⟩
noncomputable def hor := Physical.table [(20,1152947892885913600),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145747504 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,1024,4288,4320,1940,1942,34,35⟩
noncomputable def hor := Physical.table [(20,1152952290932424704),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145288302 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,1024,4288,4320,1940,1942,35,36⟩
noncomputable def hor := Physical.table [(20,32985353027584),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143996845 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,512,4288,4320,1942,1944,16,17⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144022888 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,512,4288,4320,1942,1944,17,18⟩
noncomputable def hor := Physical.table [(20,4398046511104),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144372968 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,1024,8640,8704,3880,3882,32,33⟩
noncomputable def hor := Physical.table [(20,26388279066627),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146598709 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,1024,8640,8704,3880,3882,33,34⟩
noncomputable def hor := Physical.table [(20,30786329772034),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146598709 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,512,8640,8704,3882,3884,16,17⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146598709 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,512,8640,8672,3880,3884,17,18⟩
noncomputable def hor := Physical.table [(20,171523813933056),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146597844 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,512,8672,8704,3880,3884,17,18⟩
noncomputable def hor := Physical.table [(20,171523813933056),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147557450 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,512,4320,4352,1942,1944,16,17⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146461676 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,512,4320,4352,1942,1944,17,18⟩
noncomputable def hor := Physical.table [(20,4398046511104),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146461676 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,256,4288,4320,1940,1942,9,10⟩
noncomputable def hor := Physical.table [(20,4747691212931083),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143882093 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,256,17152,17248,7768,7776,9,10⟩
noncomputable def hor := Physical.table [(20,4516793766903810),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146972055 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,256,17248,17280,7768,7776,9,10⟩
noncomputable def hor := Physical.table [(20,4516793766903810),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147479210 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,512,4320,4352,1940,1942,18,19⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145790388 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,512,4320,4352,1940,1942,19,20⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145376193 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,1024,8640,8704,3884,3886,36,37⟩
noncomputable def hor := Physical.table [(20,4534385952948225),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146453947 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,1024,8640,8704,3884,3886,37,38⟩
noncomputable def hor := Physical.table [(20,32985353027584),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146453947 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,512,17280,17344,7772,7776,18,19⟩
noncomputable def hor := Physical.table [(20,4512395720392706),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146453947 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,512,17344,17408,7772,7776,18,19⟩
noncomputable def hor := Physical.table [(20,4512395720392706),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398041923584),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147184594 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,512,8640,8672,3884,3888,19,20⟩
noncomputable def hor := Physical.table [(20,32985353027584),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145872049 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,512,8672,8704,3884,3888,19,20⟩
noncomputable def hor := Physical.table [(20,1152952290936619011),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398043496448),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,122),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,250)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146602696 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,256,2144,2160,968,970,10,11⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179017216),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294770688),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557719611138564685843)]
noncomputable def ver := Physical.table [(57,946),(0,127),(0,31),(0,137438823443),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141349213 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,256,2144,2160,968,970,11,12⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140554715 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,2160,2176,968,970,5,6⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791669832114241555)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,250)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142613645 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,4288,4304,1940,1944,5,6⟩
noncomputable def hor := Physical.table [(20,4747691212931083),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(57,944),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,32754)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143225568 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,256,4304,4320,1940,1944,10,11⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143504504 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,256,4304,4320,1940,1944,11,12⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719615948928057363)]
noncomputable def ver := Physical.table [(58,127),(0,31),(0,137438838835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143504504 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,256,4320,4336,1940,1944,10,11⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144346306 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,512,4336,4352,1940,1944,20,21⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,506)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146336647 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,512,4336,4352,1940,1944,21,22⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719615948928057363)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146336647 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,512,4320,4336,1940,1944,22,23⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719611688320499731)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822739),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144144587 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,512,4320,4336,1940,1944,23,24⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791672993210171411)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,122)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144144587 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,512,4336,4352,1940,1944,22,23⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719611550881546259)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822675),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,506)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146592237 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,512,4336,4352,1940,1944,23,24⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719612100637360147)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822483),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,250)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146592237 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,2144,2152,972,976,4,5⟩
noncomputable def hor := Physical.table [(20,140737488355330),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(57,944),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,32754)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146888141 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,256,2152,2160,972,976,8,9⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145570171 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,256,2152,2160,972,976,9,10⟩
noncomputable def hor := Physical.table [(20,4503599627370497),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146533350 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,512,1080,1088,486,488,16,19⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145252468 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,512,2160,2168,972,976,19,20⟩
noncomputable def hor := Physical.table [(20,4503599627370499),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147674661 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,512,4336,4344,1944,1952,19,20⟩
noncomputable def hor := Physical.table [(20,4503599627370499),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,250)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147893386 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,512,4344,4352,1944,1952,19,20⟩
noncomputable def hor := Physical.table [(20,4503599627370499),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398043496448),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,250)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148754813 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,256,8576,8608,3888,3892,10,11⟩
noncomputable def hor := Physical.table [(20,171523813933056),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827705775958786067)]
noncomputable def ver := Physical.table [(57,944),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,32754)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145241509 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,256,8608,8640,3888,3892,10,11⟩
noncomputable def hor := Physical.table [(20,171523813933056),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146274427 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,256,8576,8608,3892,3896,10,11⟩
noncomputable def hor := Physical.table [(20,79164837199874),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(57,944),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,32754)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146532966 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,256,8608,8640,3892,3896,10,11⟩
noncomputable def hor := Physical.table [(20,79164837199873),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147013833 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,512,2144,2160,972,974,22,23⟩
noncomputable def hor := Physical.table [(20,32985353027584),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144932370 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,512,2144,2160,972,974,23,24⟩
noncomputable def hor := Physical.table [(20,4747691212931083),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144556935 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,512,8640,8672,3888,3892,20,21⟩
noncomputable def hor := Physical.table [(20,1152952290932424704),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146793546 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,512,8640,8672,3888,3892,21,22⟩
noncomputable def hor := Physical.table [(20,32985353027584),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146793546 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,512,8672,8704,3888,3892,20,21⟩
noncomputable def hor := Physical.table [(20,1152952290932424705),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,506)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147947694 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,512,8672,8704,3888,3892,21,22⟩
noncomputable def hor := Physical.table [(20,32985353027586),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,506)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147947694 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,256,8640,8672,3892,3896,10,11⟩
noncomputable def hor := Physical.table [(20,79164837199874),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148126183 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,512,8672,8704,3892,3896,20,21⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,506)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148208949 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,512,8672,8704,3892,3896,21,22⟩
noncomputable def hor := Physical.table [(20,13194139533312),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,122),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,250)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148545563 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,256,4320,4336,1944,1948,11,12⟩
noncomputable def hor := Physical.table [(20,32985353027584),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145995765 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,256,4336,4352,1944,1948,11,12⟩
noncomputable def hor := Physical.table [(20,171523818127361),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073732608),(0,4398039826432),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(58,124),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148019584 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,256,2144,2160,974,976,10,11⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140906043 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,256,2160,2176,974,976,10,11⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142058663 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,256,4288,4304,1948,1952,11,12⟩
noncomputable def hor := Physical.table [(20,8796093022211),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(57,944),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,32754)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147600970 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,256,4304,4320,1948,1952,11,12⟩
noncomputable def hor := Physical.table [(20,8796093022211),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148219060 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,256,8640,8672,3896,3900,11,12⟩
noncomputable def hor := Physical.table [(20,26388279066627),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,122)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148373409 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,512,8672,8704,3896,3900,22,23⟩
noncomputable def hor := Physical.table [(20,1152930300699869184),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,506)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148442721 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,512,8672,8704,3896,3900,23,24⟩
noncomputable def hor := Physical.table [(20,30786325577728),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398044020736),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,122)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148442721 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,256,4320,4352,1950,1952,11,12⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,506)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146247521 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,128,1072,1088,484,485,6,7⟩
noncomputable def hor := Physical.table [(20,17298570260315635723),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398045593600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,122),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,98290),(0,250)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135329995 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,128,1072,1088,484,485,7,8⟩
noncomputable def hor := Physical.table [(20,35745314334025187339),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438942715),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,250)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135329995 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,128,4288,4304,1940,1944,6,7⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179017216),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557791668732602613779)]
noncomputable def ver := Physical.table [(57,1010),(0,127),(0,31),(0,137438822451),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142036421 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,4304,4320,1940,1944,6,7⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(57,944),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,32754)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143365586 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,256,2160,2176,970,972,12,13⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791670244431101971)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142911727 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,256,2160,2176,970,972,13,14⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,506)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142911727 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,128,1072,1088,485,486,7,8⟩
noncomputable def hor := Physical.table [(20,10381041232674553867),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398045593600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,103079100416),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,122),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,98290),(0,250)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137438313 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,256,2144,2160,972,974,12,13⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142797906 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,256,2144,2160,972,974,13,14⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,103079100416),(0,75557719615948928057363)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438823443),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,98290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142938401 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,256,4320,4336,1944,1948,12,13⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,122)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145756140 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,256,4320,4336,1944,1948,13,14⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791669144919474195)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,122)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145884027 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,256,4336,4352,1944,1948,12,13⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073732608),(0,4398039826432),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719616086367010835)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438888339),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,250)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147613445 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,256,8672,8688,3888,3896,13,14⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719611550881546259)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822579),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147057595 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,256,8688,8704,3888,3896,13,14⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041923584),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719615399172243475)]
noncomputable def ver := Physical.table [(58,124),(0,31),(0,137438822491),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,1018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147793868 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,256,4288,4304,1948,1952,12,13⟩
noncomputable def hor := Physical.table [(20,30786325577728),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827705775958786067)]
noncomputable def ver := Physical.table [(57,944),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,32754)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147423257 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,256,4288,4304,1948,1952,13,14⟩
noncomputable def hor := Physical.table [(20,32985353027584),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(57,944),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,32754)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146983413 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,256,4304,4320,1948,1952,12,13⟩
noncomputable def hor := Physical.table [(20,30786325577728),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148233888 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,256,4304,4320,1948,1952,13,14⟩
noncomputable def hor := Physical.table [(20,32985353027584),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147532034 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,256,8640,8672,3896,3900,12,13⟩
noncomputable def hor := Physical.table [(20,30786329772040),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,122)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146232594 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,256,8672,8704,3896,3900,12,13⟩
noncomputable def hor := Physical.table [(20,32985353027587),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398043496448),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,122),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,250)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147727480 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,256,8640,8672,3900,3904,12,13⟩
noncomputable def hor := Physical.table [(20,153931627888640),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,122)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148269009 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,512,8672,8704,3900,3904,24,25⟩
noncomputable def hor := Physical.table [(20,1152947892885913600),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073732608),(0,4398039826432),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,122),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,250)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148340039 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,512,8672,8704,3900,3904,25,26⟩
noncomputable def hor := Physical.table [(20,1152952290936619008),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,122),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,250)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148340039 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,512,4320,4336,1948,1952,26,27⟩
noncomputable def hor := Physical.table [(20,32985353027584),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146351670 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,512,4320,4336,1948,1952,27,28⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146351670 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,256,4336,4352,1948,1952,13,14⟩
noncomputable def hor := Physical.table [(20,173722841382912),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,1018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147787847 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,128,4288,4304,1944,1948,7,8⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178886144),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557719615399172243475)]
noncomputable def ver := Physical.table [(57,1010),(0,127),(0,31),(0,137438822683),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142665270 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,128,4304,4320,1944,1948,7,8⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294770688),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557791668595163660307)]
noncomputable def ver := Physical.table [(57,944),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,32754)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144396129 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,128,4288,4304,1948,1952,7,8⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(57,1008),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143089592 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,128,4304,4320,1948,1952,7,8⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791673680404938771)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822427),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144419495 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,256,2160,2176,972,974,14,15⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791670381870055443)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,506)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143637033 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,256,2160,2176,972,974,15,16⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143279859 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,256,4320,4336,1948,1952,14,15⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822867),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145744203 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,512,4320,4336,1948,1952,30,31⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791669282358427667)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822587),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146094283 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,512,4320,4336,1948,1952,31,32⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791672993210171411)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438823539),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146094283 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,256,4336,4352,1948,1952,14,15⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719615948928057363)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822675),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148231125 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,512,4336,4352,1948,1952,30,31⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719611550881546259)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438826547),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148311497 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,512,4336,4352,1948,1952,31,32⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791668595163660307)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438839131),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148311497 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨80,64,268,270,122,124,2,3⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139501051 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨80,128,270,272,122,124,4,5⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141411510 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨80,128,270,272,122,124,5,6⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141698431 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,256,2144,2160,976,978,12,13⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146013156 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,256,4288,4304,1952,1956,13,14⟩
noncomputable def hor := Physical.table [(20,26388279066627),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(57,1008),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147919703 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,512,4304,4320,1952,1956,26,27⟩
noncomputable def hor := Physical.table [(20,4512395720392704),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147574112 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,512,4304,4320,1952,1956,27,28⟩
noncomputable def hor := Physical.table [(20,153931627888642),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147574112 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,256,2160,2176,976,978,12,13⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,506)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146287853 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,512,4320,4336,1952,1956,26,27⟩
noncomputable def hor := Physical.table [(20,4512395720392704),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148647449 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,512,4320,4336,1952,1956,27,28⟩
noncomputable def hor := Physical.table [(20,4516793766903808),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148647449 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,256,8672,8704,3904,3908,13,14⟩
noncomputable def hor := Physical.table [(20,1152952290932424705),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398043496448),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149282774 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,256,8672,8704,3908,3912,13,14⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149149768 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,256,1072,1088,489,490,12,13⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141113073 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,256,1072,1088,489,490,13,14⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141113073 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,128,4288,4304,1952,1956,7,8⟩
noncomputable def hor := Physical.table [(20,32985353027584),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827705775958786067)]
noncomputable def ver := Physical.table [(57,1008),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147264784 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,128,4304,4320,1952,1956,7,8⟩
noncomputable def hor := Physical.table [(20,30786329772041),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146622730 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,256,4288,4304,1956,1960,14,15⟩
noncomputable def hor := Physical.table [(20,8796093022209),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(57,1008),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146443299 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,256,4304,4320,1956,1960,14,15⟩
noncomputable def hor := Physical.table [(20,8796093022210),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(57,544),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146818734 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,256,4288,4304,1956,1960,15,16⟩
noncomputable def hor := Physical.table [(20,13194143727616),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827705775958786067)]
noncomputable def ver := Physical.table [(57,1008),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148124430 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,256,4304,4320,1956,1960,15,16⟩
noncomputable def hor := Physical.table [(20,13194143727616),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,34359623680),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(57,544),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,65520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148208083 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,128,8640,8656,3904,3912,7,8⟩
noncomputable def hor := Physical.table [(20,32985353027584),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147405038 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,256,8656,8672,3904,3912,14,15⟩
noncomputable def hor := Physical.table [(20,32985353027584),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147224910 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,256,8656,8672,3904,3912,15,16⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147224910 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,256,4336,4352,1952,1956,14,15⟩
noncomputable def hor := Physical.table [(20,1152952290936619009),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398043496448),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148855916 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,256,4336,4352,1952,1956,15,16⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398043496448),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148855916 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,256,4320,4336,1956,1960,14,15⟩
noncomputable def hor := Physical.table [(20,8796093022209),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148820664 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,256,4336,4352,1956,1960,14,15⟩
noncomputable def hor := Physical.table [(20,8796093022209),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398043496448),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149245987 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,256,4320,4336,1956,1960,15,16⟩
noncomputable def hor := Physical.table [(20,13194143727616),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149554153 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,512,4336,4352,1956,1960,30,31⟩
noncomputable def hor := Physical.table [(20,153931627888641),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398043496448),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149897206 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,512,4336,4352,1956,1960,31,32⟩
noncomputable def hor := Physical.table [(20,30786329772035),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073732608),(0,4398044020736),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,124),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149897206 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,64,1072,1080,490,492,3,4⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,34359623680),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(57,544),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,65520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144777001 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,128,1080,1088,490,492,6,7⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144776130 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,128,1080,1088,490,492,7,8⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144776130 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨80,64,268,272,123,124,3,4⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140833671 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L158
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,67,68,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 119419693 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,67,68,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 119419693 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,134,136,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 119419693 124439649 = true) ∧ (PieceCheck.feeOK ⟨80,32,268,272,120,121,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 124439649 126570302 = true) ∧ (PieceCheck.feeOK ⟨160,32,536,544,240,241,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 126570302 129449392 = true) ∧ (PieceCheck.feeOK ⟨160,32,536,544,241,242,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 126570302 130641777 = true) ∧ (PieceCheck.feeOK ⟨160,64,536,544,241,242,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 130641777 132392872 = true) ∧ (PieceCheck.feeOK ⟨320,64,1072,1088,482,483,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 132392872 133198167 = true) ∧ (PieceCheck.feeOK ⟨320,64,1072,1088,483,484,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 132392872 135084212 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,134,136,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 119419693 124439649 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,268,272,120,121,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 124439649 126570302 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨160,32,536,544,240,241,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 126570302 129449392 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,32,536,544,241,242,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 126570302 130641777 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,536,544,241,242,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 130641777 132392872 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,64,1072,1088,482,483,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 132392872 133198167 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,1072,1088,483,484,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 132392872 135084212 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1072,1088,483,484,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 135084212 137429332 = true) ∧ (PieceCheck.feeOK ⟨640,128,2144,2160,966,968,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 137429332 139355179 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4304,4320,1932,1936,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 139355179 141057055 = true) ∧ (PieceCheck.feeOK ⟨640,128,2160,2176,966,968,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av008 137429332 141750906 = true) ∧ (PieceCheck.feeOK ⟨320,128,1072,1088,483,484,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av007 135084212 136557176 = true) ∧ (PieceCheck.feeOK ⟨80,32,268,272,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av001 124439649 131794270 = true) ∧ (PieceCheck.feeOK ⟨80,64,268,272,121,122,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 131794270 135070541 = true) ∧ (PieceCheck.feeOK ⟨160,64,536,544,242,243,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 135070541 135827806 = true) := by decide +kernel
end G002
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,128,1072,1088,483,484,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 135084212 137429332 = true := And.left (G002.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,128,2144,2160,966,968,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 137429332 139355179 = true := And.left (And.right (G002.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,128,4304,4320,1932,1936,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 139355179 141057055 = true := And.left (And.right (And.right (G002.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,128,2160,2176,966,968,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av008 137429332 141750906 = true := And.left (And.right (And.right (And.right (G002.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,128,1072,1088,483,484,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av007 135084212 136557176 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,32,268,272,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av001 124439649 131794270 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,64,268,272,121,122,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 131794270 135070541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,64,536,544,242,243,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 135070541 135827806 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,536,544,242,243,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 135827806 137793076 = true) ∧ (PieceCheck.feeOK ⟨320,128,1072,1088,484,485,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 137793076 138113200 = true) ∧ (PieceCheck.feeOK ⟨320,256,1072,1088,484,485,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 138113200 138308935 = true) ∧ (PieceCheck.feeOK ⟨640,256,2144,2176,968,969,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 138308935 138710310 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4288,4320,1936,1938,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 138710310 140001767 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4320,4352,1936,1938,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av019 138710310 143643715 = true) ∧ (PieceCheck.feeOK ⟨640,256,2144,2176,969,970,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av018 138308935 138678910 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4288,4320,1938,1940,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 138678910 142166349 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4288,4320,1938,1940,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 142166349 143599860 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4320,4352,1938,1940,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av022 138678910 144994862 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8672,8704,3876,3880,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 144994862 146684723 = true) ∧ (PieceCheck.feeOK ⟨320,256,1072,1088,484,485,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p027 State.av017 138113200 138729454 = true) := by decide +kernel
end G003
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,128,536,544,242,243,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 135827806 137793076 = true := And.left (G003.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,128,1072,1088,484,485,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 137793076 138113200 = true := And.left (And.right (G003.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,256,1072,1088,484,485,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 138113200 138308935 = true := And.left (And.right (And.right (G003.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,256,2144,2176,968,969,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 138308935 138710310 = true := And.left (And.right (And.right (And.right (G003.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,256,4288,4320,1936,1938,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 138710310 140001767 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1280,256,4320,4352,1936,1938,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av019 138710310 143643715 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,256,2144,2176,969,970,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av018 138308935 138678910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,256,4288,4320,1938,1940,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 138678910 142166349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,512,4288,4320,1938,1940,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 142166349 143599860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1280,256,4320,4352,1938,1940,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av022 138678910 144994862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2560,256,8672,8704,3876,3880,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 144994862 146684723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,256,1072,1088,484,485,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p027 State.av017 138113200 138729454 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F027
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,2144,2160,968,970,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p028 State.av027 138729454 140339211 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4304,4320,1936,1940,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p029 State.av028 140339211 142551514 = true) ∧ (PieceCheck.feeOK ⟨640,256,2160,2176,968,970,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p030 State.av027 138729454 144486458 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4320,4352,1938,1940,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p031 State.av030 144486458 144712494 = true) ∧ (PieceCheck.feeOK ⟨320,128,1072,1088,485,486,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av016 137793076 139589896 = true) ∧ (PieceCheck.feeOK ⟨320,256,1072,1088,485,486,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av032 139589896 140009527 = true) ∧ (PieceCheck.feeOK ⟨640,256,2144,2160,970,972,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av033 140009527 143856350 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4288,4320,1940,1942,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av034 143856350 143996845 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4288,4320,1940,1942,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av035 143996845 145288302 = true) ∧ (PieceCheck.feeOK ⟨1280,1024,4288,4320,1940,1942,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p037 State.av036 145288302 145747504 = true) ∧ (PieceCheck.feeOK ⟨1280,1024,4288,4320,1940,1942,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p038 State.av035 143996845 145288302 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4288,4320,1942,1944,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av034 143856350 144022888 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4288,4320,1942,1944,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p040 State.av039 144022888 144372968 = true) := by decide +kernel
end G004
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,256,2144,2160,968,970,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p028 State.av027 138729454 140339211 = true := And.left (G004.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,256,4304,4320,1936,1940,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p029 State.av028 140339211 142551514 = true := And.left (And.right (G004.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,256,2160,2176,968,970,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p030 State.av027 138729454 144486458 = true := And.left (And.right (And.right (G004.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,256,4320,4352,1938,1940,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p031 State.av030 144486458 144712494 = true := And.left (And.right (And.right (And.right (G004.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,128,1072,1088,485,486,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av016 137793076 139589896 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,256,1072,1088,485,486,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av032 139589896 140009527 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,256,2144,2160,970,972,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av033 140009527 143856350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,256,4288,4320,1940,1942,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av034 143856350 143996845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,512,4288,4320,1940,1942,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av035 143996845 145288302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,1024,4288,4320,1940,1942,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p037 State.av036 145288302 145747504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,1024,4288,4320,1940,1942,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p038 State.av035 143996845 145288302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,256,4288,4320,1942,1944,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av034 143856350 144022888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,512,4288,4320,1942,1944,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p040 State.av039 144022888 144372968 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F040
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,2160,2176,970,972,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av033 140009527 145501262 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4320,4352,1940,1942,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av041 145501262 145804833 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4320,4352,1940,1942,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av042 145804833 146598709 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4320,4352,1940,1942,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p044 State.av042 145804833 145821386 = true) ∧ (PieceCheck.feeOK ⟨2560,512,8640,8672,3880,3884,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p045 State.av044 145821386 146597844 = true) ∧ (PieceCheck.feeOK ⟨2560,512,8672,8704,3880,3884,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p046 State.av044 145821386 147557450 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4320,4352,1942,1944,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av041 145501262 146461676 = true) ∧ (PieceCheck.feeOK ⟨320,256,1072,1088,485,486,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p048 State.av032 139589896 139672588 = true) ∧ (PieceCheck.feeOK ⟨640,256,2144,2160,970,972,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p049 State.av048 139672588 143340164 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4288,4320,1940,1942,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p050 State.av049 143340164 143882093 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4288,4320,1942,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p051 State.av049 143340164 144155798 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17152,17248,7768,7776,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p052 State.av051 144155798 146972055 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17248,17280,7768,7776,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p053 State.av051 144155798 147479210 = true) := by decide +kernel
end G005
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,256,2160,2176,970,972,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av033 140009527 145501262 = true := And.left (G005.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,256,4320,4352,1940,1942,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av041 145501262 145804833 = true := And.left (And.right (G005.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,512,4320,4352,1940,1942,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av042 145804833 146598709 = true := And.left (And.right (And.right (G005.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,512,4320,4352,1940,1942,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p044 State.av042 145804833 145821386 = true := And.left (And.right (And.right (And.right (G005.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2560,512,8640,8672,3880,3884,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p045 State.av044 145821386 146597844 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2560,512,8672,8704,3880,3884,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p046 State.av044 145821386 147557450 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,256,4320,4352,1942,1944,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av041 145501262 146461676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,256,1072,1088,485,486,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p048 State.av032 139589896 139672588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,256,2144,2160,970,972,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p049 State.av048 139672588 143340164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,256,4288,4320,1940,1942,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p050 State.av049 143340164 143882093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,256,4288,4320,1942,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p051 State.av049 143340164 144155798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5120,256,17152,17248,7768,7776,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p052 State.av051 144155798 146972055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5120,256,17248,17280,7768,7776,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p053 State.av051 144155798 147479210 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F053
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,2160,2176,970,972,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p054 State.av048 139672588 145249659 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4320,4352,1940,1942,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p055 State.av054 145249659 145376193 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4320,4352,1940,1942,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p056 State.av055 145376193 145790388 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4320,4352,1942,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p057 State.av054 145249659 145707768 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4320,4352,1942,1944,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p058 State.av057 145707768 146453947 = true) ∧ (PieceCheck.feeOK ⟨5120,512,17344,17408,7772,7776,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p059 State.av058 146453947 147184594 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4320,4352,1942,1944,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p060 State.av057 145707768 145872049 = true) ∧ (PieceCheck.feeOK ⟨2560,512,8672,8704,3884,3888,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p061 State.av060 145872049 146602696 = true) ∧ (PieceCheck.feeOK ⟨160,128,536,544,242,243,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p062 State.av015 135827806 137483372 = true) ∧ (PieceCheck.feeOK ⟨320,128,1072,1088,484,485,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p063 State.av062 137483372 138121278 = true) ∧ (PieceCheck.feeOK ⟨640,128,2144,2160,968,970,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p064 State.av063 138121278 140554715 = true) ∧ (PieceCheck.feeOK ⟨640,256,2144,2160,968,970,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p065 State.av064 140554715 141349213 = true) ∧ (PieceCheck.feeOK ⟨640,128,2160,2176,968,970,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p066 State.av063 138121278 142613645 = true) := by decide +kernel
end G006
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,256,2160,2176,970,972,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p054 State.av048 139672588 145249659 = true := And.left (G006.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,256,4320,4352,1940,1942,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p055 State.av054 145249659 145376193 = true := And.left (And.right (G006.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,512,4320,4352,1940,1942,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p056 State.av055 145376193 145790388 = true := And.left (And.right (And.right (G006.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,256,4320,4352,1942,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p057 State.av054 145249659 145707768 = true := And.left (And.right (And.right (And.right (G006.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,512,4320,4352,1942,1944,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p058 State.av057 145707768 146453947 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5120,512,17344,17408,7772,7776,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p059 State.av058 146453947 147184594 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,512,4320,4352,1942,1944,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p060 State.av057 145707768 145872049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2560,512,8672,8704,3884,3888,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p061 State.av060 145872049 146602696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,128,536,544,242,243,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p062 State.av015 135827806 137483372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,128,1072,1088,484,485,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p063 State.av062 137483372 138121278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,128,2144,2160,968,970,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p064 State.av063 138121278 140554715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,256,2144,2160,968,970,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p065 State.av064 140554715 141349213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,128,2160,2176,968,970,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p066 State.av063 138121278 142613645 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F066
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1072,1088,485,486,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p067 State.av062 137483372 138979456 = true) ∧ (PieceCheck.feeOK ⟨640,128,2144,2160,970,972,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p068 State.av067 138979456 141810528 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4288,4304,1940,1944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p069 State.av068 141810528 143225568 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4304,4320,1940,1944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p070 State.av068 141810528 143504504 = true) ∧ (PieceCheck.feeOK ⟨640,128,2160,2176,970,972,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p071 State.av067 138979456 143643013 = true) ∧ (PieceCheck.feeOK ⟨640,256,2160,2176,970,972,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p072 State.av071 143643013 144346306 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4336,4352,1940,1944,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p073 State.av072 144346306 146336647 = true) ∧ (PieceCheck.feeOK ⟨640,256,2160,2176,970,972,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p074 State.av071 143643013 144144587 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4336,4352,1940,1944,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p075 State.av074 144144587 146592237 = true) := by decide +kernel
end G007
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,128,1072,1088,485,486,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p067 State.av062 137483372 138979456 = true := And.left (G007.all)
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,128,2144,2160,970,972,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p068 State.av067 138979456 141810528 = true := And.left (And.right (G007.all))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,128,4288,4304,1940,1944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p069 State.av068 141810528 143225568 = true := And.left (And.right (And.right (G007.all)))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,128,4304,4320,1940,1944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p070 State.av068 141810528 143504504 = true := And.left (And.right (And.right (And.right (G007.all))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,128,2160,2176,970,972,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p071 State.av067 138979456 143643013 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,256,2160,2176,970,972,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p072 State.av071 143643013 144346306 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,256,4336,4352,1940,1944,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p073 State.av072 144346306 146336647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,256,2160,2176,970,972,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p074 State.av071 143643013 144144587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,256,4336,4352,1940,1944,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p075 State.av074 144144587 146592237 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F075
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,536,544,243,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p076 State.av014 135070541 138726946 = true) ∧ (PieceCheck.feeOK ⟨160,128,536,544,243,244,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p077 State.av076 138726946 139796442 = true) ∧ (PieceCheck.feeOK ⟨320,128,1072,1080,486,488,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p078 State.av077 139796442 143253799 = true) ∧ (PieceCheck.feeOK ⟨640,128,2144,2152,972,976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p079 State.av078 143253799 146888141 = true) ∧ (PieceCheck.feeOK ⟨640,128,2152,2160,972,976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p080 State.av078 143253799 145570171 = true) ∧ (PieceCheck.feeOK ⟨640,256,2152,2160,972,976,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p081 State.av080 145570171 146533350 = true) ∧ (PieceCheck.feeOK ⟨320,128,1080,1088,486,488,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p082 State.av077 139796442 145252468 = true) ∧ (PieceCheck.feeOK ⟨320,512,1080,1088,486,488,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p083 State.av082 145252468 145919631 = true) ∧ (PieceCheck.feeOK ⟨640,512,2160,2168,972,976,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p084 State.av083 145919631 147674661 = true) := by decide +kernel
end G008
namespace F076
theorem valid : PieceCheck.feeOK ⟨160,64,536,544,243,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p076 State.av014 135070541 138726946 = true := And.left (G008.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,128,536,544,243,244,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p077 State.av076 138726946 139796442 = true := And.left (And.right (G008.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,128,1072,1080,486,488,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p078 State.av077 139796442 143253799 = true := And.left (And.right (And.right (G008.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,128,2144,2152,972,976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p079 State.av078 143253799 146888141 = true := And.left (And.right (And.right (And.right (G008.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,128,2152,2160,972,976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p080 State.av078 143253799 145570171 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,256,2152,2160,972,976,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p081 State.av080 145570171 146533350 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,128,1080,1088,486,488,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p082 State.av077 139796442 145252468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,512,1080,1088,486,488,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p083 State.av082 145252468 145919631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,512,2160,2168,972,976,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p084 State.av083 145919631 147674661 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F084
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,512,2168,2176,972,976,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p085 State.av083 145919631 147556772 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4336,4344,1944,1952,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p086 State.av085 147556772 147893386 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4344,4352,1944,1952,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p087 State.av085 147556772 148754813 = true) ∧ (PieceCheck.feeOK ⟨160,128,536,544,243,244,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p088 State.av076 138726946 139456208 = true) ∧ (PieceCheck.feeOK ⟨320,128,1072,1088,486,487,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p089 State.av088 139456208 139760684 = true) ∧ (PieceCheck.feeOK ⟨640,128,2144,2160,972,974,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p090 State.av089 139760684 144104049 = true) ∧ (PieceCheck.feeOK ⟨640,256,2144,2160,972,974,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p091 State.av090 144104049 145241509 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8608,8640,3888,3892,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p092 State.av091 145241509 146274427 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8576,8608,3892,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p093 State.av091 145241509 146532966 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8608,8640,3892,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p094 State.av091 145241509 147013833 = true) ∧ (PieceCheck.feeOK ⟨640,256,2144,2160,972,974,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p095 State.av090 144104049 144556935 = true) ∧ (PieceCheck.feeOK ⟨640,512,2144,2160,972,974,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p096 State.av095 144556935 144932370 = true) ∧ (PieceCheck.feeOK ⟨640,128,2160,2176,972,974,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p097 State.av089 139760684 145033795 = true) := by decide +kernel
end G009
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,512,2168,2176,972,976,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p085 State.av083 145919631 147556772 = true := And.left (G009.all)
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,512,4336,4344,1944,1952,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p086 State.av085 147556772 147893386 = true := And.left (And.right (G009.all))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,512,4344,4352,1944,1952,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p087 State.av085 147556772 148754813 = true := And.left (And.right (And.right (G009.all)))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,128,536,544,243,244,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p088 State.av076 138726946 139456208 = true := And.left (And.right (And.right (And.right (G009.all))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,128,1072,1088,486,487,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p089 State.av088 139456208 139760684 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,128,2144,2160,972,974,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p090 State.av089 139760684 144104049 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,256,2144,2160,972,974,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p091 State.av090 144104049 145241509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2560,256,8608,8640,3888,3892,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p092 State.av091 145241509 146274427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2560,256,8576,8608,3892,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p093 State.av091 145241509 146532966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2560,256,8608,8640,3892,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p094 State.av091 145241509 147013833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,256,2144,2160,972,974,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p095 State.av090 144104049 144556935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,512,2144,2160,972,974,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p096 State.av095 144556935 144932370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,128,2160,2176,972,974,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p097 State.av089 139760684 145033795 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F097
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,2160,2176,972,974,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p098 State.av097 145033795 145931309 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4320,4352,1944,1946,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p099 State.av098 145931309 146125758 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8640,8672,3888,3892,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p100 State.av099 146125758 146793546 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8672,8704,3888,3892,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p101 State.av099 146125758 147947694 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4320,4352,1946,1948,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p102 State.av098 145931309 146371153 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8640,8672,3892,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p103 State.av102 146371153 148126183 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8672,8704,3892,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p104 State.av102 146371153 148208949 = true) ∧ (PieceCheck.feeOK ⟨2560,512,8672,8704,3892,3896,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p105 State.av104 148208949 148545563 = true) ∧ (PieceCheck.feeOK ⟨640,256,2160,2176,972,974,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p106 State.av097 145033795 145424363 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4320,4336,1944,1948,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p107 State.av106 145424363 145995765 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4336,4352,1944,1948,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p108 State.av106 145424363 148019584 = true) ∧ (PieceCheck.feeOK ⟨320,128,1072,1088,487,488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p109 State.av088 139456208 140530608 = true) ∧ (PieceCheck.feeOK ⟨320,256,1072,1088,487,488,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p110 State.av109 140530608 140906043 = true) ∧ (PieceCheck.feeOK ⟨640,256,2160,2176,974,976,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p111 State.av110 140906043 142058663 = true) ∧ (PieceCheck.feeOK ⟨320,256,1072,1088,487,488,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p112 State.av109 140530608 141038692 = true) ∧ (PieceCheck.feeOK ⟨640,256,2144,2160,974,976,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p113 State.av112 141038692 145627299 = true) := by decide +kernel
end G010
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,256,2160,2176,972,974,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p098 State.av097 145033795 145931309 = true := And.left (G010.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,256,4320,4352,1944,1946,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p099 State.av098 145931309 146125758 = true := And.left (And.right (G010.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,256,8640,8672,3888,3892,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p100 State.av099 146125758 146793546 = true := And.left (And.right (And.right (G010.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,256,8672,8704,3888,3892,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p101 State.av099 146125758 147947694 = true := And.left (And.right (And.right (And.right (G010.all))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,256,4320,4352,1946,1948,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p102 State.av098 145931309 146371153 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,256,8640,8672,3892,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p103 State.av102 146371153 148126183 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2560,256,8672,8704,3892,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p104 State.av102 146371153 148208949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2560,512,8672,8704,3892,3896,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p105 State.av104 148208949 148545563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,256,2160,2176,972,974,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p106 State.av097 145033795 145424363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,256,4320,4336,1944,1948,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p107 State.av106 145424363 145995765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,256,4336,4352,1944,1948,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p108 State.av106 145424363 148019584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,128,1072,1088,487,488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p109 State.av088 139456208 140530608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,256,1072,1088,487,488,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p110 State.av109 140530608 140906043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,256,2160,2176,974,976,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p111 State.av110 140906043 142058663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,256,1072,1088,487,488,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p112 State.av109 140530608 141038692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,256,2144,2160,974,976,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p113 State.av112 141038692 145627299 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F113
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4288,4304,1948,1952,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p114 State.av113 145627299 147600970 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4304,4320,1948,1952,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p115 State.av113 145627299 148219060 = true) ∧ (PieceCheck.feeOK ⟨640,256,2160,2176,974,976,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p116 State.av112 141038692 146247521 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4320,4352,1948,1950,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p117 State.av116 146247521 146287205 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8640,8672,3896,3900,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p118 State.av117 146287205 148373409 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8672,8704,3896,3900,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p119 State.av117 146287205 148442721 = true) ∧ (PieceCheck.feeOK ⟨80,64,268,272,121,122,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p120 State.av013 131794270 134084407 = true) ∧ (PieceCheck.feeOK ⟨160,64,536,544,242,243,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p121 State.av120 134084407 134889454 = true) ∧ (PieceCheck.feeOK ⟨320,64,1072,1088,484,485,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p122 State.av121 134889454 135329995 = true) ∧ (PieceCheck.feeOK ⟨320,64,1072,1088,485,486,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p123 State.av121 134889454 136693272 = true) := by decide +kernel
end G011
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,256,4288,4304,1948,1952,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p114 State.av113 145627299 147600970 = true := And.left (G011.all)
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,256,4304,4320,1948,1952,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p115 State.av113 145627299 148219060 = true := And.left (And.right (G011.all))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,256,2160,2176,974,976,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p116 State.av112 141038692 146247521 = true := And.left (And.right (And.right (G011.all)))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,256,4320,4352,1948,1950,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p117 State.av116 146247521 146287205 = true := And.left (And.right (And.right (And.right (G011.all))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2560,256,8640,8672,3896,3900,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p118 State.av117 146287205 148373409 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2560,256,8672,8704,3896,3900,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p119 State.av117 146287205 148442721 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨80,64,268,272,121,122,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p120 State.av013 131794270 134084407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨160,64,536,544,242,243,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p121 State.av120 134084407 134889454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,64,1072,1088,484,485,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p122 State.av121 134889454 135329995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,64,1072,1088,485,486,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p123 State.av121 134889454 136693272 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F123
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1072,1088,485,486,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p124 State.av123 136693272 138473448 = true) ∧ (PieceCheck.feeOK ⟨640,128,2144,2160,970,972,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p125 State.av124 138473448 141086452 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4288,4304,1940,1944,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p126 State.av125 141086452 142036421 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4304,4320,1940,1944,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p127 State.av125 141086452 143365586 = true) ∧ (PieceCheck.feeOK ⟨640,128,2160,2176,970,972,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p128 State.av124 138473448 142911727 = true) ∧ (PieceCheck.feeOK ⟨320,128,1072,1088,485,486,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p129 State.av123 136693272 137438313 = true) ∧ (PieceCheck.feeOK ⟨160,64,536,544,243,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p130 State.av120 134084407 137675355 = true) ∧ (PieceCheck.feeOK ⟨160,128,536,544,243,244,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p131 State.av130 137675355 139632178 = true) := by decide +kernel
end G012
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,128,1072,1088,485,486,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p124 State.av123 136693272 138473448 = true := And.left (G012.all)
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,128,2144,2160,970,972,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p125 State.av124 138473448 141086452 = true := And.left (And.right (G012.all))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,128,4288,4304,1940,1944,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p126 State.av125 141086452 142036421 = true := And.left (And.right (And.right (G012.all)))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,128,4304,4320,1940,1944,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p127 State.av125 141086452 143365586 = true := And.left (And.right (And.right (And.right (G012.all))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,128,2160,2176,970,972,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p128 State.av124 138473448 142911727 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,128,1072,1088,485,486,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p129 State.av123 136693272 137438313 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨160,64,536,544,243,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p130 State.av120 134084407 137675355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨160,128,536,544,243,244,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p131 State.av130 137675355 139632178 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F131
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1072,1088,486,487,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p132 State.av131 139632178 139953786 = true) ∧ (PieceCheck.feeOK ⟨640,128,2144,2160,972,974,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p133 State.av132 139953786 142797906 = true) ∧ (PieceCheck.feeOK ⟨640,256,2144,2160,972,974,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p134 State.av133 142797906 142938401 = true) ∧ (PieceCheck.feeOK ⟨640,128,2160,2176,972,974,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p135 State.av132 139953786 145006375 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4320,4336,1944,1948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p136 State.av135 145006375 145756140 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4320,4336,1944,1948,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p137 State.av136 145756140 145884027 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4336,4352,1944,1948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p138 State.av135 145006375 146769678 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4336,4352,1944,1948,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p139 State.av138 146769678 147613445 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4336,4352,1944,1948,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p140 State.av138 146769678 147057595 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8688,8704,3888,3896,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p141 State.av140 147057595 147793868 = true) ∧ (PieceCheck.feeOK ⟨320,128,1072,1088,487,488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p142 State.av131 139632178 140528247 = true) ∧ (PieceCheck.feeOK ⟨640,128,2144,2160,974,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p143 State.av142 140528247 144866732 = true) := by decide +kernel
end G013
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,128,1072,1088,486,487,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p132 State.av131 139632178 139953786 = true := And.left (G013.all)
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,128,2144,2160,972,974,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p133 State.av132 139953786 142797906 = true := And.left (And.right (G013.all))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,256,2144,2160,972,974,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p134 State.av133 142797906 142938401 = true := And.left (And.right (And.right (G013.all)))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,128,2160,2176,972,974,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p135 State.av132 139953786 145006375 = true := And.left (And.right (And.right (And.right (G013.all))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,128,4320,4336,1944,1948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p136 State.av135 145006375 145756140 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,256,4320,4336,1944,1948,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p137 State.av136 145756140 145884027 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,128,4336,4352,1944,1948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p138 State.av135 145006375 146769678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,256,4336,4352,1944,1948,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p139 State.av138 146769678 147613445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,256,4336,4352,1944,1948,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p140 State.av138 146769678 147057595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2560,256,8688,8704,3888,3896,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p141 State.av140 147057595 147793868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,128,1072,1088,487,488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p142 State.av131 139632178 140528247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,128,2144,2160,974,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p143 State.av142 140528247 144866732 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F143
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4288,4304,1948,1952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p144 State.av143 144866732 146983413 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4288,4304,1948,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p145 State.av144 146983413 147423257 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4304,4320,1948,1952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p146 State.av143 144866732 147532034 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4304,4320,1948,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p147 State.av146 147532034 148233888 = true) ∧ (PieceCheck.feeOK ⟨640,128,2160,2176,974,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p148 State.av142 140528247 145690133 = true) ∧ (PieceCheck.feeOK ⟨640,256,2160,2176,974,976,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p149 State.av148 145690133 145847466 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4320,4352,1948,1950,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p150 State.av149 145847466 145901420 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8640,8672,3896,3900,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p151 State.av150 145901420 146232594 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8672,8704,3896,3900,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p152 State.av150 145901420 147727480 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4320,4352,1950,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p153 State.av149 145847466 146513979 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8640,8672,3900,3904,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p154 State.av153 146513979 148269009 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8672,8704,3900,3904,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p155 State.av153 146513979 148340039 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4320,4336,1948,1952,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p156 State.av148 145690133 146351670 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4336,4352,1948,1952,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p157 State.av148 145690133 147787847 = true) := by decide +kernel
end G014
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,128,4288,4304,1948,1952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p144 State.av143 144866732 146983413 = true := And.left (G014.all)
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,256,4288,4304,1948,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p145 State.av144 146983413 147423257 = true := And.left (And.right (G014.all))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,128,4304,4320,1948,1952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p146 State.av143 144866732 147532034 = true := And.left (And.right (And.right (G014.all)))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,256,4304,4320,1948,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p147 State.av146 147532034 148233888 = true := And.left (And.right (And.right (And.right (G014.all))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,128,2160,2176,974,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p148 State.av142 140528247 145690133 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,256,2160,2176,974,976,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p149 State.av148 145690133 145847466 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,256,4320,4352,1948,1950,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p150 State.av149 145847466 145901420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨2560,256,8640,8672,3896,3900,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p151 State.av150 145901420 146232594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2560,256,8672,8704,3896,3900,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p152 State.av150 145901420 147727480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,256,4320,4352,1950,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p153 State.av149 145847466 146513979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2560,256,8640,8672,3900,3904,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p154 State.av153 146513979 148269009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2560,256,8672,8704,3900,3904,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p155 State.av153 146513979 148340039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,256,4320,4336,1948,1952,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p156 State.av148 145690133 146351670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,256,4336,4352,1948,1952,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p157 State.av148 145690133 147787847 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F157
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,536,544,243,244,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p158 State.av130 137675355 138235690 = true) ∧ (PieceCheck.feeOK ⟨320,128,1072,1080,486,488,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p159 State.av158 138235690 141468186 = true) ∧ (PieceCheck.feeOK ⟨640,128,2144,2160,972,974,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p160 State.av159 141468186 141734246 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4288,4304,1944,1948,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p161 State.av160 141734246 142665270 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4304,4320,1944,1948,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p162 State.av160 141734246 144396129 = true) ∧ (PieceCheck.feeOK ⟨640,128,2144,2160,974,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p163 State.av159 141468186 143089592 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4304,4320,1948,1952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p164 State.av163 143089592 144419495 = true) ∧ (PieceCheck.feeOK ⟨320,128,1080,1088,486,488,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p165 State.av158 138235690 142927916 = true) ∧ (PieceCheck.feeOK ⟨640,128,2160,2176,972,974,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p166 State.av165 142927916 143279859 = true) ∧ (PieceCheck.feeOK ⟨640,256,2160,2176,972,974,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p167 State.av166 143279859 143637033 = true) := by decide +kernel
end G015
namespace F158
theorem valid : PieceCheck.feeOK ⟨160,128,536,544,243,244,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p158 State.av130 137675355 138235690 = true := And.left (G015.all)
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,128,1072,1080,486,488,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p159 State.av158 138235690 141468186 = true := And.left (And.right (G015.all))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,128,2144,2160,972,974,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p160 State.av159 141468186 141734246 = true := And.left (And.right (And.right (G015.all)))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,128,4288,4304,1944,1948,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p161 State.av160 141734246 142665270 = true := And.left (And.right (And.right (And.right (G015.all))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,128,4304,4320,1944,1948,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p162 State.av160 141734246 144396129 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,128,2144,2160,974,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p163 State.av159 141468186 143089592 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,128,4304,4320,1948,1952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p164 State.av163 143089592 144419495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,128,1080,1088,486,488,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p165 State.av158 138235690 142927916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,128,2160,2176,972,974,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p166 State.av165 142927916 143279859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,256,2160,2176,972,974,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p167 State.av166 143279859 143637033 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F167
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2160,2176,974,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p168 State.av165 142927916 145413029 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4320,4336,1948,1952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p169 State.av168 145413029 145744203 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4320,4336,1948,1952,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p170 State.av169 145744203 146094283 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4336,4352,1948,1952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p171 State.av168 145413029 147980323 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4336,4352,1948,1952,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p172 State.av171 147980323 148231125 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4336,4352,1948,1952,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p173 State.av171 147980323 148311497 = true) := by decide +kernel
end G016
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,128,2160,2176,974,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p168 State.av165 142927916 145413029 = true := And.left (G016.all)
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,128,4320,4336,1948,1952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p169 State.av168 145413029 145744203 = true := And.left (And.right (G016.all))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,256,4320,4336,1948,1952,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p170 State.av169 145744203 146094283 = true := And.left (And.right (And.right (G016.all)))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,128,4336,4352,1948,1952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p171 State.av168 145413029 147980323 = true := And.left (And.right (And.right (And.right (G016.all))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,256,4336,4352,1948,1952,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p172 State.av171 147980323 148231125 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,256,4336,4352,1948,1952,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p173 State.av171 147980323 148311497 = true := And.right (And.right (And.right (And.right (And.right (G016.all)))))
end F173
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,134,136,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p174 State.av000 119419693 134057198 = true) ∧ (PieceCheck.feeOK ⟨40,64,134,136,61,62,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p175 State.av174 134057198 135036282 = true) ∧ (PieceCheck.feeOK ⟨80,64,268,270,122,124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p176 State.av175 135036282 139501051 = true) ∧ (PieceCheck.feeOK ⟨80,64,270,272,122,124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p177 State.av175 135036282 139656480 = true) ∧ (PieceCheck.feeOK ⟨80,128,270,272,122,124,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p178 State.av177 139656480 141411510 = true) ∧ (PieceCheck.feeOK ⟨80,128,270,272,122,124,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p179 State.av177 139656480 141698431 = true) := by decide +kernel
end G017
namespace F174
theorem valid : PieceCheck.feeOK ⟨40,32,134,136,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p174 State.av000 119419693 134057198 = true := And.left (G017.all)
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨40,64,134,136,61,62,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p175 State.av174 134057198 135036282 = true := And.left (And.right (G017.all))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨80,64,268,270,122,124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p176 State.av175 135036282 139501051 = true := And.left (And.right (And.right (G017.all)))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨80,64,270,272,122,124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p177 State.av175 135036282 139656480 = true := And.left (And.right (And.right (And.right (G017.all))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨80,128,270,272,122,124,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p178 State.av177 139656480 141411510 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨80,128,270,272,122,124,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p179 State.av177 139656480 141698431 = true := And.right (And.right (And.right (And.right (And.right (G017.all)))))
end F179
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,64,134,136,61,62,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p180 State.av174 134057198 137874818 = true) ∧ (PieceCheck.feeOK ⟨80,64,268,272,122,123,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p181 State.av180 137874818 139189666 = true) ∧ (PieceCheck.feeOK ⟨160,64,536,544,244,245,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p182 State.av181 139189666 140067823 = true) ∧ (PieceCheck.feeOK ⟨160,128,536,544,244,245,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p183 State.av182 140067823 140523368 = true) ∧ (PieceCheck.feeOK ⟨320,128,1072,1088,488,489,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p184 State.av183 140523368 140992411 = true) ∧ (PieceCheck.feeOK ⟨640,128,2144,2160,976,978,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p185 State.av184 140992411 146013156 = true) ∧ (PieceCheck.feeOK ⟨640,256,2144,2160,976,978,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p186 State.av185 146013156 146249412 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4288,4304,1952,1956,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p187 State.av186 146249412 147919703 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4304,4320,1952,1956,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p188 State.av186 146249412 147574112 = true) ∧ (PieceCheck.feeOK ⟨640,128,2160,2176,976,978,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p189 State.av184 140992411 145848009 = true) ∧ (PieceCheck.feeOK ⟨640,256,2160,2176,976,978,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p190 State.av189 145848009 146287853 = true) := by decide +kernel
end G018
namespace F180
theorem valid : PieceCheck.feeOK ⟨40,64,134,136,61,62,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p180 State.av174 134057198 137874818 = true := And.left (G018.all)
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨80,64,268,272,122,123,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p181 State.av180 137874818 139189666 = true := And.left (And.right (G018.all))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨160,64,536,544,244,245,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p182 State.av181 139189666 140067823 = true := And.left (And.right (And.right (G018.all)))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,128,536,544,244,245,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p183 State.av182 140067823 140523368 = true := And.left (And.right (And.right (And.right (G018.all))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,128,1072,1088,488,489,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p184 State.av183 140523368 140992411 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,128,2144,2160,976,978,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p185 State.av184 140992411 146013156 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,256,2144,2160,976,978,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p186 State.av185 146013156 146249412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,256,4288,4304,1952,1956,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p187 State.av186 146249412 147919703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,256,4304,4320,1952,1956,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p188 State.av186 146249412 147574112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,128,2160,2176,976,978,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p189 State.av184 140992411 145848009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,256,2160,2176,976,978,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p190 State.av189 145848009 146287853 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F190
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,2160,2176,976,978,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p191 State.av189 145848009 146388215 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4320,4336,1952,1956,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p192 State.av191 146388215 148647449 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4336,4352,1952,1956,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p193 State.av191 146388215 149149768 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8672,8704,3904,3908,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p194 State.av193 149149768 149282774 = true) ∧ (PieceCheck.feeOK ⟨320,128,1072,1088,489,490,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p195 State.av183 140523368 141113073 = true) ∧ (PieceCheck.feeOK ⟨160,128,536,544,244,245,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p196 State.av182 140067823 140853980 = true) ∧ (PieceCheck.feeOK ⟨320,128,1072,1080,488,490,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p197 State.av196 140853980 145292827 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4288,4304,1952,1956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p198 State.av197 145292827 147264784 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4304,4320,1952,1956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p199 State.av197 145292827 146622730 = true) ∧ (PieceCheck.feeOK ⟨640,128,2144,2160,978,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p200 State.av197 145292827 146152473 = true) ∧ (PieceCheck.feeOK ⟨640,256,2144,2160,978,980,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p201 State.av200 146152473 146443299 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4304,4320,1956,1960,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p202 State.av201 146443299 146818734 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4288,4304,1956,1960,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p203 State.av200 146152473 148124430 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4304,4320,1956,1960,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p204 State.av200 146152473 148208083 = true) := by decide +kernel
end G019
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,256,2160,2176,976,978,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p191 State.av189 145848009 146388215 = true := And.left (G019.all)
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,256,4320,4336,1952,1956,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p192 State.av191 146388215 148647449 = true := And.left (And.right (G019.all))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,256,4336,4352,1952,1956,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p193 State.av191 146388215 149149768 = true := And.left (And.right (And.right (G019.all)))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨2560,256,8672,8704,3904,3908,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p194 State.av193 149149768 149282774 = true := And.left (And.right (And.right (And.right (G019.all))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,128,1072,1088,489,490,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p195 State.av183 140523368 141113073 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨160,128,536,544,244,245,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p196 State.av182 140067823 140853980 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,128,1072,1080,488,490,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p197 State.av196 140853980 145292827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,128,4288,4304,1952,1956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p198 State.av197 145292827 147264784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,128,4304,4320,1952,1956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p199 State.av197 145292827 146622730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,128,2144,2160,978,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p200 State.av197 145292827 146152473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,256,2144,2160,978,980,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p201 State.av200 146152473 146443299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,256,4304,4320,1956,1960,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p202 State.av201 146443299 146818734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,256,4288,4304,1956,1960,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p203 State.av200 146152473 148124430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,256,4304,4320,1956,1960,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p204 State.av200 146152473 148208083 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F204
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1080,1088,488,490,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p205 State.av196 140853980 145725626 = true) ∧ (PieceCheck.feeOK ⟨640,128,2160,2176,976,978,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p206 State.av205 145725626 145830375 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4320,4336,1952,1956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p207 State.av206 145830375 146388533 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8640,8656,3904,3912,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p208 State.av207 146388533 147405038 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8656,8672,3904,3912,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p209 State.av207 146388533 147224910 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4336,4352,1952,1956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p210 State.av206 145830375 148855916 = true) ∧ (PieceCheck.feeOK ⟨640,128,2160,2176,978,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p211 State.av205 145725626 146260454 = true) ∧ (PieceCheck.feeOK ⟨640,256,2160,2176,978,980,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p212 State.av211 146260454 147065634 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4320,4336,1956,1960,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p213 State.av212 147065634 148820664 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4336,4352,1956,1960,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p214 State.av212 147065634 149245987 = true) ∧ (PieceCheck.feeOK ⟨640,256,2160,2176,978,980,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p215 State.av211 146260454 147359279 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4320,4336,1956,1960,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p216 State.av215 147359279 149554153 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4336,4352,1956,1960,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p217 State.av215 147359279 149897206 = true) := by decide +kernel
end G020
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,128,1080,1088,488,490,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p205 State.av196 140853980 145725626 = true := And.left (G020.all)
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,128,2160,2176,976,978,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p206 State.av205 145725626 145830375 = true := And.left (And.right (G020.all))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,128,4320,4336,1952,1956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p207 State.av206 145830375 146388533 = true := And.left (And.right (And.right (G020.all)))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨2560,128,8640,8656,3904,3912,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p208 State.av207 146388533 147405038 = true := And.left (And.right (And.right (And.right (G020.all))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨2560,128,8656,8672,3904,3912,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p209 State.av207 146388533 147224910 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,128,4336,4352,1952,1956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p210 State.av206 145830375 148855916 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,128,2160,2176,978,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p211 State.av205 145725626 146260454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,256,2160,2176,978,980,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p212 State.av211 146260454 147065634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,256,4320,4336,1956,1960,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p213 State.av212 147065634 148820664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,256,4336,4352,1956,1960,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p214 State.av212 147065634 149245987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,256,2160,2176,978,980,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p215 State.av211 146260454 147359279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,256,4320,4336,1956,1960,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p216 State.av215 147359279 149554153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,256,4336,4352,1956,1960,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p217 State.av215 147359279 149897206 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F217
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,536,544,245,246,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p218 State.av181 139189666 140337985 = true) ∧ (PieceCheck.feeOK ⟨320,64,1072,1080,490,492,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p219 State.av218 140337985 144777001 = true) ∧ (PieceCheck.feeOK ⟨320,64,1080,1088,490,492,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p220 State.av218 140337985 144776130 = true) ∧ (PieceCheck.feeOK ⟨80,64,268,272,123,124,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p221 State.av180 137874818 140833671 = true) := by decide +kernel
end G021
namespace F218
theorem valid : PieceCheck.feeOK ⟨160,64,536,544,245,246,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p218 State.av181 139189666 140337985 = true := And.left (G021.all)
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,64,1072,1080,490,492,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p219 State.av218 140337985 144777001 = true := And.left (And.right (G021.all))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,64,1080,1088,490,492,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p220 State.av218 140337985 144776130 = true := And.left (And.right (And.right (G021.all)))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨80,64,268,272,123,124,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p221 State.av180 137874818 140833671 = true := And.right (And.right (And.right (G021.all)))
end F221
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨160,32,536,544,240,241,1,2⟩ State.av003 129449392 := L000.paid State.av003
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨160,32,536,544,240,241,1,2⟩ State.av002 126570302 := PieceCheck.fee F003.valid n0007
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,64,1072,1088,482,483,2,3⟩ State.av006 133198167 := L001.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,64,1072,1088,482,483,2,3⟩ State.av005 132392872 := PieceCheck.fee F006.valid n0013
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨1280,256,4288,4304,1932,1936,8,9⟩ State.av009 139355179 := L002.paid State.av009
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨1280,256,4288,4304,1932,1936,9,10⟩ State.av009 139355179 := L003.paid State.av009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨1280,128,4288,4304,1932,1936,4,5⟩ State.av009 139355179 := PieceCheck.cutT 2 (by decide) 9 n0021 n0022
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨1280,128,4304,4320,1932,1936,4,5⟩ State.av010 141057055 := L004.paid State.av010
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨1280,128,4304,4320,1932,1936,4,5⟩ State.av009 139355179 := PieceCheck.fee F010.valid n0024
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,966,968,4,5⟩ State.av009 139355179 := PieceCheck.cutX 2 (by decide) 4304 n0020 n0023
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,966,968,4,5⟩ State.av008 137429332 := PieceCheck.fee F009.valid n0019
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,966,968,4,5⟩ State.av011 141750906 := L005.paid State.av011
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,966,968,4,5⟩ State.av008 137429332 := PieceCheck.fee F011.valid n0026
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1088,483,484,4,5⟩ State.av008 137429332 := PieceCheck.cutX 2 (by decide) 2160 n0018 n0025
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1088,483,484,4,5⟩ State.av007 135084212 := PieceCheck.fee F008.valid n0017
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1088,483,484,5,6⟩ State.av012 136557176 := L006.paid State.av012
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1088,483,484,5,6⟩ State.av007 135084212 := PieceCheck.fee F012.valid n0028
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,1072,1088,483,484,2,3⟩ State.av007 135084212 := PieceCheck.cutT 2 (by decide) 5 n0016 n0027
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,64,1072,1088,483,484,2,3⟩ State.av005 132392872 := PieceCheck.fee F007.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,64,536,544,241,242,2,3⟩ State.av005 132392872 := PieceCheck.cutY 2 (by decide) 483 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,64,536,544,241,242,2,3⟩ State.av004 130641777 := PieceCheck.fee F005.valid n0011
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,64,536,544,241,242,3,4⟩ State.av004 130641777 := L007.paid State.av004
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,32,536,544,241,242,1,2⟩ State.av004 130641777 := PieceCheck.cutT 2 (by decide) 3 n0010 n0029
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,32,536,544,241,242,1,2⟩ State.av002 126570302 := PieceCheck.fee F004.valid n0009
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,32,268,272,120,121,1,2⟩ State.av002 126570302 := PieceCheck.cutY 2 (by decide) 241 n0006 n0008
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,32,268,272,120,121,1,2⟩ State.av001 124439649 := PieceCheck.fee F002.valid n0005
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨1280,256,4288,4320,1936,1938,8,9⟩ State.av020 140001767 := L008.paid State.av020
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,256,4288,4320,1936,1938,8,9⟩ State.av019 138710310 := PieceCheck.fee F020.valid n0045
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨1280,512,4320,4352,1936,1938,16,17⟩ State.av021 143643715 := L009.paid State.av021
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨1280,512,4320,4352,1936,1938,17,18⟩ State.av021 143643715 := L010.paid State.av021
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4352,1936,1938,8,9⟩ State.av021 143643715 := PieceCheck.cutT 2 (by decide) 17 n0048 n0049
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4352,1936,1938,8,9⟩ State.av019 138710310 := PieceCheck.fee F021.valid n0047
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,256,2144,2176,968,969,8,9⟩ State.av019 138710310 := PieceCheck.cutX 2 (by decide) 4320 n0044 n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,256,2144,2176,968,969,8,9⟩ State.av018 138308935 := PieceCheck.fee F019.valid n0043
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨1280,512,4288,4320,1938,1940,16,17⟩ State.av024 143599860 := L011.paid State.av024
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨1280,512,4288,4320,1938,1940,16,17⟩ State.av023 142166349 := PieceCheck.fee F024.valid n0055
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨1280,512,4288,4320,1938,1940,17,18⟩ State.av023 142166349 := L012.paid State.av023
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨1280,256,4288,4320,1938,1940,8,9⟩ State.av023 142166349 := PieceCheck.cutT 2 (by decide) 17 n0054 n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,256,4288,4320,1938,1940,8,9⟩ State.av022 138678910 := PieceCheck.fee F023.valid n0053
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨2560,256,8640,8672,3876,3880,8,9⟩ State.av025 144994862 := L013.paid State.av025
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨2560,256,8672,8704,3876,3880,8,9⟩ State.av026 146684723 := L014.paid State.av026
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨2560,256,8672,8704,3876,3880,8,9⟩ State.av025 144994862 := PieceCheck.fee F026.valid n0061
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4352,1938,1940,8,9⟩ State.av025 144994862 := PieceCheck.cutX 2 (by decide) 8672 n0059 n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4352,1938,1940,8,9⟩ State.av022 138678910 := PieceCheck.fee F025.valid n0058
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,256,2144,2176,969,970,8,9⟩ State.av022 138678910 := PieceCheck.cutX 2 (by decide) 4320 n0052 n0057
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,256,2144,2176,969,970,8,9⟩ State.av018 138308935 := PieceCheck.fee F022.valid n0051
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,256,1072,1088,484,485,8,9⟩ State.av018 138308935 := PieceCheck.cutY 2 (by decide) 969 n0042 n0050
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,256,1072,1088,484,485,8,9⟩ State.av017 138113200 := PieceCheck.fee F018.valid n0041
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,256,4288,4304,1936,1940,9,10⟩ State.av028 140339211 := L015.paid State.av028
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,256,4304,4320,1936,1940,9,10⟩ State.av029 142551514 := L016.paid State.av029
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,256,4304,4320,1936,1940,9,10⟩ State.av028 140339211 := PieceCheck.fee F029.valid n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,256,2144,2160,968,970,9,10⟩ State.av028 140339211 := PieceCheck.cutX 2 (by decide) 4304 n0066 n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,256,2144,2160,968,970,9,10⟩ State.av027 138729454 := PieceCheck.fee F028.valid n0065
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4352,1936,1938,9,10⟩ State.av030 144486458 := L017.paid State.av030
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,512,4320,4352,1938,1940,18,19⟩ State.av031 144712494 := L018.paid State.av031
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,512,4320,4352,1938,1940,19,20⟩ State.av031 144712494 := L019.paid State.av031
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4352,1938,1940,9,10⟩ State.av031 144712494 := PieceCheck.cutT 2 (by decide) 19 n0074 n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4352,1938,1940,9,10⟩ State.av030 144486458 := PieceCheck.fee F031.valid n0073
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,256,2160,2176,968,970,9,10⟩ State.av030 144486458 := PieceCheck.cutY 2 (by decide) 1938 n0071 n0072
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,256,2160,2176,968,970,9,10⟩ State.av027 138729454 := PieceCheck.fee F030.valid n0070
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,256,1072,1088,484,485,9,10⟩ State.av027 138729454 := PieceCheck.cutX 2 (by decide) 2160 n0064 n0069
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,256,1072,1088,484,485,9,10⟩ State.av017 138113200 := PieceCheck.fee F027.valid n0063
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1088,484,485,4,5⟩ State.av017 138113200 := PieceCheck.cutT 2 (by decide) 9 n0040 n0062
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1088,484,485,4,5⟩ State.av016 137793076 := PieceCheck.fee F017.valid n0039
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,1024,4288,4320,1940,1942,32,33⟩ State.av036 145288302 := L020.paid State.av036
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,1024,4288,4320,1940,1942,33,34⟩ State.av037 145747504 := L021.paid State.av037
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,1024,4288,4320,1940,1942,33,34⟩ State.av036 145288302 := PieceCheck.fee F037.valid n0088
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,512,4288,4320,1940,1942,16,17⟩ State.av036 145288302 := PieceCheck.cutT 2 (by decide) 33 n0086 n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,512,4288,4320,1940,1942,16,17⟩ State.av035 143996845 := PieceCheck.fee F036.valid n0085
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,1024,4288,4320,1940,1942,34,35⟩ State.av038 145288302 := L022.paid State.av038
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,1024,4288,4320,1940,1942,34,35⟩ State.av035 143996845 := PieceCheck.fee F038.valid n0091
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,1024,4288,4320,1940,1942,35,36⟩ State.av035 143996845 := L023.paid State.av035
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,512,4288,4320,1940,1942,17,18⟩ State.av035 143996845 := PieceCheck.cutT 2 (by decide) 35 n0090 n0092
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,256,4288,4320,1940,1942,8,9⟩ State.av035 143996845 := PieceCheck.cutT 2 (by decide) 17 n0084 n0089
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,256,4288,4320,1940,1942,8,9⟩ State.av034 143856350 := PieceCheck.fee F035.valid n0083
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,512,4288,4320,1942,1944,16,17⟩ State.av039 144022888 := L024.paid State.av039
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,512,4288,4320,1942,1944,17,18⟩ State.av040 144372968 := L025.paid State.av040
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,512,4288,4320,1942,1944,17,18⟩ State.av039 144022888 := PieceCheck.fee F040.valid n0097
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,256,4288,4320,1942,1944,8,9⟩ State.av039 144022888 := PieceCheck.cutT 2 (by decide) 17 n0095 n0096
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,256,4288,4320,1942,1944,8,9⟩ State.av034 143856350 := PieceCheck.fee F039.valid n0094
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,256,2144,2160,970,972,8,9⟩ State.av034 143856350 := PieceCheck.cutY 2 (by decide) 1942 n0082 n0093
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,256,2144,2160,970,972,8,9⟩ State.av033 140009527 := PieceCheck.fee F034.valid n0081
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨2560,1024,8640,8704,3880,3882,32,33⟩ State.av043 146598709 := L026.paid State.av043
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨2560,1024,8640,8704,3880,3882,33,34⟩ State.av043 146598709 := L027.paid State.av043
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨2560,512,8640,8704,3880,3882,16,17⟩ State.av043 146598709 := PieceCheck.cutT 2 (by decide) 33 n0105 n0106
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨2560,512,8640,8704,3882,3884,16,17⟩ State.av043 146598709 := L028.paid State.av043
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,512,4320,4352,1940,1942,16,17⟩ State.av043 146598709 := PieceCheck.cutY 2 (by decide) 3882 n0104 n0107
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,512,4320,4352,1940,1942,16,17⟩ State.av042 145804833 := PieceCheck.fee F043.valid n0103
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨2560,512,8640,8672,3880,3884,17,18⟩ State.av045 146597844 := L029.paid State.av045
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨2560,512,8640,8672,3880,3884,17,18⟩ State.av044 145821386 := PieceCheck.fee F045.valid n0111
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨2560,512,8672,8704,3880,3884,17,18⟩ State.av046 147557450 := L030.paid State.av046
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨2560,512,8672,8704,3880,3884,17,18⟩ State.av044 145821386 := PieceCheck.fee F046.valid n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,512,4320,4352,1940,1942,17,18⟩ State.av044 145821386 := PieceCheck.cutX 2 (by decide) 8672 n0110 n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,512,4320,4352,1940,1942,17,18⟩ State.av042 145804833 := PieceCheck.fee F044.valid n0109
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4352,1940,1942,8,9⟩ State.av042 145804833 := PieceCheck.cutT 2 (by decide) 17 n0102 n0108
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4352,1940,1942,8,9⟩ State.av041 145501262 := PieceCheck.fee F042.valid n0101
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,512,4320,4352,1942,1944,16,17⟩ State.av047 146461676 := L031.paid State.av047
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,512,4320,4352,1942,1944,17,18⟩ State.av047 146461676 := L032.paid State.av047
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4352,1942,1944,8,9⟩ State.av047 146461676 := PieceCheck.cutT 2 (by decide) 17 n0116 n0117
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4352,1942,1944,8,9⟩ State.av041 145501262 := PieceCheck.fee F047.valid n0115
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,256,2160,2176,970,972,8,9⟩ State.av041 145501262 := PieceCheck.cutY 2 (by decide) 1942 n0100 n0114
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,256,2160,2176,970,972,8,9⟩ State.av033 140009527 := PieceCheck.fee F041.valid n0099
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,256,1072,1088,485,486,8,9⟩ State.av033 140009527 := PieceCheck.cutX 2 (by decide) 2160 n0080 n0098
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,256,1072,1088,485,486,8,9⟩ State.av032 139589896 := PieceCheck.fee F033.valid n0079
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,256,4288,4320,1940,1942,9,10⟩ State.av050 143882093 := L033.paid State.av050
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,256,4288,4320,1940,1942,9,10⟩ State.av049 143340164 := PieceCheck.fee F050.valid n0123
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨5120,256,17152,17248,7768,7776,9,10⟩ State.av052 146972055 := L034.paid State.av052
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨5120,256,17152,17248,7768,7776,9,10⟩ State.av051 144155798 := PieceCheck.fee F052.valid n0127
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨5120,256,17248,17280,7768,7776,9,10⟩ State.av053 147479210 := L035.paid State.av053
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨5120,256,17248,17280,7768,7776,9,10⟩ State.av051 144155798 := PieceCheck.fee F053.valid n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,256,4288,4320,1942,1944,9,10⟩ State.av051 144155798 := PieceCheck.cutX 4 (by decide) 17248 n0126 n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,256,4288,4320,1942,1944,9,10⟩ State.av049 143340164 := PieceCheck.fee F051.valid n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,256,2144,2160,970,972,9,10⟩ State.av049 143340164 := PieceCheck.cutY 2 (by decide) 1942 n0122 n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,256,2144,2160,970,972,9,10⟩ State.av048 139672588 := PieceCheck.fee F049.valid n0121
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,512,4320,4352,1940,1942,18,19⟩ State.av056 145790388 := L036.paid State.av056
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,512,4320,4352,1940,1942,18,19⟩ State.av055 145376193 := PieceCheck.fee F056.valid n0135
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,512,4320,4352,1940,1942,19,20⟩ State.av055 145376193 := L037.paid State.av055
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4352,1940,1942,9,10⟩ State.av055 145376193 := PieceCheck.cutT 2 (by decide) 19 n0134 n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4352,1940,1942,9,10⟩ State.av054 145249659 := PieceCheck.fee F055.valid n0133
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,1024,8640,8704,3884,3886,36,37⟩ State.av058 146453947 := L038.paid State.av058
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,1024,8640,8704,3884,3886,37,38⟩ State.av058 146453947 := L039.paid State.av058
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,512,8640,8704,3884,3886,18,19⟩ State.av058 146453947 := PieceCheck.cutT 2 (by decide) 37 n0142 n0143
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨5120,512,17280,17344,7772,7776,18,19⟩ State.av058 146453947 := L040.paid State.av058
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨5120,512,17344,17408,7772,7776,18,19⟩ State.av059 147184594 := L041.paid State.av059
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨5120,512,17344,17408,7772,7776,18,19⟩ State.av058 146453947 := PieceCheck.fee F059.valid n0147
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,512,8640,8704,3886,3888,18,19⟩ State.av058 146453947 := PieceCheck.cutX 2 (by decide) 17344 n0145 n0146
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,512,4320,4352,1942,1944,18,19⟩ State.av058 146453947 := PieceCheck.cutY 2 (by decide) 3886 n0141 n0144
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,512,4320,4352,1942,1944,18,19⟩ State.av057 145707768 := PieceCheck.fee F058.valid n0140
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨2560,512,8640,8672,3884,3888,19,20⟩ State.av060 145872049 := L042.paid State.av060
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨2560,512,8672,8704,3884,3888,19,20⟩ State.av061 146602696 := L043.paid State.av061
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨2560,512,8672,8704,3884,3888,19,20⟩ State.av060 145872049 := PieceCheck.fee F061.valid n0152
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,512,4320,4352,1942,1944,19,20⟩ State.av060 145872049 := PieceCheck.cutX 2 (by decide) 8672 n0150 n0151
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,512,4320,4352,1942,1944,19,20⟩ State.av057 145707768 := PieceCheck.fee F060.valid n0149
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4352,1942,1944,9,10⟩ State.av057 145707768 := PieceCheck.cutT 2 (by decide) 19 n0139 n0148
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4352,1942,1944,9,10⟩ State.av054 145249659 := PieceCheck.fee F057.valid n0138
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,256,2160,2176,970,972,9,10⟩ State.av054 145249659 := PieceCheck.cutY 2 (by decide) 1942 n0132 n0137
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,256,2160,2176,970,972,9,10⟩ State.av048 139672588 := PieceCheck.fee F054.valid n0131
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,256,1072,1088,485,486,9,10⟩ State.av048 139672588 := PieceCheck.cutX 2 (by decide) 2160 n0120 n0130
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,256,1072,1088,485,486,9,10⟩ State.av032 139589896 := PieceCheck.fee F048.valid n0119
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1088,485,486,4,5⟩ State.av032 139589896 := PieceCheck.cutT 2 (by decide) 9 n0078 n0118
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1088,485,486,4,5⟩ State.av016 137793076 := PieceCheck.fee F032.valid n0077
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,128,536,544,242,243,4,5⟩ State.av016 137793076 := PieceCheck.cutY 2 (by decide) 485 n0038 n0076
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,128,536,544,242,243,4,5⟩ State.av015 135827806 := PieceCheck.fee F016.valid n0037
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,256,2144,2160,968,970,10,11⟩ State.av065 141349213 := L044.paid State.av065
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,256,2144,2160,968,970,10,11⟩ State.av064 140554715 := PieceCheck.fee F065.valid n0160
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,256,2144,2160,968,970,11,12⟩ State.av064 140554715 := L045.paid State.av064
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,968,970,5,6⟩ State.av064 140554715 := PieceCheck.cutT 2 (by decide) 11 n0159 n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,968,970,5,6⟩ State.av063 138121278 := PieceCheck.fee F064.valid n0158
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,968,970,5,6⟩ State.av066 142613645 := L046.paid State.av066
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,968,970,5,6⟩ State.av063 138121278 := PieceCheck.fee F066.valid n0163
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1088,484,485,5,6⟩ State.av063 138121278 := PieceCheck.cutX 2 (by decide) 2160 n0157 n0162
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1088,484,485,5,6⟩ State.av062 137483372 := PieceCheck.fee F063.valid n0156
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,128,4288,4304,1940,1944,5,6⟩ State.av069 143225568 := L047.paid State.av069
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,128,4288,4304,1940,1944,5,6⟩ State.av068 141810528 := PieceCheck.fee F069.valid n0169
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,256,4304,4320,1940,1944,10,11⟩ State.av070 143504504 := L048.paid State.av070
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,256,4304,4320,1940,1944,11,12⟩ State.av070 143504504 := L049.paid State.av070
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,128,4304,4320,1940,1944,5,6⟩ State.av070 143504504 := PieceCheck.cutT 2 (by decide) 11 n0172 n0173
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,128,4304,4320,1940,1944,5,6⟩ State.av068 141810528 := PieceCheck.fee F070.valid n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,970,972,5,6⟩ State.av068 141810528 := PieceCheck.cutX 2 (by decide) 4304 n0168 n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,970,972,5,6⟩ State.av067 138979456 := PieceCheck.fee F068.valid n0167
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4336,1940,1944,10,11⟩ State.av072 144346306 := L050.paid State.av072
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,512,4336,4352,1940,1944,20,21⟩ State.av073 146336647 := L051.paid State.av073
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,512,4336,4352,1940,1944,21,22⟩ State.av073 146336647 := L052.paid State.av073
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4352,1940,1944,10,11⟩ State.av073 146336647 := PieceCheck.cutT 2 (by decide) 21 n0181 n0182
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4352,1940,1944,10,11⟩ State.av072 144346306 := PieceCheck.fee F073.valid n0180
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,256,2160,2176,970,972,10,11⟩ State.av072 144346306 := PieceCheck.cutX 2 (by decide) 4336 n0178 n0179
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,256,2160,2176,970,972,10,11⟩ State.av071 143643013 := PieceCheck.fee F072.valid n0177
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,512,4320,4336,1940,1944,22,23⟩ State.av074 144144587 := L053.paid State.av074
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,512,4320,4336,1940,1944,23,24⟩ State.av074 144144587 := L054.paid State.av074
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4336,1940,1944,11,12⟩ State.av074 144144587 := PieceCheck.cutT 2 (by decide) 23 n0186 n0187
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,512,4336,4352,1940,1944,22,23⟩ State.av075 146592237 := L055.paid State.av075
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,512,4336,4352,1940,1944,23,24⟩ State.av075 146592237 := L056.paid State.av075
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4352,1940,1944,11,12⟩ State.av075 146592237 := PieceCheck.cutT 2 (by decide) 23 n0190 n0191
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4352,1940,1944,11,12⟩ State.av074 144144587 := PieceCheck.fee F075.valid n0189
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,256,2160,2176,970,972,11,12⟩ State.av074 144144587 := PieceCheck.cutX 2 (by decide) 4336 n0185 n0188
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,256,2160,2176,970,972,11,12⟩ State.av071 143643013 := PieceCheck.fee F074.valid n0184
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,970,972,5,6⟩ State.av071 143643013 := PieceCheck.cutT 2 (by decide) 11 n0176 n0183
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,970,972,5,6⟩ State.av067 138979456 := PieceCheck.fee F071.valid n0175
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1088,485,486,5,6⟩ State.av067 138979456 := PieceCheck.cutX 2 (by decide) 2160 n0166 n0174
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1088,485,486,5,6⟩ State.av062 137483372 := PieceCheck.fee F067.valid n0165
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,128,536,544,242,243,5,6⟩ State.av062 137483372 := PieceCheck.cutY 2 (by decide) 485 n0155 n0164
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,128,536,544,242,243,5,6⟩ State.av015 135827806 := PieceCheck.fee F062.valid n0154
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,64,536,544,242,243,2,3⟩ State.av015 135827806 := PieceCheck.cutT 2 (by decide) 5 n0036 n0153
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,64,536,544,242,243,2,3⟩ State.av014 135070541 := PieceCheck.fee F015.valid n0035
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2152,972,976,4,5⟩ State.av079 146888141 := L057.paid State.av079
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2152,972,976,4,5⟩ State.av078 143253799 := PieceCheck.fee F079.valid n0199
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,256,2152,2160,972,976,8,9⟩ State.av080 145570171 := L058.paid State.av080
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,256,2152,2160,972,976,9,10⟩ State.av081 146533350 := L059.paid State.av081
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,256,2152,2160,972,976,9,10⟩ State.av080 145570171 := PieceCheck.fee F081.valid n0204
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,128,2152,2160,972,976,4,5⟩ State.av080 145570171 := PieceCheck.cutT 2 (by decide) 9 n0202 n0203
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,128,2152,2160,972,976,4,5⟩ State.av078 143253799 := PieceCheck.fee F080.valid n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1080,486,488,4,5⟩ State.av078 143253799 := PieceCheck.cutX 2 (by decide) 2152 n0198 n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1080,486,488,4,5⟩ State.av077 139796442 := PieceCheck.fee F078.valid n0197
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,512,1080,1088,486,488,16,19⟩ State.av082 145252468 := L060.paid State.av082
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,512,2160,2168,972,976,19,20⟩ State.av084 147674661 := L061.paid State.av084
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,512,2160,2168,972,976,19,20⟩ State.av083 145919631 := PieceCheck.fee F084.valid n0211
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,512,4336,4344,1944,1952,19,20⟩ State.av086 147893386 := L062.paid State.av086
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,512,4336,4344,1944,1952,19,20⟩ State.av085 147556772 := PieceCheck.fee F086.valid n0215
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,512,4344,4352,1944,1952,19,20⟩ State.av087 148754813 := L063.paid State.av087
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,512,4344,4352,1944,1952,19,20⟩ State.av085 147556772 := PieceCheck.fee F087.valid n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,512,2168,2176,972,976,19,20⟩ State.av085 147556772 := PieceCheck.cutX 2 (by decide) 4344 n0214 n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,512,2168,2176,972,976,19,20⟩ State.av083 145919631 := PieceCheck.fee F085.valid n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,512,1080,1088,486,488,19,20⟩ State.av083 145919631 := PieceCheck.cutX 2 (by decide) 2168 n0210 n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,512,1080,1088,486,488,19,20⟩ State.av082 145252468 := PieceCheck.fee F083.valid n0209
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,128,1080,1088,486,488,4,5⟩ State.av082 145252468 := PieceCheck.cutT 4 (by decide) 19 n0207 n0208
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,128,1080,1088,486,488,4,5⟩ State.av077 139796442 := PieceCheck.fee F082.valid n0206
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨160,128,536,544,243,244,4,5⟩ State.av077 139796442 := PieceCheck.cutX 2 (by decide) 1080 n0196 n0205
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨160,128,536,544,243,244,4,5⟩ State.av076 138726946 := PieceCheck.fee F077.valid n0195
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨2560,256,8576,8608,3888,3892,10,11⟩ State.av091 145241509 := L064.paid State.av091
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨2560,256,8608,8640,3888,3892,10,11⟩ State.av092 146274427 := L065.paid State.av092
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨2560,256,8608,8640,3888,3892,10,11⟩ State.av091 145241509 := PieceCheck.fee F092.valid n0229
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,256,4288,4320,1944,1946,10,11⟩ State.av091 145241509 := PieceCheck.cutX 2 (by decide) 8608 n0227 n0228
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨2560,256,8576,8608,3892,3896,10,11⟩ State.av093 146532966 := L066.paid State.av093
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨2560,256,8576,8608,3892,3896,10,11⟩ State.av091 145241509 := PieceCheck.fee F093.valid n0232
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,256,8608,8640,3892,3896,10,11⟩ State.av094 147013833 := L067.paid State.av094
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨2560,256,8608,8640,3892,3896,10,11⟩ State.av091 145241509 := PieceCheck.fee F094.valid n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,256,4288,4320,1946,1948,10,11⟩ State.av091 145241509 := PieceCheck.cutX 2 (by decide) 8608 n0231 n0233
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,256,2144,2160,972,974,10,11⟩ State.av091 145241509 := PieceCheck.cutY 2 (by decide) 1946 n0226 n0230
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,256,2144,2160,972,974,10,11⟩ State.av090 144104049 := PieceCheck.fee F091.valid n0225
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,512,2144,2160,972,974,22,23⟩ State.av096 144932370 := L068.paid State.av096
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,512,2144,2160,972,974,22,23⟩ State.av095 144556935 := PieceCheck.fee F096.valid n0238
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,512,2144,2160,972,974,23,24⟩ State.av095 144556935 := L069.paid State.av095
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,256,2144,2160,972,974,11,12⟩ State.av095 144556935 := PieceCheck.cutT 2 (by decide) 23 n0237 n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,256,2144,2160,972,974,11,12⟩ State.av090 144104049 := PieceCheck.fee F095.valid n0236
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,972,974,5,6⟩ State.av090 144104049 := PieceCheck.cutT 2 (by decide) 11 n0224 n0235
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,972,974,5,6⟩ State.av089 139760684 := PieceCheck.fee F090.valid n0223
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,512,8640,8672,3888,3892,20,21⟩ State.av100 146793546 := L070.paid State.av100
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,512,8640,8672,3888,3892,21,22⟩ State.av100 146793546 := L071.paid State.av100
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨2560,256,8640,8672,3888,3892,10,11⟩ State.av100 146793546 := PieceCheck.cutT 2 (by decide) 21 n0248 n0249
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨2560,256,8640,8672,3888,3892,10,11⟩ State.av099 146125758 := PieceCheck.fee F100.valid n0247
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨2560,512,8672,8704,3888,3892,20,21⟩ State.av101 147947694 := L072.paid State.av101
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨2560,512,8672,8704,3888,3892,21,22⟩ State.av101 147947694 := L073.paid State.av101
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,256,8672,8704,3888,3892,10,11⟩ State.av101 147947694 := PieceCheck.cutT 2 (by decide) 21 n0252 n0253
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,256,8672,8704,3888,3892,10,11⟩ State.av099 146125758 := PieceCheck.fee F101.valid n0251
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4352,1944,1946,10,11⟩ State.av099 146125758 := PieceCheck.cutX 2 (by decide) 8672 n0246 n0250
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4352,1944,1946,10,11⟩ State.av098 145931309 := PieceCheck.fee F099.valid n0245
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨2560,256,8640,8672,3892,3896,10,11⟩ State.av103 148126183 := L074.paid State.av103
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨2560,256,8640,8672,3892,3896,10,11⟩ State.av102 146371153 := PieceCheck.fee F103.valid n0257
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨2560,512,8672,8704,3892,3896,20,21⟩ State.av104 148208949 := L075.paid State.av104
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨2560,512,8672,8704,3892,3896,21,22⟩ State.av105 148545563 := L076.paid State.av105
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨2560,512,8672,8704,3892,3896,21,22⟩ State.av104 148208949 := PieceCheck.fee F105.valid n0262
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨2560,256,8672,8704,3892,3896,10,11⟩ State.av104 148208949 := PieceCheck.cutT 2 (by decide) 21 n0260 n0261
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨2560,256,8672,8704,3892,3896,10,11⟩ State.av102 146371153 := PieceCheck.fee F104.valid n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4352,1946,1948,10,11⟩ State.av102 146371153 := PieceCheck.cutX 2 (by decide) 8672 n0256 n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4352,1946,1948,10,11⟩ State.av098 145931309 := PieceCheck.fee F102.valid n0255
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,256,2160,2176,972,974,10,11⟩ State.av098 145931309 := PieceCheck.cutY 2 (by decide) 1946 n0244 n0254
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,256,2160,2176,972,974,10,11⟩ State.av097 145033795 := PieceCheck.fee F098.valid n0243
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4336,1944,1948,11,12⟩ State.av107 145995765 := L077.paid State.av107
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4336,1944,1948,11,12⟩ State.av106 145424363 := PieceCheck.fee F107.valid n0266
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4352,1944,1948,11,12⟩ State.av108 148019584 := L078.paid State.av108
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4352,1944,1948,11,12⟩ State.av106 145424363 := PieceCheck.fee F108.valid n0268
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,256,2160,2176,972,974,11,12⟩ State.av106 145424363 := PieceCheck.cutX 2 (by decide) 4336 n0265 n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,256,2160,2176,972,974,11,12⟩ State.av097 145033795 := PieceCheck.fee F106.valid n0264
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,972,974,5,6⟩ State.av097 145033795 := PieceCheck.cutT 2 (by decide) 11 n0242 n0263
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,972,974,5,6⟩ State.av089 139760684 := PieceCheck.fee F097.valid n0241
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1088,486,487,5,6⟩ State.av089 139760684 := PieceCheck.cutX 2 (by decide) 2160 n0222 n0240
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1088,486,487,5,6⟩ State.av088 139456208 := PieceCheck.fee F089.valid n0221
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,256,2144,2160,974,976,10,11⟩ State.av110 140906043 := L079.paid State.av110
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,256,2160,2176,974,976,10,11⟩ State.av111 142058663 := L080.paid State.av111
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,256,2160,2176,974,976,10,11⟩ State.av110 140906043 := PieceCheck.fee F111.valid n0275
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,256,1072,1088,487,488,10,11⟩ State.av110 140906043 := PieceCheck.cutX 2 (by decide) 2160 n0273 n0274
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,256,1072,1088,487,488,10,11⟩ State.av109 140530608 := PieceCheck.fee F110.valid n0272
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,256,4288,4304,1948,1952,11,12⟩ State.av114 147600970 := L081.paid State.av114
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,256,4288,4304,1948,1952,11,12⟩ State.av113 145627299 := PieceCheck.fee F114.valid n0281
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,256,4304,4320,1948,1952,11,12⟩ State.av115 148219060 := L082.paid State.av115
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,256,4304,4320,1948,1952,11,12⟩ State.av113 145627299 := PieceCheck.fee F115.valid n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,256,2144,2160,974,976,11,12⟩ State.av113 145627299 := PieceCheck.cutX 2 (by decide) 4304 n0280 n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,256,2144,2160,974,976,11,12⟩ State.av112 141038692 := PieceCheck.fee F113.valid n0279
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨2560,256,8640,8672,3896,3900,11,12⟩ State.av118 148373409 := L083.paid State.av118
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨2560,256,8640,8672,3896,3900,11,12⟩ State.av117 146287205 := PieceCheck.fee F118.valid n0289
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨2560,512,8672,8704,3896,3900,22,23⟩ State.av119 148442721 := L084.paid State.av119
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨2560,512,8672,8704,3896,3900,23,24⟩ State.av119 148442721 := L085.paid State.av119
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨2560,256,8672,8704,3896,3900,11,12⟩ State.av119 148442721 := PieceCheck.cutT 2 (by decide) 23 n0292 n0293
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨2560,256,8672,8704,3896,3900,11,12⟩ State.av117 146287205 := PieceCheck.fee F119.valid n0291
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4352,1948,1950,11,12⟩ State.av117 146287205 := PieceCheck.cutX 2 (by decide) 8672 n0288 n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4352,1948,1950,11,12⟩ State.av116 146247521 := PieceCheck.fee F117.valid n0287
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4352,1950,1952,11,12⟩ State.av116 146247521 := L086.paid State.av116
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,256,2160,2176,974,976,11,12⟩ State.av116 146247521 := PieceCheck.cutY 2 (by decide) 1950 n0286 n0294
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,256,2160,2176,974,976,11,12⟩ State.av112 141038692 := PieceCheck.fee F116.valid n0285
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,256,1072,1088,487,488,11,12⟩ State.av112 141038692 := PieceCheck.cutX 2 (by decide) 2160 n0278 n0284
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,256,1072,1088,487,488,11,12⟩ State.av109 140530608 := PieceCheck.fee F112.valid n0277
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1088,487,488,5,6⟩ State.av109 140530608 := PieceCheck.cutT 2 (by decide) 11 n0271 n0276
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1088,487,488,5,6⟩ State.av088 139456208 := PieceCheck.fee F109.valid n0270
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,128,536,544,243,244,5,6⟩ State.av088 139456208 := PieceCheck.cutY 2 (by decide) 487 n0220 n0269
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,128,536,544,243,244,5,6⟩ State.av076 138726946 := PieceCheck.fee F088.valid n0219
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨160,64,536,544,243,244,2,3⟩ State.av076 138726946 := PieceCheck.cutT 2 (by decide) 5 n0194 n0218
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,64,536,544,243,244,2,3⟩ State.av014 135070541 := PieceCheck.fee F076.valid n0193
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,64,268,272,121,122,2,3⟩ State.av014 135070541 := PieceCheck.cutY 2 (by decide) 243 n0034 n0192
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,64,268,272,121,122,2,3⟩ State.av013 131794270 := PieceCheck.fee F014.valid n0033
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1088,484,485,6,7⟩ State.av122 135329995 := L087.paid State.av122
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1088,484,485,7,8⟩ State.av122 135329995 := L088.paid State.av122
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,64,1072,1088,484,485,3,4⟩ State.av122 135329995 := PieceCheck.cutT 2 (by decide) 7 n0301 n0302
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,64,1072,1088,484,485,3,4⟩ State.av121 134889454 := PieceCheck.fee F122.valid n0300
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,128,4288,4304,1940,1944,6,7⟩ State.av126 142036421 := L089.paid State.av126
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,128,4288,4304,1940,1944,6,7⟩ State.av125 141086452 := PieceCheck.fee F126.valid n0310
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,128,4304,4320,1940,1944,6,7⟩ State.av127 143365586 := L090.paid State.av127
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,128,4304,4320,1940,1944,6,7⟩ State.av125 141086452 := PieceCheck.fee F127.valid n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,970,972,6,7⟩ State.av125 141086452 := PieceCheck.cutX 2 (by decide) 4304 n0309 n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,970,972,6,7⟩ State.av124 138473448 := PieceCheck.fee F125.valid n0308
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,256,2160,2176,970,972,12,13⟩ State.av128 142911727 := L091.paid State.av128
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,256,2160,2176,970,972,13,14⟩ State.av128 142911727 := L092.paid State.av128
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,970,972,6,7⟩ State.av128 142911727 := PieceCheck.cutT 2 (by decide) 13 n0315 n0316
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,970,972,6,7⟩ State.av124 138473448 := PieceCheck.fee F128.valid n0314
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1088,485,486,6,7⟩ State.av124 138473448 := PieceCheck.cutX 2 (by decide) 2160 n0307 n0313
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1088,485,486,6,7⟩ State.av123 136693272 := PieceCheck.fee F124.valid n0306
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1088,485,486,7,8⟩ State.av129 137438313 := L093.paid State.av129
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1088,485,486,7,8⟩ State.av123 136693272 := PieceCheck.fee F129.valid n0318
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,64,1072,1088,485,486,3,4⟩ State.av123 136693272 := PieceCheck.cutT 2 (by decide) 7 n0305 n0317
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,64,1072,1088,485,486,3,4⟩ State.av121 134889454 := PieceCheck.fee F123.valid n0304
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,64,536,544,242,243,3,4⟩ State.av121 134889454 := PieceCheck.cutY 2 (by decide) 485 n0299 n0303
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,64,536,544,242,243,3,4⟩ State.av120 134084407 := PieceCheck.fee F121.valid n0298
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,256,2144,2160,972,974,12,13⟩ State.av133 142797906 := L094.paid State.av133
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,256,2144,2160,972,974,13,14⟩ State.av134 142938401 := L095.paid State.av134
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,256,2144,2160,972,974,13,14⟩ State.av133 142797906 := PieceCheck.fee F134.valid n0329
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,972,974,6,7⟩ State.av133 142797906 := PieceCheck.cutT 2 (by decide) 13 n0327 n0328
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,972,974,6,7⟩ State.av132 139953786 := PieceCheck.fee F133.valid n0326
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4336,1944,1948,12,13⟩ State.av136 145756140 := L096.paid State.av136
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4336,1944,1948,13,14⟩ State.av137 145884027 := L097.paid State.av137
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4336,1944,1948,13,14⟩ State.av136 145756140 := PieceCheck.fee F137.valid n0336
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,128,4320,4336,1944,1948,6,7⟩ State.av136 145756140 := PieceCheck.cutT 2 (by decide) 13 n0334 n0335
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,128,4320,4336,1944,1948,6,7⟩ State.av135 145006375 := PieceCheck.fee F136.valid n0333
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4352,1944,1948,12,13⟩ State.av139 147613445 := L098.paid State.av139
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4352,1944,1948,12,13⟩ State.av138 146769678 := PieceCheck.fee F139.valid n0340
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨2560,256,8672,8688,3888,3896,13,14⟩ State.av140 147057595 := L099.paid State.av140
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨2560,256,8688,8704,3888,3896,13,14⟩ State.av141 147793868 := L100.paid State.av141
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨2560,256,8688,8704,3888,3896,13,14⟩ State.av140 147057595 := PieceCheck.fee F141.valid n0345
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4352,1944,1948,13,14⟩ State.av140 147057595 := PieceCheck.cutX 2 (by decide) 8688 n0343 n0344
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4352,1944,1948,13,14⟩ State.av138 146769678 := PieceCheck.fee F140.valid n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4352,1944,1948,6,7⟩ State.av138 146769678 := PieceCheck.cutT 2 (by decide) 13 n0339 n0341
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4352,1944,1948,6,7⟩ State.av135 145006375 := PieceCheck.fee F138.valid n0338
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,972,974,6,7⟩ State.av135 145006375 := PieceCheck.cutX 2 (by decide) 4336 n0332 n0337
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,972,974,6,7⟩ State.av132 139953786 := PieceCheck.fee F135.valid n0331
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1088,486,487,6,7⟩ State.av132 139953786 := PieceCheck.cutX 2 (by decide) 2160 n0325 n0330
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1088,486,487,6,7⟩ State.av131 139632178 := PieceCheck.fee F132.valid n0324
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,256,4288,4304,1948,1952,12,13⟩ State.av145 147423257 := L101.paid State.av145
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,256,4288,4304,1948,1952,12,13⟩ State.av144 146983413 := PieceCheck.fee F145.valid n0353
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,256,4288,4304,1948,1952,13,14⟩ State.av144 146983413 := L102.paid State.av144
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,128,4288,4304,1948,1952,6,7⟩ State.av144 146983413 := PieceCheck.cutT 2 (by decide) 13 n0352 n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,128,4288,4304,1948,1952,6,7⟩ State.av143 144866732 := PieceCheck.fee F144.valid n0351
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,256,4304,4320,1948,1952,12,13⟩ State.av147 148233888 := L103.paid State.av147
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,256,4304,4320,1948,1952,12,13⟩ State.av146 147532034 := PieceCheck.fee F147.valid n0358
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,256,4304,4320,1948,1952,13,14⟩ State.av146 147532034 := L104.paid State.av146
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,128,4304,4320,1948,1952,6,7⟩ State.av146 147532034 := PieceCheck.cutT 2 (by decide) 13 n0357 n0359
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,128,4304,4320,1948,1952,6,7⟩ State.av143 144866732 := PieceCheck.fee F146.valid n0356
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,974,976,6,7⟩ State.av143 144866732 := PieceCheck.cutX 2 (by decide) 4304 n0350 n0355
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,974,976,6,7⟩ State.av142 140528247 := PieceCheck.fee F143.valid n0349
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨2560,256,8640,8672,3896,3900,12,13⟩ State.av151 146232594 := L105.paid State.av151
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨2560,256,8640,8672,3896,3900,12,13⟩ State.av150 145901420 := PieceCheck.fee F151.valid n0367
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨2560,256,8672,8704,3896,3900,12,13⟩ State.av152 147727480 := L106.paid State.av152
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨2560,256,8672,8704,3896,3900,12,13⟩ State.av150 145901420 := PieceCheck.fee F152.valid n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4352,1948,1950,12,13⟩ State.av150 145901420 := PieceCheck.cutX 2 (by decide) 8672 n0366 n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4352,1948,1950,12,13⟩ State.av149 145847466 := PieceCheck.fee F150.valid n0365
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨2560,256,8640,8672,3900,3904,12,13⟩ State.av154 148269009 := L107.paid State.av154
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨2560,256,8640,8672,3900,3904,12,13⟩ State.av153 146513979 := PieceCheck.fee F154.valid n0373
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨2560,512,8672,8704,3900,3904,24,25⟩ State.av155 148340039 := L108.paid State.av155
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨2560,512,8672,8704,3900,3904,25,26⟩ State.av155 148340039 := L109.paid State.av155
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨2560,256,8672,8704,3900,3904,12,13⟩ State.av155 148340039 := PieceCheck.cutT 2 (by decide) 25 n0376 n0377
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨2560,256,8672,8704,3900,3904,12,13⟩ State.av153 146513979 := PieceCheck.fee F155.valid n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4352,1950,1952,12,13⟩ State.av153 146513979 := PieceCheck.cutX 2 (by decide) 8672 n0372 n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4352,1950,1952,12,13⟩ State.av149 145847466 := PieceCheck.fee F153.valid n0371
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,256,2160,2176,974,976,12,13⟩ State.av149 145847466 := PieceCheck.cutY 2 (by decide) 1950 n0364 n0370
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,256,2160,2176,974,976,12,13⟩ State.av148 145690133 := PieceCheck.fee F149.valid n0363
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,512,4320,4336,1948,1952,26,27⟩ State.av156 146351670 := L110.paid State.av156
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,512,4320,4336,1948,1952,27,28⟩ State.av156 146351670 := L111.paid State.av156
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4336,1948,1952,13,14⟩ State.av156 146351670 := PieceCheck.cutT 2 (by decide) 27 n0381 n0382
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4336,1948,1952,13,14⟩ State.av148 145690133 := PieceCheck.fee F156.valid n0380
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4352,1948,1952,13,14⟩ State.av157 147787847 := L112.paid State.av157
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4352,1948,1952,13,14⟩ State.av148 145690133 := PieceCheck.fee F157.valid n0384
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,256,2160,2176,974,976,13,14⟩ State.av148 145690133 := PieceCheck.cutX 2 (by decide) 4336 n0379 n0383
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,974,976,6,7⟩ State.av148 145690133 := PieceCheck.cutT 2 (by decide) 13 n0362 n0378
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,974,976,6,7⟩ State.av142 140528247 := PieceCheck.fee F148.valid n0361
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1088,487,488,6,7⟩ State.av142 140528247 := PieceCheck.cutX 2 (by decide) 2160 n0348 n0360
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1088,487,488,6,7⟩ State.av131 139632178 := PieceCheck.fee F142.valid n0347
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨160,128,536,544,243,244,6,7⟩ State.av131 139632178 := PieceCheck.cutY 2 (by decide) 487 n0323 n0346
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨160,128,536,544,243,244,6,7⟩ State.av130 137675355 := PieceCheck.fee F131.valid n0322
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,128,4288,4304,1944,1948,7,8⟩ State.av161 142665270 := L113.paid State.av161
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,128,4288,4304,1944,1948,7,8⟩ State.av160 141734246 := PieceCheck.fee F161.valid n0392
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,128,4304,4320,1944,1948,7,8⟩ State.av162 144396129 := L114.paid State.av162
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,128,4304,4320,1944,1948,7,8⟩ State.av160 141734246 := PieceCheck.fee F162.valid n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,972,974,7,8⟩ State.av160 141734246 := PieceCheck.cutX 2 (by decide) 4304 n0391 n0393
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,972,974,7,8⟩ State.av159 141468186 := PieceCheck.fee F160.valid n0390
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,128,4288,4304,1948,1952,7,8⟩ State.av163 143089592 := L115.paid State.av163
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,128,4304,4320,1948,1952,7,8⟩ State.av164 144419495 := L116.paid State.av164
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,128,4304,4320,1948,1952,7,8⟩ State.av163 143089592 := PieceCheck.fee F164.valid n0399
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,974,976,7,8⟩ State.av163 143089592 := PieceCheck.cutX 2 (by decide) 4304 n0397 n0398
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,974,976,7,8⟩ State.av159 141468186 := PieceCheck.fee F163.valid n0396
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1080,486,488,7,8⟩ State.av159 141468186 := PieceCheck.cutY 2 (by decide) 974 n0389 n0395
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1080,486,488,7,8⟩ State.av158 138235690 := PieceCheck.fee F159.valid n0388
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,256,2160,2176,972,974,14,15⟩ State.av167 143637033 := L117.paid State.av167
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,256,2160,2176,972,974,14,15⟩ State.av166 143279859 := PieceCheck.fee F167.valid n0405
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,256,2160,2176,972,974,15,16⟩ State.av166 143279859 := L118.paid State.av166
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,972,974,7,8⟩ State.av166 143279859 := PieceCheck.cutT 2 (by decide) 15 n0404 n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,972,974,7,8⟩ State.av165 142927916 := PieceCheck.fee F166.valid n0403
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4336,1948,1952,14,15⟩ State.av169 145744203 := L119.paid State.av169
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,512,4320,4336,1948,1952,30,31⟩ State.av170 146094283 := L120.paid State.av170
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,512,4320,4336,1948,1952,31,32⟩ State.av170 146094283 := L121.paid State.av170
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4336,1948,1952,15,16⟩ State.av170 146094283 := PieceCheck.cutT 2 (by decide) 31 n0414 n0415
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4336,1948,1952,15,16⟩ State.av169 145744203 := PieceCheck.fee F170.valid n0413
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,128,4320,4336,1948,1952,7,8⟩ State.av169 145744203 := PieceCheck.cutT 2 (by decide) 15 n0411 n0412
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,128,4320,4336,1948,1952,7,8⟩ State.av168 145413029 := PieceCheck.fee F169.valid n0410
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4352,1948,1952,14,15⟩ State.av172 148231125 := L122.paid State.av172
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4352,1948,1952,14,15⟩ State.av171 147980323 := PieceCheck.fee F172.valid n0419
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,512,4336,4352,1948,1952,30,31⟩ State.av173 148311497 := L123.paid State.av173
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,512,4336,4352,1948,1952,31,32⟩ State.av173 148311497 := L124.paid State.av173
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4352,1948,1952,15,16⟩ State.av173 148311497 := PieceCheck.cutT 2 (by decide) 31 n0422 n0423
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4352,1948,1952,15,16⟩ State.av171 147980323 := PieceCheck.fee F173.valid n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4352,1948,1952,7,8⟩ State.av171 147980323 := PieceCheck.cutT 2 (by decide) 15 n0418 n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4352,1948,1952,7,8⟩ State.av168 145413029 := PieceCheck.fee F171.valid n0417
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,974,976,7,8⟩ State.av168 145413029 := PieceCheck.cutX 2 (by decide) 4336 n0409 n0416
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,974,976,7,8⟩ State.av165 142927916 := PieceCheck.fee F168.valid n0408
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,128,1080,1088,486,488,7,8⟩ State.av165 142927916 := PieceCheck.cutY 2 (by decide) 974 n0402 n0407
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,128,1080,1088,486,488,7,8⟩ State.av158 138235690 := PieceCheck.fee F165.valid n0401
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨160,128,536,544,243,244,7,8⟩ State.av158 138235690 := PieceCheck.cutX 2 (by decide) 1080 n0387 n0400
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨160,128,536,544,243,244,7,8⟩ State.av130 137675355 := PieceCheck.fee F158.valid n0386
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨160,64,536,544,243,244,3,4⟩ State.av130 137675355 := PieceCheck.cutT 2 (by decide) 7 n0321 n0385
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨160,64,536,544,243,244,3,4⟩ State.av120 134084407 := PieceCheck.fee F130.valid n0320
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨80,64,268,272,121,122,3,4⟩ State.av120 134084407 := PieceCheck.cutY 2 (by decide) 243 n0297 n0319
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨80,64,268,272,121,122,3,4⟩ State.av013 131794270 := PieceCheck.fee F120.valid n0296
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,32,268,272,121,122,1,2⟩ State.av013 131794270 := PieceCheck.cutT 2 (by decide) 3 n0032 n0295
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,32,268,272,121,122,1,2⟩ State.av001 124439649 := PieceCheck.fee F013.valid n0031
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,32,134,136,60,61,1,2⟩ State.av001 124439649 := PieceCheck.cutY 2 (by decide) 121 n0004 n0030
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,134,136,60,61,1,2⟩ State.av000 119419693 := PieceCheck.fee F001.valid n0003
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨80,64,268,270,122,124,2,3⟩ State.av176 139501051 := L125.paid State.av176
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨80,64,268,270,122,124,2,3⟩ State.av175 135036282 := PieceCheck.fee F176.valid n0429
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨80,128,270,272,122,124,4,5⟩ State.av178 141411510 := L126.paid State.av178
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨80,128,270,272,122,124,4,5⟩ State.av177 139656480 := PieceCheck.fee F178.valid n0433
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨80,128,270,272,122,124,5,6⟩ State.av179 141698431 := L127.paid State.av179
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨80,128,270,272,122,124,5,6⟩ State.av177 139656480 := PieceCheck.fee F179.valid n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨80,64,270,272,122,124,2,3⟩ State.av177 139656480 := PieceCheck.cutT 2 (by decide) 5 n0432 n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨80,64,270,272,122,124,2,3⟩ State.av175 135036282 := PieceCheck.fee F177.valid n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨40,64,134,136,61,62,2,3⟩ State.av175 135036282 := PieceCheck.cutX 2 (by decide) 270 n0428 n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨40,64,134,136,61,62,2,3⟩ State.av174 134057198 := PieceCheck.fee F175.valid n0427
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,256,2144,2160,976,978,12,13⟩ State.av185 146013156 := L128.paid State.av185
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,256,4288,4304,1952,1956,13,14⟩ State.av187 147919703 := L129.paid State.av187
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,256,4288,4304,1952,1956,13,14⟩ State.av186 146249412 := PieceCheck.fee F187.valid n0452
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,512,4304,4320,1952,1956,26,27⟩ State.av188 147574112 := L130.paid State.av188
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,512,4304,4320,1952,1956,27,28⟩ State.av188 147574112 := L131.paid State.av188
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,256,4304,4320,1952,1956,13,14⟩ State.av188 147574112 := PieceCheck.cutT 2 (by decide) 27 n0455 n0456
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,256,4304,4320,1952,1956,13,14⟩ State.av186 146249412 := PieceCheck.fee F188.valid n0454
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,256,2144,2160,976,978,13,14⟩ State.av186 146249412 := PieceCheck.cutX 2 (by decide) 4304 n0451 n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,256,2144,2160,976,978,13,14⟩ State.av185 146013156 := PieceCheck.fee F186.valid n0450
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,976,978,6,7⟩ State.av185 146013156 := PieceCheck.cutT 2 (by decide) 13 n0448 n0449
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,976,978,6,7⟩ State.av184 140992411 := PieceCheck.fee F185.valid n0447
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,256,2160,2176,976,978,12,13⟩ State.av190 146287853 := L132.paid State.av190
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,256,2160,2176,976,978,12,13⟩ State.av189 145848009 := PieceCheck.fee F190.valid n0460
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,512,4320,4336,1952,1956,26,27⟩ State.av192 148647449 := L133.paid State.av192
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,512,4320,4336,1952,1956,27,28⟩ State.av192 148647449 := L134.paid State.av192
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4336,1952,1956,13,14⟩ State.av192 148647449 := PieceCheck.cutT 2 (by decide) 27 n0465 n0466
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4336,1952,1956,13,14⟩ State.av191 146388215 := PieceCheck.fee F192.valid n0464
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨2560,256,8672,8704,3904,3908,13,14⟩ State.av194 149282774 := L135.paid State.av194
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨2560,256,8672,8704,3904,3908,13,14⟩ State.av193 149149768 := PieceCheck.fee F194.valid n0470
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨2560,256,8672,8704,3908,3912,13,14⟩ State.av193 149149768 := L136.paid State.av193
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4352,1952,1956,13,14⟩ State.av193 149149768 := PieceCheck.cutY 2 (by decide) 3908 n0469 n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4352,1952,1956,13,14⟩ State.av191 146388215 := PieceCheck.fee F193.valid n0468
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,256,2160,2176,976,978,13,14⟩ State.av191 146388215 := PieceCheck.cutX 2 (by decide) 4336 n0463 n0467
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,256,2160,2176,976,978,13,14⟩ State.av189 145848009 := PieceCheck.fee F191.valid n0462
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,976,978,6,7⟩ State.av189 145848009 := PieceCheck.cutT 2 (by decide) 13 n0459 n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,976,978,6,7⟩ State.av184 140992411 := PieceCheck.fee F189.valid n0458
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1088,488,489,6,7⟩ State.av184 140992411 := PieceCheck.cutX 2 (by decide) 2160 n0446 n0457
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1088,488,489,6,7⟩ State.av183 140523368 := PieceCheck.fee F184.valid n0445
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,256,1072,1088,489,490,12,13⟩ State.av195 141113073 := L137.paid State.av195
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,256,1072,1088,489,490,13,14⟩ State.av195 141113073 := L138.paid State.av195
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1088,489,490,6,7⟩ State.av195 141113073 := PieceCheck.cutT 2 (by decide) 13 n0474 n0475
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1088,489,490,6,7⟩ State.av183 140523368 := PieceCheck.fee F195.valid n0473
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨160,128,536,544,244,245,6,7⟩ State.av183 140523368 := PieceCheck.cutY 2 (by decide) 489 n0444 n0472
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨160,128,536,544,244,245,6,7⟩ State.av182 140067823 := PieceCheck.fee F183.valid n0443
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,128,4288,4304,1952,1956,7,8⟩ State.av198 147264784 := L139.paid State.av198
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,128,4288,4304,1952,1956,7,8⟩ State.av197 145292827 := PieceCheck.fee F198.valid n0482
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,128,4304,4320,1952,1956,7,8⟩ State.av199 146622730 := L140.paid State.av199
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,128,4304,4320,1952,1956,7,8⟩ State.av197 145292827 := PieceCheck.fee F199.valid n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,976,978,7,8⟩ State.av197 145292827 := PieceCheck.cutX 2 (by decide) 4304 n0481 n0483
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,256,4288,4304,1956,1960,14,15⟩ State.av201 146443299 := L141.paid State.av201
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨1280,256,4304,4320,1956,1960,14,15⟩ State.av202 146818734 := L142.paid State.av202
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,256,4304,4320,1956,1960,14,15⟩ State.av201 146443299 := PieceCheck.fee F202.valid n0491
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,256,2144,2160,978,980,14,15⟩ State.av201 146443299 := PieceCheck.cutX 2 (by decide) 4304 n0489 n0490
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,256,2144,2160,978,980,14,15⟩ State.av200 146152473 := PieceCheck.fee F201.valid n0488
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,256,4288,4304,1956,1960,15,16⟩ State.av203 148124430 := L143.paid State.av203
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨1280,256,4288,4304,1956,1960,15,16⟩ State.av200 146152473 := PieceCheck.fee F203.valid n0494
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,256,4304,4320,1956,1960,15,16⟩ State.av204 148208083 := L144.paid State.av204
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,256,4304,4320,1956,1960,15,16⟩ State.av200 146152473 := PieceCheck.fee F204.valid n0496
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,256,2144,2160,978,980,15,16⟩ State.av200 146152473 := PieceCheck.cutX 2 (by decide) 4304 n0493 n0495
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,978,980,7,8⟩ State.av200 146152473 := PieceCheck.cutT 2 (by decide) 15 n0487 n0492
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,978,980,7,8⟩ State.av197 145292827 := PieceCheck.fee F200.valid n0486
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1080,488,490,7,8⟩ State.av197 145292827 := PieceCheck.cutY 2 (by decide) 978 n0480 n0485
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1080,488,490,7,8⟩ State.av196 140853980 := PieceCheck.fee F197.valid n0479
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨2560,128,8640,8656,3904,3912,7,8⟩ State.av208 147405038 := L145.paid State.av208
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨2560,128,8640,8656,3904,3912,7,8⟩ State.av207 146388533 := PieceCheck.fee F208.valid n0504
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨2560,256,8656,8672,3904,3912,14,15⟩ State.av209 147224910 := L146.paid State.av209
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨2560,256,8656,8672,3904,3912,15,16⟩ State.av209 147224910 := L147.paid State.av209
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨2560,128,8656,8672,3904,3912,7,8⟩ State.av209 147224910 := PieceCheck.cutT 2 (by decide) 15 n0507 n0508
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨2560,128,8656,8672,3904,3912,7,8⟩ State.av207 146388533 := PieceCheck.fee F209.valid n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,128,4320,4336,1952,1956,7,8⟩ State.av207 146388533 := PieceCheck.cutX 2 (by decide) 8656 n0503 n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨1280,128,4320,4336,1952,1956,7,8⟩ State.av206 145830375 := PieceCheck.fee F207.valid n0502
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4352,1952,1956,14,15⟩ State.av210 148855916 := L148.paid State.av210
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4352,1952,1956,15,16⟩ State.av210 148855916 := L149.paid State.av210
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4352,1952,1956,7,8⟩ State.av210 148855916 := PieceCheck.cutT 2 (by decide) 15 n0511 n0512
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4352,1952,1956,7,8⟩ State.av206 145830375 := PieceCheck.fee F210.valid n0510
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,976,978,7,8⟩ State.av206 145830375 := PieceCheck.cutX 2 (by decide) 4336 n0501 n0509
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,976,978,7,8⟩ State.av205 145725626 := PieceCheck.fee F206.valid n0500
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4336,1956,1960,14,15⟩ State.av213 148820664 := L150.paid State.av213
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4336,1956,1960,14,15⟩ State.av212 147065634 := PieceCheck.fee F213.valid n0518
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4352,1956,1960,14,15⟩ State.av214 149245987 := L151.paid State.av214
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4352,1956,1960,14,15⟩ State.av212 147065634 := PieceCheck.fee F214.valid n0520
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,256,2160,2176,978,980,14,15⟩ State.av212 147065634 := PieceCheck.cutX 2 (by decide) 4336 n0517 n0519
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,256,2160,2176,978,980,14,15⟩ State.av211 146260454 := PieceCheck.fee F212.valid n0516
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4336,1956,1960,15,16⟩ State.av216 149554153 := L152.paid State.av216
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4336,1956,1960,15,16⟩ State.av215 147359279 := PieceCheck.fee F216.valid n0524
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨1280,512,4336,4352,1956,1960,30,31⟩ State.av217 149897206 := L153.paid State.av217
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨1280,512,4336,4352,1956,1960,31,32⟩ State.av217 149897206 := L154.paid State.av217
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4352,1956,1960,15,16⟩ State.av217 149897206 := PieceCheck.cutT 2 (by decide) 31 n0527 n0528
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4352,1956,1960,15,16⟩ State.av215 147359279 := PieceCheck.fee F217.valid n0526
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,256,2160,2176,978,980,15,16⟩ State.av215 147359279 := PieceCheck.cutX 2 (by decide) 4336 n0523 n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,256,2160,2176,978,980,15,16⟩ State.av211 146260454 := PieceCheck.fee F215.valid n0522
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,978,980,7,8⟩ State.av211 146260454 := PieceCheck.cutT 2 (by decide) 15 n0515 n0521
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,978,980,7,8⟩ State.av205 145725626 := PieceCheck.fee F211.valid n0514
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,128,1080,1088,488,490,7,8⟩ State.av205 145725626 := PieceCheck.cutY 2 (by decide) 978 n0499 n0513
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,128,1080,1088,488,490,7,8⟩ State.av196 140853980 := PieceCheck.fee F205.valid n0498
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨160,128,536,544,244,245,7,8⟩ State.av196 140853980 := PieceCheck.cutX 2 (by decide) 1080 n0478 n0497
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨160,128,536,544,244,245,7,8⟩ State.av182 140067823 := PieceCheck.fee F196.valid n0477
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨160,64,536,544,244,245,3,4⟩ State.av182 140067823 := PieceCheck.cutT 2 (by decide) 7 n0442 n0476
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨160,64,536,544,244,245,3,4⟩ State.av181 139189666 := PieceCheck.fee F182.valid n0441
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,64,1072,1080,490,492,3,4⟩ State.av219 144777001 := L155.paid State.av219
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,64,1072,1080,490,492,3,4⟩ State.av218 140337985 := PieceCheck.fee F219.valid n0532
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,128,1080,1088,490,492,6,7⟩ State.av220 144776130 := L156.paid State.av220
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,128,1080,1088,490,492,7,8⟩ State.av220 144776130 := L157.paid State.av220
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,64,1080,1088,490,492,3,4⟩ State.av220 144776130 := PieceCheck.cutT 2 (by decide) 7 n0535 n0536
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,64,1080,1088,490,492,3,4⟩ State.av218 140337985 := PieceCheck.fee F220.valid n0534
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨160,64,536,544,245,246,3,4⟩ State.av218 140337985 := PieceCheck.cutX 2 (by decide) 1080 n0531 n0533
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨160,64,536,544,245,246,3,4⟩ State.av181 139189666 := PieceCheck.fee F218.valid n0530
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨80,64,268,272,122,123,3,4⟩ State.av181 139189666 := PieceCheck.cutY 2 (by decide) 245 n0440 n0529
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨80,64,268,272,122,123,3,4⟩ State.av180 137874818 := PieceCheck.fee F181.valid n0439
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨80,64,268,272,123,124,3,4⟩ State.av221 140833671 := L158.paid State.av221
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨80,64,268,272,123,124,3,4⟩ State.av180 137874818 := PieceCheck.fee F221.valid n0538
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨40,64,134,136,61,62,3,4⟩ State.av180 137874818 := PieceCheck.cutY 2 (by decide) 123 n0438 n0537
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨40,64,134,136,61,62,3,4⟩ State.av174 134057198 := PieceCheck.fee F180.valid n0437
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨40,32,134,136,61,62,1,2⟩ State.av174 134057198 := PieceCheck.cutT 2 (by decide) 3 n0426 n0436
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨40,32,134,136,61,62,1,2⟩ State.av000 119419693 := PieceCheck.fee F174.valid n0425
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,67,68,30,31,1,2⟩ State.av000 119419693 := PieceCheck.cutY 2 (by decide) 61 n0002 n0424
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,67,68,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨67,30,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_67_30_1
