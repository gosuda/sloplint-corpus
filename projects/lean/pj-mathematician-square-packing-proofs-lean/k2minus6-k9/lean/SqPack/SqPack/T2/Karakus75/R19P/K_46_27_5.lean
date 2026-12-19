import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_46_27_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [508,31,13,19,16,4,1,1,3,1,2,0,0,0,6,2,2,5,0,3,0,0,0,6,1,4,9,7,1,1,2,2,9,5,2,2,2,0,10,19,4,0,12,18,0,5,24,84,6,2,32,3,1,3,1,6,29,9,12,1,19,15,13,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,18,4,4,14,6,0,18,9,2,10,6,7,0,1,4,1,23,9,8,0,8,17,16,29,1,5,0,12,10,18,9,1,1,26,6,7,2,2,14,0,729,6,21,10,1,1,5,9,0,3,4,36,9,3,1,2,0,3,25,0,5,0,6,1,0,4,2,2,21,32,5,5,19,1,1,7,5,31,20,8,4,0,13,14,1,3,5,0,2,17,11,7,3,9,4,1,3,0,6,12,17,6,2,0,11,1,11,0,3,0,6,14,0,0,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,0,0,3,10,2,5,2,3,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,8,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,7,0,2,0,6,0,5,10,11,5,9,4,0,1,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,6,1,2,5,1,2,6,2,3,1,4,3,11,1,8,0,0,5,0,3,0,11,1,8,6,7,7,5,2,0,2,6,1,1,7,0,1,0,1,0,5,2,2,3,0,3,4,1,4,0,0,1,0,7,1,0,7,1,12,0,3,2,31,3,35,44,22,0,37,30,4,22,20,5,103,16,47,11,6,37,4,22,29,7,9,0,5,11,2,33,0,3,5,1,4,5,0,2,6,6,0,2,1,4,0,10,2,0,1,2,0,0,1,0,1,0,1,0,2,1,1,0,1,3,0,1,0,0,1,0,0,2,0,0,0,0,3,0,1,3,0,1,3,0,0,0,0,2,3,0,1,2,1,0,2,0,2,0,0,0,1,0,1,0,3,0,1,2,0,0,1,1,1,0,0,0,1,0,3,0,2,0,1,0,2,0,1,1,2,2,1,5,0,1,4,0,0,0,4,4,4,2,0,4,0,0,0,3,0,5,2,3,2,0,0,0,5,0,0,2,0,5,0,5,0,5,0,0,1,4,10,3,1,1,1,0,27,4,12,12,10,17,0,42,10,24,10,11,77,9]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [13,5,3,3,0,2,0,2,0,0,0,2,0,0,0,2,3,2,0,6,2,1,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,0,4,0,0,0,0,81,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,7,3,14,1,10,23,5,4,2,11,27,8,11,4,3,1,7,0,7,6,2,8,8,17,5,14]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,4,5,5,2,0,0,1,0,0,2,10,0,0,0,0,0,0,2,0,0,1,0,54,0,1,0,7,0,1,2,1,0,0,8,1,2,0,0,6,0,7,4,1,3,3,1,5,7,0,15,0,41,1,23,2,7,3,10,4,0,9,5,7,0,11,13,4,1,5,0,7,1,2,1,1,0,1,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [18,5,0,1,0,0,2,1,0,12,35,5,5,2,0,2,0,0,0,2,0,1,1,0,2,2,0,1,0,1,1,5,7,7,2,0,0,2,3,3,0,1,3,25,1,0,27,0,0,13,1,3,2,5,0,1,3,3,5,1,0,6,9,0,0,3,1,12,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [23,2,59,0,18,0,0,1,2,4,0,32,0,0,0,0,26,2,12,9,2,1,5,31]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,4,11,64,0,5,4,2,0,3,1,23,49,62,1,5,2]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [18,0,0,0,0,0,59,1,1,5,1,0,1,0,0,1,2,1,0,5,2,2,1,0,0,0,2,2,8,0,1,0,24,1,1,6,3,1,3,5,0,1,1,5,29,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [37,6,25,5,0,6,0,0,1,4,1,16,43,6,4,16,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [32,0,31,12,8,8,33,36,7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [72,2,6,6,22,5,15]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [18,0,0,0,0,0,58,0,0,2,5,1,0,8,8,5,1,1,0,2,2,11,0,21,2,1,1,3,8,3,1,3,0,1,0,6,18,2,3,1,0,7]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [37,6,31,7,0,0,0,1,3,0,5,1,3,12,0,0,44,4,4,19]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [32,0,31,13,8,34,4,37,6]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [78,7,18,10]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,72,8,0,0,1,3,8,3,12,0,18,4,7,3,9,3,3,0,9,2,3,0,0,1,1]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [31,0,3,6,22,13,0,9,1,32,23]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [122]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,11,56,0,13,0,0,1,3,1,9,43,1,7,3]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [76,71]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [7,4,5,5,0,3,2,2,5,42,11,1,0,2,2,3,0,1,2,5,0,1,10,7,7,2,0,3,3,4,33,0,28,1,12,1,3,2,6,1,3,3,5,1,7,9,0,3,2,5,1,0,0,0,4,0]
noncomputable def av018 := keep p018 av001
def p019 : List ℕ := [18,0,0,0,0,2,54,6,0,0,0,0,33,3,5,4,28,0,26,1,0,0,12,3,5,0,0,1,7,1,15,2,8]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [20,50,9,2,2,3,1,1,5,0,0,0,0,1,1,0,3,0,7,4,20,0,0,0,33,15,4,4,20,3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [36,3,6,19,11,5,4,1,0,14,3,0,0,2,28,5,6,11,21]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,24,6,49,52,8,43]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [37]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,2,11,1,50,4,7,2,3,3,5,1,0,0,1,2,1,0,8,0,4,20,0,0,0,17,3,1,0,5,2,3,5,4,0,3,3,9,0,2,4,0,0,1,3]
noncomputable def av024 := keep p024 av019
def p025 : List ℕ := [13,5,5,11,6,19,10,0,5,1,3,1,0,0,18,1,2,15,10,41]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [82,0,46,8]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [16,58,17,3,1,2,42,2,6,3,0,1,5,0,0,0,3]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [28,45,2,3,42,8]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [33,70]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,17,8,39,4,2,0,1,0,23,2,10,24,0,1,3]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [2,23,4,1,44,0,4,7,40]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [25,41,36,8,9]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3,2,16,69,0,1,2,3,1,1,5,0,23,5,3,39,3,1,10,14,6,1,4,5,0,8,0,3,0,3,0,0,0,4,1]
noncomputable def av033 := keep p033 av018
def p034 : List ℕ := [2,15,1,56,6,2,0,28,9,26,0,23,1,0,0,11,8,1,0,5,1,12,4,1,1,0,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [15,0,0,0,0,0,0,58,0,6,4,1,0,0,0,0,0,0,1,1,0,1,6,5,3,0,2,2,8,0,0,0,21,7,3,4,4,0,16,3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1,10,62,4,0,1,16,16,10,20,11,0,1,5,0,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [71,9,3,1,1,35,8,13,8]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [71,6,2,5,1,5,49,2,8]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [39,22,19,20,35,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [32,82]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1,10,2,0,0,1,0,0,58,0,6,4,1,1,1,5,0,8,5,3,0,2,14,4,10,5,16,1,2,0,9,0,1,3,2,0,0,0]
noncomputable def av041 := keep p041 av034
def p042 : List ℕ := [63,20,6,0,26,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [119]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,1,9,65,0,5,17,2,2,14,38,0,1,2,1,0,1]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [71,5,0,0,0,1,2,0,5,1,3,11,0,0,25,3,10,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [60,2,5,5,0,5,34,8]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [37,55,12]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [60,8,6,22,12,4,8]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [37,41,49]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [5,54,4,4,0,6,0,0,1,1,0,6,0,4,7,3,0,0,0,12,11,3]
noncomputable def av050 := keep p050 av044
def p051 : List ℕ := [4,0,0,2,56,4,0,6,0,0,11,5,23,6]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [32,30,51]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [13,10,49,5,0,13,0,3,1,3,23,3,0,2,0,20,10,29,18,0,1,7,2]
noncomputable def av053 := keep p053 av033
def p054 : List ℕ := [15,0,0,0,0,0,0,0,11,7,6,24,4,0,0,0,0,2,3,0,1,4,4,3,6,1,0,3,0,3,12,0,21,1,0,0,11,3,3,1,0,5,1,8,0,3,3,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [74,14,18,19,19,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [28,0,37,4,0,0,0,0,0,1,1,0,3,16,0,0,26,14,2,8]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [22,9,1,21,9,13,12,36]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [2,26,28,8,0,3,0,0,0,1,1,0,0,0,3,1,4,9,0,0,3,22,3,11,10]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [27,85,12,10]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [31,40]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [21,5,39,18,37,1,0,9]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [30,39,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [2,64,4,14,7,13,2,41]
noncomputable def av063 := keep p063 av054
def p064 : List ℕ := [67,0,0,1,15,0,0,5,7,37,0,17]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [67,0,0,1,3,0,15,0,0,51,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [68]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [68,11,48,7]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [57,14,61]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [2,1,62,0,0,15,2,0,13,12,24,5,1,2,2,2,1]
noncomputable def av069 := keep p069 av063
def p070 : List ℕ := [67,3,9,49,2,7]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [55,10,4,7,1,3,2,42,2]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [133]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [133]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [2,0,1,11,1,0,48,4,4,2,0,1,0,3,0,6,8,6,2,3,0,1,1,12,0,0,2,10,6,1,0,0,11,7,1,0,5,0,0,0,1,2,1,1,3,3]
noncomputable def av074 := keep p074 av053
def p075 : List ℕ := [12,0,0,0,0,19,6,27,0,14,8,35,16,3,9]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [70,0,3,1,23,2,35,10,0,1,1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [19,44,3,0,0,0,0,2,0,6,13,0,23,14,0,5]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [19,44,4,0,0,3,0,4,1,11,1,0,38,0,3,1]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [124]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [73,50]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [13,3,1,44,2,1,15,1,9,1,43,5]
noncomputable def av081 := keep p081 av075
def p082 : List ℕ := [23,0,6,30,1,0,0,0,1,8,12,0,0,0,35,8,2,1]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [27]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [70]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [5,1,3,11,0,6,30,0,0,0,3,1,6,8,3,2,4,7,5,16,0,0,6,0,1,1]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [24,31,4]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [5,1,3,61,2,0,0,15,0,2,7,1,0,0,9,26,9,6,2,1,1]
noncomputable def av087 := keep p087 av074
def p088 : List ℕ := [9,0,0,0,0,19,6,27,0,0,0,65,8]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [67,10,0,10,35]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [67,10,0,10,35]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [1,4,1,0,0,0,0,20,6,27,0,1,25,8,3,2,6,12,3,1,0,5,2]
noncomputable def av091 := keep p091 av087
def p092 : List ℕ := [77]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [99]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [3,0,2,0,5,0,4,4,2,1,2,12,1,0,0,3,0,1,0,55,1,0,2,0,3,0,0,0,2,1,0,0,0,21,0,12,1,9,30,20,23,0,10,1,3,1,6,2,4,0,2,5,4,4,3,0,8,3,5,1,7,0,5,0,1,1,0,6,0,0,6,0,0,1,0,0,0,0,0,2,0,2,0,1,0,0,1,0]
noncomputable def av094 := keep p094 av000
def p095 : List ℕ := [5,8,2,0,1,3,0,6,0,0,0,2,0,5,42,5,6,4,4,0,0,2,0,0,2,6,3,8,1,1,6,7,0,1,2,0,7,1,3,32,0,2,19,20,2,0,4,1,0,2,0,5,2,1,4,1,4,0,0,1,1,1,1,0,0,2,0,0,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [2,10,6,58,3,5,2,9,41,27,22,1,0,0,0,11,0,7,1,0,2,3,1,9,4,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [14,0,0,0,3,3,44,2,6,0,0,0,25,0,8,4,6,30,37,3,0,13,2,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [17,59,6,0,3,7,2,6,0,2,10,19,0,0,21,9,14,9,0]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [89]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [15,1,59,7,3,7,1,0,1,0,3,0,13,7,11,0,0,4,10,5,9,11,0,1,8,0,0]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [81,7,0,0,7]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [1,0,1,13,0,69,2,4,3,5,6,12,11,7,0,15,2,10,31,0,1,2,1,1,3,0,0]
noncomputable def av102 := keep p102 av096
def p103 : List ℕ := [11,0,0,0,1,0,50,6,0,0,0,1,0,0,6,1,0,2,1,0,3,6,3,5,2,3,3,0,0,14,0,16,16,3,9,2,1]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [12,61,4,0,0,0,2,1,0,13,3,8,0,0,23,3,7,9,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [120]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [0,3,2,2,0,57,2,1,2,8,0,5,4,1,0,0,5,4,18]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [53,24,19,5,13,0,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [64,2,7]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [74,4,0,4,1,18,4,0,0,1,1,23,3,2,4,9,0]
noncomputable def av109 := keep p109 av103
def p110 : List ℕ := [59,18,5,0,37,8]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [39]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [0,3,1,0,2,1,60,1,14,0,6,4,7,4,22,0,0]
noncomputable def av112 := keep p112 av109
def p113 : List ℕ := [70,0,4,0,16,31]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [5,47,10,7,10,12,2,5,5]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [99]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [99,0]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [2,1,0,1,2,0,0,0,0,1,3,44,2,6,0,1,1,0,0,6,2,2,1,0,3,6,3,4,0,2,7,0,0,5,1,0,0,10,4,6,14,1,3,12,0,0]
noncomputable def av117 := keep p117 av102
def p118 : List ℕ := [3,3,54,5,0,1,3,0,4,1,12,5,4,1,0,33,2,5,1]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [69,0,1,2,0,18,15,6,12,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [13,81,10,14]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [0,3,1,59,22,1,2,6,5,5,15,0,3]
noncomputable def av121 := keep p121 av118
def p122 : List ℕ := [65]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [61,5,6,2,1,11,4,3,0]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [0,2,3,54,1,3,2,3,0,4,1,12,5,7,33,0,0,0,5,1]
noncomputable def av124 := keep p124 av117
def p125 : List ℕ := [68,0,4,0,18,0,0,33,0]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [3,8,50,1,26,0,1,2,2,5]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [0,1,0,59,1,10,0,0,9,1,2,5,0,1,2,2,5,1,3,7,4]
noncomputable def av127 := keep p127 av124
def p128 : List ℕ := [59,12,1,4,8,2,2,0,2,8]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [21,0,5,44,2,19,2,5,3,5,6,25,7,0,19,54,6]
noncomputable def av129 := keep p129 av095
def p130 : List ℕ := [13,6,14,38,3,5,1,0,0,0,5,1,0,0,3,1,0,3,13,6,1,6,1,15,21,1,0,0,0,11,0,7,2,2,3,0,8,5]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [15,0,0,0,1,0,5,1,10,6,27,0,0,0,11,0,4,1,0,3,5,24,0,18,16,3,0,0,11,2,0]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [2,13,54,0,3,0,3,0,0,10,3,11,0,0,25,3,10,1,10]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [25,0,4,0,0,22,12,20,4,3,12]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [2,1,2,1,3,45,2,2,6,0,1,4,4,2,5,30,1,4,1]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [20,70,8,16]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [20,21,44,3,8,7,0]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [2,68,0,3,0,4,11,3,7,3,0,0,0,12,11,3,13,9]
noncomputable def av137 := keep p137 av131
def p138 : List ℕ := [77,39,8,19]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [133]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [2,1,2,5,1,4,5,0,4,1,11,2,3,3,0,10,12,10,2,1,6]
noncomputable def av140 := keep p140 av137
def p141 : List ℕ := [20]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [6,0,1,41,2,2,8,6,0,4,5,6,5,9,4,0,0,4,2,1,1]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [27,56]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [61,10,9]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [2,0,1,0,1,0,0,0,2,7,57,3,0,0,0,20,6,1,1,2,2,1,0,0,6,4,7,19,8,1,1,1,3,1,3,1,0]
noncomputable def av145 := keep p145 av130
def p146 : List ℕ := [1,4,1,0,1,53,0,1,15,3,4,49,3,0,10,0,1]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [5,1,4,1,17,27,7,6,23,35,6]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [21,34,4,0,0,0,1,2,5,1,3,6,0,0,35,6]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [56,9]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [4,16,34,7,1,8,1,3,0,5,0,0,5,6,6,15,3,2]
noncomputable def av150 := keep p150 av147
def p151 : List ℕ := [91]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [3,0,1,55,8,8,2,1,3,0,1,2,6,2,3,2,6,16,3]
noncomputable def av152 := keep p152 av146
def p153 : List ℕ := [29,30,15,21]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [29,68,0]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [4,0,4,6,1,17,32,8,14,1,3,0,1,2,6,2,3,2,6,19,3]
noncomputable def av155 := keep p155 av145
def p156 : List ℕ := [4,0,0,0,0,16,33,0,0,0,0,1,0,0,12,1,1,0,21,16,3,0,8,2]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [115]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [1,2,1,0,0,16,26,6,0,1,0,1,14,1,1,14,3,0,2,0,4,3,5,0,1,1,0,8,0,1]
noncomputable def av158 := keep p158 av155
def p159 : List ℕ := [2,0,1,0,1,0,3,1,4,8,1,46,5,1,0,0,0,5,1,0,1,2,1,0,3,13,2,3,1,6,1,5,1,0,6,1,12,6,2,1,11,0,7,2,2,3,1,1,5,5]
noncomputable def av159 := keep p159 av129
def p160 : List ℕ := [8,0,0,0,1,6,3,14,9,6,3,2,4,0,0,0,19,0,3,4,22,16,2,0,14,3,0,5,9]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [9,15,3,33,3,0,1,2,13,3,8,1,0,23,3,7,9,2,0,2]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [63,4,0,20,16,8,18,0]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [25,94]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [4,15,4,0,5,1,1,0,0,0,0,1,0,2,0,10,0,20,3,10,28,0,0]
noncomputable def av164 := keep p164 av161
def p165 : List ℕ := [14,4,67,8]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [4,0,0,33,2,3,6,2,5,0,4,3,2,2,3,1,3,1,2,4,7,2,2]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [11]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [4,4,5,9,3,9,1,0,0,1,4,10,1,3,0,4,13,3,8,1,0,4,30,0,0,0,6,0,1,0,2]
noncomputable def av168 := keep p168 av160
def p169 : List ℕ := [54,0,4,0,20,15,19,5,0]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [23,6,0,40,9,6,4]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [5,0,3,2,2,6,0,3,0,0,0,0,0,0,0,0,0,1,6,3,21,1,1,0,3,5,2,3,5,11,7,1]
noncomputable def av171 := keep p171 av168
def p172 : List ℕ := [12,1,19,35,8]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [1,2,1,24,10,0,0,1,5,0,2,2,3,0,0,2,0,3,0,2,7,6,0]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [1,2,0,0,0,65,3,0,0,0,16,0,0,7,1,1,0,1,0,2,0,6,0,1,0,2,0,2,8,1,1,1,0,2,1,3,4,0,0,4,1,1,3,0,0,0]
noncomputable def av174 := keep p174 av159
def p175 : List ℕ := [3,1,1,0,1,23,23,4,4,8,4,5,0,1,3,15,0,3,0,7,2,0,2,4]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [3,0,51,1,0,1,13,39,1]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [20,86]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [3,0,51,1,2,13,5,11,4,1,4,9,1]
noncomputable def av178 := keep p178 av175
def p179 : List ℕ := [3,16,22,10,5,19,16,4,0]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [3,1,4,44,2,11,11,5,0,5,0,10,0,2,0,2,0,0,1,4,3,0,2,4]
noncomputable def av180 := keep p180 av174
def p181 : List ℕ := [4,1,51,0,1,17,35,1]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [29,36,9,31]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [29,26,9,9,8,12]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [31,9,6,22,8,1,10,0,0,4,3]
noncomputable def av184 := keep p184 av180
def p185 : List ℕ := [2,0,1,0,2,0,3,2,0,0,0,4,6,0,0,0,3,1,3,41,0,2,2,6,10,0,7,10,8,1,1,6,7,2,2,0,7,1,3,13,7,0,8,4,0,10,10,17,2,0,4,1,0,2,0,5,3,0,1,1,2,1,2,1,1,2,2,0,3,0,2]
noncomputable def av185 := keep p185 av094
def p186 : List ℕ := [3,9,1,0,59,5,0,3,2,0,0,1,2,2,0,2,3,5,6,6,9,5,3,7,12,1,0,18,0,3,12,7,1,0,2,3,0,2,4,1,0,0,1,2,0,0]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [1,5,1,0,0,0,2,52,4,0,4,28,9,46,0,11,3,3,5,9,0,0]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [9,6,1,35,10,0,20,0,0,1,2,1,0,0,0,0,27,0,0,0,17,7,3,7,9,1,0]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [7,49,5,15,0,2,3,12,28,8,10,0]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [15,28,18,10,4,0,19,1,14,11,8,7,3]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [86]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [0,2,0,0,0,0,3,56,0,5,2,1,2,1,0,16,4,7,0,0,0,2,1,1,0,9,0,2,0,2,6,1,3,5,5,0,0,3,1,4,0]
noncomputable def av192 := keep p192 av187
def p193 : List ℕ := [3,5,48,0,1,5,0,3,0,1,3,1,3,9,4,5,28,4,1,0]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [9,55,5,0,15]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [96,0]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [93,7,0]
noncomputable def av196 := keep p196 av193
def p197 : List ℕ := [9,48,0,2,4,0,3,0,1,3,1,3,0,0,0,6,3,0,5,2,0,7,0,4,8,1,4,0,0,0]
noncomputable def av197 := keep p197 av192
def p198 : List ℕ := [85]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [9,0,35,11,33,0,2,9,0]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [81]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [4,0,2,4,4,4,0,0,33,1,3,1,10,1,5,2,1,2,1,0,17,5,7,1,0,4,1,0,9,0,5,0,21,2,4,0,0,4,1]
noncomputable def av201 := keep p201 av186
def p202 : List ℕ := [5,0,0,0,0,1,6,2,14,2,0,0,0,0,0,0,0,0,0,0,1,2,0,0,4,0,3,20,0,8,32,2,0,11,2,2,2]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [4,1,14,3,11,0,1,0,4,0,3,0,1,3,4,9,3,2,2,1,0,15,14,4,1,0,1,0]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [41,5,0,16,34]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [10,9,43]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [6,0,1,0,9,0,1,0,0,0,0,2,0,5,11,0,0,7,1,0,5,4,3,0,3,3,6,5]
noncomputable def av206 := keep p206 av203
def p207 : List ℕ := [12,14,27]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [1,21,0,11,5,6,1,0,0,3,7,0,5]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [1,2,7,8,3,2,0,7,0,2,4,4,0,1,3,4,0,1,6,3,2,5,2,4,7,1,3,6,1,4,0,0,0,0,0,0]
noncomputable def av209 := keep p209 av202
def p210 : List ℕ := [46,0,14,0,0]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [19,51]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [19,49,0]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [6,0,0,0,9,0,0,0,0,0,2,0,2,4,11,9,0,10,1,1,0,3]
noncomputable def av213 := keep p213 av209
def p214 : List ℕ := [4,2,1,0,0,2,2,9,4,0,11,0,0,11]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [21,13,13,2,11]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [1,2,62,0,3,0,0,6,11,0,0,7,1,1,0,0,0,8,0,0,1,0,0,0,1,0,2,2,1,0,2,5,0,1,9,2,0,0]
noncomputable def av216 := keep p216 av201
def p217 : List ℕ := [3,0,1,47,9,2,0,18,5,12,0,0,6,2,2]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [4,1,24,23,4,7,12,10,21]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [53,29,13,5,0]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [4,26,9,0,0,0,5,4,4,20,10,0,20]
noncomputable def av220 := keep p220 av217
def p221 : List ℕ := [33,46,18]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [3,0,1,35,1,0,0,0,4,0,0,9,2,0,18,5,7,0,0,2,0,0,6,2,2]
noncomputable def av222 := keep p222 av216
def p223 : List ℕ := [31,2,0,0,11,0]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [95]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [1,1,1,0,6,1,0,10,37,16,0,3,2,0,0,4,3,2,3,5,6,16,5,3,7,4,1,5,1,0,4,13,0,3,12,1,5,1,0,1,0,0,0,1,0,2,3,0,1,0,0,1,2,0,0,0,0]
noncomputable def av225 := keep p225 av185
def p226 : List ℕ := [4,1,0,0,0,2,50,3,1,0,4,8,20,0,10,43,0,11,2,3,2,8]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [7,6,0,22,0,0,0,2,0,0,0,1,4,6,0,21,0,2,2,5,25,0,0,0,24,10,5,1,0]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [50,2,8,4,0,0,4,2,15,1,24,8]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [4,27,1,15,2,8,4,0,0,4,1,0,15,1,12,2,3,4,1,1,2,1]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [0,2,0,0,59,1,0,3,2,1,2,1,0,9,4,0,0,0,11,0,0,0,0,1,2,6,0,1,1,0,0,2,2,2,0,1,1,1,0,6,5,2,2,0]
noncomputable def av230 := keep p230 av226
def p231 : List ℕ := [5,5,46,1,5,4,0,1,3,4,3,3,3,5,4,2,12,5,0]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [55,29,24]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [9,28,0,0,0,1,4,8,4,27,5,5,0]
noncomputable def av233 := keep p233 av231
def p234 : List ℕ := [31,0,15]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [5,4,0,28,0,1,16,10,0,1,3,4,3,3,3,5,4,2,3,4,0,2,5,0]
noncomputable def av235 := keep p235 av230
def p236 : List ℕ := [51,0]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [32,1,2,1,4,0,13,0,26,0,2,2]
noncomputable def av237 := keep p237 av235
def p238 : List ℕ := [29,0,0,13,0,46]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [3,1,4,9,0,0,20,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,14,1,0,3,5,2,1,0,11,4,0,0,0,12,0,0,0,0,1,2,6,2,1,0,3,2,2,2,1,1,1,9,7,2]
noncomputable def av239 := keep p239 av225
def p240 : List ℕ := [3,0,0,0,0,1,3,0,2,14,0,0,0,0,0,0,2,1,1,1,0,4,4,16,0,5,29,0,7,2,2,2]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [6,14,0,6,1,5,5,0,1,3,4,3,3,9,6,2,0,12,5,0,0]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [4,12,1,5,7,20,2,1,24]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [6,13,0,1,3,1,11,13,5,6,0]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [12]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [4,2,9,1,3,1,7,20,2,1,10,5,7]
noncomputable def av245 := keep p245 av241
def p246 : List ℕ := [6,12,1,2,2,11,11,1,5,5]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [11]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [6,1,12,0,3,4,11,0,1,3,4,3,3,3,5,6,2,0,2,5,0,2,5,0,0]
noncomputable def av248 := keep p248 av240
def p249 : List ℕ := [4,18,0,13,17,1,21]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [15,1,10,5,26]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [15,1,10,10,0,11,3,4,0]
noncomputable def av251 := keep p251 av249
def p252 : List ℕ := [6,0,1,0,4,0,0,0,0,2,8,1,18,7,1,3,1]
noncomputable def av252 := keep p252 av248
def p253 : List ℕ := [9,0,2,0,28,1,17]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [42,2]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [30,11,2]
noncomputable def av255 := keep p255 av253
def p256 : List ℕ := [34,13]
noncomputable def av256 := keep p256 av252
def p257 : List ℕ := [12,39,4,2,1,6,15,3,1,1,7,0,0,0,0,0,1,0,4,0,6,0,13]
noncomputable def av257 := keep p257 av239
def p258 : List ℕ := [2,1,1,33,3,6,0,2,0,1,18,5,10,0,9,2]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [30,0,0,0,7,0]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [91]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [2,1,1,6,20,0,0,3,3,7,2,0,1,11,5,0,5,10,0,9,2,1,0]
noncomputable def av261 := keep p261 av257
def p262 : List ℕ := [2,0,0,1,2,2,15,0,0,3,2,0,3,40]
noncomputable def av262 := keep p262 av261
end State
namespace L000
def region : Geom := ⟨40,16,92,93,54,56,8,9⟩
noncomputable def hor := Physical.table [(16,8192),(0,2031616),(0,274810798080),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,4194176),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,7680),(0,4485870002634771)]
noncomputable def ver := Physical.table [(33,96),(0,112),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65519),(0,8139),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,6),(2,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127094924 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,92,93,54,56,9,10⟩
noncomputable def hor := Physical.table [(16,122880),(0,2031616),(0,274810798080),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(33,96),(0,48),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,32767),(0,65519),(0,8139),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127094924 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,93,94,54,56,16,17⟩
noncomputable def hor := Physical.table [(16,8192),(0,2031616),(0,274810798080),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,4485870002634771)]
noncomputable def ver := Physical.table [(34,112),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65519),(0,32767),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141962240 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,186,188,108,110,17,18⟩
noncomputable def hor := Physical.table [(16,122880),(0,2031616),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,4485870002634771)]
noncomputable def ver := Physical.table [(34,48),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4073),(0,248),(0,504),(0,14),(0,2),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146784812 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,372,374,220,224,17,18⟩
noncomputable def hor := Physical.table [(16,8192),(0,2031616),(0,274810798080),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,4485870002634771)]
noncomputable def ver := Physical.table [(34,112),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65519),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149980092 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,374,376,220,224,17,18⟩
noncomputable def hor := Physical.table [(16,122880),(0,2031616),(0,274810798080),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,4485870002634771)]
noncomputable def ver := Physical.table [(34,112),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359640083),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65519),(0,32767),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156642384 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,186,188,108,110,18,19⟩
noncomputable def hor := Physical.table [(16,253952),(0,2031616),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,4485870002634771)]
noncomputable def ver := Physical.table [(34,48),(0,480),(0,504),(0,28),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146868085 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,372,374,220,224,18,19⟩
noncomputable def hor := Physical.table [(16,122880),(0,2031616),(0,274810798080),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,4485870002634771)]
noncomputable def ver := Physical.table [(34,112),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65519),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152391106 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,748,752,440,444,18,19⟩
noncomputable def hor := Physical.table [(16,122880),(0,2031616),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,4485870002634771)]
noncomputable def ver := Physical.table [(34,48),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158156987 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,748,752,444,448,18,19⟩
noncomputable def hor := Physical.table [(16,122880),(0,2031616),(0,274810798080),(0,17591649173504),(0,576459704335597579),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,4485870002634771)]
noncomputable def ver := Physical.table [(34,48),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359610579),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65519),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158156987 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,186,188,108,110,19,20⟩
noncomputable def hor := Physical.table [(16,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(34,48),(0,240),(0,504),(0,28),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147529529 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,372,374,220,224,19,20⟩
noncomputable def hor := Physical.table [(16,122880),(0,2031616),(0,274810798080),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,7680),(0,4485870002634771)]
noncomputable def ver := Physical.table [(33,96),(0,48),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,32767),(0,65519),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155816986 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,748,752,440,444,19,20⟩
noncomputable def hor := Physical.table [(16,253952),(0,2031616),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,4485870002634771)]
noncomputable def ver := Physical.table [(34,48),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359640083),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162574568 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,748,752,444,448,19,20⟩
noncomputable def hor := Physical.table [(16,122880),(0,2031616),(0,274810798080),(0,17591649173504),(0,576459927673896971),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359626899),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65519),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161714091 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,184,186,108,110,10,11⟩
noncomputable def hor := Physical.table [(16,253952),(0,2031616),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,4194256),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(33,32),(0,48),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,32767),(0,65535),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,6),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132462621 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,184,186,110,112,20,21⟩
noncomputable def hor := Physical.table [(16,122880),(0,2031616),(0,274810798080),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,64544),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(33,96),(0,48),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,32767),(0,65519),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145650883 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,368,372,220,222,21,22⟩
noncomputable def hor := Physical.table [(16,253952),(0,2031616),(0,274810798080),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(33,32),(0,48),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,32767),(0,65519),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149661899 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,368,372,222,224,21,22⟩
noncomputable def hor := Physical.table [(16,122880),(0,2031616),(0,274810798080),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,64544),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,1048575),(0,32767),(0,65519),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151709694 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,184,186,108,110,11,12⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,1048575),(0,16383),(0,65535),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134704247 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,368,370,220,224,11,12⟩
noncomputable def hor := Physical.table [(16,122880),(0,2031616),(0,274810798080),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,65056),(0,7680),(0,2251662374993939),(0,16)]
noncomputable def ver := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,65535),(0,262143),(0,1048575),(0,16383),(0,65519),(0,8139),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149958106 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,740,744,440,444,22,23⟩
noncomputable def hor := Physical.table [(16,253952),(0,2031616),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(33,32),(0,48),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,1048575),(0,32767),(0,65535),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156520671 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,740,744,444,448,22,23⟩
noncomputable def hor := Physical.table [(16,122880),(0,2031616),(0,274810798080),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,64544),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,1048575),(0,32767),(0,65519),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160690670 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,740,744,440,444,23,24⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,2031616),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(33,32),(0,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,1048575),(0,32767),(0,65535),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159368041 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,740,744,444,448,46,47⟩
noncomputable def hor := Physical.table [(16,253952),(0,2031616),(0,274810798080),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,64544),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(33,32),(0,48),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,65535),(0,65535),(0,1048575),(0,32767),(0,65519),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164325703 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,740,744,444,448,47,48⟩
noncomputable def hor := Physical.table [(16,253952),(0,2031616),(0,274810798080),(0,17591649173504),(0,576458570466328587),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,64544),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(33,32),(0,48),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359656467),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,65535),(0,65535),(0,1048575),(0,32767),(0,65519),(0,8175),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168205724 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,372,374,216,220,10,11⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(33,32),(0,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,8589934075),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,32767),(0,65535),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146764380 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,374,376,216,220,20,21⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157436296 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,748,752,432,436,21,22⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4073),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156639129 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,748,752,436,440,42,43⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162265510 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,748,752,436,440,43,44⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,8589836307),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,32767),(0,65535),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163817504 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,372,374,216,220,22,23⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,8589934075),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,32767),(0,65535),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149869099 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,372,374,216,220,23,24⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,8589934075),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,32767),(0,65535),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151991303 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,748,752,432,436,44,45⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4073),(0,248),(0,504),(0,14),(0,2),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163411667 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,748,752,436,440,44,45⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,8589836307),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,32767),(0,65535),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164788007 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,748,752,432,436,45,46⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(34,16),(0,112),(0,504),(0,28),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,32767),(0,65535),(0,8191),(0,8191),(0,960),(0,4073),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162788596 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,748,752,436,440,45,46⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,8589836307),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,32767),(0,65535),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165630172 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,748,752,432,436,23,24⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,32767),(0,65535),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159363038 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,32,1496,1504,872,876,23,24⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(34,16),(0,112),(0,504),(0,28),(0,12),(0,16),(0,8589836307),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,32767),(0,65535),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164576487 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,32,1496,1504,876,880,23,24⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(34,16),(0,112),(0,504),(0,28),(0,12),(0,16),(0,8589836307),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,32767),(0,65535),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166822756 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,744,748,440,444,20,21⟩
noncomputable def hor := Physical.table [(16,253952),(0,2031616),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(33,32),(0,48),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,32767),(0,65535),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157804014 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,744,748,444,448,20,21⟩
noncomputable def hor := Physical.table [(16,122880),(0,2031616),(0,274810798080),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359640083),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,32767),(0,65519),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165088369 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,744,748,440,444,42,43⟩
noncomputable def hor := Physical.table [(16,253952),(0,2031616),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(33,32),(0,48),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,32767),(0,65535),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162992286 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,744,748,444,448,42,43⟩
noncomputable def hor := Physical.table [(16,122880),(0,2031616),(0,274810798080),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359640083),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,32767),(0,65519),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166428944 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,744,748,440,444,43,44⟩
noncomputable def hor := Physical.table [(16,253952),(0,2031616),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(33,32),(0,48),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,32767),(0,65535),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163519848 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,744,748,444,448,43,44⟩
noncomputable def hor := Physical.table [(16,122880),(0,2031616),(0,274810798080),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359640083),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,32767),(0,65519),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167648479 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,748,752,440,444,40,41⟩
noncomputable def hor := Physical.table [(16,253952),(0,2031616),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,4485870002634771)]
noncomputable def ver := Physical.table [(34,48),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359640083),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166322061 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,748,752,440,444,41,42⟩
noncomputable def hor := Physical.table [(16,253952),(0,2031616),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(34,48),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359640083),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,32767),(0,65535),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167391335 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,748,752,444,448,20,21⟩
noncomputable def hor := Physical.table [(16,122880),(0,2031616),(0,549688705024),(0,17591649173504),(0,576459687155728395),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(33,32),(0,48),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359610515),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,32767),(0,65535),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163832316 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,64,374,376,220,224,42,43⟩
noncomputable def hor := Physical.table [(16,253952),(0,2031616),(0,549688705024),(0,17591649173504),(0,576459687155728395),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(34,48),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359614619),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,32767),(0,65535),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166456753 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,128,374,376,220,224,86,87⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,6225920),(0,549688705024),(0,17591649173504),(0,576459652795990027),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(33,32),(0,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359631323),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,32767),(0,65535),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167511616 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,128,374,376,220,224,87,88⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,2031616),(0,549688705024),(0,17591649173504),(0,576459652795990027),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(33,32),(0,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,8589823131),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,32767),(0,65535),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167511616 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,744,748,440,444,44,45⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,2031616),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(33,32),(0,48),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,32767),(0,65535),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163584353 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,744,748,440,444,45,46⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,2031616),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(33,32),(0,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359640083),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,32767),(0,65535),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163584353 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,744,748,440,444,46,47⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(33,32),(0,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359640083),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,1048575),(0,32767),(0,65535),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165093185 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,744,748,440,444,47,48⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359640083),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,1048575),(0,32767),(0,65535),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165897219 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,32,1488,1492,888,896,22,23⟩
noncomputable def hor := Physical.table [(16,253952),(0,2031616),(0,274810798080),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(33,32),(0,48),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359640083),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,1048575),(0,32767),(0,65519),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167878449 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,32,1492,1496,888,896,22,23⟩
noncomputable def hor := Physical.table [(16,253952),(0,2031616),(0,274810798080),(0,17591649173504),(0,576459996462579723),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(33,32),(0,48),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359626899),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,1048575),(0,32767),(0,65519),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167219517 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,32,1488,1492,888,896,23,24⟩
noncomputable def hor := Physical.table [(16,253952),(0,2031616),(0,274810798080),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,64544),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(33,32),(0,48),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359640083),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,65535),(0,65535),(0,1048575),(0,32767),(0,65519),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170747379 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,32,1492,1496,888,896,23,24⟩
noncomputable def hor := Physical.table [(16,253952),(0,2031616),(0,274810798080),(0,17591649173504),(0,576459652863098891),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,64544),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(33,32),(0,48),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359610515),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,65535),(0,65535),(0,1048575),(0,32767),(0,65519),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168032378 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,64,374,376,220,224,44,45⟩
noncomputable def hor := Physical.table [(16,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,576459979230281739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(34,48),(0,240),(0,504),(0,28),(0,12),(0,16),(0,8589893075),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,32767),(0,65535),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2),(0,2),(0,251527187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166814085 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,64,374,376,220,224,45,46⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,6225920),(0,549688705024),(0,17591649173504),(0,576459652863098891),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(33,32),(0,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,8589806779),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,32767),(0,65535),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166814085 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,64,374,376,220,224,46,47⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,6225920),(0,549688705024),(0,17591649173504),(0,576459927690674187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,25769680027),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,32767),(0,65535),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166685028 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,64,374,376,220,224,47,48⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,576459652812767243),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388016),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,8589827539),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,32767),(0,65535),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167268122 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,16,368,370,216,220,12,13⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,3584),(0,281337538019347)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,65535),(0,65535),(0,1048575),(0,16383),(0,32767),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140006260 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,16,370,372,216,220,12,13⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,1048575),(0,16383),(0,65535),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141975890 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,16,368,370,216,220,13,14⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,64544),(0,3584),(0,281337538019347),(0,16)]
noncomputable def ver := Physical.table [(34,16),(0,112),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32767),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143024629 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,16,370,372,216,220,13,14⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,3584),(0,281337538019347),(0,16)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(1,1),(0,63),(0,511),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32767),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149261267 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,32,372,374,216,220,24,25⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,8589934075),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,1048575),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157415663 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,32,748,752,432,436,24,25⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161263237 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,32,1496,1500,872,880,24,25⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(34,16),(0,112),(0,504),(0,28),(0,12),(0,16),(0,8589836307),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,1048575),(0,32767),(0,65535),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165241635 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,32,1500,1504,872,880,24,25⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(34,16),(0,112),(0,504),(0,28),(0,12),(0,16),(0,8589836307),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,32767),(0,65535),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167372180 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,32,744,748,432,436,25,26⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,8589934075),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,1048575),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159456691 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,32,744,748,436,440,25,26⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(34,16),(0,112),(0,504),(0,28),(0,12),(0,16),(0,8589934075),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,1048575),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160502777 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,32,748,752,432,436,25,26⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458587644100619),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,8589836307),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162951580 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,64,748,752,436,440,50,51⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,8589836307),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,1048575),(0,32767),(0,65535),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167857051 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,64,748,752,436,440,51,52⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,8589836307),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,1048575),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168840362 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,32,744,748,432,436,26,27⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,3584),(0,2251662374993939)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,8589934075),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,1048575),(0,16383),(0,32767),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162109295 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,32,744,748,436,440,26,27⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,8589934075),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,1048575),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164072791 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,32,748,752,432,436,26,27⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,8589836307),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,1048575),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163593402 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,32,748,752,436,440,26,27⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,8589836307),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,1048575),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170277156 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,32,744,748,432,436,27,28⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,3584),(0,281337538019347)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,8589934075),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,1048575),(0,16383),(0,32767),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161797086 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,32,744,748,436,440,27,28⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,3584),(0,2251662374993939),(0,16)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,8589836307),(1,1),(0,63),(0,511),(0,1023),(0,65535),(0,262143),(0,1048575),(0,16383),(0,32767),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165940057 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,32,748,752,432,436,27,28⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(35,112),(0,248),(0,28),(0,12),(0,16),(0,8589836307),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,1048575),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165123847 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,32,748,752,436,440,27,28⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,8589836307),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,1048575),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171584044 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,32,368,372,220,222,24,25⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,2031616),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,65535),(0,65535),(0,1048575),(0,16383),(0,65535),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156993392 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,32,736,740,444,448,24,25⟩
noncomputable def hor := Physical.table [(16,253952),(0,2031616),(0,274810798080),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,65056),(0,7680),(0,2251662374993939),(0,16),(0,112)]
noncomputable def ver := Physical.table [(33,32),(0,48),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,65535),(0,262143),(0,1048575),(0,16383),(0,65519),(0,8139),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161205700 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,64,740,744,444,448,48,49⟩
noncomputable def hor := Physical.table [(16,253952),(0,2031616),(0,274810798080),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,64544),(0,7680),(0,2251662374993939),(1,96)]
noncomputable def ver := Physical.table [(33,32),(0,48),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359640083),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,65535),(0,65535),(0,1048575),(0,32767),(0,65519),(0,8171),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170022970 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,64,740,744,444,448,49,50⟩
noncomputable def hor := Physical.table [(16,253952),(0,2031616),(0,274810798080),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,65056),(0,7680),(0,2251662374993939),(0,16),(0,112)]
noncomputable def ver := Physical.table [(33,32),(0,48),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359640083),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,65535),(0,262143),(0,4194303),(0,16383),(0,65519),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171520929 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,32,736,740,440,444,25,26⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,2031616),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,64544),(0,3584),(0,2251662374993939),(0,16)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,65535),(0,262143),(0,1048575),(0,16383),(0,32767),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159182968 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,32,740,744,440,444,25,26⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,7680),(0,2251662374993939),(0,16)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,65535),(0,262143),(0,1048575),(0,16383),(0,65535),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160174424 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,32,736,740,444,448,25,26⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,2031616),(0,274810798080),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,65056),(0,7680),(0,2251662374993939),(0,16),(0,112)]
noncomputable def ver := Physical.table [(33,32),(0,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,3),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,1048575),(0,16383),(0,65519),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164028587 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,32,1480,1484,888,896,25,26⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,2031616),(0,274810798080),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,65056),(0,7680),(0,2251662374993939),(0,16),(0,112)]
noncomputable def ver := Physical.table [(33,32),(0,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,65535),(0,262143),(0,1048575),(0,16383),(0,65519),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173028904 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,32,1484,1488,888,896,25,26⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,2031616),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,65056),(0,7680),(0,2251662374993939),(0,16),(0,112)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359640083),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,65535),(0,262143),(0,4194303),(0,16383),(0,65535),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174585780 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,32,1488,1492,880,888,24,25⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,1048575),(0,16383),(0,65535),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166224037 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,32,1492,1496,880,888,24,25⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359640083),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,1048575),(0,32767),(0,65535),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167699401 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,32,1488,1496,880,884,25,26⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(34,16),(0,112),(0,504),(0,28),(0,12),(0,16),(0,34359640083),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,1048575),(0,16383),(0,65535),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167379550 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,32,1488,1496,884,888,25,26⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359640083),(1,1),(0,63),(0,511),(0,1023),(0,65535),(0,65535),(0,1048575),(0,16383),(0,65535),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169351507 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,32,748,752,440,444,24,25⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,576459652863098891),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,25769680019),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,32767),(0,65535),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166235860 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,32,748,752,440,444,25,26⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576459661385924619),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,8589823387),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,1048575),(0,32767),(0,65535),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165743807 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,32,744,748,444,448,24,25⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,2031616),(0,274810798080),(0,17591649173504),(0,576459927673896971),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(33,32),(0,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359610523),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,1048575),(0,32767),(0,65519),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169820118 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,32,748,752,444,448,24,25⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,1048575),(0,32767),(0,65535),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168595168 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,32,372,376,222,224,25,26⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,2031616),(0,549688705024),(0,17591649173504),(0,576458553301139467),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359676307),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,65535),(0,65535),(0,1048575),(0,16383),(0,65535),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170501324 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,32,736,744,440,442,26,27⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,3584),(0,2251662374993939),(0,16)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,65535),(0,262143),(0,1048575),(0,16383),(0,32767),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161624457 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,32,736,744,442,444,26,27⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,64544),(0,7680),(0,2251662374993939),(0,16)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,65535),(0,262143),(0,1048575),(0,16383),(0,65535),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164663708 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,32,736,740,444,448,26,27⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,2031616),(0,274810798080),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,65056),(0,7680),(0,2251662374993939),(0,16),(0,112)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,3),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,1048575),(0,16383),(0,65519),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170250501 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,32,1480,1488,888,892,26,27⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,65056),(0,7680),(0,2251662374993939),(0,16)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359640155),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,65535),(0,262143),(0,1048575),(0,16383),(0,65535),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176107910 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,32,1480,1488,892,896,26,27⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,2031616),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,65056),(0,7680),(0,2251662374993939),(0,16),(0,112)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359640083),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,65535),(0,262143),(0,1048575),(0,16383),(0,65535),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177771297 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,32,736,744,440,442,27,28⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,3584),(0,281337538019347),(0,16)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,65535),(0,262143),(0,1048575),(0,16383),(0,32767),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164926586 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,32,736,744,442,444,27,28⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,64544),(0,3584),(0,2251662374993939),(0,16)]
noncomputable def ver := Physical.table [(34,16),(0,112),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,65535),(0,262143),(0,1048575),(0,16383),(0,32767),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170209787 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,32,736,740,444,448,27,28⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,2031616),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,65056),(0,3584),(0,2251662374993939),(0,16),(0,112)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,3),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,1048575),(0,16383),(0,32767),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175908458 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,32,740,744,444,448,27,28⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,65056),(0,7680),(0,2251662374993939),(0,16),(0,112)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359640083),(0,3),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,1048575),(0,16383),(0,65535),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180642819 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,64,744,748,440,444,52,53⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359640083),(1,1),(0,63),(0,511),(0,1023),(0,65535),(0,65535),(0,1048575),(0,16383),(0,65535),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170479394 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,64,744,748,444,448,52,53⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,4128768),(0,549688705024),(0,17591649173504),(0,576459652795990027),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,65056),(0,7680),(0,2251662374993939),(0,16),(0,112)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359609555),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,65535),(0,262143),(0,1048575),(0,16383),(0,65535),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170479394 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,64,374,376,220,224,52,53⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576459652795990027),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,64544),(0,7680),(0,2251662374993939),(0,16),(0,96)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,8589805715),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,65535),(0,262143),(0,1048575),(0,32767),(0,65535),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168477307 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨160,64,372,374,220,224,53,54⟩
noncomputable def hor := Physical.table [(15,3968),(0,253952),(0,4128768),(0,549688705024),(0,17591649173504),(0,576458828162269195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,3584),(0,2251662374993939)]
noncomputable def ver := Physical.table [(34,16),(0,112),(0,504),(0,28),(0,12),(0,16),(0,34359610579),(1,1),(0,63),(0,511),(0,1023),(0,65535),(0,65535),(0,1048575),(0,16383),(0,32767),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173986840 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,64,374,376,220,224,53,54⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553301139467),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,8589809811),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,1048575),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168954631 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨160,64,372,376,220,222,54,55⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576459652863098891),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,3584),(0,2251662374993939),(0,16)]
noncomputable def ver := Physical.table [(34,16),(0,112),(0,504),(0,28),(0,12),(0,16),(0,34359635163),(1,1),(0,63),(0,511),(0,1023),(0,65535),(0,262143),(0,1048575),(0,16383),(0,32767),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170069996 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨160,64,372,376,220,222,55,56⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576459661453033483),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,64544),(0,3584),(0,2251662374993939),(0,16)]
noncomputable def ver := Physical.table [(34,16),(0,112),(0,504),(0,28),(0,12),(0,16),(0,34359614875),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,65535),(0,262143),(0,1048575),(0,16383),(0,32767),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170687478 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨160,32,372,376,222,224,27,28⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,64544),(0,3584),(0,2251662374993939),(0,16)]
noncomputable def ver := Physical.table [(34,16),(0,112),(0,504),(0,28),(0,12),(0,16),(0,34359609363),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,65535),(0,262143),(0,1048575),(0,16383),(0,32767),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170925039 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨80,32,184,186,108,110,28,29⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,3584),(0,281337538019347),(0,16)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151840174 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨160,32,368,372,216,218,29,30⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,3584),(0,281337538019347),(0,16)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,8589934075),(1,1),(0,63),(0,511),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153216507 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨160,32,368,372,218,220,29,30⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,3584),(0,281337538019347),(0,16)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154397363 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,32,744,748,432,436,28,29⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,3584),(0,281337538019347)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,8589934075),(1,1),(0,63),(0,511),(0,1023),(0,65535),(0,65535),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164612137 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,32,744,748,436,440,28,29⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,3584),(0,281337538019347),(0,16)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,8589836307),(1,1),(0,63),(0,511),(0,1023),(0,65535),(0,262143),(0,1048575),(0,16383),(0,32767),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167567405 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,32,748,752,432,436,28,29⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,3584),(0,281337538019347)]
noncomputable def ver := Physical.table [(35,112),(0,248),(0,28),(0,12),(0,16),(0,8589836307),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,1048575),(0,16383),(0,32767),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166405254 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,32,748,752,436,440,28,29⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,17591649173504),(0,576459652863098891),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,3584),(0,844287491440659)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,8589831571),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,1048575),(0,16383),(0,32767),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166405254 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,32,744,748,432,436,29,30⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,3584),(0,281337538019347),(0,16)]
noncomputable def ver := Physical.table [(35,112),(0,248),(0,28),(0,12),(0,16),(0,8589934075),(1,1),(0,63),(0,511),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165334641 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,32,748,752,432,436,29,30⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,3584),(0,281337538019347)]
noncomputable def ver := Physical.table [(35,112),(0,248),(0,28),(0,12),(0,16),(0,8589836307),(1,1),(0,63),(0,511),(0,1023),(0,65535),(0,65535),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165334641 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,32,744,748,436,440,29,30⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,3584),(0,281337538019347),(0,16)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,8589836307),(1,1),(0,63),(0,511),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170074154 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,32,748,752,436,440,29,30⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,3584),(0,281337538019347),(0,16)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,8589806739),(1,1),(0,63),(0,511),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169751258 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,32,736,744,440,442,28,29⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,64544),(0,3584),(0,281337538019347),(0,16)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32767),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169463356 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,32,736,744,442,444,28,29⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,65056),(0,3584),(0,281337538019347),(0,16)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,34359642131),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32767),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173750088 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,32,736,740,444,448,28,29⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,65056),(0,3584),(0,281337538019347),(0,16),(0,112)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359641107),(0,3),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32767),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181022236 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,64,740,744,444,448,56,57⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,65056),(0,7680),(0,2251662374993939),(0,16),(0,112)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359640083),(0,3),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,1048575),(0,16383),(0,65535),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183581926 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,64,740,744,444,448,57,58⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,65056),(0,7680),(0,2251662374993939),(0,16),(0,112)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359640083),(0,3),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,1048575),(0,16383),(0,65535),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183581926 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨160,64,368,372,220,222,58,59⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,65056),(0,3584),(0,281337538019347),(0,16)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,34359642131),(0,3),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32767),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175064662 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨160,64,368,372,220,222,59,60⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,65056),(0,3584),(0,281337538019347),(0,16)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,34359642131),(0,3),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32767),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177245073 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,32,736,740,444,448,29,30⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,65056),(0,3584),(0,281337538019347),(0,16)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359640083),(0,3),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32767),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,259915795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182798327 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,32,740,744,444,448,29,30⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458828164366347),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388272),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,65056),(0,3584),(0,281337538019347),(0,16)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359609491),(0,3),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32767),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182343840 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨160,64,372,374,220,224,56,57⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553353568267),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,65056),(0,7680),(0,281337538019347),(0,16),(0,112)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359609555),(0,3),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,1048575),(0,16383),(0,65535),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173788934 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨160,64,374,376,220,224,56,57⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,3584),(0,2251662374993939),(0,16)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,63),(0,511),(0,1023),(0,65535),(0,262143),(0,1048575),(0,16383),(0,32767),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170390570 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨160,64,372,374,220,224,57,58⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553294848011),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,3584),(0,281337538019347),(0,16)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,34359609811),(1,1),(0,63),(0,511),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32767),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173969003 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨160,64,374,376,220,224,57,58⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,3584),(0,562812514730003),(0,16)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,63),(0,511),(0,1023),(0,65535),(0,262143),(0,1048575),(0,16383),(0,32767),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171285420 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,32,744,748,440,444,29,30⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553353568267),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,65056),(0,3584),(0,281337538019347),(0,16)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,34359609555),(0,3),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32767),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173653889 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,32,744,748,444,448,29,30⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,65056),(0,3584),(0,281337538019347),(0,16)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,3),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32767),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172428939 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨160,32,374,376,220,224,29,30⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,3584),(0,281337538019347),(0,16)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,63),(0,511),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168897992 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨80,32,184,186,108,110,30,31⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,65056),(0,3584),(0,281337538019347),(0,16)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,3),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157423954 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨80,32,184,186,108,110,31,32⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,65056),(0,3584),(0,281337538019347),(0,16)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,3),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160931203 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨160,32,372,376,216,218,30,31⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458570464231435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,3584),(0,140600049664019),(0,16)]
noncomputable def ver := Physical.table [(35,112),(0,248),(0,28),(0,12),(0,16),(0,8589836435),(1,1),(0,63),(0,511),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168324102 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,32,744,748,436,440,30,31⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,3584),(0,281337538019347),(0,16)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,8589836307),(1,1),(0,63),(0,511),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172369085 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,32,748,752,436,440,30,31⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553351471115),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,3584),(0,281337538019347),(0,16)]
noncomputable def ver := Physical.table [(35,112),(0,248),(0,28),(0,12),(0,16),(0,8589822291),(1,1),(0,63),(0,511),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170356085 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,32,744,748,432,436,31,32⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,3584),(0,281337538019347),(0,16)]
noncomputable def ver := Physical.table [(35,112),(0,248),(0,28),(0,12),(0,16),(0,8589934075),(1,1),(0,63),(0,511),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167719732 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,32,748,752,432,436,31,32⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,3584),(0,281337538019347),(0,16)]
noncomputable def ver := Physical.table [(35,112),(0,248),(0,28),(0,12),(0,16),(0,8589836307),(1,1),(0,63),(0,511),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167719732 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,32,744,748,436,440,31,32⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,3584),(0,281337538019347),(0,16)]
noncomputable def ver := Physical.table [(35,112),(0,248),(0,28),(0,12),(0,16),(0,8589836307),(1,1),(0,63),(0,511),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174198393 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,32,748,752,436,440,31,32⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,17591649173504),(0,576459652795990027),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,3584),(0,281337538019347),(0,16)]
noncomputable def ver := Physical.table [(35,112),(0,248),(0,28),(0,12),(0,16),(0,8589805651),(1,1),(0,63),(0,511),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171157744 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨160,64,368,372,220,222,60,61⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,65056),(0,3584),(0,281337538019347),(0,16)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,34359642131),(0,3),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32767),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179101529 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,64,736,740,444,448,60,61⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,65056),(0,3584),(0,281337538019347),(0,16)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359640083),(0,3),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32767),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183765169 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,64,740,744,444,448,60,61⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387760),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,65056),(0,3584),(0,281337538019347),(0,16)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359610387),(0,3),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32767),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,259915795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182853420 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨160,64,368,372,220,222,61,62⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,65056),(0,3584),(0,281337538019347),(0,16)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,34359642131),(0,3),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32767),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180209209 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,64,736,740,444,448,61,62⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,65056),(0,3584),(0,281337538019347),(0,16)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359640083),(0,3),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32767),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184667433 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,64,740,744,444,448,61,62⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576459652795990027),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387744),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,65056),(0,3584),(0,281337538019347),(0,16)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,34359609363),(0,3),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32767),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183755684 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨160,64,368,372,220,222,62,63⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,65056),(0,3584),(0,281337538019347),(0,16)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,34359642131),(0,3),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32767),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181385246 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨160,64,368,372,220,222,63,64⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,65056),(0,3584),(0,281337538019347),(0,16)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,34359642131),(0,3),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32767),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182380459 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,64,736,740,444,448,62,63⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,65056),(0,3584),(0,281337538019347),(0,16)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,34359640083),(0,3),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32767),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185932450 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,64,736,740,444,448,63,64⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,65056),(0,3584),(0,281337538019347),(0,16)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,34359640083),(0,3),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32767),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186630217 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,32,740,744,444,448,31,32⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576459652798087179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,65056),(0,3584),(0,281337538019347),(0,16)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,34359609363),(0,3),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32767),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182629698 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨320,32,744,748,440,444,30,31⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576459652795990027),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,65056),(0,3584),(0,281337538019347),(0,16)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,34359609683),(0,3),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32767),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174851847 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨320,32,744,748,444,448,30,31⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,65056),(0,3584),(0,281337538019347),(0,16)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,3),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32767),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173626897 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨160,32,374,376,220,224,30,31⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,3584),(0,281337538019347),(0,16)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,63),(0,511),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171067176 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨160,32,372,374,220,224,31,32⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553351471115),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,65056),(0,3584),(0,281337538019347),(0,16)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,34359679027),(0,3),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32767),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176537865 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨160,32,374,376,220,224,31,32⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,3584),(0,281337538019347),(0,16)]
noncomputable def ver := Physical.table [(35,112),(0,248),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,63),(0,511),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171961013 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L170
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,46,47,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 50939761 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,46,47,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 50939761 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,46,47,27,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 50939761 85987818 = true) ∧ (PieceCheck.feeOK ⟨20,8,46,47,27,28,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 85987818 117758968 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,46,47,27,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 50939761 85987818 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,46,47,27,28,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 85987818 117758968 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,92,93,54,56,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 117758968 127094924 = true) ∧ (PieceCheck.feeOK ⟨40,8,93,94,54,56,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av002 117758968 125328949 = true) ∧ (PieceCheck.feeOK ⟨40,16,93,94,54,56,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 125328949 141962240 = true) ∧ (PieceCheck.feeOK ⟨40,32,93,94,54,56,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p006 State.av005 141962240 146784812 = true) ∧ (PieceCheck.feeOK ⟨80,32,186,188,110,112,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p007 State.av006 146784812 149980092 = true) ∧ (PieceCheck.feeOK ⟨160,32,374,376,220,224,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p008 State.av007 149980092 156642384 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,92,93,54,56,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 117758968 127094924 = true := And.left (G002.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,8,93,94,54,56,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av002 117758968 125328949 = true := And.left (And.right (G002.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,16,93,94,54,56,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 125328949 141962240 = true := And.left (And.right (And.right (G002.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,32,93,94,54,56,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p006 State.av005 141962240 146784812 = true := And.left (And.right (And.right (And.right (G002.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,186,188,110,112,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p007 State.av006 146784812 149980092 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,32,374,376,220,224,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p008 State.av007 149980092 156642384 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,93,94,54,56,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av004 125328949 138616142 = true) ∧ (PieceCheck.feeOK ⟨40,32,93,94,54,56,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 138616142 146868085 = true) ∧ (PieceCheck.feeOK ⟨80,32,186,188,110,112,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p011 State.av010 146868085 152391106 = true) ∧ (PieceCheck.feeOK ⟨160,32,374,376,220,224,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p012 State.av011 152391106 158156987 = true) ∧ (PieceCheck.feeOK ⟨40,32,93,94,54,56,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p013 State.av009 138616142 147529529 = true) ∧ (PieceCheck.feeOK ⟨80,32,186,188,110,112,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p014 State.av013 147529529 155042129 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,374,220,224,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p015 State.av014 155042129 155816986 = true) := by decide +kernel
end G003
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,16,93,94,54,56,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av004 125328949 138616142 = true := And.left (G003.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨40,32,93,94,54,56,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 138616142 146868085 = true := And.left (And.right (G003.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,32,186,188,110,112,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p011 State.av010 146868085 152391106 = true := And.left (And.right (And.right (G003.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,32,374,376,220,224,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p012 State.av011 152391106 158156987 = true := And.left (And.right (And.right (And.right (G003.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,32,93,94,54,56,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p013 State.av009 138616142 147529529 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,32,186,188,110,112,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p014 State.av013 147529529 155042129 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,32,372,374,220,224,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p015 State.av014 155042129 155816986 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F015
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,374,376,220,224,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p016 State.av014 155042129 161714091 = true) ∧ (PieceCheck.feeOK ⟨320,32,748,752,440,444,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p017 State.av016 161714091 162574568 = true) ∧ (PieceCheck.feeOK ⟨20,8,46,47,27,28,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av001 85987818 108071865 = true) ∧ (PieceCheck.feeOK ⟨40,8,92,93,54,56,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av018 108071865 117580019 = true) ∧ (PieceCheck.feeOK ⟨40,16,92,93,54,56,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p020 State.av019 117580019 132462621 = true) := by decide +kernel
end G004
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,32,374,376,220,224,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p016 State.av014 155042129 161714091 = true := And.left (G004.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,32,748,752,440,444,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p017 State.av016 161714091 162574568 = true := And.left (And.right (G004.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨20,8,46,47,27,28,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av001 85987818 108071865 = true := And.left (And.right (And.right (G004.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨40,8,92,93,54,56,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av018 108071865 117580019 = true := And.left (And.right (And.right (And.right (G004.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨40,16,92,93,54,56,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p020 State.av019 117580019 132462621 = true := And.right (And.right (And.right (And.right (G004.all))))
end F020
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,184,186,110,112,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 132462621 145650883 = true) ∧ (PieceCheck.feeOK ⟨80,32,184,186,110,112,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p022 State.av021 145650883 149661899 = true) ∧ (PieceCheck.feeOK ⟨160,32,368,372,222,224,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p023 State.av022 149661899 151709694 = true) ∧ (PieceCheck.feeOK ⟨40,16,92,93,54,56,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p024 State.av019 117580019 134704247 = true) ∧ (PieceCheck.feeOK ⟨80,16,184,186,110,112,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av024 134704247 148035146 = true) ∧ (PieceCheck.feeOK ⟨160,16,368,370,220,224,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p026 State.av025 148035146 149958106 = true) ∧ (PieceCheck.feeOK ⟨160,16,370,372,220,224,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p027 State.av025 148035146 153371896 = true) ∧ (PieceCheck.feeOK ⟨160,32,370,372,220,224,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p028 State.av027 153371896 156520671 = true) := by decide +kernel
end G005
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,16,184,186,110,112,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 132462621 145650883 = true := And.left (G005.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,32,184,186,110,112,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p022 State.av021 145650883 149661899 = true := And.left (And.right (G005.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,368,372,222,224,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p023 State.av022 149661899 151709694 = true := And.left (And.right (And.right (G005.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨40,16,92,93,54,56,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p024 State.av019 117580019 134704247 = true := And.left (And.right (And.right (And.right (G005.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,16,184,186,110,112,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av024 134704247 148035146 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,16,368,370,220,224,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p026 State.av025 148035146 149958106 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,16,370,372,220,224,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p027 State.av025 148035146 153371896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,32,370,372,220,224,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p028 State.av027 153371896 156520671 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F028
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,740,744,444,448,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p029 State.av028 156520671 160690670 = true) ∧ (PieceCheck.feeOK ⟨160,32,370,372,220,224,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p030 State.av027 153371896 159368041 = true) ∧ (PieceCheck.feeOK ⟨320,32,740,744,444,448,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p031 State.av030 159368041 164325703 = true) ∧ (PieceCheck.feeOK ⟨320,64,740,744,444,448,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p032 State.av031 164325703 168205724 = true) ∧ (PieceCheck.feeOK ⟨40,8,93,94,54,56,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p033 State.av018 108071865 123106243 = true) ∧ (PieceCheck.feeOK ⟨80,8,186,188,108,110,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p034 State.av033 123106243 132320756 = true) := by decide +kernel
end G006
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,32,740,744,444,448,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p029 State.av028 156520671 160690670 = true := And.left (G006.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,32,370,372,220,224,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p030 State.av027 153371896 159368041 = true := And.left (And.right (G006.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,32,740,744,444,448,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p031 State.av030 159368041 164325703 = true := And.left (And.right (And.right (G006.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,64,740,744,444,448,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p032 State.av031 164325703 168205724 = true := And.left (And.right (And.right (And.right (G006.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨40,8,93,94,54,56,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p033 State.av018 108071865 123106243 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,8,186,188,108,110,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p034 State.av033 123106243 132320756 = true := And.right (And.right (And.right (And.right (And.right (G006.all)))))
end F034
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,186,188,108,110,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p035 State.av034 132320756 146764380 = true) ∧ (PieceCheck.feeOK ⟨160,16,374,376,216,220,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p036 State.av035 146764380 152863016 = true) ∧ (PieceCheck.feeOK ⟨160,32,374,376,216,220,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p037 State.av036 152863016 157436296 = true) ∧ (PieceCheck.feeOK ⟨160,32,374,376,216,220,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p038 State.av036 152863016 156639129 = true) ∧ (PieceCheck.feeOK ⟨320,32,748,752,436,440,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p039 State.av038 156639129 162265510 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,436,440,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p040 State.av039 162265510 163817504 = true) ∧ (PieceCheck.feeOK ⟨80,16,186,188,108,110,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p041 State.av034 132320756 147645259 = true) ∧ (PieceCheck.feeOK ⟨160,16,372,374,216,220,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p042 State.av041 147645259 149869099 = true) := by decide +kernel
end G007
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,16,186,188,108,110,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p035 State.av034 132320756 146764380 = true := And.left (G007.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,16,374,376,216,220,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p036 State.av035 146764380 152863016 = true := And.left (And.right (G007.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,32,374,376,216,220,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p037 State.av036 152863016 157436296 = true := And.left (And.right (And.right (G007.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,32,374,376,216,220,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p038 State.av036 152863016 156639129 = true := And.left (And.right (And.right (And.right (G007.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,32,748,752,436,440,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p039 State.av038 156639129 162265510 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,436,440,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p040 State.av039 162265510 163817504 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,16,186,188,108,110,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p041 State.av034 132320756 147645259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,16,372,374,216,220,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p042 State.av041 147645259 149869099 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F042
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,372,374,216,220,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p043 State.av042 149869099 151991303 = true) ∧ (PieceCheck.feeOK ⟨160,16,374,376,216,220,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p044 State.av041 147645259 155039249 = true) ∧ (PieceCheck.feeOK ⟨160,32,374,376,216,220,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p045 State.av044 155039249 160215652 = true) ∧ (PieceCheck.feeOK ⟨160,64,374,376,216,220,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p046 State.av045 160215652 163411667 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,436,440,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p047 State.av046 163411667 164788007 = true) ∧ (PieceCheck.feeOK ⟨160,64,374,376,216,220,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p048 State.av045 160215652 162788596 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,436,440,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p049 State.av048 162788596 165630172 = true) ∧ (PieceCheck.feeOK ⟨160,32,374,376,216,220,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p050 State.av044 155039249 159363038 = true) ∧ (PieceCheck.feeOK ⟨320,32,748,752,436,440,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p051 State.av050 159363038 164576487 = true) ∧ (PieceCheck.feeOK ⟨640,32,1496,1504,876,880,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p052 State.av051 164576487 166822756 = true) := by decide +kernel
end G008
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,32,372,374,216,220,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p043 State.av042 149869099 151991303 = true := And.left (G008.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,16,374,376,216,220,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p044 State.av041 147645259 155039249 = true := And.left (And.right (G008.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,32,374,376,216,220,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p045 State.av044 155039249 160215652 = true := And.left (And.right (And.right (G008.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,64,374,376,216,220,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p046 State.av045 160215652 163411667 = true := And.left (And.right (And.right (And.right (G008.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,436,440,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p047 State.av046 163411667 164788007 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,64,374,376,216,220,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p048 State.av045 160215652 162788596 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,436,440,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p049 State.av048 162788596 165630172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,32,374,376,216,220,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p050 State.av044 155039249 159363038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,32,748,752,436,440,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p051 State.av050 159363038 164576487 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,32,1496,1504,876,880,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p052 State.av051 164576487 166822756 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F052
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,8,186,188,110,112,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p053 State.av033 123106243 133830193 = true) ∧ (PieceCheck.feeOK ⟨80,16,186,188,110,112,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p054 State.av053 133830193 150527109 = true) ∧ (PieceCheck.feeOK ⟨160,16,372,374,220,224,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p055 State.av054 150527109 152100687 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,374,220,224,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p056 State.av055 152100687 157804014 = true) ∧ (PieceCheck.feeOK ⟨320,32,744,748,444,448,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p057 State.av056 157804014 165088369 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,374,220,224,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p058 State.av055 152100687 161619217 = true) := by decide +kernel
end G009
namespace F053
theorem valid : PieceCheck.feeOK ⟨80,8,186,188,110,112,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p053 State.av033 123106243 133830193 = true := And.left (G009.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨80,16,186,188,110,112,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p054 State.av053 133830193 150527109 = true := And.left (And.right (G009.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,16,372,374,220,224,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p055 State.av054 150527109 152100687 = true := And.left (And.right (And.right (G009.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,32,372,374,220,224,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p056 State.av055 152100687 157804014 = true := And.left (And.right (And.right (And.right (G009.all))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,32,744,748,444,448,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p057 State.av056 157804014 165088369 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,32,372,374,220,224,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p058 State.av055 152100687 161619217 = true := And.right (And.right (And.right (And.right (And.right (G009.all)))))
end F058
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,372,374,220,224,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p059 State.av058 161619217 162992286 = true) ∧ (PieceCheck.feeOK ⟨320,64,744,748,444,448,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p060 State.av059 162992286 166428944 = true) ∧ (PieceCheck.feeOK ⟨160,64,372,374,220,224,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p061 State.av058 161619217 163519848 = true) ∧ (PieceCheck.feeOK ⟨320,64,744,748,444,448,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p062 State.av061 163519848 167648479 = true) ∧ (PieceCheck.feeOK ⟨160,16,374,376,220,224,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p063 State.av054 150527109 155759583 = true) ∧ (PieceCheck.feeOK ⟨160,32,374,376,220,224,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p064 State.av063 155759583 160915343 = true) ∧ (PieceCheck.feeOK ⟨320,32,748,752,440,444,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p065 State.av064 160915343 164907382 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,440,444,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p066 State.av065 164907382 166322061 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,440,444,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p067 State.av065 164907382 167391335 = true) ∧ (PieceCheck.feeOK ⟨320,32,748,752,444,448,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p068 State.av064 160915343 163832316 = true) ∧ (PieceCheck.feeOK ⟨160,32,374,376,220,224,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p069 State.av063 155759583 160441988 = true) ∧ (PieceCheck.feeOK ⟨160,64,374,376,220,224,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p070 State.av069 160441988 166456753 = true) ∧ (PieceCheck.feeOK ⟨160,64,374,376,220,224,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p071 State.av069 160441988 166286666 = true) := by decide +kernel
end G010
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,64,372,374,220,224,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p059 State.av058 161619217 162992286 = true := And.left (G010.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,64,744,748,444,448,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p060 State.av059 162992286 166428944 = true := And.left (And.right (G010.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,64,372,374,220,224,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p061 State.av058 161619217 163519848 = true := And.left (And.right (And.right (G010.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,64,744,748,444,448,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p062 State.av061 163519848 167648479 = true := And.left (And.right (And.right (And.right (G010.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,16,374,376,220,224,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p063 State.av054 150527109 155759583 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,32,374,376,220,224,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p064 State.av063 155759583 160915343 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,32,748,752,440,444,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p065 State.av064 160915343 164907382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,440,444,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p066 State.av065 164907382 166322061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,440,444,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p067 State.av065 164907382 167391335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,32,748,752,444,448,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p068 State.av064 160915343 163832316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨160,32,374,376,220,224,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p069 State.av063 155759583 160441988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,64,374,376,220,224,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p070 State.av069 160441988 166456753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,64,374,376,220,224,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p071 State.av069 160441988 166286666 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F071
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,374,376,220,224,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p072 State.av071 166286666 167511616 = true) ∧ (PieceCheck.feeOK ⟨160,128,374,376,220,224,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p073 State.av071 166286666 167511616 = true) ∧ (PieceCheck.feeOK ⟨80,16,186,188,110,112,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p074 State.av053 133830193 150937349 = true) ∧ (PieceCheck.feeOK ⟨160,16,372,374,220,224,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p075 State.av074 150937349 154947397 = true) ∧ (PieceCheck.feeOK ⟨320,16,744,748,440,444,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p076 State.av075 154947397 159112402 = true) ∧ (PieceCheck.feeOK ⟨320,32,744,748,440,444,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p077 State.av076 159112402 163584353 = true) ∧ (PieceCheck.feeOK ⟨320,32,744,748,440,444,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p078 State.av076 159112402 164101729 = true) ∧ (PieceCheck.feeOK ⟨320,64,744,748,440,444,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p079 State.av078 164101729 165093185 = true) ∧ (PieceCheck.feeOK ⟨320,64,744,748,440,444,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p080 State.av078 164101729 165897219 = true) := by decide +kernel
end G011
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,128,374,376,220,224,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p072 State.av071 166286666 167511616 = true := And.left (G011.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,128,374,376,220,224,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p073 State.av071 166286666 167511616 = true := And.left (And.right (G011.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨80,16,186,188,110,112,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p074 State.av053 133830193 150937349 = true := And.left (And.right (And.right (G011.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,16,372,374,220,224,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p075 State.av074 150937349 154947397 = true := And.left (And.right (And.right (And.right (G011.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,16,744,748,440,444,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p076 State.av075 154947397 159112402 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,32,744,748,440,444,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p077 State.av076 159112402 163584353 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,32,744,748,440,444,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p078 State.av076 159112402 164101729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,64,744,748,440,444,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p079 State.av078 164101729 165093185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,64,744,748,440,444,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p080 State.av078 164101729 165897219 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F080
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,744,748,444,448,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p081 State.av075 154947397 158880238 = true) ∧ (PieceCheck.feeOK ⟨320,32,744,748,444,448,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p082 State.av081 158880238 165830654 = true) ∧ (PieceCheck.feeOK ⟨640,32,1488,1492,888,896,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p083 State.av082 165830654 167878449 = true) ∧ (PieceCheck.feeOK ⟨640,32,1492,1496,888,896,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p084 State.av082 165830654 167219517 = true) ∧ (PieceCheck.feeOK ⟨320,32,744,748,444,448,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p085 State.av081 158880238 168032378 = true) ∧ (PieceCheck.feeOK ⟨640,32,1488,1492,888,896,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p086 State.av085 168032378 170747379 = true) ∧ (PieceCheck.feeOK ⟨160,16,374,376,220,224,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p087 State.av074 150937349 157451158 = true) ∧ (PieceCheck.feeOK ⟨160,32,374,376,220,224,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p088 State.av087 157451158 162168746 = true) ∧ (PieceCheck.feeOK ⟨160,64,374,376,220,224,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p089 State.av088 162168746 166814085 = true) ∧ (PieceCheck.feeOK ⟨160,64,374,376,220,224,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p090 State.av088 162168746 166814085 = true) := by decide +kernel
end G012
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,16,744,748,444,448,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p081 State.av075 154947397 158880238 = true := And.left (G012.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,32,744,748,444,448,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p082 State.av081 158880238 165830654 = true := And.left (And.right (G012.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,32,1488,1492,888,896,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p083 State.av082 165830654 167878449 = true := And.left (And.right (And.right (G012.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,32,1492,1496,888,896,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p084 State.av082 165830654 167219517 = true := And.left (And.right (And.right (And.right (G012.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,32,744,748,444,448,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p085 State.av081 158880238 168032378 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,32,1488,1492,888,896,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p086 State.av085 168032378 170747379 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,16,374,376,220,224,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p087 State.av074 150937349 157451158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,32,374,376,220,224,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p088 State.av087 157451158 162168746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,64,374,376,220,224,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p089 State.av088 162168746 166814085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨160,64,374,376,220,224,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p090 State.av088 162168746 166814085 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F090
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,374,376,220,224,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p091 State.av087 157451158 165296165 = true) ∧ (PieceCheck.feeOK ⟨160,64,374,376,220,224,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p092 State.av091 165296165 166685028 = true) ∧ (PieceCheck.feeOK ⟨160,64,374,376,220,224,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p093 State.av091 165296165 167268122 = true) ∧ (PieceCheck.feeOK ⟨20,4,46,47,27,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p094 State.av000 50939761 84138448 = true) := by decide +kernel
end G013
namespace F091
theorem valid : PieceCheck.feeOK ⟨160,32,374,376,220,224,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p091 State.av087 157451158 165296165 = true := And.left (G013.all)
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨160,64,374,376,220,224,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p092 State.av091 165296165 166685028 = true := And.left (And.right (G013.all))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨160,64,374,376,220,224,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p093 State.av091 165296165 167268122 = true := And.left (And.right (And.right (G013.all)))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨20,4,46,47,27,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p094 State.av000 50939761 84138448 = true := And.right (And.right (And.right (G013.all)))
end F094
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,46,47,27,28,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p095 State.av094 84138448 110804381 = true) ∧ (PieceCheck.feeOK ⟨40,8,92,94,54,55,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p096 State.av095 110804381 119839564 = true) ∧ (PieceCheck.feeOK ⟨80,8,184,186,108,110,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p097 State.av096 119839564 127297308 = true) ∧ (PieceCheck.feeOK ⟨80,16,184,186,108,110,12,13⟩ (388057/500000) (4/5) (4/5) State.p098 State.av097 127297308 140006260 = true) ∧ (PieceCheck.feeOK ⟨160,16,370,372,216,220,12,13⟩ (388057/500000) (4/5) (4/5) State.p099 State.av098 140006260 141975890 = true) := by decide +kernel
end G014
namespace F095
theorem valid : PieceCheck.feeOK ⟨20,8,46,47,27,28,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p095 State.av094 84138448 110804381 = true := And.left (G014.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨40,8,92,94,54,55,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p096 State.av095 110804381 119839564 = true := And.left (And.right (G014.all))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨80,8,184,186,108,110,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p097 State.av096 119839564 127297308 = true := And.left (And.right (And.right (G014.all)))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨80,16,184,186,108,110,12,13⟩ (388057/500000) (4/5) (4/5) State.p098 State.av097 127297308 140006260 = true := And.left (And.right (And.right (And.right (G014.all))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,16,370,372,216,220,12,13⟩ (388057/500000) (4/5) (4/5) State.p099 State.av098 140006260 141975890 = true := And.right (And.right (And.right (And.right (G014.all))))
end F099
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,184,186,108,110,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p100 State.av097 127297308 143024629 = true) ∧ (PieceCheck.feeOK ⟨160,16,370,372,216,220,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p101 State.av100 143024629 149261267 = true) ∧ (PieceCheck.feeOK ⟨80,8,186,188,108,110,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p102 State.av096 119839564 134537097 = true) ∧ (PieceCheck.feeOK ⟨80,16,186,188,108,110,12,13⟩ (388057/500000) (4/5) (4/5) State.p103 State.av102 134537097 151552493 = true) ∧ (PieceCheck.feeOK ⟨80,32,186,188,108,110,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p104 State.av103 151552493 156640806 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,374,216,220,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p105 State.av104 156640806 157415663 = true) := by decide +kernel
end G015
namespace F100
theorem valid : PieceCheck.feeOK ⟨80,16,184,186,108,110,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p100 State.av097 127297308 143024629 = true := And.left (G015.all)
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨160,16,370,372,216,220,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p101 State.av100 143024629 149261267 = true := And.left (And.right (G015.all))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨80,8,186,188,108,110,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p102 State.av096 119839564 134537097 = true := And.left (And.right (And.right (G015.all)))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨80,16,186,188,108,110,12,13⟩ (388057/500000) (4/5) (4/5) State.p103 State.av102 134537097 151552493 = true := And.left (And.right (And.right (And.right (G015.all))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨80,32,186,188,108,110,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p104 State.av103 151552493 156640806 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨160,32,372,374,216,220,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p105 State.av104 156640806 157415663 = true := And.right (And.right (And.right (And.right (And.right (G015.all)))))
end F105
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,374,376,216,220,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p106 State.av104 156640806 161263237 = true) ∧ (PieceCheck.feeOK ⟨320,32,748,752,436,440,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p107 State.av106 161263237 165241635 = true) ∧ (PieceCheck.feeOK ⟨640,32,1500,1504,872,880,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p108 State.av107 165241635 167372180 = true) ∧ (PieceCheck.feeOK ⟨80,32,186,188,108,110,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p109 State.av103 151552493 156619359 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,374,216,220,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p110 State.av109 156619359 159456691 = true) ∧ (PieceCheck.feeOK ⟨320,32,744,748,436,440,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p111 State.av110 159456691 160502777 = true) ∧ (PieceCheck.feeOK ⟨160,32,374,376,216,220,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p112 State.av109 156619359 161396572 = true) ∧ (PieceCheck.feeOK ⟨320,32,748,752,432,436,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p113 State.av112 161396572 162951580 = true) ∧ (PieceCheck.feeOK ⟨320,32,748,752,436,440,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p114 State.av112 161396572 165885094 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,436,440,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p115 State.av114 165885094 167857051 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,436,440,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p116 State.av114 165885094 168840362 = true) := by decide +kernel
end G016
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,32,374,376,216,220,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p106 State.av104 156640806 161263237 = true := And.left (G016.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,32,748,752,436,440,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p107 State.av106 161263237 165241635 = true := And.left (And.right (G016.all))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,32,1500,1504,872,880,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p108 State.av107 165241635 167372180 = true := And.left (And.right (And.right (G016.all)))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨80,32,186,188,108,110,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p109 State.av103 151552493 156619359 = true := And.left (And.right (And.right (And.right (G016.all))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨160,32,372,374,216,220,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p110 State.av109 156619359 159456691 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,32,744,748,436,440,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p111 State.av110 159456691 160502777 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,32,374,376,216,220,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p112 State.av109 156619359 161396572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,32,748,752,432,436,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p113 State.av112 161396572 162951580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,32,748,752,436,440,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p114 State.av112 161396572 165885094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,436,440,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p115 State.av114 165885094 167857051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,436,440,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p116 State.av114 165885094 168840362 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F116
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,186,188,108,110,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p117 State.av102 134537097 151136696 = true) ∧ (PieceCheck.feeOK ⟨80,32,186,188,108,110,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p118 State.av117 151136696 159481928 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,374,216,220,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p119 State.av118 159481928 162109295 = true) ∧ (PieceCheck.feeOK ⟨320,32,744,748,436,440,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p120 State.av119 162109295 164072791 = true) ∧ (PieceCheck.feeOK ⟨160,32,374,376,216,220,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p121 State.av118 159481928 163189868 = true) ∧ (PieceCheck.feeOK ⟨320,32,748,752,432,436,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p122 State.av121 163189868 163593402 = true) ∧ (PieceCheck.feeOK ⟨320,32,748,752,436,440,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p123 State.av121 163189868 170277156 = true) ∧ (PieceCheck.feeOK ⟨80,32,186,188,108,110,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p124 State.av117 151136696 159524344 = true) := by decide +kernel
end G017
namespace F117
theorem valid : PieceCheck.feeOK ⟨80,16,186,188,108,110,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p117 State.av102 134537097 151136696 = true := And.left (G017.all)
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨80,32,186,188,108,110,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p118 State.av117 151136696 159481928 = true := And.left (And.right (G017.all))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨160,32,372,374,216,220,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p119 State.av118 159481928 162109295 = true := And.left (And.right (And.right (G017.all)))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,32,744,748,436,440,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p120 State.av119 162109295 164072791 = true := And.left (And.right (And.right (And.right (G017.all))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨160,32,374,376,216,220,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p121 State.av118 159481928 163189868 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,32,748,752,432,436,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p122 State.av121 163189868 163593402 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,32,748,752,436,440,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p123 State.av121 163189868 170277156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨80,32,186,188,108,110,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p124 State.av117 151136696 159524344 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F124
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,372,374,216,220,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p125 State.av124 159524344 161797086 = true) ∧ (PieceCheck.feeOK ⟨320,32,744,748,436,440,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p126 State.av125 161797086 165940057 = true) ∧ (PieceCheck.feeOK ⟨160,32,374,376,216,220,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p127 State.av124 159524344 165123847 = true) ∧ (PieceCheck.feeOK ⟨320,32,748,752,436,440,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p128 State.av127 165123847 171584044 = true) ∧ (PieceCheck.feeOK ⟨40,8,92,94,55,56,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p129 State.av095 110804381 123563249 = true) ∧ (PieceCheck.feeOK ⟨40,16,92,94,55,56,12,13⟩ (388057/500000) (4/5) (4/5) State.p130 State.av129 123563249 142043572 = true) := by decide +kernel
end G018
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,32,372,374,216,220,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p125 State.av124 159524344 161797086 = true := And.left (G018.all)
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,32,744,748,436,440,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p126 State.av125 161797086 165940057 = true := And.left (And.right (G018.all))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,32,374,376,216,220,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p127 State.av124 159524344 165123847 = true := And.left (And.right (And.right (G018.all)))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,32,748,752,436,440,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p128 State.av127 165123847 171584044 = true := And.left (And.right (And.right (And.right (G018.all))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨40,8,92,94,55,56,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p129 State.av095 110804381 123563249 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨40,16,92,94,55,56,12,13⟩ (388057/500000) (4/5) (4/5) State.p130 State.av129 123563249 142043572 = true := And.right (And.right (And.right (And.right (And.right (G018.all)))))
end F130
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,184,186,110,112,12,13⟩ (388057/500000) (4/5) (4/5) State.p131 State.av130 142043572 151085957 = true) ∧ (PieceCheck.feeOK ⟨80,32,184,186,110,112,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p132 State.av131 151085957 156993392 = true) ∧ (PieceCheck.feeOK ⟨160,32,368,372,222,224,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p133 State.av132 156993392 161205700 = true) ∧ (PieceCheck.feeOK ⟨320,32,740,744,444,448,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p134 State.av133 161205700 167539710 = true) ∧ (PieceCheck.feeOK ⟨320,64,740,744,444,448,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p135 State.av134 167539710 170022970 = true) ∧ (PieceCheck.feeOK ⟨320,64,740,744,444,448,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p136 State.av134 167539710 171520929 = true) ∧ (PieceCheck.feeOK ⟨80,32,184,186,110,112,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p137 State.av131 151085957 157000856 = true) ∧ (PieceCheck.feeOK ⟨160,32,368,372,220,222,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p138 State.av137 157000856 159182968 = true) ∧ (PieceCheck.feeOK ⟨320,32,740,744,440,444,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p139 State.av138 159182968 160174424 = true) := by decide +kernel
end G019
namespace F131
theorem valid : PieceCheck.feeOK ⟨80,16,184,186,110,112,12,13⟩ (388057/500000) (4/5) (4/5) State.p131 State.av130 142043572 151085957 = true := And.left (G019.all)
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨80,32,184,186,110,112,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p132 State.av131 151085957 156993392 = true := And.left (And.right (G019.all))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨160,32,368,372,222,224,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p133 State.av132 156993392 161205700 = true := And.left (And.right (And.right (G019.all)))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,32,740,744,444,448,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p134 State.av133 161205700 167539710 = true := And.left (And.right (And.right (And.right (G019.all))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,64,740,744,444,448,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p135 State.av134 167539710 170022970 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,64,740,744,444,448,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p136 State.av134 167539710 171520929 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨80,32,184,186,110,112,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p137 State.av131 151085957 157000856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,32,368,372,220,222,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p138 State.av137 157000856 159182968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,32,740,744,440,444,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p139 State.av138 159182968 160174424 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F139
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,368,372,222,224,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p140 State.av137 157000856 163116838 = true) ∧ (PieceCheck.feeOK ⟨320,32,736,740,444,448,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p141 State.av140 163116838 164028587 = true) ∧ (PieceCheck.feeOK ⟨320,32,740,744,444,448,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p142 State.av140 163116838 171353955 = true) ∧ (PieceCheck.feeOK ⟨640,32,1480,1484,888,896,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p143 State.av142 171353955 173028904 = true) ∧ (PieceCheck.feeOK ⟨640,32,1484,1488,888,896,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p144 State.av142 171353955 174585780 = true) ∧ (PieceCheck.feeOK ⟨80,16,186,188,110,112,12,13⟩ (388057/500000) (4/5) (4/5) State.p145 State.av130 142043572 152069128 = true) ∧ (PieceCheck.feeOK ⟨160,16,372,376,220,222,12,13⟩ (388057/500000) (4/5) (4/5) State.p146 State.av145 152069128 155162734 = true) ∧ (PieceCheck.feeOK ⟨320,16,744,748,440,444,12,13⟩ (388057/500000) (4/5) (4/5) State.p147 State.av146 155162734 159351399 = true) := by decide +kernel
end G020
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,32,368,372,222,224,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p140 State.av137 157000856 163116838 = true := And.left (G020.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,32,736,740,444,448,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p141 State.av140 163116838 164028587 = true := And.left (And.right (G020.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,32,740,744,444,448,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p142 State.av140 163116838 171353955 = true := And.left (And.right (And.right (G020.all)))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,32,1480,1484,888,896,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p143 State.av142 171353955 173028904 = true := And.left (And.right (And.right (And.right (G020.all))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,32,1484,1488,888,896,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p144 State.av142 171353955 174585780 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨80,16,186,188,110,112,12,13⟩ (388057/500000) (4/5) (4/5) State.p145 State.av130 142043572 152069128 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨160,16,372,376,220,222,12,13⟩ (388057/500000) (4/5) (4/5) State.p146 State.av145 152069128 155162734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,16,744,748,440,444,12,13⟩ (388057/500000) (4/5) (4/5) State.p147 State.av146 155162734 159351399 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F147
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,744,748,440,444,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p148 State.av147 159351399 166224037 = true) ∧ (PieceCheck.feeOK ⟨640,32,1492,1496,880,888,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p149 State.av148 166224037 167699401 = true) ∧ (PieceCheck.feeOK ⟨320,32,744,748,440,444,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p150 State.av147 159351399 167379550 = true) ∧ (PieceCheck.feeOK ⟨640,32,1488,1496,884,888,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p151 State.av150 167379550 169351507 = true) ∧ (PieceCheck.feeOK ⟨320,16,748,752,440,444,12,13⟩ (388057/500000) (4/5) (4/5) State.p152 State.av146 155162734 161742453 = true) ∧ (PieceCheck.feeOK ⟨320,32,748,752,440,444,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p153 State.av152 161742453 166235860 = true) ∧ (PieceCheck.feeOK ⟨320,32,748,752,440,444,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p154 State.av152 161742453 165743807 = true) ∧ (PieceCheck.feeOK ⟨160,16,372,376,222,224,12,13⟩ (388057/500000) (4/5) (4/5) State.p155 State.av145 152069128 159772382 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,376,222,224,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p156 State.av155 159772382 168595168 = true) ∧ (PieceCheck.feeOK ⟨320,32,744,748,444,448,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p157 State.av156 168595168 169820118 = true) := by decide +kernel
end G021
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,32,744,748,440,444,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p148 State.av147 159351399 166224037 = true := And.left (G021.all)
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,32,1492,1496,880,888,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p149 State.av148 166224037 167699401 = true := And.left (And.right (G021.all))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,32,744,748,440,444,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p150 State.av147 159351399 167379550 = true := And.left (And.right (And.right (G021.all)))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,32,1488,1496,884,888,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p151 State.av150 167379550 169351507 = true := And.left (And.right (And.right (And.right (G021.all))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,16,748,752,440,444,12,13⟩ (388057/500000) (4/5) (4/5) State.p152 State.av146 155162734 161742453 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,32,748,752,440,444,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p153 State.av152 161742453 166235860 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,32,748,752,440,444,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p154 State.av152 161742453 165743807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨160,16,372,376,222,224,12,13⟩ (388057/500000) (4/5) (4/5) State.p155 State.av145 152069128 159772382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨160,32,372,376,222,224,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p156 State.av155 159772382 168595168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,32,744,748,444,448,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p157 State.av156 168595168 169820118 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F157
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,372,376,222,224,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p158 State.av155 159772382 170501324 = true) ∧ (PieceCheck.feeOK ⟨40,16,92,94,55,56,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p159 State.av129 123563249 143612913 = true) ∧ (PieceCheck.feeOK ⟨80,16,184,186,110,112,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p160 State.av159 143612913 149940792 = true) ∧ (PieceCheck.feeOK ⟨80,32,184,186,110,112,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p161 State.av160 149940792 158459256 = true) ∧ (PieceCheck.feeOK ⟨160,32,368,372,220,222,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p162 State.av161 158459256 161624457 = true) ∧ (PieceCheck.feeOK ⟨320,32,736,744,442,444,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p163 State.av162 161624457 164663708 = true) := by decide +kernel
end G022
namespace F158
theorem valid : PieceCheck.feeOK ⟨160,32,372,376,222,224,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p158 State.av155 159772382 170501324 = true := And.left (G022.all)
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨40,16,92,94,55,56,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p159 State.av129 123563249 143612913 = true := And.left (And.right (G022.all))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨80,16,184,186,110,112,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p160 State.av159 143612913 149940792 = true := And.left (And.right (And.right (G022.all)))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨80,32,184,186,110,112,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p161 State.av160 149940792 158459256 = true := And.left (And.right (And.right (And.right (G022.all))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨160,32,368,372,220,222,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p162 State.av161 158459256 161624457 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,32,736,744,442,444,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p163 State.av162 161624457 164663708 = true := And.right (And.right (And.right (And.right (And.right (G022.all)))))
end F163
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,368,372,222,224,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p164 State.av161 158459256 166353730 = true) ∧ (PieceCheck.feeOK ⟨320,32,736,740,444,448,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p165 State.av164 166353730 170250501 = true) ∧ (PieceCheck.feeOK ⟨320,32,740,744,444,448,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p166 State.av164 166353730 176107910 = true) ∧ (PieceCheck.feeOK ⟨640,32,1480,1488,892,896,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p167 State.av166 176107910 177771297 = true) ∧ (PieceCheck.feeOK ⟨80,32,184,186,110,112,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p168 State.av160 149940792 161966463 = true) ∧ (PieceCheck.feeOK ⟨160,32,368,372,220,222,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p169 State.av168 161966463 164926586 = true) ∧ (PieceCheck.feeOK ⟨320,32,736,744,442,444,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p170 State.av169 164926586 170209787 = true) := by decide +kernel
end G023
namespace F164
theorem valid : PieceCheck.feeOK ⟨160,32,368,372,222,224,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p164 State.av161 158459256 166353730 = true := And.left (G023.all)
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,32,736,740,444,448,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p165 State.av164 166353730 170250501 = true := And.left (And.right (G023.all))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,32,740,744,444,448,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p166 State.av164 166353730 176107910 = true := And.left (And.right (And.right (G023.all)))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,32,1480,1488,892,896,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p167 State.av166 176107910 177771297 = true := And.left (And.right (And.right (And.right (G023.all))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨80,32,184,186,110,112,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p168 State.av160 149940792 161966463 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨160,32,368,372,220,222,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p169 State.av168 161966463 164926586 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,32,736,744,442,444,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p170 State.av169 164926586 170209787 = true := And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F170
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,368,372,222,224,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p171 State.av168 161966463 172875053 = true) ∧ (PieceCheck.feeOK ⟨320,32,736,740,444,448,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p172 State.av171 172875053 175908458 = true) ∧ (PieceCheck.feeOK ⟨320,32,740,744,444,448,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p173 State.av171 172875053 180642819 = true) ∧ (PieceCheck.feeOK ⟨80,16,186,188,110,112,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p174 State.av159 143612913 157167522 = true) ∧ (PieceCheck.feeOK ⟨80,32,186,188,110,112,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p175 State.av174 157167522 166087493 = true) ∧ (PieceCheck.feeOK ⟨80,64,186,188,110,112,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p176 State.av175 166087493 168477307 = true) := by decide +kernel
end G024
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,32,368,372,222,224,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p171 State.av168 161966463 172875053 = true := And.left (G024.all)
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,32,736,740,444,448,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p172 State.av171 172875053 175908458 = true := And.left (And.right (G024.all))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,32,740,744,444,448,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p173 State.av171 172875053 180642819 = true := And.left (And.right (And.right (G024.all)))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨80,16,186,188,110,112,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p174 State.av159 143612913 157167522 = true := And.left (And.right (And.right (And.right (G024.all))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨80,32,186,188,110,112,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p175 State.av174 157167522 166087493 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨80,64,186,188,110,112,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p176 State.av175 166087493 168477307 = true := And.right (And.right (And.right (And.right (And.right (G024.all)))))
end F176
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,372,374,220,224,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p177 State.av176 168477307 170479394 = true) ∧ (PieceCheck.feeOK ⟨80,64,186,188,110,112,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p178 State.av175 166087493 168954631 = true) ∧ (PieceCheck.feeOK ⟨160,64,372,374,220,224,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p179 State.av178 168954631 173986840 = true) ∧ (PieceCheck.feeOK ⟨80,32,186,188,110,112,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p180 State.av174 157167522 164292103 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,376,220,222,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p181 State.av180 164292103 166352561 = true) ∧ (PieceCheck.feeOK ⟨160,64,372,376,220,222,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p182 State.av181 166352561 170069996 = true) ∧ (PieceCheck.feeOK ⟨160,64,372,376,220,222,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p183 State.av181 166352561 170687478 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,376,222,224,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p184 State.av180 164292103 170925039 = true) := by decide +kernel
end G025
namespace F177
theorem valid : PieceCheck.feeOK ⟨160,64,372,374,220,224,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p177 State.av176 168477307 170479394 = true := And.left (G025.all)
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨80,64,186,188,110,112,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p178 State.av175 166087493 168954631 = true := And.left (And.right (G025.all))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨160,64,372,374,220,224,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p179 State.av178 168954631 173986840 = true := And.left (And.right (And.right (G025.all)))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨80,32,186,188,110,112,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p180 State.av174 157167522 164292103 = true := And.left (And.right (And.right (And.right (G025.all))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨160,32,372,376,220,222,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p181 State.av180 164292103 166352561 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨160,64,372,376,220,222,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p182 State.av181 166352561 170069996 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,64,372,376,220,222,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p183 State.av181 166352561 170687478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨160,32,372,376,222,224,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p184 State.av180 164292103 170925039 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F184
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,46,47,27,28,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p185 State.av094 84138448 108964247 = true) ∧ (PieceCheck.feeOK ⟨20,16,46,47,27,28,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p186 State.av185 108964247 132872470 = true) ∧ (PieceCheck.feeOK ⟨40,16,92,94,54,55,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p187 State.av186 132872470 137225379 = true) := by decide +kernel
end G026
namespace F185
theorem valid : PieceCheck.feeOK ⟨20,8,46,47,27,28,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p185 State.av094 84138448 108964247 = true := And.left (G026.all)
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨20,16,46,47,27,28,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p186 State.av185 108964247 132872470 = true := And.left (And.right (G026.all))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨40,16,92,94,54,55,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p187 State.av186 132872470 137225379 = true := And.right (And.right (G026.all))
end F187
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,184,186,108,110,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p188 State.av187 137225379 145286538 = true) ∧ (PieceCheck.feeOK ⟨80,32,184,186,108,110,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p189 State.av188 145286538 151840174 = true) ∧ (PieceCheck.feeOK ⟨80,32,184,186,108,110,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p190 State.av188 145286538 153216507 = true) ∧ (PieceCheck.feeOK ⟨160,32,368,372,218,220,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p191 State.av190 153216507 154397363 = true) ∧ (PieceCheck.feeOK ⟨80,16,186,188,108,110,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p192 State.av187 137225379 152575744 = true) ∧ (PieceCheck.feeOK ⟨80,32,186,188,108,110,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p193 State.av192 152575744 162874436 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,374,216,220,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p194 State.av193 162874436 164612137 = true) ∧ (PieceCheck.feeOK ⟨320,32,744,748,436,440,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p195 State.av194 164612137 167567405 = true) := by decide +kernel
end G027
namespace F188
theorem valid : PieceCheck.feeOK ⟨80,16,184,186,108,110,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p188 State.av187 137225379 145286538 = true := And.left (G027.all)
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨80,32,184,186,108,110,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p189 State.av188 145286538 151840174 = true := And.left (And.right (G027.all))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨80,32,184,186,108,110,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p190 State.av188 145286538 153216507 = true := And.left (And.right (And.right (G027.all)))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨160,32,368,372,218,220,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p191 State.av190 153216507 154397363 = true := And.left (And.right (And.right (And.right (G027.all))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨80,16,186,188,108,110,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p192 State.av187 137225379 152575744 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨80,32,186,188,108,110,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p193 State.av192 152575744 162874436 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,32,372,374,216,220,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p194 State.av193 162874436 164612137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,32,744,748,436,440,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p195 State.av194 164612137 167567405 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F195
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,374,376,216,220,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p196 State.av193 162874436 166405254 = true) ∧ (PieceCheck.feeOK ⟨80,32,186,188,108,110,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p197 State.av192 152575744 165011745 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,376,216,218,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p198 State.av197 165011745 165334641 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,376,218,220,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p199 State.av197 165011745 169751258 = true) ∧ (PieceCheck.feeOK ⟨320,32,744,748,436,440,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p200 State.av199 169751258 170074154 = true) ∧ (PieceCheck.feeOK ⟨40,16,92,94,55,56,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p201 State.av186 132872470 146782768 = true) ∧ (PieceCheck.feeOK ⟨80,16,184,186,110,112,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p202 State.av201 146782768 154416613 = true) := by decide +kernel
end G028
namespace F196
theorem valid : PieceCheck.feeOK ⟨160,32,374,376,216,220,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p196 State.av193 162874436 166405254 = true := And.left (G028.all)
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨80,32,186,188,108,110,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p197 State.av192 152575744 165011745 = true := And.left (And.right (G028.all))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨160,32,372,376,216,218,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p198 State.av197 165011745 165334641 = true := And.left (And.right (And.right (G028.all)))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨160,32,372,376,218,220,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p199 State.av197 165011745 169751258 = true := And.left (And.right (And.right (And.right (G028.all))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,32,744,748,436,440,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p200 State.av199 169751258 170074154 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨40,16,92,94,55,56,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p201 State.av186 132872470 146782768 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨80,16,184,186,110,112,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p202 State.av201 146782768 154416613 = true := And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F202
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,184,186,110,112,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p203 State.av202 154416613 167869666 = true) ∧ (PieceCheck.feeOK ⟨160,32,368,372,220,222,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p204 State.av203 167869666 169463356 = true) ∧ (PieceCheck.feeOK ⟨320,32,736,744,442,444,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p205 State.av204 169463356 173750088 = true) ∧ (PieceCheck.feeOK ⟨160,32,368,372,222,224,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p206 State.av203 167869666 178932096 = true) ∧ (PieceCheck.feeOK ⟨320,32,736,740,444,448,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p207 State.av206 178932096 181022236 = true) ∧ (PieceCheck.feeOK ⟨320,32,740,744,444,448,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p208 State.av206 178932096 183581926 = true) ∧ (PieceCheck.feeOK ⟨80,32,184,186,110,112,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p209 State.av202 154416613 170867827 = true) ∧ (PieceCheck.feeOK ⟨160,32,368,372,220,222,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p210 State.av209 170867827 172242010 = true) ∧ (PieceCheck.feeOK ⟨160,64,368,372,220,222,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p211 State.av210 172242010 175064662 = true) := by decide +kernel
end G029
namespace F203
theorem valid : PieceCheck.feeOK ⟨80,32,184,186,110,112,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p203 State.av202 154416613 167869666 = true := And.left (G029.all)
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨160,32,368,372,220,222,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p204 State.av203 167869666 169463356 = true := And.left (And.right (G029.all))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,32,736,744,442,444,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p205 State.av204 169463356 173750088 = true := And.left (And.right (And.right (G029.all)))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨160,32,368,372,222,224,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p206 State.av203 167869666 178932096 = true := And.left (And.right (And.right (And.right (G029.all))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,32,736,740,444,448,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p207 State.av206 178932096 181022236 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,32,740,744,444,448,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p208 State.av206 178932096 183581926 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨80,32,184,186,110,112,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p209 State.av202 154416613 170867827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨160,32,368,372,220,222,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p210 State.av209 170867827 172242010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨160,64,368,372,220,222,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p211 State.av210 172242010 175064662 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F211
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,368,372,220,222,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p212 State.av210 172242010 177245073 = true) ∧ (PieceCheck.feeOK ⟨160,32,368,372,222,224,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p213 State.av209 170867827 178967200 = true) ∧ (PieceCheck.feeOK ⟨320,32,736,740,444,448,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p214 State.av213 178967200 182798327 = true) ∧ (PieceCheck.feeOK ⟨320,32,740,744,444,448,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p215 State.av213 178967200 182343840 = true) ∧ (PieceCheck.feeOK ⟨80,16,186,188,110,112,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p216 State.av201 146782768 162194251 = true) ∧ (PieceCheck.feeOK ⟨80,32,186,188,110,112,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p217 State.av216 162194251 166280179 = true) ∧ (PieceCheck.feeOK ⟨80,64,186,188,110,112,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p218 State.av217 166280179 170390570 = true) ∧ (PieceCheck.feeOK ⟨160,64,372,374,220,224,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p219 State.av218 170390570 173788934 = true) := by decide +kernel
end G030
namespace F212
theorem valid : PieceCheck.feeOK ⟨160,64,368,372,220,222,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p212 State.av210 172242010 177245073 = true := And.left (G030.all)
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨160,32,368,372,222,224,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p213 State.av209 170867827 178967200 = true := And.left (And.right (G030.all))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,32,736,740,444,448,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p214 State.av213 178967200 182798327 = true := And.left (And.right (And.right (G030.all)))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,32,740,744,444,448,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p215 State.av213 178967200 182343840 = true := And.left (And.right (And.right (And.right (G030.all))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨80,16,186,188,110,112,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p216 State.av201 146782768 162194251 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨80,32,186,188,110,112,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p217 State.av216 162194251 166280179 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨80,64,186,188,110,112,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p218 State.av217 166280179 170390570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨160,64,372,374,220,224,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p219 State.av218 170390570 173788934 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F219
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,186,188,110,112,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p220 State.av217 166280179 171285420 = true) ∧ (PieceCheck.feeOK ⟨160,64,372,374,220,224,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p221 State.av220 171285420 173969003 = true) ∧ (PieceCheck.feeOK ⟨80,32,186,188,110,112,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p222 State.av216 162194251 168897992 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,374,220,224,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p223 State.av222 168897992 172428939 = true) ∧ (PieceCheck.feeOK ⟨320,32,744,748,440,444,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p224 State.av223 172428939 173653889 = true) ∧ (PieceCheck.feeOK ⟨20,16,46,47,27,28,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p225 State.av185 108964247 134220222 = true) ∧ (PieceCheck.feeOK ⟨40,16,92,94,54,55,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p226 State.av225 134220222 138269141 = true) := by decide +kernel
end G031
namespace F220
theorem valid : PieceCheck.feeOK ⟨80,64,186,188,110,112,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p220 State.av217 166280179 171285420 = true := And.left (G031.all)
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨160,64,372,374,220,224,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p221 State.av220 171285420 173969003 = true := And.left (And.right (G031.all))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨80,32,186,188,110,112,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p222 State.av216 162194251 168897992 = true := And.left (And.right (And.right (G031.all)))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨160,32,372,374,220,224,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p223 State.av222 168897992 172428939 = true := And.left (And.right (And.right (And.right (G031.all))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,32,744,748,440,444,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p224 State.av223 172428939 173653889 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨20,16,46,47,27,28,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p225 State.av185 108964247 134220222 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨40,16,92,94,54,55,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p226 State.av225 134220222 138269141 = true := And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F226
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,184,186,108,110,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p227 State.av226 138269141 147519709 = true) ∧ (PieceCheck.feeOK ⟨80,32,184,186,108,110,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p228 State.av227 147519709 157423954 = true) ∧ (PieceCheck.feeOK ⟨80,32,184,186,108,110,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p229 State.av227 147519709 160931203 = true) ∧ (PieceCheck.feeOK ⟨80,16,186,188,108,110,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p230 State.av226 138269141 154434484 = true) ∧ (PieceCheck.feeOK ⟨80,32,186,188,108,110,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p231 State.av230 154434484 167007704 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,376,216,218,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p232 State.av231 167007704 168324102 = true) := by decide +kernel
end G032
namespace F227
theorem valid : PieceCheck.feeOK ⟨80,16,184,186,108,110,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p227 State.av226 138269141 147519709 = true := And.left (G032.all)
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨80,32,184,186,108,110,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p228 State.av227 147519709 157423954 = true := And.left (And.right (G032.all))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨80,32,184,186,108,110,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p229 State.av227 147519709 160931203 = true := And.left (And.right (And.right (G032.all)))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨80,16,186,188,108,110,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p230 State.av226 138269141 154434484 = true := And.left (And.right (And.right (And.right (G032.all))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨80,32,186,188,108,110,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p231 State.av230 154434484 167007704 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨160,32,372,376,216,218,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p232 State.av231 167007704 168324102 = true := And.right (And.right (And.right (And.right (And.right (G032.all)))))
end F232
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,372,376,218,220,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p233 State.av231 167007704 170356085 = true) ∧ (PieceCheck.feeOK ⟨320,32,744,748,436,440,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p234 State.av233 170356085 172369085 = true) ∧ (PieceCheck.feeOK ⟨80,32,186,188,108,110,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p235 State.av230 154434484 166709034 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,376,216,218,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p236 State.av235 166709034 167719732 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,376,218,220,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p237 State.av235 166709034 171157744 = true) ∧ (PieceCheck.feeOK ⟨320,32,744,748,436,440,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p238 State.av237 171157744 174198393 = true) ∧ (PieceCheck.feeOK ⟨40,16,92,94,55,56,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p239 State.av225 134220222 153630316 = true) := by decide +kernel
end G033
namespace F233
theorem valid : PieceCheck.feeOK ⟨160,32,372,376,218,220,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p233 State.av231 167007704 170356085 = true := And.left (G033.all)
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,32,744,748,436,440,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p234 State.av233 170356085 172369085 = true := And.left (And.right (G033.all))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨80,32,186,188,108,110,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p235 State.av230 154434484 166709034 = true := And.left (And.right (And.right (G033.all)))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨160,32,372,376,216,218,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p236 State.av235 166709034 167719732 = true := And.left (And.right (And.right (And.right (G033.all))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨160,32,372,376,218,220,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p237 State.av235 166709034 171157744 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨320,32,744,748,436,440,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p238 State.av237 171157744 174198393 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨40,16,92,94,55,56,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p239 State.av225 134220222 153630316 = true := And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F239
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,184,186,110,112,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p240 State.av239 153630316 161075741 = true) ∧ (PieceCheck.feeOK ⟨80,32,184,186,110,112,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p241 State.av240 161075741 173699136 = true) ∧ (PieceCheck.feeOK ⟨80,64,184,186,110,112,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p242 State.av241 173699136 179101529 = true) ∧ (PieceCheck.feeOK ⟨160,64,368,372,222,224,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p243 State.av242 179101529 182853420 = true) ∧ (PieceCheck.feeOK ⟨320,64,736,740,444,448,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p244 State.av243 182853420 183765169 = true) ∧ (PieceCheck.feeOK ⟨80,64,184,186,110,112,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p245 State.av241 173699136 180209209 = true) ∧ (PieceCheck.feeOK ⟨160,64,368,372,222,224,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p246 State.av245 180209209 183755684 = true) ∧ (PieceCheck.feeOK ⟨320,64,736,740,444,448,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p247 State.av246 183755684 184667433 = true) ∧ (PieceCheck.feeOK ⟨80,32,184,186,110,112,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p248 State.av240 161075741 173404942 = true) := by decide +kernel
end G034
namespace F240
theorem valid : PieceCheck.feeOK ⟨80,16,184,186,110,112,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p240 State.av239 153630316 161075741 = true := And.left (G034.all)
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨80,32,184,186,110,112,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p241 State.av240 161075741 173699136 = true := And.left (And.right (G034.all))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨80,64,184,186,110,112,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p242 State.av241 173699136 179101529 = true := And.left (And.right (And.right (G034.all)))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨160,64,368,372,222,224,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p243 State.av242 179101529 182853420 = true := And.left (And.right (And.right (And.right (G034.all))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,64,736,740,444,448,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p244 State.av243 182853420 183765169 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨80,64,184,186,110,112,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p245 State.av241 173699136 180209209 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨160,64,368,372,222,224,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p246 State.av245 180209209 183755684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,64,736,740,444,448,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p247 State.av246 183755684 184667433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨80,32,184,186,110,112,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p248 State.av240 161075741 173404942 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F248
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,368,372,220,222,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p249 State.av248 173404942 175738548 = true) ∧ (PieceCheck.feeOK ⟨160,64,368,372,220,222,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p250 State.av249 175738548 181385246 = true) ∧ (PieceCheck.feeOK ⟨160,64,368,372,220,222,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p251 State.av249 175738548 182380459 = true) ∧ (PieceCheck.feeOK ⟨160,32,368,372,222,224,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p252 State.av248 173404942 181084360 = true) ∧ (PieceCheck.feeOK ⟨320,32,736,740,444,448,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p253 State.av252 181084360 184310022 = true) ∧ (PieceCheck.feeOK ⟨320,64,736,740,444,448,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p254 State.av253 184310022 185932450 = true) ∧ (PieceCheck.feeOK ⟨320,64,736,740,444,448,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p255 State.av253 184310022 186630217 = true) ∧ (PieceCheck.feeOK ⟨320,32,740,744,444,448,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p256 State.av252 181084360 182629698 = true) ∧ (PieceCheck.feeOK ⟨80,16,186,188,110,112,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p257 State.av239 153630316 167085241 = true) ∧ (PieceCheck.feeOK ⟨80,32,186,188,110,112,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p258 State.av257 167085241 171067176 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,374,220,224,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p259 State.av258 171067176 173626897 = true) ∧ (PieceCheck.feeOK ⟨320,32,744,748,440,444,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p260 State.av259 173626897 174851847 = true) := by decide +kernel
end G035
namespace F249
theorem valid : PieceCheck.feeOK ⟨160,32,368,372,220,222,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p249 State.av248 173404942 175738548 = true := And.left (G035.all)
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨160,64,368,372,220,222,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p250 State.av249 175738548 181385246 = true := And.left (And.right (G035.all))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨160,64,368,372,220,222,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p251 State.av249 175738548 182380459 = true := And.left (And.right (And.right (G035.all)))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨160,32,368,372,222,224,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p252 State.av248 173404942 181084360 = true := And.left (And.right (And.right (And.right (G035.all))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨320,32,736,740,444,448,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p253 State.av252 181084360 184310022 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨320,64,736,740,444,448,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p254 State.av253 184310022 185932450 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨320,64,736,740,444,448,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p255 State.av253 184310022 186630217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨320,32,740,744,444,448,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p256 State.av252 181084360 182629698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨80,16,186,188,110,112,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p257 State.av239 153630316 167085241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨80,32,186,188,110,112,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p258 State.av257 167085241 171067176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨160,32,372,374,220,224,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p259 State.av258 171067176 173626897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨320,32,744,748,440,444,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p260 State.av259 173626897 174851847 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F260
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,186,188,110,112,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p261 State.av257 167085241 171961013 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,374,220,224,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p262 State.av261 171961013 176537865 = true) := by decide +kernel
end G036
namespace F261
theorem valid : PieceCheck.feeOK ⟨80,32,186,188,110,112,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p261 State.av257 167085241 171961013 = true := And.left (G036.all)
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨160,32,372,374,220,224,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p262 State.av261 171961013 176537865 = true := And.right (G036.all)
end F262
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,92,93,54,56,8,9⟩ State.av003 127094924 := L000.paid State.av003
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,92,93,54,56,9,10⟩ State.av003 127094924 := L001.paid State.av003
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,8,92,93,54,56,4,5⟩ State.av003 127094924 := PieceCheck.cutT 2 (by decide) 9 n0008 n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,8,92,93,54,56,4,5⟩ State.av002 117758968 := PieceCheck.fee F003.valid n0007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,32,93,94,54,56,16,17⟩ State.av005 141962240 := L002.paid State.av005
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,108,110,17,18⟩ State.av006 146784812 := L003.paid State.av006
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,220,224,17,18⟩ State.av007 149980092 := L004.paid State.av007
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,220,224,17,18⟩ State.av008 156642384 := L005.paid State.av008
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,220,224,17,18⟩ State.av007 149980092 := PieceCheck.fee F008.valid n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,110,112,17,18⟩ State.av007 149980092 := PieceCheck.cutX 2 (by decide) 374 n0020 n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,110,112,17,18⟩ State.av006 146784812 := PieceCheck.fee F007.valid n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,32,93,94,54,56,17,18⟩ State.av006 146784812 := PieceCheck.cutY 2 (by decide) 110 n0017 n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,32,93,94,54,56,17,18⟩ State.av005 141962240 := PieceCheck.fee F006.valid n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,16,93,94,54,56,8,9⟩ State.av005 141962240 := PieceCheck.cutT 2 (by decide) 17 n0014 n0015
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,16,93,94,54,56,8,9⟩ State.av004 125328949 := PieceCheck.fee F005.valid n0013
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,108,110,18,19⟩ State.av010 146868085 := L006.paid State.av010
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,220,224,18,19⟩ State.av011 152391106 := L007.paid State.av011
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,440,444,18,19⟩ State.av012 158156987 := L008.paid State.av012
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,444,448,18,19⟩ State.av012 158156987 := L009.paid State.av012
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,220,224,18,19⟩ State.av012 158156987 := PieceCheck.cutY 2 (by decide) 444 n0033 n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,220,224,18,19⟩ State.av011 152391106 := PieceCheck.fee F012.valid n0032
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,110,112,18,19⟩ State.av011 152391106 := PieceCheck.cutX 2 (by decide) 374 n0030 n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,110,112,18,19⟩ State.av010 146868085 := PieceCheck.fee F011.valid n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨40,32,93,94,54,56,18,19⟩ State.av010 146868085 := PieceCheck.cutY 2 (by decide) 110 n0027 n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨40,32,93,94,54,56,18,19⟩ State.av009 138616142 := PieceCheck.fee F010.valid n0026
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,108,110,19,20⟩ State.av013 147529529 := L010.paid State.av013
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,220,224,19,20⟩ State.av015 155816986 := L011.paid State.av015
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,220,224,19,20⟩ State.av014 155042129 := PieceCheck.fee F015.valid n0041
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,440,444,19,20⟩ State.av017 162574568 := L012.paid State.av017
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,440,444,19,20⟩ State.av016 161714091 := PieceCheck.fee F017.valid n0045
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,444,448,19,20⟩ State.av016 161714091 := L013.paid State.av016
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,220,224,19,20⟩ State.av016 161714091 := PieceCheck.cutY 2 (by decide) 444 n0044 n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,220,224,19,20⟩ State.av014 155042129 := PieceCheck.fee F016.valid n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,110,112,19,20⟩ State.av014 155042129 := PieceCheck.cutX 2 (by decide) 374 n0040 n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,110,112,19,20⟩ State.av013 147529529 := PieceCheck.fee F014.valid n0039
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨40,32,93,94,54,56,19,20⟩ State.av013 147529529 := PieceCheck.cutY 2 (by decide) 110 n0037 n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨40,32,93,94,54,56,19,20⟩ State.av009 138616142 := PieceCheck.fee F013.valid n0036
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨40,16,93,94,54,56,9,10⟩ State.av009 138616142 := PieceCheck.cutT 2 (by decide) 19 n0025 n0035
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨40,16,93,94,54,56,9,10⟩ State.av004 125328949 := PieceCheck.fee F009.valid n0024
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,8,93,94,54,56,4,5⟩ State.av004 125328949 := PieceCheck.cutT 2 (by decide) 9 n0012 n0023
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,8,93,94,54,56,4,5⟩ State.av002 117758968 := PieceCheck.fee F004.valid n0011
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,46,47,27,28,4,5⟩ State.av002 117758968 := PieceCheck.cutX 2 (by decide) 93 n0006 n0010
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,46,47,27,28,4,5⟩ State.av001 85987818 := PieceCheck.fee F002.valid n0005
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,108,110,10,11⟩ State.av020 132462621 := L014.paid State.av020
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,110,112,20,21⟩ State.av021 145650883 := L015.paid State.av021
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,32,368,372,220,222,21,22⟩ State.av022 149661899 := L016.paid State.av022
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,32,368,372,222,224,21,22⟩ State.av023 151709694 := L017.paid State.av023
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,32,368,372,222,224,21,22⟩ State.av022 149661899 := PieceCheck.fee F023.valid n0061
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,110,112,21,22⟩ State.av022 149661899 := PieceCheck.cutY 2 (by decide) 222 n0059 n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,110,112,21,22⟩ State.av021 145650883 := PieceCheck.fee F022.valid n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,110,112,10,11⟩ State.av021 145650883 := PieceCheck.cutT 2 (by decide) 21 n0056 n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,110,112,10,11⟩ State.av020 132462621 := PieceCheck.fee F021.valid n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨40,16,92,93,54,56,10,11⟩ State.av020 132462621 := PieceCheck.cutY 2 (by decide) 110 n0053 n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨40,16,92,93,54,56,10,11⟩ State.av019 117580019 := PieceCheck.fee F020.valid n0052
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,108,110,11,12⟩ State.av024 134704247 := L018.paid State.av024
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,16,368,370,220,224,11,12⟩ State.av026 149958106 := L019.paid State.av026
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,16,368,370,220,224,11,12⟩ State.av025 148035146 := PieceCheck.fee F026.valid n0068
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,440,444,22,23⟩ State.av028 156520671 := L020.paid State.av028
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,444,448,22,23⟩ State.av029 160690670 := L021.paid State.av029
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,444,448,22,23⟩ State.av028 156520671 := PieceCheck.fee F029.valid n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,220,224,22,23⟩ State.av028 156520671 := PieceCheck.cutY 2 (by decide) 444 n0073 n0074
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,220,224,22,23⟩ State.av027 153371896 := PieceCheck.fee F028.valid n0072
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,440,444,23,24⟩ State.av030 159368041 := L022.paid State.av030
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,444,448,46,47⟩ State.av031 164325703 := L023.paid State.av031
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,444,448,47,48⟩ State.av032 168205724 := L024.paid State.av032
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,444,448,47,48⟩ State.av031 164325703 := PieceCheck.fee F032.valid n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,444,448,23,24⟩ State.av031 164325703 := PieceCheck.cutT 2 (by decide) 47 n0081 n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,444,448,23,24⟩ State.av030 159368041 := PieceCheck.fee F031.valid n0080
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,220,224,23,24⟩ State.av030 159368041 := PieceCheck.cutY 2 (by decide) 444 n0078 n0079
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,220,224,23,24⟩ State.av027 153371896 := PieceCheck.fee F030.valid n0077
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,16,370,372,220,224,11,12⟩ State.av027 153371896 := PieceCheck.cutT 2 (by decide) 23 n0071 n0076
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,16,370,372,220,224,11,12⟩ State.av025 148035146 := PieceCheck.fee F027.valid n0070
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,110,112,11,12⟩ State.av025 148035146 := PieceCheck.cutX 2 (by decide) 370 n0067 n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,110,112,11,12⟩ State.av024 134704247 := PieceCheck.fee F025.valid n0066
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨40,16,92,93,54,56,11,12⟩ State.av024 134704247 := PieceCheck.cutY 2 (by decide) 110 n0064 n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨40,16,92,93,54,56,11,12⟩ State.av019 117580019 := PieceCheck.fee F024.valid n0063
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨40,8,92,93,54,56,5,6⟩ State.av019 117580019 := PieceCheck.cutT 2 (by decide) 11 n0051 n0062
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨40,8,92,93,54,56,5,6⟩ State.av018 108071865 := PieceCheck.fee F019.valid n0050
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,16,372,374,216,220,10,11⟩ State.av035 146764380 := L025.paid State.av035
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,216,220,20,21⟩ State.av037 157436296 := L026.paid State.av037
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,216,220,20,21⟩ State.av036 152863016 := PieceCheck.fee F037.valid n0094
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,432,436,21,22⟩ State.av038 156639129 := L027.paid State.av038
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,436,440,42,43⟩ State.av039 162265510 := L028.paid State.av039
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,436,440,43,44⟩ State.av040 163817504 := L029.paid State.av040
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,436,440,43,44⟩ State.av039 162265510 := PieceCheck.fee F040.valid n0102
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,436,440,21,22⟩ State.av039 162265510 := PieceCheck.cutT 2 (by decide) 43 n0100 n0101
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,436,440,21,22⟩ State.av038 156639129 := PieceCheck.fee F039.valid n0099
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,216,220,21,22⟩ State.av038 156639129 := PieceCheck.cutY 2 (by decide) 436 n0097 n0098
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,216,220,21,22⟩ State.av036 152863016 := PieceCheck.fee F038.valid n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,16,374,376,216,220,10,11⟩ State.av036 152863016 := PieceCheck.cutT 2 (by decide) 21 n0093 n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,16,374,376,216,220,10,11⟩ State.av035 146764380 := PieceCheck.fee F036.valid n0092
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,108,110,10,11⟩ State.av035 146764380 := PieceCheck.cutX 2 (by decide) 374 n0090 n0091
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,108,110,10,11⟩ State.av034 132320756 := PieceCheck.fee F035.valid n0089
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,216,220,22,23⟩ State.av042 149869099 := L030.paid State.av042
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,216,220,23,24⟩ State.av043 151991303 := L031.paid State.av043
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,216,220,23,24⟩ State.av042 149869099 := PieceCheck.fee F043.valid n0109
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,16,372,374,216,220,11,12⟩ State.av042 149869099 := PieceCheck.cutT 2 (by decide) 23 n0107 n0108
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,16,372,374,216,220,11,12⟩ State.av041 147645259 := PieceCheck.fee F042.valid n0106
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,432,436,44,45⟩ State.av046 163411667 := L032.paid State.av046
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,436,440,44,45⟩ State.av047 164788007 := L033.paid State.av047
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,436,440,44,45⟩ State.av046 163411667 := PieceCheck.fee F047.valid n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,64,374,376,216,220,44,45⟩ State.av046 163411667 := PieceCheck.cutY 2 (by decide) 436 n0116 n0117
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,64,374,376,216,220,44,45⟩ State.av045 160215652 := PieceCheck.fee F046.valid n0115
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,432,436,45,46⟩ State.av048 162788596 := L034.paid State.av048
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,436,440,45,46⟩ State.av049 165630172 := L035.paid State.av049
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,436,440,45,46⟩ State.av048 162788596 := PieceCheck.fee F049.valid n0123
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,64,374,376,216,220,45,46⟩ State.av048 162788596 := PieceCheck.cutY 2 (by decide) 436 n0121 n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,64,374,376,216,220,45,46⟩ State.av045 160215652 := PieceCheck.fee F048.valid n0120
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,216,220,22,23⟩ State.av045 160215652 := PieceCheck.cutT 2 (by decide) 45 n0114 n0119
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,216,220,22,23⟩ State.av044 155039249 := PieceCheck.fee F045.valid n0113
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,432,436,23,24⟩ State.av050 159363038 := L036.paid State.av050
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,32,1496,1504,872,876,23,24⟩ State.av051 164576487 := L037.paid State.av051
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,32,1496,1504,876,880,23,24⟩ State.av052 166822756 := L038.paid State.av052
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,32,1496,1504,876,880,23,24⟩ State.av051 164576487 := PieceCheck.fee F052.valid n0131
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,436,440,23,24⟩ State.av051 164576487 := PieceCheck.cutY 2 (by decide) 876 n0129 n0130
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,436,440,23,24⟩ State.av050 159363038 := PieceCheck.fee F051.valid n0128
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,216,220,23,24⟩ State.av050 159363038 := PieceCheck.cutY 2 (by decide) 436 n0126 n0127
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,216,220,23,24⟩ State.av044 155039249 := PieceCheck.fee F050.valid n0125
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,16,374,376,216,220,11,12⟩ State.av044 155039249 := PieceCheck.cutT 2 (by decide) 23 n0112 n0124
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,16,374,376,216,220,11,12⟩ State.av041 147645259 := PieceCheck.fee F044.valid n0111
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,108,110,11,12⟩ State.av041 147645259 := PieceCheck.cutX 2 (by decide) 374 n0105 n0110
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,108,110,11,12⟩ State.av034 132320756 := PieceCheck.fee F041.valid n0104
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨80,8,186,188,108,110,5,6⟩ State.av034 132320756 := PieceCheck.cutT 2 (by decide) 11 n0088 n0103
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨80,8,186,188,108,110,5,6⟩ State.av033 123106243 := PieceCheck.fee F034.valid n0087
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,440,444,20,21⟩ State.av056 157804014 := L039.paid State.av056
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,444,448,20,21⟩ State.av057 165088369 := L040.paid State.av057
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,444,448,20,21⟩ State.av056 157804014 := PieceCheck.fee F057.valid n0142
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,220,224,20,21⟩ State.av056 157804014 := PieceCheck.cutY 2 (by decide) 444 n0140 n0141
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,220,224,20,21⟩ State.av055 152100687 := PieceCheck.fee F056.valid n0139
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,440,444,42,43⟩ State.av059 162992286 := L041.paid State.av059
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,444,448,42,43⟩ State.av060 166428944 := L042.paid State.av060
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,444,448,42,43⟩ State.av059 162992286 := PieceCheck.fee F060.valid n0149
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,64,372,374,220,224,42,43⟩ State.av059 162992286 := PieceCheck.cutY 2 (by decide) 444 n0147 n0148
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,64,372,374,220,224,42,43⟩ State.av058 161619217 := PieceCheck.fee F059.valid n0146
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,440,444,43,44⟩ State.av061 163519848 := L043.paid State.av061
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,444,448,43,44⟩ State.av062 167648479 := L044.paid State.av062
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,444,448,43,44⟩ State.av061 163519848 := PieceCheck.fee F062.valid n0154
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,64,372,374,220,224,43,44⟩ State.av061 163519848 := PieceCheck.cutY 2 (by decide) 444 n0152 n0153
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨160,64,372,374,220,224,43,44⟩ State.av058 161619217 := PieceCheck.fee F061.valid n0151
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,220,224,21,22⟩ State.av058 161619217 := PieceCheck.cutT 2 (by decide) 43 n0145 n0150
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,220,224,21,22⟩ State.av055 152100687 := PieceCheck.fee F058.valid n0144
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,16,372,374,220,224,10,11⟩ State.av055 152100687 := PieceCheck.cutT 2 (by decide) 21 n0138 n0143
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,16,372,374,220,224,10,11⟩ State.av054 150527109 := PieceCheck.fee F055.valid n0137
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,440,444,40,41⟩ State.av066 166322061 := L045.paid State.av066
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,440,444,40,41⟩ State.av065 164907382 := PieceCheck.fee F066.valid n0162
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,440,444,41,42⟩ State.av067 167391335 := L046.paid State.av067
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,440,444,41,42⟩ State.av065 164907382 := PieceCheck.fee F067.valid n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,440,444,20,21⟩ State.av065 164907382 := PieceCheck.cutT 2 (by decide) 41 n0161 n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,440,444,20,21⟩ State.av064 160915343 := PieceCheck.fee F065.valid n0160
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,444,448,20,21⟩ State.av068 163832316 := L047.paid State.av068
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,444,448,20,21⟩ State.av064 160915343 := PieceCheck.fee F068.valid n0166
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,220,224,20,21⟩ State.av064 160915343 := PieceCheck.cutY 2 (by decide) 444 n0159 n0165
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,220,224,20,21⟩ State.av063 155759583 := PieceCheck.fee F064.valid n0158
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,64,374,376,220,224,42,43⟩ State.av070 166456753 := L048.paid State.av070
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,64,374,376,220,224,42,43⟩ State.av069 160441988 := PieceCheck.fee F070.valid n0170
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,128,374,376,220,224,86,87⟩ State.av072 167511616 := L049.paid State.av072
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,128,374,376,220,224,86,87⟩ State.av071 166286666 := PieceCheck.fee F072.valid n0174
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,128,374,376,220,224,87,88⟩ State.av073 167511616 := L050.paid State.av073
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,128,374,376,220,224,87,88⟩ State.av071 166286666 := PieceCheck.fee F073.valid n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,64,374,376,220,224,43,44⟩ State.av071 166286666 := PieceCheck.cutT 2 (by decide) 87 n0173 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,64,374,376,220,224,43,44⟩ State.av069 160441988 := PieceCheck.fee F071.valid n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,220,224,21,22⟩ State.av069 160441988 := PieceCheck.cutT 2 (by decide) 43 n0169 n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,220,224,21,22⟩ State.av063 155759583 := PieceCheck.fee F069.valid n0168
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,16,374,376,220,224,10,11⟩ State.av063 155759583 := PieceCheck.cutT 2 (by decide) 21 n0157 n0167
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,16,374,376,220,224,10,11⟩ State.av054 150527109 := PieceCheck.fee F063.valid n0156
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,110,112,10,11⟩ State.av054 150527109 := PieceCheck.cutX 2 (by decide) 374 n0136 n0155
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,110,112,10,11⟩ State.av053 133830193 := PieceCheck.fee F054.valid n0135
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,440,444,44,45⟩ State.av077 163584353 := L051.paid State.av077
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,440,444,45,46⟩ State.av077 163584353 := L052.paid State.av077
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,440,444,22,23⟩ State.av077 163584353 := PieceCheck.cutT 2 (by decide) 45 n0185 n0186
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,440,444,22,23⟩ State.av076 159112402 := PieceCheck.fee F077.valid n0184
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,440,444,46,47⟩ State.av079 165093185 := L053.paid State.av079
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,440,444,46,47⟩ State.av078 164101729 := PieceCheck.fee F079.valid n0190
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,440,444,47,48⟩ State.av080 165897219 := L054.paid State.av080
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,440,444,47,48⟩ State.av078 164101729 := PieceCheck.fee F080.valid n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,440,444,23,24⟩ State.av078 164101729 := PieceCheck.cutT 2 (by decide) 47 n0189 n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,440,444,23,24⟩ State.av076 159112402 := PieceCheck.fee F078.valid n0188
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,16,744,748,440,444,11,12⟩ State.av076 159112402 := PieceCheck.cutT 2 (by decide) 23 n0183 n0187
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,16,744,748,440,444,11,12⟩ State.av075 154947397 := PieceCheck.fee F076.valid n0182
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,32,1488,1492,888,896,22,23⟩ State.av083 167878449 := L055.paid State.av083
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,32,1488,1492,888,896,22,23⟩ State.av082 165830654 := PieceCheck.fee F083.valid n0198
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,32,1492,1496,888,896,22,23⟩ State.av084 167219517 := L056.paid State.av084
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,32,1492,1496,888,896,22,23⟩ State.av082 165830654 := PieceCheck.fee F084.valid n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,444,448,22,23⟩ State.av082 165830654 := PieceCheck.cutX 2 (by decide) 1492 n0197 n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,444,448,22,23⟩ State.av081 158880238 := PieceCheck.fee F082.valid n0196
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,32,1488,1492,888,896,23,24⟩ State.av086 170747379 := L057.paid State.av086
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,32,1488,1492,888,896,23,24⟩ State.av085 168032378 := PieceCheck.fee F086.valid n0204
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,32,1492,1496,888,896,23,24⟩ State.av085 168032378 := L058.paid State.av085
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,444,448,23,24⟩ State.av085 168032378 := PieceCheck.cutX 2 (by decide) 1492 n0203 n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,444,448,23,24⟩ State.av081 158880238 := PieceCheck.fee F085.valid n0202
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,16,744,748,444,448,11,12⟩ State.av081 158880238 := PieceCheck.cutT 2 (by decide) 23 n0195 n0201
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,16,744,748,444,448,11,12⟩ State.av075 154947397 := PieceCheck.fee F081.valid n0194
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨160,16,372,374,220,224,11,12⟩ State.av075 154947397 := PieceCheck.cutY 2 (by decide) 444 n0181 n0193
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨160,16,372,374,220,224,11,12⟩ State.av074 150937349 := PieceCheck.fee F075.valid n0180
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨160,64,374,376,220,224,44,45⟩ State.av089 166814085 := L059.paid State.av089
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨160,64,374,376,220,224,44,45⟩ State.av088 162168746 := PieceCheck.fee F089.valid n0211
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨160,64,374,376,220,224,45,46⟩ State.av090 166814085 := L060.paid State.av090
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨160,64,374,376,220,224,45,46⟩ State.av088 162168746 := PieceCheck.fee F090.valid n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,220,224,22,23⟩ State.av088 162168746 := PieceCheck.cutT 2 (by decide) 45 n0210 n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,220,224,22,23⟩ State.av087 157451158 := PieceCheck.fee F088.valid n0209
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,64,374,376,220,224,46,47⟩ State.av092 166685028 := L061.paid State.av092
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,64,374,376,220,224,46,47⟩ State.av091 165296165 := PieceCheck.fee F092.valid n0217
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,64,374,376,220,224,47,48⟩ State.av093 167268122 := L062.paid State.av093
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,64,374,376,220,224,47,48⟩ State.av091 165296165 := PieceCheck.fee F093.valid n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,220,224,23,24⟩ State.av091 165296165 := PieceCheck.cutT 2 (by decide) 47 n0216 n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,220,224,23,24⟩ State.av087 157451158 := PieceCheck.fee F091.valid n0215
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,16,374,376,220,224,11,12⟩ State.av087 157451158 := PieceCheck.cutT 2 (by decide) 23 n0208 n0214
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,16,374,376,220,224,11,12⟩ State.av074 150937349 := PieceCheck.fee F087.valid n0207
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,110,112,11,12⟩ State.av074 150937349 := PieceCheck.cutX 2 (by decide) 374 n0179 n0206
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,110,112,11,12⟩ State.av053 133830193 := PieceCheck.fee F074.valid n0178
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨80,8,186,188,110,112,5,6⟩ State.av053 133830193 := PieceCheck.cutT 2 (by decide) 11 n0134 n0177
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨80,8,186,188,110,112,5,6⟩ State.av033 123106243 := PieceCheck.fee F053.valid n0133
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨40,8,93,94,54,56,5,6⟩ State.av033 123106243 := PieceCheck.cutY 2 (by decide) 110 n0086 n0132
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨40,8,93,94,54,56,5,6⟩ State.av018 108071865 := PieceCheck.fee F033.valid n0085
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨20,8,46,47,27,28,5,6⟩ State.av018 108071865 := PieceCheck.cutX 2 (by decide) 93 n0049 n0084
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨20,8,46,47,27,28,5,6⟩ State.av001 85987818 := PieceCheck.fee F018.valid n0048
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,46,47,27,28,2,3⟩ State.av001 85987818 := PieceCheck.cutT 2 (by decide) 5 n0004 n0047
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,46,47,27,28,2,3⟩ State.av000 50939761 := PieceCheck.fee F001.valid n0003
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨160,16,368,370,216,220,12,13⟩ State.av098 140006260 := L063.paid State.av098
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨160,16,370,372,216,220,12,13⟩ State.av099 141975890 := L064.paid State.av099
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨160,16,370,372,216,220,12,13⟩ State.av098 140006260 := PieceCheck.fee F099.valid n0232
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,108,110,12,13⟩ State.av098 140006260 := PieceCheck.cutX 2 (by decide) 370 n0230 n0231
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,108,110,12,13⟩ State.av097 127297308 := PieceCheck.fee F098.valid n0229
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,16,368,370,216,220,13,14⟩ State.av100 143024629 := L065.paid State.av100
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨160,16,370,372,216,220,13,14⟩ State.av101 149261267 := L066.paid State.av101
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,16,370,372,216,220,13,14⟩ State.av100 143024629 := PieceCheck.fee F101.valid n0237
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,108,110,13,14⟩ State.av100 143024629 := PieceCheck.cutX 2 (by decide) 370 n0235 n0236
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,108,110,13,14⟩ State.av097 127297308 := PieceCheck.fee F100.valid n0234
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨80,8,184,186,108,110,6,7⟩ State.av097 127297308 := PieceCheck.cutT 2 (by decide) 13 n0228 n0233
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨80,8,184,186,108,110,6,7⟩ State.av096 119839564 := PieceCheck.fee F097.valid n0227
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,216,220,24,25⟩ State.av105 157415663 := L067.paid State.av105
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,216,220,24,25⟩ State.av104 156640806 := PieceCheck.fee F105.valid n0245
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,432,436,24,25⟩ State.av106 161263237 := L068.paid State.av106
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,32,1496,1500,872,880,24,25⟩ State.av107 165241635 := L069.paid State.av107
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,32,1500,1504,872,880,24,25⟩ State.av108 167372180 := L070.paid State.av108
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,32,1500,1504,872,880,24,25⟩ State.av107 165241635 := PieceCheck.fee F108.valid n0253
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,436,440,24,25⟩ State.av107 165241635 := PieceCheck.cutX 2 (by decide) 1500 n0251 n0252
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,436,440,24,25⟩ State.av106 161263237 := PieceCheck.fee F107.valid n0250
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,216,220,24,25⟩ State.av106 161263237 := PieceCheck.cutY 2 (by decide) 436 n0248 n0249
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,216,220,24,25⟩ State.av104 156640806 := PieceCheck.fee F106.valid n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,108,110,24,25⟩ State.av104 156640806 := PieceCheck.cutX 2 (by decide) 374 n0244 n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,108,110,24,25⟩ State.av103 151552493 := PieceCheck.fee F104.valid n0243
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,432,436,25,26⟩ State.av110 159456691 := L071.paid State.av110
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,436,440,25,26⟩ State.av111 160502777 := L072.paid State.av111
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,436,440,25,26⟩ State.av110 159456691 := PieceCheck.fee F111.valid n0260
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,216,220,25,26⟩ State.av110 159456691 := PieceCheck.cutY 2 (by decide) 436 n0258 n0259
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,216,220,25,26⟩ State.av109 156619359 := PieceCheck.fee F110.valid n0257
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,432,436,25,26⟩ State.av113 162951580 := L073.paid State.av113
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,432,436,25,26⟩ State.av112 161396572 := PieceCheck.fee F113.valid n0264
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,436,440,50,51⟩ State.av115 167857051 := L074.paid State.av115
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,436,440,50,51⟩ State.av114 165885094 := PieceCheck.fee F115.valid n0268
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,436,440,51,52⟩ State.av116 168840362 := L075.paid State.av116
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,436,440,51,52⟩ State.av114 165885094 := PieceCheck.fee F116.valid n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,436,440,25,26⟩ State.av114 165885094 := PieceCheck.cutT 2 (by decide) 51 n0267 n0269
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,436,440,25,26⟩ State.av112 161396572 := PieceCheck.fee F114.valid n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,216,220,25,26⟩ State.av112 161396572 := PieceCheck.cutY 2 (by decide) 436 n0263 n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,216,220,25,26⟩ State.av109 156619359 := PieceCheck.fee F112.valid n0262
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,108,110,25,26⟩ State.av109 156619359 := PieceCheck.cutX 2 (by decide) 374 n0256 n0261
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,108,110,25,26⟩ State.av103 151552493 := PieceCheck.fee F109.valid n0255
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,108,110,12,13⟩ State.av103 151552493 := PieceCheck.cutT 2 (by decide) 25 n0242 n0254
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,108,110,12,13⟩ State.av102 134537097 := PieceCheck.fee F103.valid n0241
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,432,436,26,27⟩ State.av119 162109295 := L076.paid State.av119
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,436,440,26,27⟩ State.av120 164072791 := L077.paid State.av120
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,436,440,26,27⟩ State.av119 162109295 := PieceCheck.fee F120.valid n0279
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,216,220,26,27⟩ State.av119 162109295 := PieceCheck.cutY 2 (by decide) 436 n0277 n0278
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,216,220,26,27⟩ State.av118 159481928 := PieceCheck.fee F119.valid n0276
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,432,436,26,27⟩ State.av122 163593402 := L078.paid State.av122
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,432,436,26,27⟩ State.av121 163189868 := PieceCheck.fee F122.valid n0283
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,436,440,26,27⟩ State.av123 170277156 := L079.paid State.av123
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,436,440,26,27⟩ State.av121 163189868 := PieceCheck.fee F123.valid n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,216,220,26,27⟩ State.av121 163189868 := PieceCheck.cutY 2 (by decide) 436 n0282 n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,216,220,26,27⟩ State.av118 159481928 := PieceCheck.fee F121.valid n0281
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,108,110,26,27⟩ State.av118 159481928 := PieceCheck.cutX 2 (by decide) 374 n0275 n0280
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,108,110,26,27⟩ State.av117 151136696 := PieceCheck.fee F118.valid n0274
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,432,436,27,28⟩ State.av125 161797086 := L080.paid State.av125
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,436,440,27,28⟩ State.av126 165940057 := L081.paid State.av126
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,436,440,27,28⟩ State.av125 161797086 := PieceCheck.fee F126.valid n0292
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,216,220,27,28⟩ State.av125 161797086 := PieceCheck.cutY 2 (by decide) 436 n0290 n0291
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,216,220,27,28⟩ State.av124 159524344 := PieceCheck.fee F125.valid n0289
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,432,436,27,28⟩ State.av127 165123847 := L082.paid State.av127
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,436,440,27,28⟩ State.av128 171584044 := L083.paid State.av128
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,436,440,27,28⟩ State.av127 165123847 := PieceCheck.fee F128.valid n0297
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,216,220,27,28⟩ State.av127 165123847 := PieceCheck.cutY 2 (by decide) 436 n0295 n0296
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,216,220,27,28⟩ State.av124 159524344 := PieceCheck.fee F127.valid n0294
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,108,110,27,28⟩ State.av124 159524344 := PieceCheck.cutX 2 (by decide) 374 n0288 n0293
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,108,110,27,28⟩ State.av117 151136696 := PieceCheck.fee F124.valid n0287
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,108,110,13,14⟩ State.av117 151136696 := PieceCheck.cutT 2 (by decide) 27 n0273 n0286
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,108,110,13,14⟩ State.av102 134537097 := PieceCheck.fee F117.valid n0272
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨80,8,186,188,108,110,6,7⟩ State.av102 134537097 := PieceCheck.cutT 2 (by decide) 13 n0240 n0271
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨80,8,186,188,108,110,6,7⟩ State.av096 119839564 := PieceCheck.fee F102.valid n0239
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨40,8,92,94,54,55,6,7⟩ State.av096 119839564 := PieceCheck.cutX 2 (by decide) 186 n0226 n0238
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨40,8,92,94,54,55,6,7⟩ State.av095 110804381 := PieceCheck.fee F096.valid n0225
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,32,368,372,220,222,24,25⟩ State.av132 156993392 := L084.paid State.av132
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,32,736,740,444,448,24,25⟩ State.av133 161205700 := L085.paid State.av133
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,444,448,48,49⟩ State.av135 170022970 := L086.paid State.av135
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,444,448,48,49⟩ State.av134 167539710 := PieceCheck.fee F135.valid n0313
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,444,448,49,50⟩ State.av136 171520929 := L087.paid State.av136
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,444,448,49,50⟩ State.av134 167539710 := PieceCheck.fee F136.valid n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,444,448,24,25⟩ State.av134 167539710 := PieceCheck.cutT 2 (by decide) 49 n0312 n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,444,448,24,25⟩ State.av133 161205700 := PieceCheck.fee F134.valid n0311
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨160,32,368,372,222,224,24,25⟩ State.av133 161205700 := PieceCheck.cutX 2 (by decide) 740 n0309 n0310
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,32,368,372,222,224,24,25⟩ State.av132 156993392 := PieceCheck.fee F133.valid n0308
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,110,112,24,25⟩ State.av132 156993392 := PieceCheck.cutY 2 (by decide) 222 n0306 n0307
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,110,112,24,25⟩ State.av131 151085957 := PieceCheck.fee F132.valid n0305
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,32,736,740,440,444,25,26⟩ State.av138 159182968 := L088.paid State.av138
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,440,444,25,26⟩ State.av139 160174424 := L089.paid State.av139
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,440,444,25,26⟩ State.av138 159182968 := PieceCheck.fee F139.valid n0322
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨160,32,368,372,220,222,25,26⟩ State.av138 159182968 := PieceCheck.cutX 2 (by decide) 740 n0320 n0321
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨160,32,368,372,220,222,25,26⟩ State.av137 157000856 := PieceCheck.fee F138.valid n0319
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,32,736,740,444,448,25,26⟩ State.av141 164028587 := L090.paid State.av141
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,32,736,740,444,448,25,26⟩ State.av140 163116838 := PieceCheck.fee F141.valid n0326
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,32,1480,1484,888,896,25,26⟩ State.av143 173028904 := L091.paid State.av143
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,32,1480,1484,888,896,25,26⟩ State.av142 171353955 := PieceCheck.fee F143.valid n0330
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,32,1484,1488,888,896,25,26⟩ State.av144 174585780 := L092.paid State.av144
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,32,1484,1488,888,896,25,26⟩ State.av142 171353955 := PieceCheck.fee F144.valid n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,444,448,25,26⟩ State.av142 171353955 := PieceCheck.cutX 2 (by decide) 1484 n0329 n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,444,448,25,26⟩ State.av140 163116838 := PieceCheck.fee F142.valid n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨160,32,368,372,222,224,25,26⟩ State.av140 163116838 := PieceCheck.cutX 2 (by decide) 740 n0325 n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨160,32,368,372,222,224,25,26⟩ State.av137 157000856 := PieceCheck.fee F140.valid n0324
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,110,112,25,26⟩ State.av137 157000856 := PieceCheck.cutY 2 (by decide) 222 n0318 n0323
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,110,112,25,26⟩ State.av131 151085957 := PieceCheck.fee F137.valid n0317
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,110,112,12,13⟩ State.av131 151085957 := PieceCheck.cutT 2 (by decide) 25 n0304 n0316
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,110,112,12,13⟩ State.av130 142043572 := PieceCheck.fee F131.valid n0303
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,32,1488,1492,880,888,24,25⟩ State.av148 166224037 := L093.paid State.av148
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,32,1492,1496,880,888,24,25⟩ State.av149 167699401 := L094.paid State.av149
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,32,1492,1496,880,888,24,25⟩ State.av148 166224037 := PieceCheck.fee F149.valid n0343
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,440,444,24,25⟩ State.av148 166224037 := PieceCheck.cutX 2 (by decide) 1492 n0341 n0342
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,440,444,24,25⟩ State.av147 159351399 := PieceCheck.fee F148.valid n0340
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,32,1488,1496,880,884,25,26⟩ State.av150 167379550 := L095.paid State.av150
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,32,1488,1496,884,888,25,26⟩ State.av151 169351507 := L096.paid State.av151
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,32,1488,1496,884,888,25,26⟩ State.av150 167379550 := PieceCheck.fee F151.valid n0348
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,440,444,25,26⟩ State.av150 167379550 := PieceCheck.cutY 2 (by decide) 884 n0346 n0347
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,440,444,25,26⟩ State.av147 159351399 := PieceCheck.fee F150.valid n0345
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,16,744,748,440,444,12,13⟩ State.av147 159351399 := PieceCheck.cutT 2 (by decide) 25 n0339 n0344
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,16,744,748,440,444,12,13⟩ State.av146 155162734 := PieceCheck.fee F147.valid n0338
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,440,444,24,25⟩ State.av153 166235860 := L097.paid State.av153
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,440,444,24,25⟩ State.av152 161742453 := PieceCheck.fee F153.valid n0352
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,440,444,25,26⟩ State.av154 165743807 := L098.paid State.av154
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,440,444,25,26⟩ State.av152 161742453 := PieceCheck.fee F154.valid n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,16,748,752,440,444,12,13⟩ State.av152 161742453 := PieceCheck.cutT 2 (by decide) 25 n0351 n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,16,748,752,440,444,12,13⟩ State.av146 155162734 := PieceCheck.fee F152.valid n0350
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨160,16,372,376,220,222,12,13⟩ State.av146 155162734 := PieceCheck.cutX 2 (by decide) 748 n0337 n0349
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨160,16,372,376,220,222,12,13⟩ State.av145 152069128 := PieceCheck.fee F146.valid n0336
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,444,448,24,25⟩ State.av157 169820118 := L099.paid State.av157
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,444,448,24,25⟩ State.av156 168595168 := PieceCheck.fee F157.valid n0360
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,444,448,24,25⟩ State.av156 168595168 := L100.paid State.av156
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨160,32,372,376,222,224,24,25⟩ State.av156 168595168 := PieceCheck.cutX 2 (by decide) 748 n0359 n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨160,32,372,376,222,224,24,25⟩ State.av155 159772382 := PieceCheck.fee F156.valid n0358
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨160,32,372,376,222,224,25,26⟩ State.av158 170501324 := L101.paid State.av158
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨160,32,372,376,222,224,25,26⟩ State.av155 159772382 := PieceCheck.fee F158.valid n0363
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨160,16,372,376,222,224,12,13⟩ State.av155 159772382 := PieceCheck.cutT 2 (by decide) 25 n0357 n0362
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨160,16,372,376,222,224,12,13⟩ State.av145 152069128 := PieceCheck.fee F155.valid n0356
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,110,112,12,13⟩ State.av145 152069128 := PieceCheck.cutY 2 (by decide) 222 n0335 n0355
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,110,112,12,13⟩ State.av130 142043572 := PieceCheck.fee F145.valid n0334
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨40,16,92,94,55,56,12,13⟩ State.av130 142043572 := PieceCheck.cutX 2 (by decide) 186 n0302 n0333
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨40,16,92,94,55,56,12,13⟩ State.av129 123563249 := PieceCheck.fee F130.valid n0301
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,32,736,744,440,442,26,27⟩ State.av162 161624457 := L102.paid State.av162
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,32,736,744,442,444,26,27⟩ State.av163 164663708 := L103.paid State.av163
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,32,736,744,442,444,26,27⟩ State.av162 161624457 := PieceCheck.fee F163.valid n0374
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨160,32,368,372,220,222,26,27⟩ State.av162 161624457 := PieceCheck.cutY 2 (by decide) 442 n0372 n0373
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨160,32,368,372,220,222,26,27⟩ State.av161 158459256 := PieceCheck.fee F162.valid n0371
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,32,736,740,444,448,26,27⟩ State.av165 170250501 := L104.paid State.av165
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,32,736,740,444,448,26,27⟩ State.av164 166353730 := PieceCheck.fee F165.valid n0378
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,32,1480,1488,888,892,26,27⟩ State.av166 176107910 := L105.paid State.av166
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,32,1480,1488,892,896,26,27⟩ State.av167 177771297 := L106.paid State.av167
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,32,1480,1488,892,896,26,27⟩ State.av166 176107910 := PieceCheck.fee F167.valid n0383
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,444,448,26,27⟩ State.av166 176107910 := PieceCheck.cutY 2 (by decide) 892 n0381 n0382
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,444,448,26,27⟩ State.av164 166353730 := PieceCheck.fee F166.valid n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨160,32,368,372,222,224,26,27⟩ State.av164 166353730 := PieceCheck.cutX 2 (by decide) 740 n0377 n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨160,32,368,372,222,224,26,27⟩ State.av161 158459256 := PieceCheck.fee F164.valid n0376
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,110,112,26,27⟩ State.av161 158459256 := PieceCheck.cutY 2 (by decide) 222 n0370 n0375
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,110,112,26,27⟩ State.av160 149940792 := PieceCheck.fee F161.valid n0369
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,32,736,744,440,442,27,28⟩ State.av169 164926586 := L107.paid State.av169
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,32,736,744,442,444,27,28⟩ State.av170 170209787 := L108.paid State.av170
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,32,736,744,442,444,27,28⟩ State.av169 164926586 := PieceCheck.fee F170.valid n0390
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨160,32,368,372,220,222,27,28⟩ State.av169 164926586 := PieceCheck.cutY 2 (by decide) 442 n0388 n0389
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨160,32,368,372,220,222,27,28⟩ State.av168 161966463 := PieceCheck.fee F169.valid n0387
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,32,736,740,444,448,27,28⟩ State.av172 175908458 := L109.paid State.av172
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,32,736,740,444,448,27,28⟩ State.av171 172875053 := PieceCheck.fee F172.valid n0394
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,444,448,27,28⟩ State.av173 180642819 := L110.paid State.av173
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,444,448,27,28⟩ State.av171 172875053 := PieceCheck.fee F173.valid n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨160,32,368,372,222,224,27,28⟩ State.av171 172875053 := PieceCheck.cutX 2 (by decide) 740 n0393 n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨160,32,368,372,222,224,27,28⟩ State.av168 161966463 := PieceCheck.fee F171.valid n0392
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,110,112,27,28⟩ State.av168 161966463 := PieceCheck.cutY 2 (by decide) 222 n0386 n0391
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,110,112,27,28⟩ State.av160 149940792 := PieceCheck.fee F168.valid n0385
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,110,112,13,14⟩ State.av160 149940792 := PieceCheck.cutT 2 (by decide) 27 n0368 n0384
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,110,112,13,14⟩ State.av159 143612913 := PieceCheck.fee F160.valid n0367
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,440,444,52,53⟩ State.av177 170479394 := L111.paid State.av177
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,444,448,52,53⟩ State.av177 170479394 := L112.paid State.av177
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,64,372,374,220,224,52,53⟩ State.av177 170479394 := PieceCheck.cutY 2 (by decide) 444 n0405 n0406
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨160,64,372,374,220,224,52,53⟩ State.av176 168477307 := PieceCheck.fee F177.valid n0404
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨160,64,374,376,220,224,52,53⟩ State.av176 168477307 := L113.paid State.av176
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨80,64,186,188,110,112,52,53⟩ State.av176 168477307 := PieceCheck.cutX 2 (by decide) 374 n0403 n0407
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨80,64,186,188,110,112,52,53⟩ State.av175 166087493 := PieceCheck.fee F176.valid n0402
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨160,64,372,374,220,224,53,54⟩ State.av179 173986840 := L114.paid State.av179
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨160,64,372,374,220,224,53,54⟩ State.av178 168954631 := PieceCheck.fee F179.valid n0411
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨160,64,374,376,220,224,53,54⟩ State.av178 168954631 := L115.paid State.av178
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨80,64,186,188,110,112,53,54⟩ State.av178 168954631 := PieceCheck.cutX 2 (by decide) 374 n0410 n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨80,64,186,188,110,112,53,54⟩ State.av175 166087493 := PieceCheck.fee F178.valid n0409
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,110,112,26,27⟩ State.av175 166087493 := PieceCheck.cutT 2 (by decide) 53 n0401 n0408
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,110,112,26,27⟩ State.av174 157167522 := PieceCheck.fee F175.valid n0400
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨160,64,372,376,220,222,54,55⟩ State.av182 170069996 := L116.paid State.av182
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨160,64,372,376,220,222,54,55⟩ State.av181 166352561 := PieceCheck.fee F182.valid n0418
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨160,64,372,376,220,222,55,56⟩ State.av183 170687478 := L117.paid State.av183
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨160,64,372,376,220,222,55,56⟩ State.av181 166352561 := PieceCheck.fee F183.valid n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,32,372,376,220,222,27,28⟩ State.av181 166352561 := PieceCheck.cutT 2 (by decide) 55 n0417 n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,32,372,376,220,222,27,28⟩ State.av180 164292103 := PieceCheck.fee F181.valid n0416
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨160,32,372,376,222,224,27,28⟩ State.av184 170925039 := L118.paid State.av184
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨160,32,372,376,222,224,27,28⟩ State.av180 164292103 := PieceCheck.fee F184.valid n0422
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,110,112,27,28⟩ State.av180 164292103 := PieceCheck.cutY 2 (by decide) 222 n0415 n0421
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,110,112,27,28⟩ State.av174 157167522 := PieceCheck.fee F180.valid n0414
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,110,112,13,14⟩ State.av174 157167522 := PieceCheck.cutT 2 (by decide) 27 n0399 n0413
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,110,112,13,14⟩ State.av159 143612913 := PieceCheck.fee F174.valid n0398
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨40,16,92,94,55,56,13,14⟩ State.av159 143612913 := PieceCheck.cutX 2 (by decide) 186 n0366 n0397
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨40,16,92,94,55,56,13,14⟩ State.av129 123563249 := PieceCheck.fee F159.valid n0365
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨40,8,92,94,55,56,6,7⟩ State.av129 123563249 := PieceCheck.cutT 2 (by decide) 13 n0300 n0364
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨40,8,92,94,55,56,6,7⟩ State.av095 110804381 := PieceCheck.fee F129.valid n0299
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨20,8,46,47,27,28,6,7⟩ State.av095 110804381 := PieceCheck.cutY 2 (by decide) 55 n0224 n0298
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨20,8,46,47,27,28,6,7⟩ State.av094 84138448 := PieceCheck.fee F095.valid n0223
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,108,110,28,29⟩ State.av189 151840174 := L119.paid State.av189
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,108,110,28,29⟩ State.av188 145286538 := PieceCheck.fee F189.valid n0432
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨160,32,368,372,216,218,29,30⟩ State.av190 153216507 := L120.paid State.av190
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨160,32,368,372,218,220,29,30⟩ State.av191 154397363 := L121.paid State.av191
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨160,32,368,372,218,220,29,30⟩ State.av190 153216507 := PieceCheck.fee F191.valid n0437
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,108,110,29,30⟩ State.av190 153216507 := PieceCheck.cutY 2 (by decide) 218 n0435 n0436
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,108,110,29,30⟩ State.av188 145286538 := PieceCheck.fee F190.valid n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,108,110,14,15⟩ State.av188 145286538 := PieceCheck.cutT 2 (by decide) 29 n0431 n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,108,110,14,15⟩ State.av187 137225379 := PieceCheck.fee F188.valid n0430
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,432,436,28,29⟩ State.av194 164612137 := L122.paid State.av194
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,436,440,28,29⟩ State.av195 167567405 := L123.paid State.av195
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,436,440,28,29⟩ State.av194 164612137 := PieceCheck.fee F195.valid n0446
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,216,220,28,29⟩ State.av194 164612137 := PieceCheck.cutY 2 (by decide) 436 n0444 n0445
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,216,220,28,29⟩ State.av193 162874436 := PieceCheck.fee F194.valid n0443
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,432,436,28,29⟩ State.av196 166405254 := L124.paid State.av196
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,436,440,28,29⟩ State.av196 166405254 := L125.paid State.av196
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,216,220,28,29⟩ State.av196 166405254 := PieceCheck.cutY 2 (by decide) 436 n0449 n0450
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,216,220,28,29⟩ State.av193 162874436 := PieceCheck.fee F196.valid n0448
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,108,110,28,29⟩ State.av193 162874436 := PieceCheck.cutX 2 (by decide) 374 n0442 n0447
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,108,110,28,29⟩ State.av192 152575744 := PieceCheck.fee F193.valid n0441
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,432,436,29,30⟩ State.av198 165334641 := L126.paid State.av198
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,432,436,29,30⟩ State.av198 165334641 := L127.paid State.av198
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨160,32,372,376,216,218,29,30⟩ State.av198 165334641 := PieceCheck.cutX 2 (by decide) 748 n0455 n0456
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,32,372,376,216,218,29,30⟩ State.av197 165011745 := PieceCheck.fee F198.valid n0454
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,436,440,29,30⟩ State.av200 170074154 := L128.paid State.av200
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,436,440,29,30⟩ State.av199 169751258 := PieceCheck.fee F200.valid n0460
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,436,440,29,30⟩ State.av199 169751258 := L129.paid State.av199
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨160,32,372,376,218,220,29,30⟩ State.av199 169751258 := PieceCheck.cutX 2 (by decide) 748 n0459 n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨160,32,372,376,218,220,29,30⟩ State.av197 165011745 := PieceCheck.fee F199.valid n0458
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,108,110,29,30⟩ State.av197 165011745 := PieceCheck.cutY 2 (by decide) 218 n0453 n0457
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,108,110,29,30⟩ State.av192 152575744 := PieceCheck.fee F197.valid n0452
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,108,110,14,15⟩ State.av192 152575744 := PieceCheck.cutT 2 (by decide) 29 n0440 n0451
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,108,110,14,15⟩ State.av187 137225379 := PieceCheck.fee F192.valid n0439
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨40,16,92,94,54,55,14,15⟩ State.av187 137225379 := PieceCheck.cutX 2 (by decide) 186 n0429 n0438
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨40,16,92,94,54,55,14,15⟩ State.av186 132872470 := PieceCheck.fee F187.valid n0428
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,32,736,744,440,442,28,29⟩ State.av204 169463356 := L130.paid State.av204
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,32,736,744,442,444,28,29⟩ State.av205 173750088 := L131.paid State.av205
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,32,736,744,442,444,28,29⟩ State.av204 169463356 := PieceCheck.fee F205.valid n0472
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨160,32,368,372,220,222,28,29⟩ State.av204 169463356 := PieceCheck.cutY 2 (by decide) 442 n0470 n0471
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨160,32,368,372,220,222,28,29⟩ State.av203 167869666 := PieceCheck.fee F204.valid n0469
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,32,736,740,444,448,28,29⟩ State.av207 181022236 := L132.paid State.av207
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,32,736,740,444,448,28,29⟩ State.av206 178932096 := PieceCheck.fee F207.valid n0476
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,444,448,56,57⟩ State.av208 183581926 := L133.paid State.av208
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,444,448,57,58⟩ State.av208 183581926 := L134.paid State.av208
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,444,448,28,29⟩ State.av208 183581926 := PieceCheck.cutT 2 (by decide) 57 n0479 n0480
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,444,448,28,29⟩ State.av206 178932096 := PieceCheck.fee F208.valid n0478
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨160,32,368,372,222,224,28,29⟩ State.av206 178932096 := PieceCheck.cutX 2 (by decide) 740 n0475 n0477
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨160,32,368,372,222,224,28,29⟩ State.av203 167869666 := PieceCheck.fee F206.valid n0474
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,110,112,28,29⟩ State.av203 167869666 := PieceCheck.cutY 2 (by decide) 222 n0468 n0473
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,110,112,28,29⟩ State.av202 154416613 := PieceCheck.fee F203.valid n0467
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨160,64,368,372,220,222,58,59⟩ State.av211 175064662 := L135.paid State.av211
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨160,64,368,372,220,222,58,59⟩ State.av210 172242010 := PieceCheck.fee F211.valid n0486
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨160,64,368,372,220,222,59,60⟩ State.av212 177245073 := L136.paid State.av212
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨160,64,368,372,220,222,59,60⟩ State.av210 172242010 := PieceCheck.fee F212.valid n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨160,32,368,372,220,222,29,30⟩ State.av210 172242010 := PieceCheck.cutT 2 (by decide) 59 n0485 n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨160,32,368,372,220,222,29,30⟩ State.av209 170867827 := PieceCheck.fee F210.valid n0484
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,32,736,740,444,448,29,30⟩ State.av214 182798327 := L137.paid State.av214
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,32,736,740,444,448,29,30⟩ State.av213 178967200 := PieceCheck.fee F214.valid n0492
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,444,448,29,30⟩ State.av215 182343840 := L138.paid State.av215
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,444,448,29,30⟩ State.av213 178967200 := PieceCheck.fee F215.valid n0494
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨160,32,368,372,222,224,29,30⟩ State.av213 178967200 := PieceCheck.cutX 2 (by decide) 740 n0491 n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨160,32,368,372,222,224,29,30⟩ State.av209 170867827 := PieceCheck.fee F213.valid n0490
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,110,112,29,30⟩ State.av209 170867827 := PieceCheck.cutY 2 (by decide) 222 n0483 n0489
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,110,112,29,30⟩ State.av202 154416613 := PieceCheck.fee F209.valid n0482
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,110,112,14,15⟩ State.av202 154416613 := PieceCheck.cutT 2 (by decide) 29 n0466 n0481
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,110,112,14,15⟩ State.av201 146782768 := PieceCheck.fee F202.valid n0465
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,64,372,374,220,224,56,57⟩ State.av219 173788934 := L139.paid State.av219
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,64,372,374,220,224,56,57⟩ State.av218 170390570 := PieceCheck.fee F219.valid n0502
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,64,374,376,220,224,56,57⟩ State.av218 170390570 := L140.paid State.av218
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨80,64,186,188,110,112,56,57⟩ State.av218 170390570 := PieceCheck.cutX 2 (by decide) 374 n0501 n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨80,64,186,188,110,112,56,57⟩ State.av217 166280179 := PieceCheck.fee F218.valid n0500
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨160,64,372,374,220,224,57,58⟩ State.av221 173969003 := L141.paid State.av221
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨160,64,372,374,220,224,57,58⟩ State.av220 171285420 := PieceCheck.fee F221.valid n0507
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨160,64,374,376,220,224,57,58⟩ State.av220 171285420 := L142.paid State.av220
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨80,64,186,188,110,112,57,58⟩ State.av220 171285420 := PieceCheck.cutX 2 (by decide) 374 n0506 n0508
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨80,64,186,188,110,112,57,58⟩ State.av217 166280179 := PieceCheck.fee F220.valid n0505
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,110,112,28,29⟩ State.av217 166280179 := PieceCheck.cutT 2 (by decide) 57 n0499 n0504
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,110,112,28,29⟩ State.av216 162194251 := PieceCheck.fee F217.valid n0498
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,440,444,29,30⟩ State.av224 173653889 := L143.paid State.av224
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,440,444,29,30⟩ State.av223 172428939 := PieceCheck.fee F224.valid n0514
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,444,448,29,30⟩ State.av223 172428939 := L144.paid State.av223
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,220,224,29,30⟩ State.av223 172428939 := PieceCheck.cutY 2 (by decide) 444 n0513 n0515
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,220,224,29,30⟩ State.av222 168897992 := PieceCheck.fee F223.valid n0512
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,220,224,29,30⟩ State.av222 168897992 := L145.paid State.av222
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,110,112,29,30⟩ State.av222 168897992 := PieceCheck.cutX 2 (by decide) 374 n0511 n0516
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,110,112,29,30⟩ State.av216 162194251 := PieceCheck.fee F222.valid n0510
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,110,112,14,15⟩ State.av216 162194251 := PieceCheck.cutT 2 (by decide) 29 n0497 n0509
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,110,112,14,15⟩ State.av201 146782768 := PieceCheck.fee F216.valid n0496
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨40,16,92,94,55,56,14,15⟩ State.av201 146782768 := PieceCheck.cutX 2 (by decide) 186 n0464 n0495
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨40,16,92,94,55,56,14,15⟩ State.av186 132872470 := PieceCheck.fee F201.valid n0463
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨20,16,46,47,27,28,14,15⟩ State.av186 132872470 := PieceCheck.cutY 2 (by decide) 55 n0427 n0462
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨20,16,46,47,27,28,14,15⟩ State.av185 108964247 := PieceCheck.fee F186.valid n0426
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,108,110,30,31⟩ State.av228 157423954 := L146.paid State.av228
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,108,110,30,31⟩ State.av227 147519709 := PieceCheck.fee F228.valid n0524
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,108,110,31,32⟩ State.av229 160931203 := L147.paid State.av229
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,108,110,31,32⟩ State.av227 147519709 := PieceCheck.fee F229.valid n0526
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,108,110,15,16⟩ State.av227 147519709 := PieceCheck.cutT 2 (by decide) 31 n0523 n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,108,110,15,16⟩ State.av226 138269141 := PieceCheck.fee F227.valid n0522
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨160,32,372,376,216,218,30,31⟩ State.av232 168324102 := L148.paid State.av232
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨160,32,372,376,216,218,30,31⟩ State.av231 167007704 := PieceCheck.fee F232.valid n0532
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,436,440,30,31⟩ State.av234 172369085 := L149.paid State.av234
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,436,440,30,31⟩ State.av233 170356085 := PieceCheck.fee F234.valid n0536
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,436,440,30,31⟩ State.av233 170356085 := L150.paid State.av233
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨160,32,372,376,218,220,30,31⟩ State.av233 170356085 := PieceCheck.cutX 2 (by decide) 748 n0535 n0537
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨160,32,372,376,218,220,30,31⟩ State.av231 167007704 := PieceCheck.fee F233.valid n0534
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,108,110,30,31⟩ State.av231 167007704 := PieceCheck.cutY 2 (by decide) 218 n0531 n0533
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,108,110,30,31⟩ State.av230 154434484 := PieceCheck.fee F231.valid n0530
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,432,436,31,32⟩ State.av236 167719732 := L151.paid State.av236
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,432,436,31,32⟩ State.av236 167719732 := L152.paid State.av236
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨160,32,372,376,216,218,31,32⟩ State.av236 167719732 := PieceCheck.cutX 2 (by decide) 748 n0542 n0543
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨160,32,372,376,216,218,31,32⟩ State.av235 166709034 := PieceCheck.fee F236.valid n0541
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,436,440,31,32⟩ State.av238 174198393 := L153.paid State.av238
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,436,440,31,32⟩ State.av237 171157744 := PieceCheck.fee F238.valid n0547
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,436,440,31,32⟩ State.av237 171157744 := L154.paid State.av237
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨160,32,372,376,218,220,31,32⟩ State.av237 171157744 := PieceCheck.cutX 2 (by decide) 748 n0546 n0548
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨160,32,372,376,218,220,31,32⟩ State.av235 166709034 := PieceCheck.fee F237.valid n0545
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,108,110,31,32⟩ State.av235 166709034 := PieceCheck.cutY 2 (by decide) 218 n0540 n0544
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,108,110,31,32⟩ State.av230 154434484 := PieceCheck.fee F235.valid n0539
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,108,110,15,16⟩ State.av230 154434484 := PieceCheck.cutT 2 (by decide) 31 n0529 n0538
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,108,110,15,16⟩ State.av226 138269141 := PieceCheck.fee F230.valid n0528
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨40,16,92,94,54,55,15,16⟩ State.av226 138269141 := PieceCheck.cutX 2 (by decide) 186 n0521 n0527
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨40,16,92,94,54,55,15,16⟩ State.av225 134220222 := PieceCheck.fee F226.valid n0520
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨160,64,368,372,220,222,60,61⟩ State.av242 179101529 := L155.paid State.av242
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,444,448,60,61⟩ State.av244 183765169 := L156.paid State.av244
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,444,448,60,61⟩ State.av243 182853420 := PieceCheck.fee F244.valid n0561
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,444,448,60,61⟩ State.av243 182853420 := L157.paid State.av243
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨160,64,368,372,222,224,60,61⟩ State.av243 182853420 := PieceCheck.cutX 2 (by decide) 740 n0560 n0562
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨160,64,368,372,222,224,60,61⟩ State.av242 179101529 := PieceCheck.fee F243.valid n0559
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨80,64,184,186,110,112,60,61⟩ State.av242 179101529 := PieceCheck.cutY 2 (by decide) 222 n0557 n0558
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨80,64,184,186,110,112,60,61⟩ State.av241 173699136 := PieceCheck.fee F242.valid n0556
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨160,64,368,372,220,222,61,62⟩ State.av245 180209209 := L158.paid State.av245
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,444,448,61,62⟩ State.av247 184667433 := L159.paid State.av247
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,444,448,61,62⟩ State.av246 183755684 := PieceCheck.fee F247.valid n0569
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,444,448,61,62⟩ State.av246 183755684 := L160.paid State.av246
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨160,64,368,372,222,224,61,62⟩ State.av246 183755684 := PieceCheck.cutX 2 (by decide) 740 n0568 n0570
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨160,64,368,372,222,224,61,62⟩ State.av245 180209209 := PieceCheck.fee F246.valid n0567
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨80,64,184,186,110,112,61,62⟩ State.av245 180209209 := PieceCheck.cutY 2 (by decide) 222 n0565 n0566
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨80,64,184,186,110,112,61,62⟩ State.av241 173699136 := PieceCheck.fee F245.valid n0564
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,110,112,30,31⟩ State.av241 173699136 := PieceCheck.cutT 2 (by decide) 61 n0555 n0563
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,110,112,30,31⟩ State.av240 161075741 := PieceCheck.fee F241.valid n0554
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨160,64,368,372,220,222,62,63⟩ State.av250 181385246 := L161.paid State.av250
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨160,64,368,372,220,222,62,63⟩ State.av249 175738548 := PieceCheck.fee F250.valid n0576
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨160,64,368,372,220,222,63,64⟩ State.av251 182380459 := L162.paid State.av251
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨160,64,368,372,220,222,63,64⟩ State.av249 175738548 := PieceCheck.fee F251.valid n0578
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨160,32,368,372,220,222,31,32⟩ State.av249 175738548 := PieceCheck.cutT 2 (by decide) 63 n0575 n0577
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨160,32,368,372,220,222,31,32⟩ State.av248 173404942 := PieceCheck.fee F249.valid n0574
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,444,448,62,63⟩ State.av254 185932450 := L163.paid State.av254
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,444,448,62,63⟩ State.av253 184310022 := PieceCheck.fee F254.valid n0584
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,444,448,63,64⟩ State.av255 186630217 := L164.paid State.av255
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,444,448,63,64⟩ State.av253 184310022 := PieceCheck.fee F255.valid n0586
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨320,32,736,740,444,448,31,32⟩ State.av253 184310022 := PieceCheck.cutT 2 (by decide) 63 n0583 n0585
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨320,32,736,740,444,448,31,32⟩ State.av252 181084360 := PieceCheck.fee F253.valid n0582
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,444,448,31,32⟩ State.av256 182629698 := L165.paid State.av256
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,444,448,31,32⟩ State.av252 181084360 := PieceCheck.fee F256.valid n0588
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨160,32,368,372,222,224,31,32⟩ State.av252 181084360 := PieceCheck.cutX 2 (by decide) 740 n0581 n0587
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨160,32,368,372,222,224,31,32⟩ State.av248 173404942 := PieceCheck.fee F252.valid n0580
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,110,112,31,32⟩ State.av248 173404942 := PieceCheck.cutY 2 (by decide) 222 n0573 n0579
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,110,112,31,32⟩ State.av240 161075741 := PieceCheck.fee F248.valid n0572
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,110,112,15,16⟩ State.av240 161075741 := PieceCheck.cutT 2 (by decide) 31 n0553 n0571
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,110,112,15,16⟩ State.av239 153630316 := PieceCheck.fee F240.valid n0552
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,440,444,30,31⟩ State.av260 174851847 := L166.paid State.av260
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,440,444,30,31⟩ State.av259 173626897 := PieceCheck.fee F260.valid n0596
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,444,448,30,31⟩ State.av259 173626897 := L167.paid State.av259
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,220,224,30,31⟩ State.av259 173626897 := PieceCheck.cutY 2 (by decide) 444 n0595 n0597
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,220,224,30,31⟩ State.av258 171067176 := PieceCheck.fee F259.valid n0594
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,220,224,30,31⟩ State.av258 171067176 := L168.paid State.av258
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,110,112,30,31⟩ State.av258 171067176 := PieceCheck.cutX 2 (by decide) 374 n0593 n0598
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,110,112,30,31⟩ State.av257 167085241 := PieceCheck.fee F258.valid n0592
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,220,224,31,32⟩ State.av262 176537865 := L169.paid State.av262
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,220,224,31,32⟩ State.av261 171961013 := PieceCheck.fee F262.valid n0602
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,220,224,31,32⟩ State.av261 171961013 := L170.paid State.av261
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,110,112,31,32⟩ State.av261 171961013 := PieceCheck.cutX 2 (by decide) 374 n0601 n0603
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,110,112,31,32⟩ State.av257 167085241 := PieceCheck.fee F261.valid n0600
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,110,112,15,16⟩ State.av257 167085241 := PieceCheck.cutT 2 (by decide) 31 n0591 n0599
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,110,112,15,16⟩ State.av239 153630316 := PieceCheck.fee F257.valid n0590
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨40,16,92,94,55,56,15,16⟩ State.av239 153630316 := PieceCheck.cutX 2 (by decide) 186 n0551 n0589
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨40,16,92,94,55,56,15,16⟩ State.av225 134220222 := PieceCheck.fee F239.valid n0550
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨20,16,46,47,27,28,15,16⟩ State.av225 134220222 := PieceCheck.cutY 2 (by decide) 55 n0519 n0549
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨20,16,46,47,27,28,15,16⟩ State.av185 108964247 := PieceCheck.fee F225.valid n0518
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨20,8,46,47,27,28,7,8⟩ State.av185 108964247 := PieceCheck.cutT 2 (by decide) 15 n0425 n0517
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨20,8,46,47,27,28,7,8⟩ State.av094 84138448 := PieceCheck.fee F185.valid n0424
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨20,4,46,47,27,28,3,4⟩ State.av094 84138448 := PieceCheck.cutT 2 (by decide) 7 n0222 n0423
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨20,4,46,47,27,28,3,4⟩ State.av000 50939761 := PieceCheck.fee F094.valid n0221
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,46,47,27,28,1,2⟩ State.av000 50939761 := PieceCheck.cutT 2 (by decide) 3 n0002 n0220
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,46,47,27,28,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨46,27,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_46_27_5
