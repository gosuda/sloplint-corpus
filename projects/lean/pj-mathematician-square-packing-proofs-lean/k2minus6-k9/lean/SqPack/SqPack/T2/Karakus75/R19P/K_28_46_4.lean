import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_28_46_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [455,52,31,13,1,17,16,8,5,4,0,9,2,6,3,0,0,0,6,1,4,9,7,1,1,2,2,9,0,4,2,2,2,0,10,19,4,0,12,18,0,5,24,84,6,2,32,3,1,3,1,6,29,9,12,1,19,15,13,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,18,4,4,14,6,0,18,9,2,10,6,7,0,1,4,1,23,9,8,0,8,17,16,29,1,5,0,12,10,18,9,1,1,26,14,2,2,3,11,12,61,7,2,84,282,41,21,26,2,11,1,11,3,1,2,17,10,17,43,0,32,50,12,1,1,3,9,0,3,4,36,9,3,1,2,0,3,25,0,5,0,6,1,0,4,2,2,21,32,5,5,19,1,1,7,5,4,26,20,8,4,0,28,1,3,5,0,2,17,11,7,3,9,4,1,3,0,6,12,17,9,0,11,1,11,0,3,0,6,14,0,0,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,1,3,10,2,5,6,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,8,0,13,5,0,0,5,2,5,1,1,0,8,0,7,10,2,10,2,2,1,7,15,0,6,5,0,0,9,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,6,6,5,4,0,0,3,1,2,1,0,0,1,15,2,6,3,7,1,7,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,6,4,2,0,2,0,6,0,5,10,11,5,9,4,2,0,6,1,3,0,10,4,7,2,0,2,6,0,0,1,0,3,0,15,0,4,6,1,2,5,1,2,6,2,5,4,3,11,1,8,0,0,5,0,3,0,11,1,8,6,7,13,3,2,6,1,1,1,6,1,0,1,0,5,2,2,4,3,4,1,4,1,12,0,7,1,12,0,3,2,31,3,80,22,0,37,4,0,4,10,8,1,2,22,20,5,103,16,4,9,32,9,1,6,37,4,22,29,3,3,5,3,0,5,11,2,14,12,4,0,0,2,0,5,1,6,3,0,0,0,0,6,2,3,0,2,1,4,0,10,2,0,1,2,0,0,1,0,1,0,1,0,4,1,0,1,3,0,2,0,1,0,0,2,1,0,0,4,1,3,0,1,3,0,0,0,0,2,3,0,1,4,0,2,0,2,0,0,0,1,0,1,0,2,0,0,1,2,0,0,3,1,0,0,0,1,0,3,0,2,0,1,0,2,0,3,0,1,2,1,5,0,1,4,0,0,0,4,4,4,3,1,2,0,0,0,3,0,1,3,2,3,0,2,0,0,6,0,2,0,5,0,1,3,0,5,0,0,1,4,10,3,1,1,1,28,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,12,44,22,12,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,5,6,4,0,1,0,0,0,2,0,0,0,2,0,0,0,2,1,1,2,0,4,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,1,0,2,1,0,2,0,0,0,5,5,5,19,48,1,0,0,1,1,6,0,0,0,0,0,0,0,0,1,0,3,8,1,4,1,1,0,5,2,2,0,1,7,0,0,4,0,2,3,3,2,2,0,2,0,2,0,0,0,1,4,0,0,1,2,0,0,3,1,0,0,0,0,0,1,0,0,0,0,0,1,0,30,10,8,8,3,1,3,3,1,8,39,12,1,0,8,4,2,2,5,0,2,2,1,4,1,0,0,6,7,0,8,4,3,3,1,11,0,1,11,0,1,13,0,0,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,4,4,10,0,1,24,7,0,5,0,0,0,1,1,0,2,2,1,0,23,2,6,5,7,3,101,5,5,12,3,0,2,8,57,2,28,5,7,7,12,1,8,11,1,0,1,3,1,2,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2,6,18,1,0,3,13,1,52,33,0,5,1,5,12,11,0,11,4,39,73,18,14,23,12,1,3,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,4,5,1,0,2,180,12,27,9,1,33,1,4,2,1,3,7,0,4,1,4,2,19,13,1,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9,2,0,0,2,0,61,60,3,0,4,1,3,0,4,0,9,10,1,0,1,1,0,1,0,0,0,0,1,2,5,0,24,1,31,12,3,5,0,1,1,3,33,3,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [72,53,5,1,4,8,1,28,15,1,0,0,39,15]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [72,97,84]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [18,20,71,33,0,4,1,4,5,22,0,2,4,1,11,27,31,12,12,5,33]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [43,6,25,1,76,20,4,2,36,52,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,2,22,17,8,10,23,13,2,29,7,21,21,7,0,4,69,39,6,0,0]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [11,114,1,0,8,0,6,17,4,2,32,39,12,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [10,0,3,18,2,8,40,17,15,6,9,0,24,7,0,31,39,16,16,2,13]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [156,28]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [92,46,12,0,11]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [24,8,0,9,3,3,8,4,5,1,21,5,7,2,3,1,3,14,0,4,0,0,0,0,2,0,1,0,1,1,2,0,0,5,1,4,2,11,1,6,6,6,1,1,4]
noncomputable def av014 := keep p014 av002
def p015 : List ℕ := [1,72,50,6,23,116]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [25,21,4,1,0,12,5,18,8,22,6,23,1]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [132]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4,6,20,7,10,0,1,2,3,8,10,1,21,0,5,7,2,3,5,2,12,5,12,11,0,11,23,20,73,18,51,6,0]
noncomputable def av018 := keep p018 av001
def p019 : List ℕ := [5,1,5,1,229,33,11,3,13,1,4,23,13,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [12,0,1,8,1,3,12,4,5,22,38,0,5,64,12,37,40,2,11,0,9,8]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [12,0,3,0,101,34,12,1,7,0,34,4,1,31,5,7,9,4,3,1,18,17]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [91,43,5,6,13,18]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,16,8,0,3,1,0,0,2,1,0,1,2,0,1,1,5,2,3,13,6,8,1,22,9,24,14,9,40,37,7,4,5,7,1,18,8]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [11,0,0,2,104,20,8,0,0,32,4,32,0,1,17,3,38]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [116,25,33]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [40,70,11,13,0,13,1]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [9,1,0,0,2,8,4,2,3,3,2,58,9,1,26,4,3,0,0,32,4,32,20,3,32]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [7,31,65,0,25,6,22,1,0,0,36,1,0,11,0,2,18,21]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,101,6,13,0,19,36,64,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [15,13,0,1,0,1,8,0,18,2,12,0,4,1,5,3,2,5,6,2,10,0,12,1,6]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [16,29,31,31]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,0,4,13,11,12,2,0,1,4,1,1,5,2,3,21,10,25,6,2,1,5,7,8,38,4,78,1,20,7,2,4,7,2,2,2,1,0]
noncomputable def av032 := keep p032 av019
def p033 : List ℕ := [9,0,1,9,3,18,53,25,1,3,26,0,0,3,12,9,25,40,2,10,9,30,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [17,19,55,5,54,77,7,7,9,1,4,11]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [111,50,24]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [9,0,13,4,7,1,14,11,14,47,2,10,6,0,0,9,19,6,20,10,20]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [145,24]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,23,3,1,1,8,26,14,49,2,28,1,4,29,12,0,14,3,17,25,0,4]
noncomputable def av038 := keep p038 av033
def p039 : List ℕ := [16,74,4,6,3,5,30,1,2,24,6,28,4,6,7,3,4,1,16,8]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [8,0,0,2,37,59,0,18,1,1,2,0,3,16,1,0,0,4,29,1,0,3,5,0,1,0,0,1,8]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [18,6,7,45,54]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [15,13,8,5,39,8,7,6,5,17,3]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [18,4,6,3,3,6,45,65,26,7,29,7,8,6,11]
noncomputable def av043 := keep p043 av038
def p044 : List ℕ := [6,1,0,0,2,97,18,1,0,0,2,0,0,0,4,18,0,0,4,1,26,0,1,1,3,5,0,1,0,0,2,4,23]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [2,139,1,9,2,15,4]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [94,28,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [15,1,1,14,16,9,12,0,5,0,5,5,1,1,1,5,0,0,4,17,3,6,6,0]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [100]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [9,0,1,9,0,2,2,0,2,1,1,2,3,0,1,2,3,2,9,6,14,9,6,18,0,0,3,11,14,1,16,9,25,5,4,7,0,14,5,2,10,4,4,7,7,5,0,4,2,2]
noncomputable def av049 := keep p049 av032
def p050 : List ℕ := [7,1,0,0,2,114,0,2,0,3,0,0,0,4,24,4,1,27,4,2,4,4,2,0,0,1,0,3,1,14]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [12,12,13,33,30,20,0,1,60,1,4,7]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [108,39,33]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [126,1,1,23]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [5,11,6,8,8,3,0,60,24,13,0,33,8]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [19,14,57,25,18,0,36]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [117]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [115,1,21]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [25,32,12,16,30,1,1,7,11,1,1,20]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [13,30,35,71]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [3,22,8,9,3,0,62,21,1,1,8,1,11,1,1,5,9,4,30]
noncomputable def av060 := keep p060 av050
def p061 : List ℕ := [0,117,0,1,10,38,1,4]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [23,73,41]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [86,27,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [7,8,58,56,37,10,23]
noncomputable def av064 := keep p064 av061
def p065 : List ℕ := [3,31,57,0,36,1,0,0,15,11,7,1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [139]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [11,12,0,2,28,13,4,1,0,2,1,2,21,0]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [40,19,64]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [10,1,11,0,0,19,12,0,5,0,5,4,1,0,2,1,2,23,0,11]
noncomputable def av069 := keep p069 av064
def p070 : List ℕ := [43,35,47]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [11,2,0,1,10,0,2,16,9,2,6,6,0,4,1,3,1,2,24,0,1,10,4,33,1,3]
noncomputable def av071 := keep p071 av060
def p072 : List ℕ := [0,3,75,38,0,0,15,11,2,5,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [29,25,21,36]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [18]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [50,4,11,49,5,24]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [18,17,4]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [6,14,29,5,10,51,0,5,24,11,4]
noncomputable def av077 := keep p077 av072
def p078 : List ℕ := [27,44,36,55]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [39,50]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [39,23,25,0]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [8,10,7,7,4,4,1,7,0,7,7,19,16,47]
noncomputable def av081 := keep p081 av077
def p082 : List ℕ := [80]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [7,0,2,7,2,0,1,0,8,3,3,0,4,1,0,0,5,1,0,0,3,1,0,0,0,1,1,0,5,15,0,11]
noncomputable def av083 := keep p083 av071
def p084 : List ℕ := [54,76]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [13,3,0,1,0,1,10,0,0,1,0,0,0,8,0,2,0,4,9,2,0,5,0,5,0,4,1,0,2,1,2,13,12,4,12,1,4]
noncomputable def av085 := keep p085 av049
def p086 : List ℕ := [24,6,25,124,4]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [171,39]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [14,0,10,11,4,4,8,0,4,2,4,5,133]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [14,0,11,12,3,0,4,1,0,6,0,0,2,0,1,0,1,2,0,4,5,22,6,0,0,2,0,2,18,1,5,14,9,32]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [65,5,42,16]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [23,1,2,1,0,1,0,0,1,0,0,0,1,1,1,2,0,0,1,0,0,0,0,0,1,0,1,1,0,0,0,1,0,0,1,0,0,0,0,7,1,0,2,0,0,5,8,1,3,4,6,3,0,4,0,1,0,2,0,1,0,0,0,0,0,2,0,0,5,2,3,1,1,11,1,5,13,1,0,5]
noncomputable def av091 := keep p091 av018
def p092 : List ℕ := [34,7,28,164,37,1]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [98,12]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [1,3,3,12,1,0,0,0,9,1,11,2,1,0,4,1,0,0,0,5,0,1,0,0,2,0,1,0,1,0,0,0,0,4,3,0,5,1,4,10,7,1,83,33,16,2,4,2]
noncomputable def av094 := keep p094 av091
def p095 : List ℕ := [228]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [21,5,0,0,10,3,0,2,5,7,10,16,5,44,0,35,37,13]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [1,34,19,3,19,0,27,2]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [4,3,0,4,11,1,8,1,0,3,2,0,0,0,2,0,1,1,1,5,5,6,0,0,1,1,0,0,2,0,0,1,1,0,3,0,0,0,2,0,0,0,1,0,5,2,1,4,0,0,0,0,3,1,2,4,2,2,0,1,3,2,3,0,5,1,16,1,1,1,0,1,2,1,0,0,29,5,0,21,0,2,8,47,9,2,6,35,20,22,2,12]
noncomputable def av098 := keep p098 av000
def p099 : List ℕ := [1,26,13,0,3,0,1,0,0,1,0,1,0,0,18,37,55,12,4,93,5,14,22,12,1,3,1,0,1,0,0,0,0,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [4,2,1,0,3,1,1,1,185,52,2,7,6,16,2,4,9,2,0,0,1,2]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [11,1,17,1,1,2,11,145,33,6,4,3,2,4,5,4,8]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [32,56,23,24,5,6,78,1,7,9,19]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [1,7,1,0,0,2,88,22,1,2,0,0,1,0,0,0,4,27,4,1,30,0,1,0,0,0,4,5,2,0,0,1,1,4]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [6,14,1,13,0,59,52,1,0,0,41]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [18,7,2,0,0,5,2,14,2,0,4,0,5,0,4,1,5,3,12,55,12,19,36]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [25,9,2,10,17]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [1,17,9,3,11,14,2,12,0,30,30,28,12,0,11,7,1,8,8,5,0,8]
noncomputable def av107 := keep p107 av103
def p108 : List ℕ := [34,54,0,21,27,1,0,0,74]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [15,25,2,2,28,1,15,13,8,1]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [5,10,9,0,1,0,3,3,3,2,1,0,4,2,0,4,0,9,1,0,0,1,1,3,3,0,21,30,0,68,3,1]
noncomputable def av110 := keep p110 av107
def p111 : List ℕ := [27]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [17,30,21]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [23,25,12,8,13,13,21,1,1]
noncomputable def av113 := keep p113 av110
def p114 : List ℕ := [20,1,0,1,0,1,2,1,0,0,0,0,0,0,0,2,4,2,1,2,1,0,4,1,0,0,0,0,4,0,1,0,0,1,0,2,1,1,0,0,1,1,0,2,0,0,3,2,3,1,1,11,1,19,5]
noncomputable def av114 := keep p114 av102
def p115 : List ℕ := [22,100]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [1,13,2,0,21,10,2,39,1,4,0,29,12,0,13,13,5,10,8,5]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [59,12]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [23,1,5,0,1,0,0,0,0,0,0,0,2,4,2,1,2,1,0,3,0,1,0,0,0,0,4,0,1,0,0,1,0,2,1,0,1,0,0,1,1,0,2,0,0,6,1,24,5,6,42,12,14,7,1,5,1,4,11]
noncomputable def av118 := keep p118 av101
def p119 : List ℕ := [9,1,0,0,2,45,21,1,3,0,1,0,0,0,4,27,4,1,19,8,0,1,0,0,12,0,0,1,0,3,1,16,2,10]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [7,12,0,5,28,24,30,0,37,5]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [1,101,1,35,24,11]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [16,1,2,6,0,3,2,4,4,13,13,16]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [12,0,20,8,5,41,1,35,24]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [1,0,14,27,4,14,13,14,2,21,29,26,5,4,3]
noncomputable def av124 := keep p124 av119
def p125 : List ℕ := [5,12,32,0,5,15,10,17,0,35,5]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [16,5]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [10,24,31,14,19,1,10,4,4,41]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [3,1,5,0,3,4,7,0,3,0,1,4,9,5,26,10,14,1,5,4,9,11]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [12,74,0]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [23,34,15,5,1,11,14,29]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [46,36,62]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [45]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [18,0,2,1,1,2,7,0,0,2,0,1,4,0,3,2,4,5,1,1,11,1,19,4,0]
noncomputable def av133 := keep p133 av118
def p134 : List ℕ := [21,47,9,31,33,13,0,2,3,1,16]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [52]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [15,1,25,8,0,9,18,1,6,39,16,33,7]
noncomputable def av136 := keep p136 av133
def p137 : List ℕ := [45,14,3]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [45,14,3,13,26,1,66]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [1,0,22,1,8,4,0,0,2,0,1,9,4,9,2,0,4,0,5,0,4,0,1,0,2,1,0,2,8,1,4,15,24,1,0,27,1,0,1,3,0,7,0,14,3,15,7,13,8,0,6,0,2,1,3]
noncomputable def av139 := keep p139 av100
def p140 : List ℕ := [9,1,130,16,1,25,4,4,3,2,2,0,4,4,7]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [25,3,1,53,5,14,0,3,5,6,5,2,21,26,5,1,6,0,6,1,14,7,2,1,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [7,1,0,0,2,11,7,65,2,0,1,0,0,0,4,21,4,22,0,1,14,0]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [13,8,51,7,11,63,1,28]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [97,1,14,0,27]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [14,25,22,67,4]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [14,7,1,10,4,4,9,7,4,28,1,15,19,4]
noncomputable def av146 := keep p146 av143
def p147 : List ℕ := [3,9,1,8,1,6,3,3,0,3,0,1,0,2,2,0,0,3,1,0,4,0,2,7,19,11,20,4,4,14,13,12]
noncomputable def av147 := keep p147 av142
def p148 : List ℕ := [10,0,29,37,2,4,12,4,16,10,23]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [17,1,7,0,3,0,0,0,31,35,0,6,8]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [3,13,0,1,9,1,7,3,3,0,3,0,1,0,2,2,0,0,3,1,0,4,0,10,27,1,2,4,1,13,4,3,4,4,8,13,10,14]
noncomputable def av150 := keep p150 av141
def p151 : List ℕ := [6,1,0,0,2,62,2,0,1,0,0,0,4,16,4,17,0,1,13,0,12,10]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [4,3,8,35,18,19,0,22,2,5,1]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [22,26,36]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [82,2,43,2]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [0,0,66,19,2,12,8,1,12,3,2]
noncomputable def av155 := keep p155 av152
def p156 : List ℕ := [65]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [5,0,23,2,3,27,10,2,11]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [8,1,6,3,8,0,3,2,3,10,18,22,2,17,8,1,15,2]
noncomputable def av158 := keep p158 av151
def p159 : List ℕ := [4,14,61,0,22]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [19]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [59]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [48]
noncomputable def av162 := keep p162 av159
def p163 : List ℕ := [8,41,10,0,10,11,4,0,6,4,4,1]
noncomputable def av163 := keep p163 av158
def p164 : List ℕ := [12,1,0,10,9,3,2,3,12,4,11,3,15]
noncomputable def av164 := keep p164 av150
def p165 : List ℕ := [99,17]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [32,12,9,5,7,29,35]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [3,12,0,2,1,10,0,0,7,1,0,0,3,0,0,0,1,0,0,0,0,2,1,0,0,0,3,1,0,4,0,3,5,14,4,5,6,5,2,5,1,14,8,4,4,9,2,1,14,10,5,7,0]
noncomputable def av167 := keep p167 av140
def p168 : List ℕ := [6,1,1,9,1,1,1,2,43,3,1,7,19,4,1,18,3,11,0,2,4]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [7,2,42,10,2,1,0,0,6,38,1,11,27]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [4,16,20,0,18,21,0,9,13,2,5,30]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [16]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [136]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [46,19,45,24]
noncomputable def av173 := keep p173 av170
def p174 : List ℕ := [50,10,1,7]
noncomputable def av174 := keep p174 av169
def p175 : List ℕ := [7,2,0,8,7,4,1,16,0,10,2,10,1,15,2,4,14,11,3,23]
noncomputable def av175 := keep p175 av168
def p176 : List ℕ := [4,32,0,17,1,0,0,20,19,1,2,5,15]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [34,16,23,18,23,10]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [50]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [44,10,1]
noncomputable def av179 := keep p179 av175
def p180 : List ℕ := [1,12,0,20,6,6,9,0,28,1,2,1,11,3,5,0,7,9,4,1,9,10,1,2,2,5,2]
noncomputable def av180 := keep p180 av167
def p181 : List ℕ := [7,3,5,3,1,41,3,0,8,15,3,0,19,8,0,2,3,17,0]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [7,2,31,16,4,0,21,15,0,2,7]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [56]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [56]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [44,3,11]
noncomputable def av185 := keep p185 av181
def p186 : List ℕ := [2,3,4,5,3,1,0,16,1,5,2,0,5,1,1,2,2,0,8,8,8,0,1,2,1,2,11,8,0,2,1,1,2,15]
noncomputable def av186 := keep p186 av180
def p187 : List ℕ := [15,1,0,0,0,1,1,9,0,0,0,7,1,0,0,3,0,0,0,0,0,0,0,0,0,2,1,0,0,0,3,1,0,2,1,0,3,5,1,0,11,20,1,0,2,0,1]
noncomputable def av187 := keep p187 av139
def p188 : List ℕ := [11,2,5,1,1,1,16,1,0,5,16,4,65,4,4,3,6,4,12,21]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [9,10,1,79,31,6,2,8]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [43,68,4]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [3,10,14,5,2,7,5,1,1,12,4,2,0,1,1,0,1,14,6,3,4,4,9,19,13,13,2,0,0]
noncomputable def av191 := keep p191 av188
def p192 : List ℕ := [30,2,6,40,1,13,16,1,25,2]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [3,10,5,3,1,1,6,3,0,0,1,0,0,0,0,4,2,0,5,1,1,2,4,14,0,1,1,0,1,14,10,4,4,11,8,11,12,4]
noncomputable def av193 := keep p193 av187
def p194 : List ℕ := [8,1,73,22,8,5,3,8]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [19,1]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [27,28,4,19,4,39,25]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [134,2,10]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [14,14,10,17,4,13,3,1,5,8,19,1,12,12,1,2,8,2]
noncomputable def av198 := keep p198 av193
def p199 : List ℕ := [34,112,0]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [8,1,23,5,15,24,0,16]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [25,1,0,0,0,1,0,1,0,2,3,0,1,0,0,0,0,0,0,0,0,0,0,1,5,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,1,0,1,2,0,0,0,0,5,1,3,1,0,4,13,1,0,5]
noncomputable def av201 := keep p201 av099
def p202 : List ℕ := [4,5,9,10,1,1,172,4,12]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [6,1,16,9,2,2,0,7,7,12,4,2,1,2,2,23,17,34,1,48,5,2]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [100,79]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [1,7,14,1,17,0,1,0,0,3,0,1,1,1,3,12,1,2,2,0,0,1,0,1,0,22,5,3,0,7,0,14,18,1,9,14,7,3,7,5,0,2,5]
noncomputable def av205 := keep p205 av201
def p206 : List ℕ := [8,38,123,13,4]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [1,43,18,21,4,13,4,38,38]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [3,4,9,4,13,0,2,5,13,0,7,0,1,14,4,13,4,10,43,3,7,5]
noncomputable def av208 := keep p208 av205
def p209 : List ℕ := [1,37,128]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [54]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [131]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [1,37,43,3,45,34]
noncomputable def av212 := keep p212 av208
def p213 : List ℕ := [10,17,1,3,0,1,0,14,0,0,1,1,1,0,0,0,0,0,0,0,0,1,7,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0,2,0,0,6,47,37,1,4,7,0,14,18,1,9,1,15,7,1,7,8,7,6,1,1]
noncomputable def av213 := keep p213 av098
def p214 : List ℕ := [1,3,2,1,5,1,1,35,49,51,31,1,16,5,12,10,0,3,2,0,5,1,0,1,1,2,1,0,1,0]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [10,1,1,12,0,0,3,0,0,0,0,0,1,0,1,0,102,41,2,1,2,9,8,18]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [25,16,42,6,66,8,0,6,4,4,28,0,0]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [9,1,0,0,2,53,1,3,0,0,1,7,10,17,4,1,0,25,1,0,0,5,6,0,0,2,3,1,14,1]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [7,9,3,5,13,0,27,0,0,60,10,26]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [20,0,40,30,0,33]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [1,85,1]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [22,16,2,2,12]
noncomputable def av221 := keep p221 av219
def p222 : List ℕ := [12,11,16,18,15,9,14,1,8]
noncomputable def av222 := keep p222 av218
def p223 : List ℕ := [2,40,44]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [34,5]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [2,38,1,0,43,19,4]
noncomputable def av225 := keep p225 av222
def p226 : List ℕ := [1,0,2,7,14,3,0,13,2,15,18,1,6,0,1,11,0,1,4,3,4,4]
noncomputable def av226 := keep p226 av217
def p227 : List ℕ := [17,17,0,6,16,0,0,48,10,29]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [4,13,14,20,25,0,58]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [12]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [36]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [29,7,10,0,15,19,39,9]
noncomputable def av231 := keep p231 av228
def p232 : List ℕ := [106]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [39,0,11,10,1]
noncomputable def av233 := keep p233 av227
def p234 : List ℕ := [9,7,6,3,2,0,2,0,4,1,0,10,4,0,0,10,16,7,12,10,2,12,13]
noncomputable def av234 := keep p234 av226
def p235 : List ℕ := [4,12,10,17,24,0,24,29]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [11,52,1]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [30,10,14,11,19,10,11,9]
noncomputable def av237 := keep p237 av235
def p238 : List ℕ := [49]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [33,10,10,1]
noncomputable def av239 := keep p239 av234
def p240 : List ℕ := [17,0,4,2,3,2,0,2,0,1,2,0,3,3,1,0,0,0,0,0,9,1,1,21,4,0]
noncomputable def av240 := keep p240 av216
def p241 : List ℕ := [20,4,1,27,73,5,11,5,14]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [65,1,24]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [1,0,2,9,1,12,1,4,7,1,3,4,12,1,1,0,1,1,0,2,1,14,1,1,4,3,4,4,47]
noncomputable def av243 := keep p243 av240
def p244 : List ℕ := [15]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [18,12,2,0,2,0,2,3,9,3,10,3,9,15,10,16,1,1,4,3,16,8,7,4,4,19,8,0,0]
noncomputable def av245 := keep p245 av215
def p246 : List ℕ := [5,3,1,0,0,2,50,0,1,7,0,26,4,1,18,2,1,0,0,5,1,5,0,0,2,3,1,14]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [6,8,0,1,1,2,1,8,0,19,1,2,1,1,65,26]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [17,32,29,24]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [10,10,8,46,1,16]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [29]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [1,0,7,11,2,5,33,6,1,7,3,12]
noncomputable def av251 := keep p251 av247
def p252 : List ℕ := [27,16,25,0,21]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [27]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [14,1,10,0,15,26,8,0,11,1,23]
noncomputable def av254 := keep p254 av251
def p255 : List ℕ := [38,23,1,0,22,21]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [25,37,43,7]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [18,1]
noncomputable def av257 := keep p257 av254
def p258 : List ℕ := [1,0,0,7,17,2,7,1,0,35,6,1,7,3,4,0,6,7,24,1]
noncomputable def av258 := keep p258 av246
def p259 : List ℕ := [29,0,4,10,1,6,84]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [3,14,9,16,2,0,25,0,1,17,9]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [10,4,3]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [37]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [24,5,5,3,17,15,25,13,7]
noncomputable def av263 := keep p263 av260
def p264 : List ℕ := [47]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [47,1]
noncomputable def av265 := keep p265 av263
def p266 : List ℕ := [16,13,8,3,0,12,1]
noncomputable def av266 := keep p266 av259
def p267 : List ℕ := [21,0,3,2,0,4,8,1,1,2,21,10,1,2,27,13,8]
noncomputable def av267 := keep p267 av258
def p268 : List ℕ := [3,14,6,17,0,0,25,16,9,2,15,3]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [10,2,1,1,20,25,15,3]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [24,2,5,2,17,11,20,23]
noncomputable def av270 := keep p270 av268
def p271 : List ℕ := [45]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [33]
noncomputable def av272 := keep p272 av270
def p273 : List ℕ := [39,0,1,10,1]
noncomputable def av273 := keep p273 av267
def p274 : List ℕ := [17,4,8,0,2,1,0,3,1,1,1,0,0,0,5,1,2,23,3,0,0,1,0]
noncomputable def av274 := keep p274 av245
def p275 : List ℕ := [20,3,22,3,0,0,7,0,3,1,55,6,7,16]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [15,44,45,5]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [60,33,4,6]
noncomputable def av277 := keep p277 av275
def p278 : List ℕ := [15,4,3,22,3,0,13,1,1,33,4,14,6,7]
noncomputable def av278 := keep p278 av274
def p279 : List ℕ := [79,25,5,10,19]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [24]
noncomputable def av280 := keep p280 av278
def p281 : List ℕ := [1,0,0,1,14,0,20,7,3,0,1,0,2,0,7,1,0,0,1,10,3,25,1,0,6,0,1,8,3,1,0,1,1,3,0,3,2,0,0,4,10,24,15,4,2,9,0,0]
noncomputable def av281 := keep p281 av214
def p282 : List ℕ := [6,15,0,3,0,2,0,1,17,4,11,24,2,50,4,11,8,15,2]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [7,1,59,6,26,4,14,1,5,0,4,2,0,4,3,12,10]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [5,12,3,0,1,0,34,0,1,7,25,18,3,7,0,2,2,1,11]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [6,0,0,2,23,14,0,31,1,1,14,1,0,9,17]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [3,31,13,0,0,7,1,4,24]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [67]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [31,7,3,44]
noncomputable def av288 := keep p288 av286
def p289 : List ℕ := [23,4,6,5,1,5,0,0,7,1,4,13,10,5]
noncomputable def av289 := keep p289 av285
def p290 : List ℕ := [17,46]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [40,2]
noncomputable def av291 := keep p291 av289
def p292 : List ℕ := [10,21,4,2,5,5,2,10,1,1,2]
noncomputable def av292 := keep p292 av284
def p293 : List ℕ := [76]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [20,55,22]
noncomputable def av294 := keep p294 av292
def p295 : List ℕ := [2,1,1,4,18,2,4,4,2,5,1,3,4,12,1,2,1,0,1,8,0,4,1,2,1,1,3,8,1,1,7,3,1,1,2,0,0,2,0,0,1]
noncomputable def av295 := keep p295 av283
def p296 : List ℕ := [3,3,1,4,4,1,8,19,8,5,24,3,4,5,7,4]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [66]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [16,75]
noncomputable def av298 := keep p298 av296
def p299 : List ℕ := [19,1,0,27,28,3,7,1,0,1,7,1,6,4]
noncomputable def av299 := keep p299 av295
def p300 : List ℕ := [12,0,1,4,4,1,0,3,2,0,1,0,0,4,2,5,1,3,4,6,4,2,1,0,0,0,1,0]
noncomputable def av300 := keep p300 av282
def p301 : List ℕ := [7,1,10,1,52,33,3,4]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [46,28,14,1,5,0,14,12]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [122]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [27,14,51,27]
noncomputable def av304 := keep p304 av302
def p305 : List ℕ := [27,3,1,0,15]
noncomputable def av305 := keep p305 av301
def p306 : List ℕ := [4,26,3,1,0,15,16,6,1,0,2,3,8,7,1,27,3,6]
noncomputable def av306 := keep p306 av300
def p307 : List ℕ := [6,0,14,11,1,3,2,0,3,3,1,2,0,5,1,2,24,2,0,1,0,1,8,0,5,1,5,10,7,1,0,24,0,2,1,0,3,7]
noncomputable def av307 := keep p307 av281
def p308 : List ℕ := [6,1,10,0,3,0,1,0,0,1,0,59,27,1,2,8,18]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [5,42,1,2,5,0,26,9,0,5,0,4,0,3,0,2,0,10,6]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [5,1,11,23,14,1,10,1,0,11,6,5,5]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [5,1,0,34,34,8]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [5,1,0,14,19,12,12,8,7,0]
noncomputable def av312 := keep p312 av310
def p313 : List ℕ := [2,6,33,3,10,1,1,4,3,1,0,3,4,2,6,5,3,1,2]
noncomputable def av313 := keep p313 av309
def p314 : List ℕ := [17]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [38,48]
noncomputable def av315 := keep p315 av313
def p316 : List ℕ := [9,0,1,0,0,5,6,4,3,1,2,2,4,6,1,2,2,1,0,0]
noncomputable def av316 := keep p316 av308
def p317 : List ℕ := [29,69]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [29,40,28]
noncomputable def av318 := keep p318 av316
def p319 : List ℕ := [2,1,6,0,25,0,15,4,11,2,1,0,0,1,2,8,0,0,0,0,0,0,0,0,0,8,1,4,2,6,3,0,3,1,0,0,1,0,1,1,0,1,2,0]
noncomputable def av319 := keep p319 av307
def p320 : List ℕ := [1,2,1,45,3,5,5,8,6,0,3,0,1,2,0,0,2,0,0,0,0,1,1,2]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [16,3,6,9,3,1,2,12,1]
noncomputable def av321 := keep p321 av319
def p322 : List ℕ := [24,0,1,0,6,0,3,0,2,0,1,0,0,0,3,0,2,0,0,1,0,0,0,0,1,0,0,3,1,1,1,0,0,0,0,0,5,1,1,1,1,0,4,12,2,1,0,0,1,1,0,0,2]
noncomputable def av322 := keep p322 av213
def p323 : List ℕ := [5,2,1,18,0,3,0,1,2,22,41,50,5,12,18,8,2]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [17,7,1,0,0,1,0,139,4]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [31,8,12,1,5,22,2]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [1,36,3,1,15,1,5,2,2,1,14,2,1,13,4,10,46,14,5,1,2,0]
noncomputable def av326 := keep p326 av323
def p327 : List ℕ := [24,16,137]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [24,3,1,0,8,0,1,43,91]
noncomputable def av328 := keep p328 av326
def p329 : List ℕ := [1,2,2,17,0,0,15,0,2,3,0,0,0,1,13,1,5,2,1,0,1,12,1,0,1,2,3,0,3,2,1,4,10,0,27,16,3,7,0,4,2,6,0,0,1,0,0,0]
noncomputable def av329 := keep p329 av322
def p330 : List ℕ := [1,0,0,1,1,26,39,5,41,5,11,12,3,5,1]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [12,6,3,0,24,0,88,2,11]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [24,1,7,33,6,19,8,2,30,0]
noncomputable def av332 := keep p332 av330
def p333 : List ℕ := [24,4,6,3,1,12,0,4,1]
noncomputable def av333 := keep p333 av329
end State
namespace L000
def region : Geom := ⟨40,64,56,57,92,94,16,17⟩
noncomputable def hor := Physical.table [(36,8),(0,28),(0,12),(0,112),(0,137438896371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,248),(0,4088),(0,510)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,65456),(0,448),(0,103355908115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117625432 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,56,57,92,94,17,18⟩
noncomputable def hor := Physical.table [(36,8),(0,28),(0,12),(0,16),(0,137438830611),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,248),(0,4088),(0,510)]
noncomputable def ver := Physical.table [(17,132710400),(0,547407003648),(0,17591649173504),(0,576458587644100619),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4032),(0,65456),(0,448),(0,515672768531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114414249 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,112,114,184,186,9,10⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,4088),(0,254)]
noncomputable def ver := Physical.table [(16,7446528),(0,65601536),(0,547407003648),(0,17591649173504),(0,576458570464231435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,32752),(0,448),(0,1615184396307),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111879935 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,112,114,186,188,18,19⟩
noncomputable def hor := Physical.table [(36,8),(0,28),(0,12),(0,16),(0,137438824595),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,248),(0,4088),(0,254)]
noncomputable def ver := Physical.table [(17,132710400),(0,547407003648),(0,17591649173504),(0,576458553351471115),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4032),(0,65456),(0,448),(0,2164670070803)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118913886 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,224,226,372,376,19,20⟩
noncomputable def hor := Physical.table [(36,8),(0,28),(0,12),(0,16),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,7446528),(0,65601536),(0,547407003648),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,448),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120870330 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,226,228,372,376,19,20⟩
noncomputable def hor := Physical.table [(36,8),(0,28),(0,12),(0,16),(0,137438824499),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,248),(0,4088),(0,254)]
noncomputable def ver := Physical.table [(16,7446528),(0,65601536),(0,547407003648),(0,17591649173504),(0,576458622003838987),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4032),(0,65456),(0,448),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127276284 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,57,58,92,94,8,9⟩
noncomputable def hor := Physical.table [(36,8),(0,28),(0,12),(0,16),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,248),(0,4088),(0,510)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,17587354206208),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4032),(0,65456),(0,448),(0,2164940210195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112710331 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,114,116,184,186,9,10⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,112),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4077),(0,248),(0,4088),(0,254)]
noncomputable def ver := Physical.table [(16,3186688),(0,65601536),(0,547407003648),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,32752),(0,448),(0,2164940210195),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118834285 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,114,116,186,188,9,10⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,248),(0,4088),(0,254)]
noncomputable def ver := Physical.table [(16,1155072),(0,65601536),(0,547407003648),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4032),(0,65456),(0,448),(0,2061587316755)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122709803 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,224,226,368,372,10,11⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,112),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4073),(0,248),(0,4088),(0,254)]
noncomputable def ver := Physical.table [(16,3252224),(0,65601536),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4064),(0,32688),(0,448),(0,2164940210195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106485974 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,226,228,368,372,10,11⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4073),(0,248),(0,4088),(0,254)]
noncomputable def ver := Physical.table [(16,3252224),(0,65601536),(0,549688705024),(0,17591649173504),(0,576458553351471115),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4064),(0,32688),(0,448),(0,2164940210195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115394896 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,224,226,368,372,22,23⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4073),(0,248),(0,4088),(0,254)]
noncomputable def ver := Physical.table [(16,3252224),(0,65601536),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,448),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116462377 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,226,228,368,372,22,23⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,112),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,4088),(0,254)]
noncomputable def ver := Physical.table [(16,3252224),(0,32047104),(0,549688705024),(0,17591649173504),(0,576458553351471115),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4064),(0,32688),(0,448),(0,4260608344083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123202037 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,896,904,1472,1484,23,24⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,112),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,4088),(0,254)]
noncomputable def ver := Physical.table [(16,3252224),(0,33357824),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4064),(0,32688),(0,448),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121760257 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,896,904,1484,1488,23,24⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,4088),(0,254)]
noncomputable def ver := Physical.table [(16,3252224),(0,32047104),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,448),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132102651 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,128,226,228,368,372,46,47⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,137438824499),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,4088),(0,254)]
noncomputable def ver := Physical.table [(16,3252224),(0,32047104),(0,549688705024),(0,17591649173504),(0,576458553301139467),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,448),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128588093 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,128,226,228,368,372,47,48⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,4088),(0,254)]
noncomputable def ver := Physical.table [(16,3252224),(0,32047104),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,448),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131516658 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,224,228,372,374,20,21⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4077),(0,248),(0,4088),(0,254)]
noncomputable def ver := Physical.table [(16,7446528),(0,65601536),(0,547407003648),(0,17591649173504),(0,576458553351471115),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,448),(0,2061586792467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120571229 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,128,224,228,372,374,42,43⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,4088),(0,254)]
noncomputable def ver := Physical.table [(16,7446528),(0,65601536),(0,547407003648),(0,17591649173504),(0,576458553351471115),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,448),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127636822 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,128,224,228,372,374,43,44⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,4088),(0,254)]
noncomputable def ver := Physical.table [(16,7446528),(0,65601536),(0,547407003648),(0,17591649173504),(0,576458553351471115),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,448),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130288394 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,448,452,748,752,40,41⟩
noncomputable def hor := Physical.table [(36,8),(0,28),(0,12),(0,16),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,7446528),(0,65601536),(0,547407003648),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,448),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137026168 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,448,452,748,752,41,42⟩
noncomputable def hor := Physical.table [(36,8),(0,28),(0,12),(0,16),(0,68719378451),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,7446528),(0,65601536),(0,547407003648),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138388710 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,452,456,748,752,20,21⟩
noncomputable def hor := Physical.table [(36,8),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,7446528),(0,65601536),(0,547407003648),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137062695 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,896,904,1496,1500,21,22⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,68719348179),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,7446528),(0,65601536),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,448),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138108007 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,1792,1800,3000,3008,21,22⟩
noncomputable def hor := Physical.table [(36,8),(0,28),(0,12),(0,16),(0,68719476219),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,7446528),(0,65601536),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142110815 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,1800,1808,3000,3008,21,22⟩
noncomputable def hor := Physical.table [(36,8),(0,28),(0,12),(0,16),(0,68719351891),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,7446528),(0,65601536),(0,549688705024),(0,17591649173504),(0,576458553351471115),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146324425 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,452,456,748,752,42,43⟩
noncomputable def hor := Physical.table [(36,8),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,7446528),(0,65601536),(0,547407003648),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140379727 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,128,452,456,748,752,43,44⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,7446528),(0,65601536),(0,547407003648),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144255245 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,896,904,1488,1492,22,23⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4073),(0,248),(0,4088),(0,254)]
noncomputable def ver := Physical.table [(16,3252224),(0,65601536),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,448),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134190914 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,896,904,1492,1496,22,23⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,68719347731),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,7446528),(0,65601536),(0,549688705024),(0,17591649173504),(0,576458553301139467),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,448),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139860973 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,896,904,1488,1492,46,47⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4073),(0,248),(0,4088),(0,254)]
noncomputable def ver := Physical.table [(16,3252224),(0,65601536),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,448),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136982724 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,896,904,1488,1492,47,48⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,68719351827),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4073),(0,248),(0,4088),(0,254)]
noncomputable def ver := Physical.table [(16,3252224),(0,65601536),(0,549688705024),(0,17591649173504),(0,576458553351471115),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,448),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140285784 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,896,904,1492,1496,46,47⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,68719413267),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,3252224),(0,65601536),(0,549688705024),(0,17591649173504),(0,576458553301139467),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144381990 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,896,904,1492,1496,47,48⟩
noncomputable def hor := Physical.table [(36,56),(0,28),(0,12),(0,16),(0,68719347731),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4073),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,3252224),(0,65601536),(0,549688705024),(0,17591649173504),(0,576458553303236619),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147968254 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,1792,1800,2992,3000,22,23⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,68719476219),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,7446528),(0,65601536),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142423458 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,1800,1808,2992,3000,22,23⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,68719347731),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,7446528),(0,65601536),(0,549688705024),(0,17591649173504),(0,576458561874296843),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146637068 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,128,3584,3592,6000,6016,44,45⟩
noncomputable def hor := Physical.table [(36,8),(0,28),(0,12),(0,16),(0,68719476219),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,7446528),(0,65601536),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146125035 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,128,3584,3592,6000,6016,45,46⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,68719476219),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,7446528),(0,65601536),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146972606 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,128,3592,3600,6000,6016,44,45⟩
noncomputable def hor := Physical.table [(36,8),(0,28),(0,12),(0,16),(0,68719476219),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,7446528),(0,65601536),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152843395 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,128,3592,3600,6000,6016,45,46⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,68719378451),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,7446528),(0,65601536),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154556840 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,1800,1808,3000,3008,44,45⟩
noncomputable def hor := Physical.table [(36,8),(0,28),(0,12),(0,16),(0,68719347731),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,7446528),(0,65601536),(0,549688705024),(0,17591649173504),(0,576458553351471115),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151029933 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,1800,1808,3000,3008,45,46⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,7446528),(0,65601536),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153593065 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,1792,1800,2992,3000,46,47⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,68719476219),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,7446528),(0,65601536),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150379861 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,256,1792,1800,2992,3000,94,95⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,68719378451),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,7446528),(0,65601536),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153350615 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,256,1792,1800,2992,3000,95,96⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,68719378451),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,7446528),(0,65601536),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155407056 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,256,3584,3592,6000,6016,92,93⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,68719476219),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,7446528),(0,65601536),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153382732 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,256,3584,3592,6000,6016,93,94⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,68719476219),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,7446528),(0,65601536),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155319973 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,128,3592,3600,6000,6016,46,47⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,68719347731),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,7446528),(0,65601536),(0,549688705024),(0,17591649173504),(0,576458553351471115),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157992974 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,256,1792,1800,3000,3008,94,95⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,34359609363),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,7446528),(0,65601536),(0,549688705024),(0,17591649173504),(0,576458622003838987),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159666905 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,256,1792,1800,3000,3008,95,96⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,34359609619),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,7446528),(0,65601536),(0,549688705024),(0,17591649173504),(0,576458553292750859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32544),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161578862 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,900,904,1496,1504,46,47⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,7446528),(0,65601536),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157466625 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,900,904,1496,1504,47,48⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,7446528),(0,65601536),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32544),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159358981 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,452,456,744,748,22,23⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,3252224),(0,65601536),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,448),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138117046 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,452,456,744,748,23,24⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4073),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,3252224),(0,65601536),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144948248 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,452,456,748,752,22,23⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,7446528),(0,65601536),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152708379 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,452,456,748,752,23,24⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,7446528),(0,65601536),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156209511 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,32,114,116,184,186,10,11⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4065),(0,248),(0,4088),(0,254)]
noncomputable def ver := Physical.table [(16,3211264),(0,32047104),(0,547407003648),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,65456),(0,3008),(0,2164940210195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118993197 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,32,114,116,184,186,11,12⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,4088),(0,254)]
noncomputable def ver := Physical.table [(16,3252224),(0,32047104),(0,547407003648),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,448),(0,8658656559123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124780672 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,32,114,116,186,188,10,11⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,7446528),(0,65601536),(0,547407003648),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,65456),(0,768),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138055227 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,32,228,232,372,374,11,12⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4073),(0,248),(0,4088),(0,254)]
noncomputable def ver := Physical.table [(16,3252224),(0,65601536),(0,547407003648),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,768),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142451902 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,32,228,232,374,376,11,12⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,3252224),(0,65601536),(0,547407003648),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,65456),(0,768),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149822126 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,64,448,452,736,740,24,25⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,112),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,4088),(0,254)]
noncomputable def ver := Physical.table [(16,3252224),(0,33357824),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4064),(0,32688),(0,448),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124307763 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,128,448,452,736,740,50,51⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,112),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,4088),(0,254)]
noncomputable def ver := Physical.table [(16,4186112),(0,33357824),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4064),(0,32688),(0,448),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130870661 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,128,448,452,736,740,51,52⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,4088),(0,254)]
noncomputable def ver := Physical.table [(16,4186112),(0,33357824),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,448),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133374638 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,896,900,1480,1488,24,25⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,68719476219),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,4088),(0,254)]
noncomputable def ver := Physical.table [(16,3252224),(0,33357824),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130731367 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,900,904,1480,1488,24,25⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,4088),(0,254)]
noncomputable def ver := Physical.table [(16,3252224),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553353568267),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,448),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140756659 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,896,904,1480,1484,50,51⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,4088),(0,254)]
noncomputable def ver := Physical.table [(16,3252224),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,448),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138287165 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,896,904,1480,1484,51,52⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,4088),(0,254)]
noncomputable def ver := Physical.table [(16,4186112),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,448),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143267295 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,896,904,1484,1488,25,26⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,68719347731),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,3252224),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553351471115),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32688),(0,256),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148283212 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,32,452,456,736,740,12,13⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,137438824915),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,4088),(0,254)]
noncomputable def ver := Physical.table [(16,4186112),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,448),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135549431 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,452,456,740,744,24,25⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,4088),(0,254)]
noncomputable def ver := Physical.table [(16,3252224),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,448),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138982148 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,64,452,456,740,744,25,26⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,3252224),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144769623 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,32,896,900,1472,1480,13,14⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,68719476219),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,1016),(0,254)]
noncomputable def ver := Physical.table [(15,28928),(0,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32688),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140552977 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,900,904,1472,1480,26,27⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,1016),(0,254)]
noncomputable def ver := Physical.table [(16,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553351471115),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32688),(0,448),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142432500 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,900,904,1472,1480,27,28⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,68719347731),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,1016),(0,254)]
noncomputable def ver := Physical.table [(16,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458836752203787),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32688),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147809307 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,64,896,904,1480,1484,26,27⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,68719347859),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,4088),(0,254)]
noncomputable def ver := Physical.table [(16,4186112),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32688),(0,256),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148102795 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,896,904,1484,1488,26,27⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,68719347731),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,4186112),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553351471115),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,256),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154619960 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,896,904,1480,1484,27,28⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,68719347923),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,1016),(0,254),(0,6)]
noncomputable def ver := Physical.table [(15,4096),(0,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32688),(0,256),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154376220 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,896,904,1484,1488,54,55⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,68719347859),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,4186112),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32688),(0,256),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157314107 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,128,896,904,1484,1488,55,56⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,68719347731),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,4186112),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458828179046411),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32688),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159937875 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,64,452,456,736,740,26,27⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,1016),(0,254)]
noncomputable def ver := Physical.table [(16,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32688),(0,448),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141996066 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,64,452,456,736,740,27,28⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,1016),(0,254)]
noncomputable def ver := Physical.table [(16,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32688),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145871584 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,452,456,740,744,26,27⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,4186112),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149920979 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,452,456,740,744,27,28⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,4186112),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154930311 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,896,904,1488,1492,48,49⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,68719347763),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4073),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,3252224),(0,65601536),(0,549688705024),(0,17591649173504),(0,576458553351471115),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147227660 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,128,896,904,1492,1496,48,49⟩
noncomputable def hor := Physical.table [(36,88),(0,28),(0,12),(0,16),(0,68719347731),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4073),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,3252224),(0,65863680),(0,549688705024),(0,17591649173504),(0,576458553351471115),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65504),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151658604 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,128,448,452,744,748,49,50⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,68719347731),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4073),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,3252224),(0,66650112),(0,549688705024),(0,17591649173504),(0,576458553351471115),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155370485 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,896,904,1488,1492,25,26⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,68719347731),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,3776512),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553351471115),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,256),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155164383 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,128,896,904,1492,1496,50,51⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,68719364115),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4073),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,3252224),(0,66912256),(0,549688705024),(0,17591649173504),(0,576458553351471115),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159915775 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,896,904,1492,1496,51,52⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,34359609363),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4073),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(15,24832),(0,4186112),(0,66912256),(0,549688705024),(0,17591649173504),(0,576458570464231435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32544),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161918540 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,1792,1800,2992,3000,48,49⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,68719347731),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,3252224),(0,66912256),(0,549688705024),(0,17591649173504),(0,576458553351471115),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160841436 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,1792,1800,2992,3000,49,50⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,34359613459),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,3252224),(0,66912256),(0,549688705024),(0,17591649173504),(0,576458570464231435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32544),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161713471 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,128,1792,1800,3000,3008,48,49⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,34359609363),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,7446528),(0,66650112),(0,549688705024),(0,17591649173504),(0,576458553301139467),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32544),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165316469 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,128,1792,1800,3000,3008,49,50⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,34359614483),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,7446528),(0,66912256),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32544),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166969709 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,256,1792,1800,2992,3000,100,101⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,34359609363),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,3252224),(0,66912256),(0,549688705024),(0,17591649173504),(0,576458570464231435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32544),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163325917 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,256,1792,1800,2992,3000,101,102⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,34359625747),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,3252224),(0,66912256),(0,549688705024),(0,17591649173504),(0,576458570464231435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32544),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164448497 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,1792,1800,2992,3000,51,52⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,34359679059),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(15,61696),(0,4186112),(0,66912256),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32544),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166963988 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,1792,1800,3000,3008,25,26⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,248),(0,4088),(0,254),(0,6),(1,4718595)]
noncomputable def ver := Physical.table [(15,61696),(0,4186112),(0,66912256),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32544),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170350094 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,900,904,1496,1504,24,25⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,3252224),(0,66912256),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32544),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163717680 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,900,904,1496,1504,25,26⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4077),(0,248),(0,4088),(0,254),(0,6),(1,6291459)]
noncomputable def ver := Physical.table [(16,3252224),(0,66912256),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32544),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166922837 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,128,1792,1800,2976,2984,52,53⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,68719347795),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,4186112),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553351471115),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159508883 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,1792,1800,2976,2984,53,54⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,68719413395),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,4186112),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32688),(0,256),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160942881 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,64,1792,1800,2984,2992,26,27⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,34359625939),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,1016),(0,254),(0,6)]
noncomputable def ver := Physical.table [(15,61696),(0,4186112),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32544),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166376806 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,64,900,904,1488,1496,26,27⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,4186112),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32544),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163244889 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,64,1792,1800,2976,2984,27,28⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,34359609491),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,1016),(0,254),(0,6)]
noncomputable def ver := Physical.table [(15,28928),(0,4186112),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32544),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165753134 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,128,1792,1800,2984,2992,54,55⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,1016),(0,254),(0,6)]
noncomputable def ver := Physical.table [(15,61696),(0,4186112),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32544),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167871798 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,128,1792,1800,2984,2992,55,56⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,1016),(0,254),(0,6)]
noncomputable def ver := Physical.table [(15,28928),(0,4186112),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32544),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169783755 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,64,900,904,1488,1496,27,28⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,1016),(0,254),(0,6)]
noncomputable def ver := Physical.table [(15,28928),(0,4186112),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32544),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166260243 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,1792,1796,2992,3008,52,53⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4073),(0,248),(0,4088),(0,254),(0,6),(1,4718592)]
noncomputable def ver := Physical.table [(15,61696),(0,4186112),(0,66912256),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32544),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171347061 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,1792,1796,2992,3008,53,54⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,1016),(0,254),(0,6),(1,6291472)]
noncomputable def ver := Physical.table [(15,61696),(0,4186112),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32544),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171347061 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,64,1796,1808,2992,3008,26,27⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4077),(0,248),(0,4088),(0,254),(0,6),(1,7340033)]
noncomputable def ver := Physical.table [(15,61696),(0,4186112),(0,66912256),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32544),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169865732 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,64,448,452,748,752,27,28⟩
noncomputable def hor := Physical.table [(36,56),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,1016),(0,254),(0,6),(1,1080164355)]
noncomputable def ver := Physical.table [(15,61696),(0,4186112),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3968),(0,32544),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172160448 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,64,452,456,744,748,24,25⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4073),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,3252224),(0,65601536),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152232346 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,64,452,456,744,748,25,26⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,3252224),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155546936 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,32,904,912,1496,1500,12,13⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4073),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,3252224),(0,65601536),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32544),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160967968 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,32,904,912,1500,1504,12,13⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4077),(0,248),(0,4088),(0,254),(0,6),(1,6291459)]
noncomputable def ver := Physical.table [(16,3252224),(0,65601536),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32544),(0,768),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163616039 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,32,904,912,1488,1492,13,14⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,4186112),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,768),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159497596 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,64,904,912,1492,1496,26,27⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,3252224),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32544),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161725464 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,64,904,912,1492,1496,27,28⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,4186112),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32544),(0,768),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162702530 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,64,452,456,748,752,26,27⟩
noncomputable def hor := Physical.table [(36,56),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4073),(0,248),(0,4088),(0,254),(0,6),(1,7340032)]
noncomputable def ver := Physical.table [(16,3252224),(0,66912256),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65504),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32544),(0,768),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164940710 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,64,452,456,748,752,27,28⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,4088),(0,254),(0,6),(1,7471107)]
noncomputable def ver := Physical.table [(16,3776512),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32544),(0,768),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165311036 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨80,32,114,116,184,186,12,13⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,4088),(0,254)]
noncomputable def ver := Physical.table [(16,3252224),(0,32047104),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,960),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139063632 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨80,64,114,116,184,186,26,27⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,4088),(0,254)]
noncomputable def ver := Physical.table [(16,3252224),(0,32047104),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,768),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146499741 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨80,64,114,116,184,186,27,28⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,1155072),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,768),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147146536 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨160,32,228,232,372,374,12,13⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,3252224),(0,32047104),(0,547407003648),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,768),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150102642 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨160,32,228,232,374,376,12,13⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4073),(0,248),(0,4088),(0,254),(0,6),(1,6291475)]
noncomputable def ver := Physical.table [(16,3252224),(0,65601536),(0,547407003648),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,65312),(0,768),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158283477 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨80,128,114,116,186,188,52,53⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4073),(0,248),(0,4088),(0,254),(0,6),(1,7340035)]
noncomputable def ver := Physical.table [(16,3252224),(0,65601536),(0,547407003648),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,65312),(0,768),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158685643 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨80,128,114,116,186,188,53,54⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4072),(0,248),(0,4088),(0,254),(0,6),(1,6422528)]
noncomputable def ver := Physical.table [(16,3252224),(0,32047104),(0,547407003648),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,65312),(0,768),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158992781 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨80,64,114,116,186,188,27,28⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,4088),(0,254),(0,6),(1,6422531)]
noncomputable def ver := Physical.table [(16,3252224),(0,32047104),(0,547541221376),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,65312),(0,768),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160202492 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,64,1792,1800,2944,2952,28,29⟩
noncomputable def hor := Physical.table [(35,48),(0,248),(0,28),(0,12),(0,16),(0,68719476219),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,1016),(0,254)]
noncomputable def ver := Physical.table [(15,28928),(0,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32688),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145828698 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,64,1792,1800,2944,2952,29,30⟩
noncomputable def hor := Physical.table [(35,48),(0,248),(0,28),(0,12),(0,16),(0,68719476219),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,1016),(0,254),(0,6)]
noncomputable def ver := Physical.table [(15,28928),(0,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32688),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145828698 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,32,1800,1808,2944,2952,14,15⟩
noncomputable def hor := Physical.table [(35,48),(0,248),(0,28),(0,12),(0,16),(0,68719348819),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,1016),(0,254),(0,4)]
noncomputable def ver := Physical.table [(15,256),(0,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576459652795990027),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32688),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152451856 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,128,896,904,1476,1480,56,57⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,68719347739),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,1016),(0,254)]
noncomputable def ver := Physical.table [(16,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553351471115),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32688),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150686074 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,128,896,904,1476,1480,57,58⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,68719347731),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,1016),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458828229378059),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32688),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154120184 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,64,896,904,1476,1480,29,30⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,68719364379),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,992),(0,4064),(0,248),(0,1016),(0,254),(0,6)]
noncomputable def ver := Physical.table [(15,28928),(0,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553351471115),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32688),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158545178 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,128,1792,1800,2960,2968,56,57⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,68719378451),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,1016),(0,254),(0,6)]
noncomputable def ver := Physical.table [(15,28928),(0,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32688),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157409118 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,128,1792,1800,2960,2968,57,58⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,68719347731),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,1016),(0,254),(0,6)]
noncomputable def ver := Physical.table [(15,28928),(0,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458828229378059),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32688),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161284636 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,128,1792,1800,2968,2976,56,57⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,34359613587),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,1016),(0,254),(0,6)]
noncomputable def ver := Physical.table [(15,28928),(0,4186112),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32544),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163487262 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,128,1792,1800,2968,2976,57,58⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,34359609555),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,1016),(0,254),(0,6)]
noncomputable def ver := Physical.table [(15,28928),(0,4186112),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32688),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164478718 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,64,900,904,1480,1488,28,29⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,1016),(0,254),(0,6)]
noncomputable def ver := Physical.table [(15,28928),(0,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32688),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163022414 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,64,1792,1800,2960,2968,29,30⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,34359675027),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,1016),(0,254),(0,6)]
noncomputable def ver := Physical.table [(15,28928),(0,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32688),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164243952 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,128,1792,1800,2968,2976,58,59⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,34359630291),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,1016),(0,254),(0,6)]
noncomputable def ver := Physical.table [(15,28928),(0,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32544),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167161117 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,128,1792,1800,2968,2976,59,60⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,1016),(0,254),(0,6)]
noncomputable def ver := Physical.table [(15,28928),(0,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32544),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168341973 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,64,900,904,1480,1488,29,30⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,1016),(0,254),(0,6)]
noncomputable def ver := Physical.table [(15,28928),(0,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32544),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165387897 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,64,452,456,736,740,28,29⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,1016),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32688),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150758884 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,64,452,456,736,740,29,30⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,1016),(0,254),(0,6)]
noncomputable def ver := Physical.table [(15,28928),(0,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32688),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154683967 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,64,452,456,740,744,28,29⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,1016),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32688),(0,768),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160332255 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,64,452,456,740,744,29,30⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,1016),(0,254),(0,6)]
noncomputable def ver := Physical.table [(15,28928),(0,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32544),(0,768),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161995642 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,64,896,904,1472,1476,30,31⟩
noncomputable def hor := Physical.table [(35,48),(0,248),(0,28),(0,12),(0,16),(0,68719347731),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,1016),(0,190),(0,6)]
noncomputable def ver := Physical.table [(15,256),(0,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576459936263831563),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32688),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156850118 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,128,896,904,1472,1476,62,63⟩
noncomputable def hor := Physical.table [(35,48),(0,248),(0,28),(0,12),(0,16),(0,68719347731),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,1016),(0,190),(0,6)]
noncomputable def ver := Physical.table [(15,256),(0,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576459652863098891),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32688),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159310738 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,128,896,904,1472,1476,63,64⟩
noncomputable def hor := Physical.table [(35,48),(0,248),(0,28),(0,12),(0,16),(0,68719347731),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(15,2432),(0,2088960),(0,33488896),(0,549688705024),(0,17591649173504),(0,576459652863098891),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,4032),(0,32688),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161101473 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,128,896,904,1476,1480,60,61⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,68719347731),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,1016),(0,254),(0,6)]
noncomputable def ver := Physical.table [(15,28928),(0,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576459652795990027),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32688),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162253407 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,128,896,904,1476,1480,61,62⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,68719347731),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,961),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(15,28928),(0,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553353568267),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,4032),(0,32688),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163375146 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5120,64,7168,7184,11808,11824,31,32⟩
noncomputable def hor := Physical.table [(35,48),(0,248),(0,28),(0,12),(0,16),(0,68719476219),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(15,2432),(0,2088960),(0,33488896),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,4032),(0,32688),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166333076 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨5120,64,7168,7184,11824,11840,31,32⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,34359640083),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(15,256),(0,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,4032),(0,32544),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167561016 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,64,3592,3616,5904,5920,31,32⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(15,256),(0,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,4032),(0,32544),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167385669 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,128,1792,1800,2960,2968,60,61⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,34359609363),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,1016),(0,254),(0,6)]
noncomputable def ver := Physical.table [(15,28928),(0,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553351471115),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32544),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166613482 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,128,1792,1800,2960,2968,61,62⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,34359626003),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(15,28928),(0,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553351471115),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,4032),(0,32544),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167909653 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,128,1792,1800,2968,2976,60,61⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,1016),(0,254),(0,6)]
noncomputable def ver := Physical.table [(15,28928),(0,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32544),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169945064 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,128,1792,1800,2968,2976,61,62⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,1016),(0,254),(0,6)]
noncomputable def ver := Physical.table [(15,28928),(0,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,4032),(0,32544),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171218575 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,64,900,904,1480,1488,30,31⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,1016),(0,254),(0,6)]
noncomputable def ver := Physical.table [(15,28928),(0,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32544),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168168195 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,128,1792,1800,2960,2968,62,63⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,34359609363),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(15,28928),(0,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553351471115),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,4032),(0,32544),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171160602 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,128,1792,1800,2960,2968,63,64⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(15,28928),(0,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,4032),(0,32544),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171160602 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,128,1792,1800,2968,2976,62,63⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(15,28928),(0,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,4032),(0,32544),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173200727 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,128,1792,1800,2968,2976,63,64⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(15,28928),(0,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,4032),(0,32544),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173839173 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨640,64,900,904,1480,1488,31,32⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,1016),(0,254),(0,6)]
noncomputable def ver := Physical.table [(15,28928),(0,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32544),(0,768),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171025439 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨160,128,226,228,368,372,60,61⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,1016),(0,254),(0,6)]
noncomputable def ver := Physical.table [(15,28928),(0,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32544),(0,768),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163242726 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨160,128,226,228,368,372,61,62⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,1016),(0,254),(0,6)]
noncomputable def ver := Physical.table [(15,28928),(0,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32544),(0,768),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164735941 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨320,64,452,454,736,744,31,32⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,1016),(0,254),(0,6)]
noncomputable def ver := Physical.table [(15,28928),(0,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32544),(0,768),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167327943 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨320,64,454,456,736,744,31,32⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,1016),(0,254),(0,6)]
noncomputable def ver := Physical.table [(15,256),(0,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32544),(0,768),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164253078 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨1280,64,1792,1800,2976,2984,28,29⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,1016),(0,254),(0,6)]
noncomputable def ver := Physical.table [(15,28928),(0,4186112),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32544),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168454256 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,64,1792,1800,2984,2992,28,29⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,1016),(0,254),(0,6)]
noncomputable def ver := Physical.table [(15,28928),(0,4186112),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32544),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172089149 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,64,1792,1800,2976,2984,29,30⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,1016),(0,254),(0,6)]
noncomputable def ver := Physical.table [(15,28928),(0,4186112),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32544),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171448336 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,64,1792,1800,2984,2992,29,30⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4065),(0,248),(0,1016),(0,254),(0,6),(1,6291459)]
noncomputable def ver := Physical.table [(15,28928),(0,4186112),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32544),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173419151 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,64,900,904,1488,1496,28,29⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,1016),(0,254),(0,6)]
noncomputable def ver := Physical.table [(15,28928),(0,4186112),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32544),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169034331 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,64,900,904,1488,1496,29,30⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,1016),(0,254),(0,6),(1,6291456)]
noncomputable def ver := Physical.table [(15,28928),(0,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32544),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170226675 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨320,128,448,452,748,752,56,57⟩
noncomputable def hor := Physical.table [(36,56),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,1016),(0,254),(0,6),(1,1080164352)]
noncomputable def ver := Physical.table [(15,28928),(0,4186112),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3968),(0,32544),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172500547 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨320,128,448,452,748,752,57,58⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,1016),(0,254),(0,6),(1,106954752)]
noncomputable def ver := Physical.table [(15,28928),(0,4186112),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32544),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172733594 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨320,64,448,452,748,752,29,30⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,1016),(0,254),(0,6),(1,7208960)]
noncomputable def ver := Physical.table [(15,28928),(0,4186112),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32544),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172819254 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨640,64,904,908,1488,1496,28,29⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,4186112),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32544),(0,768),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165545361 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨640,64,904,908,1488,1496,29,30⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,1016),(0,254),(0,6),(1,6291456)]
noncomputable def ver := Physical.table [(15,28928),(0,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32544),(0,768),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167348237 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨640,64,908,912,1488,1496,28,29⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,4186112),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32544),(0,768),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164124534 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨640,64,908,912,1488,1496,29,30⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,1016),(0,254),(0,6),(1,5767168)]
noncomputable def ver := Physical.table [(16,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,768),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164124534 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨320,32,452,456,748,752,14,15⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4072),(0,248),(0,4088),(0,254),(0,6),(1,7077888)]
noncomputable def ver := Physical.table [(16,4186112),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32544),(0,768),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166665076 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨320,128,448,452,744,748,60,61⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,1016),(0,254),(0,6),(1,5767168)]
noncomputable def ver := Physical.table [(15,28928),(0,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32544),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173979120 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨320,128,448,452,744,748,61,62⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,1016),(0,254),(0,6),(1,1078460416)]
noncomputable def ver := Physical.table [(15,28928),(0,4186112),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,4032),(0,32544),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174535080 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨320,128,448,452,744,748,62,63⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,1016),(0,254),(0,6),(1,1078460419)]
noncomputable def ver := Physical.table [(15,28928),(0,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3968),(0,32544),(0,768),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175086195 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨320,128,448,452,744,748,63,64⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,1016),(0,62),(0,6),(1,1078460418)]
noncomputable def ver := Physical.table [(15,28928),(0,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,4032),(0,32544),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175933028 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨320,64,452,456,744,748,30,31⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,1016),(0,254),(0,6),(1,1078460419)]
noncomputable def ver := Physical.table [(15,28928),(0,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32544),(0,768),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168118406 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨320,64,452,456,744,748,31,32⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,1016),(0,254),(0,6),(1,4718592)]
noncomputable def ver := Physical.table [(15,28928),(0,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32544),(0,768),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169101717 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨640,32,896,900,1496,1504,15,16⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,1016),(0,254),(0,6),(1,4001234963)]
noncomputable def ver := Physical.table [(15,28928),(0,4186112),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32544),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171922773 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨640,32,900,912,1496,1504,15,16⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,1016),(0,254),(0,6),(1,4001234963)]
noncomputable def ver := Physical.table [(15,28928),(0,4186112),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32544),(0,768),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168711120 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨160,32,228,232,368,370,14,15⟩
noncomputable def hor := Physical.table [(35,48),(0,248),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,1016),(0,254)]
noncomputable def ver := Physical.table [(16,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32688),(0,768),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146925673 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨160,32,228,232,368,370,15,16⟩
noncomputable def hor := Physical.table [(35,48),(0,248),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,1016),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32688),(0,768),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152376916 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨160,32,228,232,370,372,14,15⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32688),(0,768),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155804838 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨160,32,228,232,370,372,15,16⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,1016),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,32544),(0,768),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161962584 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨160,64,228,230,372,376,28,29⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4072),(0,248),(0,4088),(0,254),(0,6),(1,7340035)]
noncomputable def ver := Physical.table [(16,3252224),(0,32047104),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,65312),(0,3840),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162374237 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨160,64,228,230,372,376,29,30⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4064),(0,248),(0,4088),(0,254),(0,6),(1,7340035)]
noncomputable def ver := Physical.table [(16,1155072),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,65312),(0,3840),(0,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162374237 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨160,32,228,230,372,376,15,16⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1008),(0,4064),(0,248),(0,1016),(0,254),(0,6),(1,1113587712)]
noncomputable def ver := Physical.table [(16,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,32544),(0,768),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164529560 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨160,16,230,232,372,376,7,8⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,4088),(0,254),(0,6),(1,6291456)]
noncomputable def ver := Physical.table [(16,2088960),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,65456),(0,3840),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160147468 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L199
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,28,29,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 49282919 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,28,29,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 49282919 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,28,29,46,47,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 49282919 77859215 = true) ∧ (PieceCheck.feeOK ⟨20,16,28,29,46,47,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 77859215 87199545 = true) ∧ (PieceCheck.feeOK ⟨40,16,56,57,92,94,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 87199545 94507773 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,28,29,46,47,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 49282919 77859215 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,28,29,46,47,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 77859215 87199545 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,56,57,92,94,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 87199545 94507773 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,56,57,92,94,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 94507773 111745819 = true) ∧ (PieceCheck.feeOK ⟨40,64,56,57,92,94,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 111745819 117625432 = true) ∧ (PieceCheck.feeOK ⟨40,64,56,57,92,94,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p006 State.av004 111745819 114414249 = true) ∧ (PieceCheck.feeOK ⟨40,32,56,57,92,94,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av003 94507773 105035029 = true) ∧ (PieceCheck.feeOK ⟨80,32,112,114,184,186,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av007 105035029 111879935 = true) ∧ (PieceCheck.feeOK ⟨80,32,112,114,186,188,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av007 105035029 113200680 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,56,57,92,94,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 94507773 111745819 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,64,56,57,92,94,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 111745819 117625432 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,64,56,57,92,94,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p006 State.av004 111745819 114414249 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,32,56,57,92,94,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av003 94507773 105035029 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,184,186,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av007 105035029 111879935 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,186,188,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av007 105035029 113200680 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F009
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,112,114,186,188,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av009 113200680 118913886 = true) ∧ (PieceCheck.feeOK ⟨80,64,112,114,186,188,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p011 State.av009 113200680 119756318 = true) ∧ (PieceCheck.feeOK ⟨160,64,224,226,372,376,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p012 State.av011 119756318 120870330 = true) ∧ (PieceCheck.feeOK ⟨160,64,226,228,372,376,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p013 State.av011 119756318 127276284 = true) ∧ (PieceCheck.feeOK ⟨40,16,57,58,92,94,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av002 87199545 107133869 = true) ∧ (PieceCheck.feeOK ⟨40,32,57,58,92,94,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 107133869 112710331 = true) ∧ (PieceCheck.feeOK ⟨40,32,57,58,92,94,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av014 107133869 118834285 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,186,188,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 118834285 122709803 = true) := by decide +kernel
end G003
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,64,112,114,186,188,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av009 113200680 118913886 = true := And.left (G003.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,64,112,114,186,188,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p011 State.av009 113200680 119756318 = true := And.left (And.right (G003.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,64,224,226,372,376,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p012 State.av011 119756318 120870330 = true := And.left (And.right (And.right (G003.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,64,226,228,372,376,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p013 State.av011 119756318 127276284 = true := And.left (And.right (And.right (And.right (G003.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨40,16,57,58,92,94,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av002 87199545 107133869 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨40,32,57,58,92,94,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 107133869 112710331 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨40,32,57,58,92,94,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av014 107133869 118834285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,186,188,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 118834285 122709803 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F017
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,28,29,46,47,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av001 77859215 87086904 = true) ∧ (PieceCheck.feeOK ⟨40,16,56,57,92,94,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av018 87086904 90531515 = true) ∧ (PieceCheck.feeOK ⟨80,16,112,114,184,186,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av019 90531515 97562782 = true) ∧ (PieceCheck.feeOK ⟨80,32,112,114,184,186,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av020 97562782 106485974 = true) ∧ (PieceCheck.feeOK ⟨160,32,226,228,368,372,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 106485974 115394896 = true) := by decide +kernel
end G004
namespace F018
theorem valid : PieceCheck.feeOK ⟨20,16,28,29,46,47,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av001 77859215 87086904 = true := And.left (G004.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨40,16,56,57,92,94,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av018 87086904 90531515 = true := And.left (And.right (G004.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,16,112,114,184,186,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av019 90531515 97562782 = true := And.left (And.right (And.right (G004.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,184,186,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av020 97562782 106485974 = true := And.left (And.right (And.right (And.right (G004.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,32,226,228,368,372,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 106485974 115394896 = true := And.right (And.right (And.right (And.right (G004.all))))
end F022
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,112,114,184,186,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p023 State.av020 97562782 108009351 = true) ∧ (PieceCheck.feeOK ⟨80,64,112,114,184,186,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p024 State.av023 108009351 114890778 = true) ∧ (PieceCheck.feeOK ⟨160,64,224,226,368,372,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p025 State.av024 114890778 116462377 = true) ∧ (PieceCheck.feeOK ⟨160,64,226,228,368,372,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p026 State.av024 114890778 123202037 = true) ∧ (PieceCheck.feeOK ⟨80,64,112,114,184,186,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p027 State.av023 108009351 116459580 = true) ∧ (PieceCheck.feeOK ⟨160,64,224,226,368,372,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p028 State.av027 116459580 121760257 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,904,1484,1488,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p029 State.av028 121760257 132102651 = true) := by decide +kernel
end G005
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,184,186,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p023 State.av020 97562782 108009351 = true := And.left (G005.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,64,112,114,184,186,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p024 State.av023 108009351 114890778 = true := And.left (And.right (G005.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,64,224,226,368,372,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p025 State.av024 114890778 116462377 = true := And.left (And.right (And.right (G005.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,64,226,228,368,372,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p026 State.av024 114890778 123202037 = true := And.left (And.right (And.right (And.right (G005.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,64,112,114,184,186,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p027 State.av023 108009351 116459580 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,64,224,226,368,372,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p028 State.av027 116459580 121760257 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,64,896,904,1484,1488,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p029 State.av028 121760257 132102651 = true := And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F029
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,226,228,368,372,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p030 State.av027 116459580 128588093 = true) ∧ (PieceCheck.feeOK ⟨160,128,226,228,368,372,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p031 State.av030 128588093 131516658 = true) ∧ (PieceCheck.feeOK ⟨80,16,112,114,186,188,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av019 90531515 102163853 = true) ∧ (PieceCheck.feeOK ⟨80,32,112,114,186,188,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 102163853 110948603 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,228,372,374,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av033 110948603 116647929 = true) ∧ (PieceCheck.feeOK ⟨160,64,224,228,372,374,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av034 116647929 120571229 = true) ∧ (PieceCheck.feeOK ⟨160,64,224,228,372,374,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p036 State.av034 116647929 127636822 = true) := by decide +kernel
end G006
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,64,226,228,368,372,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p030 State.av027 116459580 128588093 = true := And.left (G006.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,128,226,228,368,372,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p031 State.av030 128588093 131516658 = true := And.left (And.right (G006.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,16,112,114,186,188,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av019 90531515 102163853 = true := And.left (And.right (And.right (G006.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,186,188,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 102163853 110948603 = true := And.left (And.right (And.right (And.right (G006.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,32,224,228,372,374,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av033 110948603 116647929 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,64,224,228,372,374,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av034 116647929 120571229 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,64,224,228,372,374,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p036 State.av034 116647929 127636822 = true := And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F036
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,224,228,372,374,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p037 State.av036 127636822 130288394 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,228,374,376,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av033 110948603 121217504 = true) ∧ (PieceCheck.feeOK ⟨160,64,224,228,374,376,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av038 121217504 129240320 = true) ∧ (PieceCheck.feeOK ⟨320,64,448,452,748,752,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av039 129240320 137026168 = true) ∧ (PieceCheck.feeOK ⟨320,128,448,452,748,752,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p041 State.av040 137026168 138388710 = true) ∧ (PieceCheck.feeOK ⟨320,64,452,456,748,752,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av039 129240320 137062695 = true) ∧ (PieceCheck.feeOK ⟨160,64,224,228,374,376,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p043 State.av038 121217504 128514161 = true) := by decide +kernel
end G007
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,128,224,228,372,374,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p037 State.av036 127636822 130288394 = true := And.left (G007.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,32,224,228,374,376,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av033 110948603 121217504 = true := And.left (And.right (G007.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,64,224,228,374,376,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av038 121217504 129240320 = true := And.left (And.right (And.right (G007.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,748,752,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av039 129240320 137026168 = true := And.left (And.right (And.right (And.right (G007.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,128,448,452,748,752,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p041 State.av040 137026168 138388710 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,748,752,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av039 129240320 137062695 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,64,224,228,374,376,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p043 State.av038 121217504 128514161 = true := And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F043
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,448,452,748,752,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p044 State.av043 128514161 138108007 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,904,1500,1504,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p045 State.av044 138108007 142110815 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1800,1808,3000,3008,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p046 State.av045 142110815 146324425 = true) ∧ (PieceCheck.feeOK ⟨320,64,452,456,748,752,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p047 State.av043 128514161 140379727 = true) ∧ (PieceCheck.feeOK ⟨320,128,452,456,748,752,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p048 State.av047 140379727 144255245 = true) ∧ (PieceCheck.feeOK ⟨80,32,112,114,186,188,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p049 State.av032 102163853 119921965 = true) := by decide +kernel
end G008
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,748,752,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p044 State.av043 128514161 138108007 = true := And.left (G008.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,64,896,904,1500,1504,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p045 State.av044 138108007 142110815 = true := And.left (And.right (G008.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,64,1800,1808,3000,3008,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p046 State.av045 142110815 146324425 = true := And.left (And.right (And.right (G008.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,748,752,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p047 State.av043 128514161 140379727 = true := And.left (And.right (And.right (And.right (G008.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,128,452,456,748,752,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p048 State.av047 140379727 144255245 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,186,188,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p049 State.av032 102163853 119921965 = true := And.right (And.right (And.right (And.right (And.right (G008.all)))))
end F049
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,224,226,372,376,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p050 State.av049 119921965 128821207 = true) ∧ (PieceCheck.feeOK ⟨320,32,448,452,744,748,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p051 State.av050 128821207 132949100 = true) ∧ (PieceCheck.feeOK ⟨320,64,448,452,744,748,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p052 State.av051 132949100 134190914 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,904,1492,1496,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p053 State.av052 134190914 139860973 = true) ∧ (PieceCheck.feeOK ⟨320,64,448,452,744,748,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p054 State.av051 132949100 135025968 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,904,1488,1492,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p055 State.av054 135025968 135709213 = true) ∧ (PieceCheck.feeOK ⟨640,128,896,904,1488,1492,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p056 State.av055 135709213 136982724 = true) ∧ (PieceCheck.feeOK ⟨640,128,896,904,1488,1492,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p057 State.av055 135709213 140285784 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,904,1492,1496,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p058 State.av054 135025968 144381990 = true) ∧ (PieceCheck.feeOK ⟨640,128,896,904,1492,1496,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p059 State.av058 144381990 147968254 = true) := by decide +kernel
end G009
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,32,224,226,372,376,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p050 State.av049 119921965 128821207 = true := And.left (G009.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,744,748,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p051 State.av050 128821207 132949100 = true := And.left (And.right (G009.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,744,748,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p052 State.av051 132949100 134190914 = true := And.left (And.right (And.right (G009.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,64,896,904,1492,1496,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p053 State.av052 134190914 139860973 = true := And.left (And.right (And.right (And.right (G009.all))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,744,748,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p054 State.av051 132949100 135025968 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,64,896,904,1488,1492,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p055 State.av054 135025968 135709213 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,128,896,904,1488,1492,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p056 State.av055 135709213 136982724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,128,896,904,1488,1492,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p057 State.av055 135709213 140285784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,64,896,904,1492,1496,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p058 State.av054 135025968 144381990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,128,896,904,1492,1496,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p059 State.av058 144381990 147968254 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F059
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,448,452,748,752,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p060 State.av050 128821207 139330083 = true) ∧ (PieceCheck.feeOK ⟨320,64,448,452,748,752,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p061 State.av060 139330083 140700770 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,904,1496,1500,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p062 State.av061 140700770 142423458 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1800,1808,2992,3000,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p063 State.av062 142423458 146637068 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,904,1500,1504,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p064 State.av061 140700770 142773382 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1800,3000,3008,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p065 State.av064 142773382 146125035 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3584,3592,6000,6016,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p066 State.av065 146125035 146972606 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3592,3600,6000,6016,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p067 State.av065 146125035 152843395 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3592,3600,6000,6016,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p068 State.av067 152843395 154556840 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1800,1808,3000,3008,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p069 State.av064 142773382 151029933 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1800,1808,3000,3008,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p070 State.av069 151029933 153593065 = true) := by decide +kernel
end G010
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,748,752,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p060 State.av050 128821207 139330083 = true := And.left (G010.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,748,752,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p061 State.av060 139330083 140700770 = true := And.left (And.right (G010.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,64,896,904,1496,1500,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p062 State.av061 140700770 142423458 = true := And.left (And.right (And.right (G010.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,64,1800,1808,2992,3000,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p063 State.av062 142423458 146637068 = true := And.left (And.right (And.right (And.right (G010.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,64,896,904,1500,1504,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p064 State.av061 140700770 142773382 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1800,3000,3008,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p065 State.av064 142773382 146125035 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2560,128,3584,3592,6000,6016,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p066 State.av065 146125035 146972606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2560,64,3592,3600,6000,6016,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p067 State.av065 146125035 152843395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2560,128,3592,3600,6000,6016,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p068 State.av067 152843395 154556840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,64,1800,1808,3000,3008,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p069 State.av064 142773382 151029933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,128,1800,1808,3000,3008,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p070 State.av069 151029933 153593065 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F070
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,448,452,748,752,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p071 State.av060 139330083 145393797 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,900,1496,1504,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p072 State.av071 145393797 148346847 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1800,2992,3000,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p073 State.av072 148346847 149673301 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1792,1800,2992,3000,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p074 State.av073 149673301 150379861 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1792,1800,2992,3000,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p075 State.av073 149673301 153350615 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1792,1800,2992,3000,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p076 State.av075 153350615 155407056 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1800,3000,3008,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p077 State.av072 148346847 152159782 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1792,1800,3000,3008,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p078 State.av077 152159782 153382732 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3584,3592,6000,6016,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p079 State.av078 153382732 155319973 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3592,3600,6000,6016,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p080 State.av078 153382732 157992974 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1792,1800,3000,3008,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p081 State.av077 152159782 159666905 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1792,1800,3000,3008,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p082 State.av081 159666905 161578862 = true) := by decide +kernel
end G011
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,748,752,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p071 State.av060 139330083 145393797 = true := And.left (G011.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,64,896,900,1496,1504,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p072 State.av071 145393797 148346847 = true := And.left (And.right (G011.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1800,2992,3000,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p073 State.av072 148346847 149673301 = true := And.left (And.right (And.right (G011.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,128,1792,1800,2992,3000,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p074 State.av073 149673301 150379861 = true := And.left (And.right (And.right (And.right (G011.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,128,1792,1800,2992,3000,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p075 State.av073 149673301 153350615 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,256,1792,1800,2992,3000,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p076 State.av075 153350615 155407056 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1800,3000,3008,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p077 State.av072 148346847 152159782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,128,1792,1800,3000,3008,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p078 State.av077 152159782 153382732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2560,256,3584,3592,6000,6016,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p079 State.av078 153382732 155319973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2560,128,3592,3600,6000,6016,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p080 State.av078 153382732 157992974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,128,1792,1800,3000,3008,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p081 State.av077 152159782 159666905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,256,1792,1800,3000,3008,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p082 State.av081 159666905 161578862 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F082
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,900,904,1496,1504,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p083 State.av071 145393797 157466625 = true) ∧ (PieceCheck.feeOK ⟨640,128,900,904,1496,1504,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p084 State.av083 157466625 159358981 = true) ∧ (PieceCheck.feeOK ⟨160,32,226,228,372,376,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p085 State.av049 119921965 132988368 = true) ∧ (PieceCheck.feeOK ⟨320,32,452,456,744,748,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p086 State.av085 132988368 136395253 = true) ∧ (PieceCheck.feeOK ⟨320,64,452,456,744,748,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p087 State.av086 136395253 138117046 = true) ∧ (PieceCheck.feeOK ⟨320,64,452,456,744,748,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p088 State.av086 136395253 144948248 = true) ∧ (PieceCheck.feeOK ⟨320,32,452,456,748,752,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p089 State.av085 132988368 152708379 = true) := by decide +kernel
end G012
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,64,900,904,1496,1504,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p083 State.av071 145393797 157466625 = true := And.left (G012.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,128,900,904,1496,1504,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p084 State.av083 157466625 159358981 = true := And.left (And.right (G012.all))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨160,32,226,228,372,376,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p085 State.av049 119921965 132988368 = true := And.left (And.right (And.right (G012.all)))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,32,452,456,744,748,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p086 State.av085 132988368 136395253 = true := And.left (And.right (And.right (And.right (G012.all))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,744,748,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p087 State.av086 136395253 138117046 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,744,748,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p088 State.av086 136395253 144948248 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,32,452,456,748,752,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p089 State.av085 132988368 152708379 = true := And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F089
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,452,456,748,752,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p090 State.av089 152708379 156209511 = true) ∧ (PieceCheck.feeOK ⟨40,16,57,58,92,94,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p091 State.av018 87086904 115130895 = true) ∧ (PieceCheck.feeOK ⟨80,16,114,116,184,186,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p092 State.av091 115130895 118993197 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,184,186,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p093 State.av092 118993197 124780672 = true) ∧ (PieceCheck.feeOK ⟨80,16,114,116,186,188,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p094 State.av091 115130895 136830277 = true) := by decide +kernel
end G013
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,748,752,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p090 State.av089 152708379 156209511 = true := And.left (G013.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨40,16,57,58,92,94,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p091 State.av018 87086904 115130895 = true := And.left (And.right (G013.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨80,16,114,116,184,186,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p092 State.av091 115130895 118993197 = true := And.left (And.right (And.right (G013.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,184,186,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p093 State.av092 118993197 124780672 = true := And.left (And.right (And.right (And.right (G013.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨80,16,114,116,186,188,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p094 State.av091 115130895 136830277 = true := And.right (And.right (And.right (And.right (G013.all))))
end F094
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,114,116,186,188,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p095 State.av094 136830277 138055227 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,186,188,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p096 State.av094 136830277 142451902 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,232,374,376,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p097 State.av096 142451902 149822126 = true) ∧ (PieceCheck.feeOK ⟨20,8,28,29,46,47,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p098 State.av000 49282919 81941311 = true) := by decide +kernel
end G014
namespace F095
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,186,188,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p095 State.av094 136830277 138055227 = true := And.left (G014.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,186,188,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p096 State.av094 136830277 142451902 = true := And.left (And.right (G014.all))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,32,228,232,374,376,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p097 State.av096 142451902 149822126 = true := And.left (And.right (And.right (G014.all)))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨20,8,28,29,46,47,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p098 State.av000 49282919 81941311 = true := And.right (And.right (And.right (G014.all)))
end F098
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,28,29,46,47,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p099 State.av098 81941311 96361053 = true) ∧ (PieceCheck.feeOK ⟨40,16,56,57,92,94,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p100 State.av099 96361053 102018280 = true) ∧ (PieceCheck.feeOK ⟨80,16,112,114,184,186,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p101 State.av100 102018280 107711500 = true) ∧ (PieceCheck.feeOK ⟨80,32,112,114,184,186,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p102 State.av101 107711500 111638990 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,226,368,372,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p103 State.av102 111638990 120260627 = true) ∧ (PieceCheck.feeOK ⟨320,32,448,452,736,740,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p104 State.av103 120260627 124307763 = true) := by decide +kernel
end G015
namespace F099
theorem valid : PieceCheck.feeOK ⟨20,16,28,29,46,47,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p099 State.av098 81941311 96361053 = true := And.left (G015.all)
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨40,16,56,57,92,94,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p100 State.av099 96361053 102018280 = true := And.left (And.right (G015.all))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨80,16,112,114,184,186,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p101 State.av100 102018280 107711500 = true := And.left (And.right (And.right (G015.all)))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,184,186,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p102 State.av101 107711500 111638990 = true := And.left (And.right (And.right (And.right (G015.all))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,32,224,226,368,372,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p103 State.av102 111638990 120260627 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,736,740,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p104 State.av103 120260627 124307763 = true := And.right (And.right (And.right (And.right (And.right (G015.all)))))
end F104
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,448,452,736,740,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p105 State.av104 124307763 130870661 = true) ∧ (PieceCheck.feeOK ⟨320,128,448,452,736,740,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p106 State.av105 130870661 133374638 = true) ∧ (PieceCheck.feeOK ⟨320,32,448,452,740,744,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p107 State.av103 120260627 126210502 = true) ∧ (PieceCheck.feeOK ⟨320,64,448,452,740,744,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p108 State.av107 126210502 130731367 = true) ∧ (PieceCheck.feeOK ⟨640,64,900,904,1480,1488,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p109 State.av108 130731367 140756659 = true) ∧ (PieceCheck.feeOK ⟨320,64,448,452,740,744,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p110 State.av107 126210502 137781984 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,904,1480,1484,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p111 State.av110 137781984 138287165 = true) ∧ (PieceCheck.feeOK ⟨640,128,896,904,1480,1484,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p112 State.av111 138287165 143267295 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,904,1484,1488,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p113 State.av110 137781984 148283212 = true) := by decide +kernel
end G016
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,736,740,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p105 State.av104 124307763 130870661 = true := And.left (G016.all)
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,128,448,452,736,740,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p106 State.av105 130870661 133374638 = true := And.left (And.right (G016.all))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,740,744,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p107 State.av103 120260627 126210502 = true := And.left (And.right (And.right (G016.all)))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,740,744,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p108 State.av107 126210502 130731367 = true := And.left (And.right (And.right (And.right (G016.all))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,64,900,904,1480,1488,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p109 State.av108 130731367 140756659 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,740,744,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p110 State.av107 126210502 137781984 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,64,896,904,1480,1484,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p111 State.av110 137781984 138287165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,128,896,904,1480,1484,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p112 State.av111 138287165 143267295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,64,896,904,1484,1488,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p113 State.av110 137781984 148283212 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F113
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,226,228,368,372,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p114 State.av102 111638990 132415328 = true) ∧ (PieceCheck.feeOK ⟨320,32,452,456,736,740,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p115 State.av114 132415328 135549431 = true) ∧ (PieceCheck.feeOK ⟨320,32,452,456,740,744,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p116 State.av114 132415328 138982148 = true) ∧ (PieceCheck.feeOK ⟨320,64,452,456,740,744,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p117 State.av116 138982148 144769623 = true) ∧ (PieceCheck.feeOK ⟨80,32,112,114,184,186,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p118 State.av101 107711500 126438609 = true) := by decide +kernel
end G017
namespace F114
theorem valid : PieceCheck.feeOK ⟨160,32,226,228,368,372,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p114 State.av102 111638990 132415328 = true := And.left (G017.all)
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,32,452,456,736,740,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p115 State.av114 132415328 135549431 = true := And.left (And.right (G017.all))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,32,452,456,740,744,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p116 State.av114 132415328 138982148 = true := And.left (And.right (And.right (G017.all)))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,740,744,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p117 State.av116 138982148 144769623 = true := And.left (And.right (And.right (And.right (G017.all))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,184,186,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p118 State.av101 107711500 126438609 = true := And.right (And.right (And.right (And.right (G017.all))))
end F118
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,224,226,368,372,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p119 State.av118 126438609 136251208 = true) ∧ (PieceCheck.feeOK ⟨320,32,448,452,736,740,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p120 State.av119 136251208 139468001 = true) ∧ (PieceCheck.feeOK ⟨640,32,896,900,1472,1480,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p121 State.av120 139468001 140552977 = true) ∧ (PieceCheck.feeOK ⟨640,32,900,904,1472,1480,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p122 State.av120 139468001 142432500 = true) ∧ (PieceCheck.feeOK ⟨640,64,900,904,1472,1480,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p123 State.av122 142432500 147809307 = true) ∧ (PieceCheck.feeOK ⟨320,32,448,452,740,744,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p124 State.av119 136251208 141434254 = true) ∧ (PieceCheck.feeOK ⟨320,64,448,452,740,744,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p125 State.av124 141434254 146201961 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,904,1480,1484,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p126 State.av125 146201961 148102795 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,904,1484,1488,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p127 State.av125 146201961 154619960 = true) := by decide +kernel
end G018
namespace F119
theorem valid : PieceCheck.feeOK ⟨160,32,224,226,368,372,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p119 State.av118 126438609 136251208 = true := And.left (G018.all)
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,736,740,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p120 State.av119 136251208 139468001 = true := And.left (And.right (G018.all))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,32,896,900,1472,1480,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p121 State.av120 139468001 140552977 = true := And.left (And.right (And.right (G018.all)))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,32,900,904,1472,1480,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p122 State.av120 139468001 142432500 = true := And.left (And.right (And.right (And.right (G018.all))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,64,900,904,1472,1480,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p123 State.av122 142432500 147809307 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,740,744,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p124 State.av119 136251208 141434254 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,740,744,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p125 State.av124 141434254 146201961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,64,896,904,1480,1484,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p126 State.av125 146201961 148102795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,64,896,904,1484,1488,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p127 State.av125 146201961 154619960 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F127
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,448,452,740,744,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p128 State.av124 141434254 151912779 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,904,1480,1484,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p129 State.av128 151912779 154376220 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,904,1484,1488,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p130 State.av128 151912779 156062357 = true) ∧ (PieceCheck.feeOK ⟨640,128,896,904,1484,1488,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p131 State.av130 156062357 157314107 = true) ∧ (PieceCheck.feeOK ⟨640,128,896,904,1484,1488,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p132 State.av130 156062357 159937875 = true) ∧ (PieceCheck.feeOK ⟨160,32,226,228,368,372,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p133 State.av118 126438609 136418400 = true) ∧ (PieceCheck.feeOK ⟨320,32,452,456,736,740,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p134 State.av133 136418400 141996066 = true) ∧ (PieceCheck.feeOK ⟨320,64,452,456,736,740,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p135 State.av134 141996066 145871584 = true) ∧ (PieceCheck.feeOK ⟨320,32,452,456,740,744,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p136 State.av133 136418400 145985542 = true) ∧ (PieceCheck.feeOK ⟨320,64,452,456,740,744,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p137 State.av136 145985542 149920979 = true) ∧ (PieceCheck.feeOK ⟨320,64,452,456,740,744,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p138 State.av136 145985542 154930311 = true) := by decide +kernel
end G019
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,740,744,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p128 State.av124 141434254 151912779 = true := And.left (G019.all)
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,64,896,904,1480,1484,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p129 State.av128 151912779 154376220 = true := And.left (And.right (G019.all))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,64,896,904,1484,1488,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p130 State.av128 151912779 156062357 = true := And.left (And.right (And.right (G019.all)))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,128,896,904,1484,1488,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p131 State.av130 156062357 157314107 = true := And.left (And.right (And.right (And.right (G019.all))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,128,896,904,1484,1488,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p132 State.av130 156062357 159937875 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨160,32,226,228,368,372,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p133 State.av118 126438609 136418400 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,32,452,456,736,740,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p134 State.av133 136418400 141996066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,736,740,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p135 State.av134 141996066 145871584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,32,452,456,740,744,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p136 State.av133 136418400 145985542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,740,744,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p137 State.av136 145985542 149920979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,740,744,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p138 State.av136 145985542 154930311 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F138
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,112,114,186,188,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p139 State.av100 102018280 117272842 = true) ∧ (PieceCheck.feeOK ⟨160,16,224,226,372,376,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p140 State.av139 117272842 120993104 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,226,372,376,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p141 State.av140 120993104 135048208 = true) ∧ (PieceCheck.feeOK ⟨320,32,448,452,744,748,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p142 State.av141 135048208 141518378 = true) ∧ (PieceCheck.feeOK ⟨320,64,448,452,744,748,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p143 State.av142 141518378 143602793 = true) ∧ (PieceCheck.feeOK ⟨320,128,448,452,744,748,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p144 State.av143 143602793 147227660 = true) := by decide +kernel
end G020
namespace F139
theorem valid : PieceCheck.feeOK ⟨80,16,112,114,186,188,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p139 State.av100 102018280 117272842 = true := And.left (G020.all)
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,16,224,226,372,376,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p140 State.av139 117272842 120993104 = true := And.left (And.right (G020.all))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨160,32,224,226,372,376,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p141 State.av140 120993104 135048208 = true := And.left (And.right (And.right (G020.all)))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,744,748,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p142 State.av141 135048208 141518378 = true := And.left (And.right (And.right (And.right (G020.all))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,744,748,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p143 State.av142 141518378 143602793 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,128,448,452,744,748,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p144 State.av143 143602793 147227660 = true := And.right (And.right (And.right (And.right (And.right (G020.all)))))
end F144
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,896,904,1492,1496,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p145 State.av144 147227660 151658604 = true) ∧ (PieceCheck.feeOK ⟨320,128,448,452,744,748,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p146 State.av143 143602793 155370485 = true) ∧ (PieceCheck.feeOK ⟨320,64,448,452,744,748,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p147 State.av142 141518378 155164383 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,904,1492,1496,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p148 State.av147 155164383 159915775 = true) ∧ (PieceCheck.feeOK ⟨640,128,896,904,1492,1496,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p149 State.av148 159915775 161918540 = true) ∧ (PieceCheck.feeOK ⟨320,32,448,452,748,752,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p150 State.av141 135048208 151927318 = true) := by decide +kernel
end G021
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,128,896,904,1492,1496,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p145 State.av144 147227660 151658604 = true := And.left (G021.all)
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,128,448,452,744,748,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p146 State.av143 143602793 155370485 = true := And.left (And.right (G021.all))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,744,748,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p147 State.av142 141518378 155164383 = true := And.left (And.right (And.right (G021.all)))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,64,896,904,1492,1496,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p148 State.av147 155164383 159915775 = true := And.left (And.right (And.right (And.right (G021.all))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,128,896,904,1492,1496,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p149 State.av148 159915775 161918540 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,748,752,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p150 State.av141 135048208 151927318 = true := And.right (And.right (And.right (And.right (And.right (G021.all)))))
end F150
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,896,900,1496,1504,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p151 State.av150 151927318 157860597 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,900,1496,1504,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p152 State.av151 157860597 160203956 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1800,2992,3000,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p153 State.av152 160203956 160841436 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1792,1800,2992,3000,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p154 State.av153 160841436 161713471 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1800,3000,3008,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p155 State.av152 160203956 163404512 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1792,1800,3000,3008,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p156 State.av155 163404512 165316469 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1792,1800,3000,3008,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p157 State.av155 163404512 166969709 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,900,1496,1504,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p158 State.av151 157860597 161117904 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1800,2992,3000,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p159 State.av158 161117904 163088470 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1792,1800,2992,3000,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p160 State.av159 163088470 163325917 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1792,1800,2992,3000,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p161 State.av160 163325917 164448497 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1792,1800,2992,3000,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p162 State.av159 163088470 166963988 = true) := by decide +kernel
end G022
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,32,896,900,1496,1504,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p151 State.av150 151927318 157860597 = true := And.left (G022.all)
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,896,900,1496,1504,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p152 State.av151 157860597 160203956 = true := And.left (And.right (G022.all))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1800,2992,3000,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p153 State.av152 160203956 160841436 = true := And.left (And.right (And.right (G022.all)))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,128,1792,1800,2992,3000,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p154 State.av153 160841436 161713471 = true := And.left (And.right (And.right (And.right (G022.all))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1800,3000,3008,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p155 State.av152 160203956 163404512 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,128,1792,1800,3000,3008,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p156 State.av155 163404512 165316469 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,128,1792,1800,3000,3008,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p157 State.av155 163404512 166969709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,64,896,900,1496,1504,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p158 State.av151 157860597 161117904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1800,2992,3000,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p159 State.av158 161117904 163088470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,128,1792,1800,2992,3000,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p160 State.av159 163088470 163325917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,256,1792,1800,2992,3000,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p161 State.av160 163325917 164448497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,128,1792,1800,2992,3000,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p162 State.av159 163088470 166963988 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F162
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1792,1800,3000,3008,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p163 State.av158 161117904 170350094 = true) ∧ (PieceCheck.feeOK ⟨640,32,900,904,1496,1504,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p164 State.av150 151927318 161472107 = true) ∧ (PieceCheck.feeOK ⟨640,64,900,904,1496,1504,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p165 State.av164 161472107 163717680 = true) ∧ (PieceCheck.feeOK ⟨640,64,900,904,1496,1504,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p166 State.av164 161472107 166922837 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,226,372,376,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p167 State.av140 120993104 142906810 = true) ∧ (PieceCheck.feeOK ⟨320,32,448,452,744,748,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p168 State.av167 142906810 150786004 = true) ∧ (PieceCheck.feeOK ⟨320,64,448,452,744,748,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p169 State.av168 150786004 155061323 = true) := by decide +kernel
end G023
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1800,3000,3008,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p163 State.av158 161117904 170350094 = true := And.left (G023.all)
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,32,900,904,1496,1504,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p164 State.av150 151927318 161472107 = true := And.left (And.right (G023.all))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,900,904,1496,1504,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p165 State.av164 161472107 163717680 = true := And.left (And.right (And.right (G023.all)))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,64,900,904,1496,1504,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p166 State.av164 161472107 166922837 = true := And.left (And.right (And.right (And.right (G023.all))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨160,32,224,226,372,376,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p167 State.av140 120993104 142906810 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,744,748,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p168 State.av167 142906810 150786004 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,744,748,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p169 State.av168 150786004 155061323 = true := And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F169
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,896,900,1488,1496,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p170 State.av169 155061323 158802323 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1800,2976,2984,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p171 State.av170 158802323 159508883 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1792,1800,2976,2984,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p172 State.av171 159508883 160942881 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1800,2984,2992,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p173 State.av170 158802323 166376806 = true) ∧ (PieceCheck.feeOK ⟨640,64,900,904,1488,1496,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p174 State.av169 155061323 163244889 = true) ∧ (PieceCheck.feeOK ⟨320,64,448,452,744,748,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p175 State.av168 150786004 162103967 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,900,1488,1496,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p176 State.av175 162103967 165753134 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1800,2984,2992,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p177 State.av176 165753134 167871798 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1792,1800,2984,2992,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p178 State.av177 167871798 169783755 = true) ∧ (PieceCheck.feeOK ⟨640,64,900,904,1488,1496,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p179 State.av175 162103967 166260243 = true) ∧ (PieceCheck.feeOK ⟨320,32,448,452,748,752,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p180 State.av167 142906810 156595219 = true) := by decide +kernel
end G024
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,64,896,900,1488,1496,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p170 State.av169 155061323 158802323 = true := And.left (G024.all)
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1800,2976,2984,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p171 State.av170 158802323 159508883 = true := And.left (And.right (G024.all))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,128,1792,1800,2976,2984,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p172 State.av171 159508883 160942881 = true := And.left (And.right (And.right (G024.all)))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1800,2984,2992,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p173 State.av170 158802323 166376806 = true := And.left (And.right (And.right (And.right (G024.all))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,64,900,904,1488,1496,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p174 State.av169 155061323 163244889 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,744,748,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p175 State.av168 150786004 162103967 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,64,896,900,1488,1496,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p176 State.av175 162103967 165753134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1800,2984,2992,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p177 State.av176 165753134 167871798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,128,1792,1800,2984,2992,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p178 State.av177 167871798 169783755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,64,900,904,1488,1496,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p179 State.av175 162103967 166260243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,748,752,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p180 State.av167 142906810 156595219 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F180
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,448,452,748,752,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p181 State.av180 156595219 165931136 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1796,2992,3008,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p182 State.av181 165931136 169435104 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1792,1796,2992,3008,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p183 State.av182 169435104 171347061 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1792,1796,2992,3008,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p184 State.av182 169435104 171347061 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1796,1808,2992,3008,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p185 State.av181 165931136 169865732 = true) ∧ (PieceCheck.feeOK ⟨320,64,448,452,748,752,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p186 State.av180 156595219 172160448 = true) ∧ (PieceCheck.feeOK ⟨160,16,226,228,372,376,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p187 State.av139 117272842 140131465 = true) := by decide +kernel
end G025
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,748,752,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p181 State.av180 156595219 165931136 = true := And.left (G025.all)
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1796,2992,3008,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p182 State.av181 165931136 169435104 = true := And.left (And.right (G025.all))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,128,1792,1796,2992,3008,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p183 State.av182 169435104 171347061 = true := And.left (And.right (And.right (G025.all)))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,128,1792,1796,2992,3008,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p184 State.av182 169435104 171347061 = true := And.left (And.right (And.right (And.right (G025.all))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,64,1796,1808,2992,3008,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p185 State.av181 165931136 169865732 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,748,752,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p186 State.av180 156595219 172160448 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨160,16,226,228,372,376,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p187 State.av139 117272842 140131465 = true := And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F187
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,226,228,372,376,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p188 State.av187 140131465 148635484 = true) ∧ (PieceCheck.feeOK ⟨320,32,452,456,744,748,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p189 State.av188 148635484 152232346 = true) ∧ (PieceCheck.feeOK ⟨320,64,452,456,744,748,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p190 State.av189 152232346 155546936 = true) ∧ (PieceCheck.feeOK ⟨320,32,452,456,748,752,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p191 State.av188 148635484 160967968 = true) ∧ (PieceCheck.feeOK ⟨640,32,904,912,1500,1504,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p192 State.av191 160967968 163616039 = true) ∧ (PieceCheck.feeOK ⟨160,32,226,228,372,376,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p193 State.av187 140131465 156418588 = true) ∧ (PieceCheck.feeOK ⟨320,32,452,456,744,748,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p194 State.av193 156418588 158285855 = true) ∧ (PieceCheck.feeOK ⟨640,32,904,912,1488,1492,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p195 State.av194 158285855 159497596 = true) := by decide +kernel
end G026
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,32,226,228,372,376,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p188 State.av187 140131465 148635484 = true := And.left (G026.all)
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,32,452,456,744,748,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p189 State.av188 148635484 152232346 = true := And.left (And.right (G026.all))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,744,748,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p190 State.av189 152232346 155546936 = true := And.left (And.right (And.right (G026.all)))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,32,452,456,748,752,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p191 State.av188 148635484 160967968 = true := And.left (And.right (And.right (And.right (G026.all))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,32,904,912,1500,1504,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p192 State.av191 160967968 163616039 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,32,226,228,372,376,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p193 State.av187 140131465 156418588 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,32,452,456,744,748,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p194 State.av193 156418588 158285855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,32,904,912,1488,1492,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p195 State.av194 158285855 159497596 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F195
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,904,912,1492,1496,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p196 State.av194 158285855 161725464 = true) ∧ (PieceCheck.feeOK ⟨640,64,904,912,1492,1496,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p197 State.av196 161725464 162702530 = true) ∧ (PieceCheck.feeOK ⟨320,32,452,456,748,752,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p198 State.av193 156418588 162423980 = true) ∧ (PieceCheck.feeOK ⟨320,64,452,456,748,752,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p199 State.av198 162423980 164940710 = true) ∧ (PieceCheck.feeOK ⟨320,64,452,456,748,752,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p200 State.av198 162423980 165311036 = true) ∧ (PieceCheck.feeOK ⟨40,16,57,58,92,94,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p201 State.av099 96361053 136031320 = true) := by decide +kernel
end G027
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,32,904,912,1492,1496,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p196 State.av194 158285855 161725464 = true := And.left (G027.all)
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,64,904,912,1492,1496,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p197 State.av196 161725464 162702530 = true := And.left (And.right (G027.all))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,32,452,456,748,752,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p198 State.av193 156418588 162423980 = true := And.left (And.right (And.right (G027.all)))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,748,752,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p199 State.av198 162423980 164940710 = true := And.left (And.right (And.right (And.right (G027.all))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,748,752,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p200 State.av198 162423980 165311036 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨40,16,57,58,92,94,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p201 State.av099 96361053 136031320 = true := And.right (And.right (And.right (And.right (And.right (G027.all)))))
end F201
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,114,116,184,186,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p202 State.av201 136031320 139063632 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,184,186,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p203 State.av202 139063632 146499741 = true) ∧ (PieceCheck.feeOK ⟨80,64,114,116,184,186,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p204 State.av203 146499741 147146536 = true) ∧ (PieceCheck.feeOK ⟨80,16,114,116,186,188,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p205 State.av201 136031320 147440587 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,186,188,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p206 State.av205 147440587 150102642 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,232,374,376,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p207 State.av206 150102642 158283477 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,186,188,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p208 State.av205 147440587 155255231 = true) ∧ (PieceCheck.feeOK ⟨80,64,114,116,186,188,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p209 State.av208 155255231 158001325 = true) ∧ (PieceCheck.feeOK ⟨80,128,114,116,186,188,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p210 State.av209 158001325 158685643 = true) := by decide +kernel
end G028
namespace F202
theorem valid : PieceCheck.feeOK ⟨80,16,114,116,184,186,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p202 State.av201 136031320 139063632 = true := And.left (G028.all)
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,184,186,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p203 State.av202 139063632 146499741 = true := And.left (And.right (G028.all))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨80,64,114,116,184,186,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p204 State.av203 146499741 147146536 = true := And.left (And.right (And.right (G028.all)))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨80,16,114,116,186,188,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p205 State.av201 136031320 147440587 = true := And.left (And.right (And.right (And.right (G028.all))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,186,188,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p206 State.av205 147440587 150102642 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨160,32,228,232,374,376,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p207 State.av206 150102642 158283477 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,186,188,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p208 State.av205 147440587 155255231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨80,64,114,116,186,188,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p209 State.av208 155255231 158001325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨80,128,114,116,186,188,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p210 State.av209 158001325 158685643 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F210
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,128,114,116,186,188,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p211 State.av209 158001325 158992781 = true) ∧ (PieceCheck.feeOK ⟨80,64,114,116,186,188,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p212 State.av208 155255231 160202492 = true) ∧ (PieceCheck.feeOK ⟨20,16,28,29,46,47,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p213 State.av098 81941311 106170988 = true) ∧ (PieceCheck.feeOK ⟨40,16,56,57,92,94,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p214 State.av213 106170988 111828286 = true) := by decide +kernel
end G029
namespace F211
theorem valid : PieceCheck.feeOK ⟨80,128,114,116,186,188,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p211 State.av209 158001325 158992781 = true := And.left (G029.all)
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨80,64,114,116,186,188,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p212 State.av208 155255231 160202492 = true := And.left (And.right (G029.all))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨20,16,28,29,46,47,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p213 State.av098 81941311 106170988 = true := And.left (And.right (And.right (G029.all)))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨40,16,56,57,92,94,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p214 State.av213 106170988 111828286 = true := And.right (And.right (And.right (G029.all)))
end F214
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,112,114,184,186,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p215 State.av214 111828286 124302025 = true) ∧ (PieceCheck.feeOK ⟨80,32,112,114,184,186,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p216 State.av215 124302025 128521967 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,226,368,372,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p217 State.av216 128521967 137261974 = true) ∧ (PieceCheck.feeOK ⟨320,32,448,452,736,740,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p218 State.av217 137261974 142814156 = true) ∧ (PieceCheck.feeOK ⟨640,32,896,904,1472,1476,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p219 State.av218 142814156 145232295 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1792,1800,2944,2952,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p220 State.av219 145232295 145828698 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1800,1808,2944,2952,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p221 State.av219 145232295 152451856 = true) ∧ (PieceCheck.feeOK ⟨640,32,896,904,1476,1480,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p222 State.av218 142814156 149270026 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,904,1476,1480,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p223 State.av222 149270026 150686074 = true) ∧ (PieceCheck.feeOK ⟨640,128,896,904,1476,1480,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p224 State.av223 150686074 154120184 = true) := by decide +kernel
end G030
namespace F215
theorem valid : PieceCheck.feeOK ⟨80,16,112,114,184,186,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p215 State.av214 111828286 124302025 = true := And.left (G030.all)
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,184,186,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p216 State.av215 124302025 128521967 = true := And.left (And.right (G030.all))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨160,32,224,226,368,372,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p217 State.av216 128521967 137261974 = true := And.left (And.right (And.right (G030.all)))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,736,740,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p218 State.av217 137261974 142814156 = true := And.left (And.right (And.right (And.right (G030.all))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,32,896,904,1472,1476,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p219 State.av218 142814156 145232295 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,32,1792,1800,2944,2952,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p220 State.av219 145232295 145828698 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,32,1800,1808,2944,2952,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p221 State.av219 145232295 152451856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,32,896,904,1476,1480,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p222 State.av218 142814156 149270026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,64,896,904,1476,1480,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p223 State.av222 149270026 150686074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,128,896,904,1476,1480,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p224 State.av223 150686074 154120184 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F224
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,896,904,1476,1480,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p225 State.av222 149270026 158545178 = true) ∧ (PieceCheck.feeOK ⟨320,32,448,452,740,744,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p226 State.av217 137261974 149323980 = true) ∧ (PieceCheck.feeOK ⟨320,64,448,452,740,744,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p227 State.av226 149323980 154274619 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,900,1480,1488,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p228 State.av227 154274619 155745731 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1800,2960,2968,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p229 State.av228 155745731 157409118 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1792,1800,2960,2968,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p230 State.av229 157409118 161284636 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1800,2968,2976,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p231 State.av228 155745731 163487262 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1792,1800,2968,2976,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p232 State.av231 163487262 164478718 = true) ∧ (PieceCheck.feeOK ⟨640,64,900,904,1480,1488,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p233 State.av227 154274619 163022414 = true) ∧ (PieceCheck.feeOK ⟨320,64,448,452,740,744,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p234 State.av226 149323980 160515620 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,900,1480,1488,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p235 State.av234 160515620 162049220 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1800,2960,2968,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p236 State.av235 162049220 164243952 = true) := by decide +kernel
end G031
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,64,896,904,1476,1480,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p225 State.av222 149270026 158545178 = true := And.left (G031.all)
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,740,744,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p226 State.av217 137261974 149323980 = true := And.left (And.right (G031.all))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,740,744,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p227 State.av226 149323980 154274619 = true := And.left (And.right (And.right (G031.all)))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,64,896,900,1480,1488,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p228 State.av227 154274619 155745731 = true := And.left (And.right (And.right (And.right (G031.all))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1800,2960,2968,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p229 State.av228 155745731 157409118 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,128,1792,1800,2960,2968,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p230 State.av229 157409118 161284636 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1800,2968,2976,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p231 State.av228 155745731 163487262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,128,1792,1800,2968,2976,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p232 State.av231 163487262 164478718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,64,900,904,1480,1488,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p233 State.av227 154274619 163022414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,740,744,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p234 State.av226 149323980 160515620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,64,896,900,1480,1488,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p235 State.av234 160515620 162049220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1800,2960,2968,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p236 State.av235 162049220 164243952 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F236
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1792,1800,2968,2976,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p237 State.av235 162049220 167161117 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1792,1800,2968,2976,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p238 State.av237 167161117 168341973 = true) ∧ (PieceCheck.feeOK ⟨640,64,900,904,1480,1488,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p239 State.av234 160515620 165387897 = true) ∧ (PieceCheck.feeOK ⟨160,32,226,228,368,372,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p240 State.av216 128521967 143180622 = true) ∧ (PieceCheck.feeOK ⟨320,32,452,456,736,740,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p241 State.av240 143180622 150758884 = true) ∧ (PieceCheck.feeOK ⟨320,64,452,456,736,740,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p242 State.av241 150758884 154683967 = true) ∧ (PieceCheck.feeOK ⟨320,32,452,456,740,744,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p243 State.av240 143180622 160332255 = true) ∧ (PieceCheck.feeOK ⟨320,64,452,456,740,744,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p244 State.av243 160332255 161995642 = true) ∧ (PieceCheck.feeOK ⟨80,32,112,114,184,186,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p245 State.av215 124302025 139298322 = true) := by decide +kernel
end G032
namespace F237
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1800,2968,2976,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p237 State.av235 162049220 167161117 = true := And.left (G032.all)
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,128,1792,1800,2968,2976,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p238 State.av237 167161117 168341973 = true := And.left (And.right (G032.all))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨640,64,900,904,1480,1488,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p239 State.av234 160515620 165387897 = true := And.left (And.right (And.right (G032.all)))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨160,32,226,228,368,372,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p240 State.av216 128521967 143180622 = true := And.left (And.right (And.right (And.right (G032.all))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,32,452,456,736,740,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p241 State.av240 143180622 150758884 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,736,740,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p242 State.av241 150758884 154683967 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨320,32,452,456,740,744,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p243 State.av240 143180622 160332255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,740,744,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p244 State.av243 160332255 161995642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,184,186,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p245 State.av215 124302025 139298322 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F245
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,224,226,368,372,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p246 State.av245 139298322 148818016 = true) ∧ (PieceCheck.feeOK ⟨320,32,448,452,736,740,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p247 State.av246 148818016 154941620 = true) ∧ (PieceCheck.feeOK ⟨640,32,896,904,1472,1476,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p248 State.av247 154941620 156850118 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,904,1472,1476,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p249 State.av248 156850118 159310738 = true) ∧ (PieceCheck.feeOK ⟨640,128,896,904,1472,1476,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p250 State.av249 159310738 161101473 = true) ∧ (PieceCheck.feeOK ⟨640,32,896,904,1476,1480,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p251 State.av247 154941620 158550108 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,904,1476,1480,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p252 State.av251 158550108 162253407 = true) ∧ (PieceCheck.feeOK ⟨640,128,896,904,1476,1480,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p253 State.av252 162253407 163375146 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,904,1476,1480,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p254 State.av251 158550108 165137210 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3584,3592,5904,5920,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p255 State.av254 165137210 166333076 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7168,7184,11824,11840,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p256 State.av255 166333076 167561016 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3592,3616,5904,5920,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p257 State.av254 165137210 167385669 = true) := by decide +kernel
end G033
namespace F246
theorem valid : PieceCheck.feeOK ⟨160,32,224,226,368,372,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p246 State.av245 139298322 148818016 = true := And.left (G033.all)
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,736,740,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p247 State.av246 148818016 154941620 = true := And.left (And.right (G033.all))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,32,896,904,1472,1476,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p248 State.av247 154941620 156850118 = true := And.left (And.right (And.right (G033.all)))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,64,896,904,1472,1476,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p249 State.av248 156850118 159310738 = true := And.left (And.right (And.right (And.right (G033.all))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,128,896,904,1472,1476,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p250 State.av249 159310738 161101473 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨640,32,896,904,1476,1480,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p251 State.av247 154941620 158550108 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨640,64,896,904,1476,1480,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p252 State.av251 158550108 162253407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨640,128,896,904,1476,1480,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p253 State.av252 162253407 163375146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,64,896,904,1476,1480,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p254 State.av251 158550108 165137210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨2560,64,3584,3592,5904,5920,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p255 State.av254 165137210 166333076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨5120,64,7168,7184,11824,11840,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p256 State.av255 166333076 167561016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨2560,64,3592,3616,5904,5920,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p257 State.av254 165137210 167385669 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F257
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,448,452,740,744,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p258 State.av246 148818016 157051526 = true) ∧ (PieceCheck.feeOK ⟨320,64,448,452,740,744,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p259 State.av258 157051526 160204826 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,900,1480,1488,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p260 State.av259 160204826 163433131 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1800,2960,2968,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p261 State.av260 163433131 166613482 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1792,1800,2960,2968,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p262 State.av261 166613482 167909653 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1800,2968,2976,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p263 State.av260 163433131 168764208 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1792,1800,2968,2976,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p264 State.av263 168764208 169945064 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1792,1800,2968,2976,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p265 State.av263 168764208 171218575 = true) ∧ (PieceCheck.feeOK ⟨640,64,900,904,1480,1488,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p266 State.av259 160204826 168168195 = true) ∧ (PieceCheck.feeOK ⟨320,64,448,452,740,744,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p267 State.av258 157051526 164240364 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,900,1480,1488,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p268 State.av267 164240364 167128828 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1800,2960,2968,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p269 State.av268 167128828 171160602 = true) := by decide +kernel
end G034
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,740,744,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p258 State.av246 148818016 157051526 = true := And.left (G034.all)
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,740,744,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p259 State.av258 157051526 160204826 = true := And.left (And.right (G034.all))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,64,896,900,1480,1488,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p260 State.av259 160204826 163433131 = true := And.left (And.right (And.right (G034.all)))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1800,2960,2968,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p261 State.av260 163433131 166613482 = true := And.left (And.right (And.right (And.right (G034.all))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,128,1792,1800,2960,2968,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p262 State.av261 166613482 167909653 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1800,2968,2976,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p263 State.av260 163433131 168764208 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨1280,128,1792,1800,2968,2976,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p264 State.av263 168764208 169945064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨1280,128,1792,1800,2968,2976,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p265 State.av263 168764208 171218575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,64,900,904,1480,1488,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p266 State.av259 160204826 168168195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,740,744,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p267 State.av258 157051526 164240364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,64,896,900,1480,1488,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p268 State.av267 164240364 167128828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1800,2960,2968,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p269 State.av268 167128828 171160602 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F269
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1792,1800,2968,2976,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p270 State.av268 167128828 171927216 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1792,1800,2968,2976,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p271 State.av270 171927216 173200727 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1792,1800,2968,2976,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p272 State.av270 171927216 173839173 = true) ∧ (PieceCheck.feeOK ⟨640,64,900,904,1480,1488,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p273 State.av267 164240364 171025439 = true) ∧ (PieceCheck.feeOK ⟨160,32,226,228,368,372,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p274 State.av245 139298322 150869072 = true) ∧ (PieceCheck.feeOK ⟨160,64,226,228,368,372,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p275 State.av274 150869072 161465291 = true) ∧ (PieceCheck.feeOK ⟨160,128,226,228,368,372,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p276 State.av275 161465291 163242726 = true) ∧ (PieceCheck.feeOK ⟨160,128,226,228,368,372,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p277 State.av275 161465291 164735941 = true) ∧ (PieceCheck.feeOK ⟨160,64,226,228,368,372,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p278 State.av274 150869072 163016617 = true) ∧ (PieceCheck.feeOK ⟨320,64,452,454,736,744,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p279 State.av278 163016617 167327943 = true) ∧ (PieceCheck.feeOK ⟨320,64,454,456,736,744,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p280 State.av278 163016617 164253078 = true) := by decide +kernel
end G035
namespace F270
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1800,2968,2976,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p270 State.av268 167128828 171927216 = true := And.left (G035.all)
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨1280,128,1792,1800,2968,2976,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p271 State.av270 171927216 173200727 = true := And.left (And.right (G035.all))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨1280,128,1792,1800,2968,2976,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p272 State.av270 171927216 173839173 = true := And.left (And.right (And.right (G035.all)))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨640,64,900,904,1480,1488,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p273 State.av267 164240364 171025439 = true := And.left (And.right (And.right (And.right (G035.all))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨160,32,226,228,368,372,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p274 State.av245 139298322 150869072 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨160,64,226,228,368,372,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p275 State.av274 150869072 161465291 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨160,128,226,228,368,372,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p276 State.av275 161465291 163242726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨160,128,226,228,368,372,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p277 State.av275 161465291 164735941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨160,64,226,228,368,372,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p278 State.av274 150869072 163016617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨320,64,452,454,736,744,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p279 State.av278 163016617 167327943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨320,64,454,456,736,744,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p280 State.av278 163016617 164253078 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F280
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,112,114,186,188,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p281 State.av214 111828286 134848705 = true) ∧ (PieceCheck.feeOK ⟨80,32,112,114,186,188,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p282 State.av281 134848705 146679865 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,226,372,376,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p283 State.av282 146679865 151402355 = true) ∧ (PieceCheck.feeOK ⟨320,32,448,452,744,748,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p284 State.av283 151402355 159047778 = true) ∧ (PieceCheck.feeOK ⟨640,32,896,900,1488,1496,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p285 State.av284 159047778 163431893 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,900,1488,1496,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p286 State.av285 163431893 167895715 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1800,2976,2984,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p287 State.av286 167895715 168454256 = true) := by decide +kernel
end G036
namespace F281
theorem valid : PieceCheck.feeOK ⟨80,16,112,114,186,188,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p281 State.av214 111828286 134848705 = true := And.left (G036.all)
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,186,188,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p282 State.av281 134848705 146679865 = true := And.left (And.right (G036.all))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨160,32,224,226,372,376,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p283 State.av282 146679865 151402355 = true := And.left (And.right (And.right (G036.all)))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,744,748,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p284 State.av283 151402355 159047778 = true := And.left (And.right (And.right (And.right (G036.all))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨640,32,896,900,1488,1496,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p285 State.av284 159047778 163431893 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,64,896,900,1488,1496,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p286 State.av285 163431893 167895715 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1800,2976,2984,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p287 State.av286 167895715 168454256 = true := And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F287
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1792,1800,2984,2992,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p288 State.av286 167895715 172089149 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,900,1488,1496,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p289 State.av285 163431893 170384614 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1800,2976,2984,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p290 State.av289 170384614 171448336 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1800,2984,2992,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p291 State.av289 170384614 173419151 = true) ∧ (PieceCheck.feeOK ⟨640,32,900,904,1488,1496,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p292 State.av284 159047778 167563615 = true) ∧ (PieceCheck.feeOK ⟨640,64,900,904,1488,1496,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p293 State.av292 167563615 169034331 = true) ∧ (PieceCheck.feeOK ⟨640,64,900,904,1488,1496,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p294 State.av292 167563615 170226675 = true) ∧ (PieceCheck.feeOK ⟨320,32,448,452,748,752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p295 State.av283 151402355 165276804 = true) ∧ (PieceCheck.feeOK ⟨320,64,448,452,748,752,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p296 State.av295 165276804 171029831 = true) ∧ (PieceCheck.feeOK ⟨320,128,448,452,748,752,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p297 State.av296 171029831 172500547 = true) ∧ (PieceCheck.feeOK ⟨320,128,448,452,748,752,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p298 State.av296 171029831 172733594 = true) := by decide +kernel
end G037
namespace F288
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1800,2984,2992,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p288 State.av286 167895715 172089149 = true := And.left (G037.all)
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨640,64,896,900,1488,1496,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p289 State.av285 163431893 170384614 = true := And.left (And.right (G037.all))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1800,2976,2984,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p290 State.av289 170384614 171448336 = true := And.left (And.right (And.right (G037.all)))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1800,2984,2992,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p291 State.av289 170384614 173419151 = true := And.left (And.right (And.right (And.right (G037.all))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨640,32,900,904,1488,1496,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p292 State.av284 159047778 167563615 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨640,64,900,904,1488,1496,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p293 State.av292 167563615 169034331 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨640,64,900,904,1488,1496,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p294 State.av292 167563615 170226675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,748,752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p295 State.av283 151402355 165276804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,748,752,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p296 State.av295 165276804 171029831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨320,128,448,452,748,752,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p297 State.av296 171029831 172500547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨320,128,448,452,748,752,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p298 State.av296 171029831 172733594 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F298
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,448,452,748,752,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p299 State.av295 165276804 172819254 = true) ∧ (PieceCheck.feeOK ⟨160,32,226,228,372,376,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p300 State.av282 146679865 159537810 = true) ∧ (PieceCheck.feeOK ⟨320,32,452,456,744,748,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p301 State.av300 159537810 161998644 = true) ∧ (PieceCheck.feeOK ⟨640,32,904,908,1488,1496,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p302 State.av301 161998644 164672109 = true) ∧ (PieceCheck.feeOK ⟨640,64,904,908,1488,1496,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p303 State.av302 164672109 165545361 = true) ∧ (PieceCheck.feeOK ⟨640,64,904,908,1488,1496,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p304 State.av302 164672109 167348237 = true) ∧ (PieceCheck.feeOK ⟨640,32,908,912,1488,1496,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p305 State.av301 161998644 164124534 = true) ∧ (PieceCheck.feeOK ⟨320,32,452,456,748,752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p306 State.av300 159537810 166665076 = true) := by decide +kernel
end G038
namespace F299
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,748,752,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p299 State.av295 165276804 172819254 = true := And.left (G038.all)
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨160,32,226,228,372,376,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p300 State.av282 146679865 159537810 = true := And.left (And.right (G038.all))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨320,32,452,456,744,748,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p301 State.av300 159537810 161998644 = true := And.left (And.right (And.right (G038.all)))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨640,32,904,908,1488,1496,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p302 State.av301 161998644 164672109 = true := And.left (And.right (And.right (And.right (G038.all))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨640,64,904,908,1488,1496,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p303 State.av302 164672109 165545361 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨640,64,904,908,1488,1496,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p304 State.av302 164672109 167348237 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨640,32,908,912,1488,1496,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p305 State.av301 161998644 164124534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨320,32,452,456,748,752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p306 State.av300 159537810 166665076 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F306
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,112,114,186,188,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p307 State.av281 134848705 149149490 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,228,372,374,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p308 State.av307 149149490 157430087 = true) ∧ (PieceCheck.feeOK ⟨320,32,448,452,744,748,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p309 State.av308 157430087 164035743 = true) ∧ (PieceCheck.feeOK ⟨320,64,448,452,744,748,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p310 State.av309 164035743 172081210 = true) ∧ (PieceCheck.feeOK ⟨320,128,448,452,744,748,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p311 State.av310 172081210 173979120 = true) ∧ (PieceCheck.feeOK ⟨320,128,448,452,744,748,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p312 State.av310 172081210 174535080 = true) ∧ (PieceCheck.feeOK ⟨320,64,448,452,744,748,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p313 State.av309 164035743 174664490 = true) ∧ (PieceCheck.feeOK ⟨320,128,448,452,744,748,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p314 State.av313 174664490 175086195 = true) := by decide +kernel
end G039
namespace F307
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,186,188,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p307 State.av281 134848705 149149490 = true := And.left (G039.all)
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨160,32,224,228,372,374,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p308 State.av307 149149490 157430087 = true := And.left (And.right (G039.all))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,744,748,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p309 State.av308 157430087 164035743 = true := And.left (And.right (And.right (G039.all)))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,744,748,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p310 State.av309 164035743 172081210 = true := And.left (And.right (And.right (And.right (G039.all))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨320,128,448,452,744,748,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p311 State.av310 172081210 173979120 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨320,128,448,452,744,748,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p312 State.av310 172081210 174535080 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,744,748,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p313 State.av309 164035743 174664490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨320,128,448,452,744,748,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p314 State.av313 174664490 175086195 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F314
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,448,452,744,748,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p315 State.av313 174664490 175933028 = true) ∧ (PieceCheck.feeOK ⟨320,32,452,456,744,748,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p316 State.av308 157430087 166513991 = true) ∧ (PieceCheck.feeOK ⟨320,64,452,456,744,748,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p317 State.av316 166513991 168118406 = true) ∧ (PieceCheck.feeOK ⟨320,64,452,456,744,748,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p318 State.av316 166513991 169101717 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,228,374,376,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p319 State.av307 149149490 163283810 = true) ∧ (PieceCheck.feeOK ⟨640,32,896,900,1496,1504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p320 State.av319 163283810 171922773 = true) ∧ (PieceCheck.feeOK ⟨640,32,900,912,1496,1504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p321 State.av319 163283810 168711120 = true) := by decide +kernel
end G040
namespace F315
theorem valid : PieceCheck.feeOK ⟨320,128,448,452,744,748,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p315 State.av313 174664490 175933028 = true := And.left (G040.all)
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨320,32,452,456,744,748,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p316 State.av308 157430087 166513991 = true := And.left (And.right (G040.all))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,744,748,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p317 State.av316 166513991 168118406 = true := And.left (And.right (And.right (G040.all)))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,744,748,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p318 State.av316 166513991 169101717 = true := And.left (And.right (And.right (And.right (G040.all))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨160,32,224,228,374,376,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p319 State.av307 149149490 163283810 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨640,32,896,900,1496,1504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p320 State.av319 163283810 171922773 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨640,32,900,912,1496,1504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p321 State.av319 163283810 168711120 = true := And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F321
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,57,58,92,94,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p322 State.av213 106170988 137420998 = true) ∧ (PieceCheck.feeOK ⟨80,16,114,116,184,186,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p323 State.av322 137420998 141525453 = true) ∧ (PieceCheck.feeOK ⟨160,16,228,232,368,370,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p324 State.av323 141525453 146925673 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,232,368,370,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p325 State.av324 146925673 152376916 = true) ∧ (PieceCheck.feeOK ⟨160,16,228,232,370,372,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p326 State.av323 141525453 152215664 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,232,370,372,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p327 State.av326 152215664 155804838 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,232,370,372,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p328 State.av326 152215664 161962584 = true) := by decide +kernel
end G041
namespace F322
theorem valid : PieceCheck.feeOK ⟨40,16,57,58,92,94,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p322 State.av213 106170988 137420998 = true := And.left (G041.all)
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨80,16,114,116,184,186,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p323 State.av322 137420998 141525453 = true := And.left (And.right (G041.all))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨160,16,228,232,368,370,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p324 State.av323 141525453 146925673 = true := And.left (And.right (And.right (G041.all)))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨160,32,228,232,368,370,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p325 State.av324 146925673 152376916 = true := And.left (And.right (And.right (And.right (G041.all))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨160,16,228,232,370,372,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p326 State.av323 141525453 152215664 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨160,32,228,232,370,372,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p327 State.av326 152215664 155804838 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨160,32,228,232,370,372,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p328 State.av326 152215664 161962584 = true := And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F328
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,114,116,186,188,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p329 State.av322 137420998 156909381 = true) ∧ (PieceCheck.feeOK ⟨160,16,228,230,372,376,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p330 State.av329 156909381 160409790 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,230,372,376,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p331 State.av330 160409790 162374237 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,230,372,376,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p332 State.av330 160409790 164529560 = true) ∧ (PieceCheck.feeOK ⟨160,16,230,232,372,376,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p333 State.av329 156909381 160147468 = true) := by decide +kernel
end G042
namespace F329
theorem valid : PieceCheck.feeOK ⟨80,16,114,116,186,188,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p329 State.av322 137420998 156909381 = true := And.left (G042.all)
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨160,16,228,230,372,376,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p330 State.av329 156909381 160409790 = true := And.left (And.right (G042.all))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨160,32,228,230,372,376,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p331 State.av330 160409790 162374237 = true := And.left (And.right (And.right (G042.all)))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨160,32,228,230,372,376,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p332 State.av330 160409790 164529560 = true := And.left (And.right (And.right (And.right (G042.all))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨160,16,230,232,372,376,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p333 State.av329 156909381 160147468 = true := And.right (And.right (And.right (And.right (G042.all))))
end F333
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,64,56,57,92,94,16,17⟩ State.av005 117625432 := L000.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,64,56,57,92,94,16,17⟩ State.av004 111745819 := PieceCheck.fee F005.valid n0011
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,64,56,57,92,94,17,18⟩ State.av006 114414249 := L001.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,64,56,57,92,94,17,18⟩ State.av004 111745819 := PieceCheck.fee F006.valid n0013
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,32,56,57,92,94,8,9⟩ State.av004 111745819 := PieceCheck.cutT 2 (by decide) 17 n0010 n0012
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,32,56,57,92,94,8,9⟩ State.av003 94507773 := PieceCheck.fee F004.valid n0009
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,184,186,9,10⟩ State.av008 111879935 := L002.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,184,186,9,10⟩ State.av007 105035029 := PieceCheck.fee F008.valid n0017
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,64,112,114,186,188,18,19⟩ State.av010 118913886 := L003.paid State.av010
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,64,112,114,186,188,18,19⟩ State.av009 113200680 := PieceCheck.fee F010.valid n0021
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,64,224,226,372,376,19,20⟩ State.av012 120870330 := L004.paid State.av012
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,64,224,226,372,376,19,20⟩ State.av011 119756318 := PieceCheck.fee F012.valid n0025
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,64,226,228,372,376,19,20⟩ State.av013 127276284 := L005.paid State.av013
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,64,226,228,372,376,19,20⟩ State.av011 119756318 := PieceCheck.fee F013.valid n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,64,112,114,186,188,19,20⟩ State.av011 119756318 := PieceCheck.cutX 2 (by decide) 226 n0024 n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,64,112,114,186,188,19,20⟩ State.av009 113200680 := PieceCheck.fee F011.valid n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,186,188,9,10⟩ State.av009 113200680 := PieceCheck.cutT 2 (by decide) 19 n0020 n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,186,188,9,10⟩ State.av007 105035029 := PieceCheck.fee F009.valid n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,32,56,57,92,94,9,10⟩ State.av007 105035029 := PieceCheck.cutY 2 (by decide) 186 n0016 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,32,56,57,92,94,9,10⟩ State.av003 94507773 := PieceCheck.fee F007.valid n0015
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,56,57,92,94,4,5⟩ State.av003 94507773 := PieceCheck.cutT 2 (by decide) 9 n0008 n0014
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,56,57,92,94,4,5⟩ State.av002 87199545 := PieceCheck.fee F003.valid n0007
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨40,32,57,58,92,94,8,9⟩ State.av015 112710331 := L006.paid State.av015
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨40,32,57,58,92,94,8,9⟩ State.av014 107133869 := PieceCheck.fee F015.valid n0031
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,184,186,9,10⟩ State.av016 118834285 := L007.paid State.av016
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,186,188,9,10⟩ State.av017 122709803 := L008.paid State.av017
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,186,188,9,10⟩ State.av016 118834285 := PieceCheck.fee F017.valid n0036
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨40,32,57,58,92,94,9,10⟩ State.av016 118834285 := PieceCheck.cutY 2 (by decide) 186 n0034 n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨40,32,57,58,92,94,9,10⟩ State.av014 107133869 := PieceCheck.fee F016.valid n0033
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨40,16,57,58,92,94,4,5⟩ State.av014 107133869 := PieceCheck.cutT 2 (by decide) 9 n0030 n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨40,16,57,58,92,94,4,5⟩ State.av002 87199545 := PieceCheck.fee F014.valid n0029
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,46,47,4,5⟩ State.av002 87199545 := PieceCheck.cutX 2 (by decide) 57 n0006 n0028
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,46,47,4,5⟩ State.av001 77859215 := PieceCheck.fee F002.valid n0005
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,368,372,10,11⟩ State.av021 106485974 := L009.paid State.av021
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,368,372,10,11⟩ State.av022 115394896 := L010.paid State.av022
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,368,372,10,11⟩ State.av021 106485974 := PieceCheck.fee F022.valid n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,184,186,10,11⟩ State.av021 106485974 := PieceCheck.cutX 2 (by decide) 226 n0045 n0046
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,184,186,10,11⟩ State.av020 97562782 := PieceCheck.fee F021.valid n0044
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,64,224,226,368,372,22,23⟩ State.av025 116462377 := L011.paid State.av025
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,64,224,226,368,372,22,23⟩ State.av024 114890778 := PieceCheck.fee F025.valid n0053
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,64,226,228,368,372,22,23⟩ State.av026 123202037 := L012.paid State.av026
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,64,226,228,368,372,22,23⟩ State.av024 114890778 := PieceCheck.fee F026.valid n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,64,112,114,184,186,22,23⟩ State.av024 114890778 := PieceCheck.cutX 2 (by decide) 226 n0052 n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,64,112,114,184,186,22,23⟩ State.av023 108009351 := PieceCheck.fee F024.valid n0051
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1472,1484,23,24⟩ State.av028 121760257 := L013.paid State.av028
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1484,1488,23,24⟩ State.av029 132102651 := L014.paid State.av029
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1484,1488,23,24⟩ State.av028 121760257 := PieceCheck.fee F029.valid n0062
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,64,224,226,368,372,23,24⟩ State.av028 121760257 := PieceCheck.cutY 4 (by decide) 1484 n0060 n0061
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,64,224,226,368,372,23,24⟩ State.av027 116459580 := PieceCheck.fee F028.valid n0059
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,128,226,228,368,372,46,47⟩ State.av030 128588093 := L015.paid State.av030
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,128,226,228,368,372,47,48⟩ State.av031 131516658 := L016.paid State.av031
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,128,226,228,368,372,47,48⟩ State.av030 128588093 := PieceCheck.fee F031.valid n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,64,226,228,368,372,23,24⟩ State.av030 128588093 := PieceCheck.cutT 2 (by decide) 47 n0065 n0066
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,64,226,228,368,372,23,24⟩ State.av027 116459580 := PieceCheck.fee F030.valid n0064
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,64,112,114,184,186,23,24⟩ State.av027 116459580 := PieceCheck.cutX 2 (by decide) 226 n0058 n0063
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,64,112,114,184,186,23,24⟩ State.av023 108009351 := PieceCheck.fee F027.valid n0057
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,184,186,11,12⟩ State.av023 108009351 := PieceCheck.cutT 2 (by decide) 23 n0050 n0056
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,184,186,11,12⟩ State.av020 97562782 := PieceCheck.fee F023.valid n0049
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,184,186,5,6⟩ State.av020 97562782 := PieceCheck.cutT 2 (by decide) 11 n0043 n0048
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,184,186,5,6⟩ State.av019 90531515 := PieceCheck.fee F020.valid n0042
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,64,224,228,372,374,20,21⟩ State.av035 120571229 := L017.paid State.av035
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,64,224,228,372,374,20,21⟩ State.av034 116647929 := PieceCheck.fee F035.valid n0075
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,128,224,228,372,374,42,43⟩ State.av036 127636822 := L018.paid State.av036
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,128,224,228,372,374,43,44⟩ State.av037 130288394 := L019.paid State.av037
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,128,224,228,372,374,43,44⟩ State.av036 127636822 := PieceCheck.fee F037.valid n0080
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,64,224,228,372,374,21,22⟩ State.av036 127636822 := PieceCheck.cutT 2 (by decide) 43 n0078 n0079
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,64,224,228,372,374,21,22⟩ State.av034 116647929 := PieceCheck.fee F036.valid n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,372,374,10,11⟩ State.av034 116647929 := PieceCheck.cutT 2 (by decide) 21 n0074 n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,372,374,10,11⟩ State.av033 110948603 := PieceCheck.fee F034.valid n0073
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,128,448,452,748,752,40,41⟩ State.av040 137026168 := L020.paid State.av040
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,128,448,452,748,752,41,42⟩ State.av041 138388710 := L021.paid State.av041
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,128,448,452,748,752,41,42⟩ State.av040 137026168 := PieceCheck.fee F041.valid n0089
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,748,752,20,21⟩ State.av040 137026168 := PieceCheck.cutT 2 (by decide) 41 n0087 n0088
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,748,752,20,21⟩ State.av039 129240320 := PieceCheck.fee F040.valid n0086
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,748,752,20,21⟩ State.av042 137062695 := L022.paid State.av042
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,748,752,20,21⟩ State.av039 129240320 := PieceCheck.fee F042.valid n0091
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,64,224,228,374,376,20,21⟩ State.av039 129240320 := PieceCheck.cutX 2 (by decide) 452 n0085 n0090
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,64,224,228,374,376,20,21⟩ State.av038 121217504 := PieceCheck.fee F039.valid n0084
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1496,1500,21,22⟩ State.av044 138108007 := L023.paid State.av044
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,3000,3008,21,22⟩ State.av045 142110815 := L024.paid State.av045
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,64,1800,1808,3000,3008,21,22⟩ State.av046 146324425 := L025.paid State.av046
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,64,1800,1808,3000,3008,21,22⟩ State.av045 142110815 := PieceCheck.fee F046.valid n0101
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1500,1504,21,22⟩ State.av045 142110815 := PieceCheck.cutX 2 (by decide) 1800 n0099 n0100
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1500,1504,21,22⟩ State.av044 138108007 := PieceCheck.fee F045.valid n0098
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,748,752,21,22⟩ State.av044 138108007 := PieceCheck.cutY 2 (by decide) 1500 n0096 n0097
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,748,752,21,22⟩ State.av043 128514161 := PieceCheck.fee F044.valid n0095
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,128,452,456,748,752,42,43⟩ State.av047 140379727 := L026.paid State.av047
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,128,452,456,748,752,43,44⟩ State.av048 144255245 := L027.paid State.av048
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,128,452,456,748,752,43,44⟩ State.av047 140379727 := PieceCheck.fee F048.valid n0106
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,748,752,21,22⟩ State.av047 140379727 := PieceCheck.cutT 2 (by decide) 43 n0104 n0105
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,748,752,21,22⟩ State.av043 128514161 := PieceCheck.fee F047.valid n0103
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,64,224,228,374,376,21,22⟩ State.av043 128514161 := PieceCheck.cutX 2 (by decide) 452 n0094 n0102
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,64,224,228,374,376,21,22⟩ State.av038 121217504 := PieceCheck.fee F043.valid n0093
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,374,376,10,11⟩ State.av038 121217504 := PieceCheck.cutT 2 (by decide) 21 n0083 n0092
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,374,376,10,11⟩ State.av033 110948603 := PieceCheck.fee F038.valid n0082
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,186,188,10,11⟩ State.av033 110948603 := PieceCheck.cutY 2 (by decide) 374 n0072 n0081
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,186,188,10,11⟩ State.av032 102163853 := PieceCheck.fee F033.valid n0071
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1488,1492,22,23⟩ State.av052 134190914 := L028.paid State.av052
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1492,1496,22,23⟩ State.av053 139860973 := L029.paid State.av053
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1492,1496,22,23⟩ State.av052 134190914 := PieceCheck.fee F053.valid n0117
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,744,748,22,23⟩ State.av052 134190914 := PieceCheck.cutY 2 (by decide) 1492 n0115 n0116
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,744,748,22,23⟩ State.av051 132949100 := PieceCheck.fee F052.valid n0114
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,128,896,904,1488,1492,46,47⟩ State.av056 136982724 := L030.paid State.av056
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,128,896,904,1488,1492,46,47⟩ State.av055 135709213 := PieceCheck.fee F056.valid n0123
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,128,896,904,1488,1492,47,48⟩ State.av057 140285784 := L031.paid State.av057
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,128,896,904,1488,1492,47,48⟩ State.av055 135709213 := PieceCheck.fee F057.valid n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1488,1492,23,24⟩ State.av055 135709213 := PieceCheck.cutT 2 (by decide) 47 n0122 n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1488,1492,23,24⟩ State.av054 135025968 := PieceCheck.fee F055.valid n0121
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,128,896,904,1492,1496,46,47⟩ State.av058 144381990 := L032.paid State.av058
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,128,896,904,1492,1496,47,48⟩ State.av059 147968254 := L033.paid State.av059
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,128,896,904,1492,1496,47,48⟩ State.av058 144381990 := PieceCheck.fee F059.valid n0130
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1492,1496,23,24⟩ State.av058 144381990 := PieceCheck.cutT 2 (by decide) 47 n0128 n0129
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1492,1496,23,24⟩ State.av054 135025968 := PieceCheck.fee F058.valid n0127
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,744,748,23,24⟩ State.av054 135025968 := PieceCheck.cutY 2 (by decide) 1492 n0120 n0126
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,744,748,23,24⟩ State.av051 132949100 := PieceCheck.fee F054.valid n0119
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,744,748,11,12⟩ State.av051 132949100 := PieceCheck.cutT 2 (by decide) 23 n0113 n0118
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,744,748,11,12⟩ State.av050 128821207 := PieceCheck.fee F051.valid n0112
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,2992,3000,22,23⟩ State.av062 142423458 := L034.paid State.av062
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,64,1800,1808,2992,3000,22,23⟩ State.av063 146637068 := L035.paid State.av063
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,64,1800,1808,2992,3000,22,23⟩ State.av062 142423458 := PieceCheck.fee F063.valid n0139
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1496,1500,22,23⟩ State.av062 142423458 := PieceCheck.cutX 2 (by decide) 1800 n0137 n0138
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1496,1500,22,23⟩ State.av061 140700770 := PieceCheck.fee F062.valid n0136
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨2560,128,3584,3592,6000,6016,44,45⟩ State.av065 146125035 := L036.paid State.av065
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨2560,128,3584,3592,6000,6016,45,46⟩ State.av066 146972606 := L037.paid State.av066
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨2560,128,3584,3592,6000,6016,45,46⟩ State.av065 146125035 := PieceCheck.fee F066.valid n0147
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,64,3584,3592,6000,6016,22,23⟩ State.av065 146125035 := PieceCheck.cutT 2 (by decide) 45 n0145 n0146
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨2560,128,3592,3600,6000,6016,44,45⟩ State.av067 152843395 := L038.paid State.av067
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨2560,128,3592,3600,6000,6016,45,46⟩ State.av068 154556840 := L039.paid State.av068
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨2560,128,3592,3600,6000,6016,45,46⟩ State.av067 152843395 := PieceCheck.fee F068.valid n0152
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨2560,64,3592,3600,6000,6016,22,23⟩ State.av067 152843395 := PieceCheck.cutT 2 (by decide) 45 n0150 n0151
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨2560,64,3592,3600,6000,6016,22,23⟩ State.av065 146125035 := PieceCheck.fee F067.valid n0149
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,3000,3008,22,23⟩ State.av065 146125035 := PieceCheck.cutX 2 (by decide) 3592 n0144 n0148
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,3000,3008,22,23⟩ State.av064 142773382 := PieceCheck.fee F065.valid n0143
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,3000,3008,44,45⟩ State.av069 151029933 := L040.paid State.av069
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,3000,3008,45,46⟩ State.av070 153593065 := L041.paid State.av070
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,3000,3008,45,46⟩ State.av069 151029933 := PieceCheck.fee F070.valid n0157
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,64,1800,1808,3000,3008,22,23⟩ State.av069 151029933 := PieceCheck.cutT 2 (by decide) 45 n0155 n0156
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,64,1800,1808,3000,3008,22,23⟩ State.av064 142773382 := PieceCheck.fee F069.valid n0154
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1500,1504,22,23⟩ State.av064 142773382 := PieceCheck.cutX 2 (by decide) 1800 n0142 n0153
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1500,1504,22,23⟩ State.av061 140700770 := PieceCheck.fee F064.valid n0141
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,748,752,22,23⟩ State.av061 140700770 := PieceCheck.cutY 2 (by decide) 1500 n0135 n0140
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,748,752,22,23⟩ State.av060 139330083 := PieceCheck.fee F061.valid n0134
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,2992,3000,46,47⟩ State.av074 150379861 := L042.paid State.av074
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,2992,3000,46,47⟩ State.av073 149673301 := PieceCheck.fee F074.valid n0165
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,256,1792,1800,2992,3000,94,95⟩ State.av075 153350615 := L043.paid State.av075
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,256,1792,1800,2992,3000,95,96⟩ State.av076 155407056 := L044.paid State.av076
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,256,1792,1800,2992,3000,95,96⟩ State.av075 153350615 := PieceCheck.fee F076.valid n0170
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,2992,3000,47,48⟩ State.av075 153350615 := PieceCheck.cutT 2 (by decide) 95 n0168 n0169
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,2992,3000,47,48⟩ State.av073 149673301 := PieceCheck.fee F075.valid n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,2992,3000,23,24⟩ State.av073 149673301 := PieceCheck.cutT 2 (by decide) 47 n0164 n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,2992,3000,23,24⟩ State.av072 148346847 := PieceCheck.fee F073.valid n0163
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨2560,256,3584,3592,6000,6016,92,93⟩ State.av078 153382732 := L045.paid State.av078
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨2560,256,3584,3592,6000,6016,93,94⟩ State.av079 155319973 := L046.paid State.av079
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨2560,256,3584,3592,6000,6016,93,94⟩ State.av078 153382732 := PieceCheck.fee F079.valid n0178
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨2560,128,3584,3592,6000,6016,46,47⟩ State.av078 153382732 := PieceCheck.cutT 2 (by decide) 93 n0176 n0177
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨2560,128,3592,3600,6000,6016,46,47⟩ State.av080 157992974 := L047.paid State.av080
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,128,3592,3600,6000,6016,46,47⟩ State.av078 153382732 := PieceCheck.fee F080.valid n0180
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,3000,3008,46,47⟩ State.av078 153382732 := PieceCheck.cutX 2 (by decide) 3592 n0175 n0179
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,3000,3008,46,47⟩ State.av077 152159782 := PieceCheck.fee F078.valid n0174
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,256,1792,1800,3000,3008,94,95⟩ State.av081 159666905 := L048.paid State.av081
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,256,1792,1800,3000,3008,95,96⟩ State.av082 161578862 := L049.paid State.av082
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,256,1792,1800,3000,3008,95,96⟩ State.av081 159666905 := PieceCheck.fee F082.valid n0185
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,3000,3008,47,48⟩ State.av081 159666905 := PieceCheck.cutT 2 (by decide) 95 n0183 n0184
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,3000,3008,47,48⟩ State.av077 152159782 := PieceCheck.fee F081.valid n0182
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,3000,3008,23,24⟩ State.av077 152159782 := PieceCheck.cutT 2 (by decide) 47 n0173 n0181
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,3000,3008,23,24⟩ State.av072 148346847 := PieceCheck.fee F077.valid n0172
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1496,1504,23,24⟩ State.av072 148346847 := PieceCheck.cutY 2 (by decide) 3000 n0162 n0171
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1496,1504,23,24⟩ State.av071 145393797 := PieceCheck.fee F072.valid n0161
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,128,900,904,1496,1504,46,47⟩ State.av083 157466625 := L050.paid State.av083
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,128,900,904,1496,1504,47,48⟩ State.av084 159358981 := L051.paid State.av084
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,128,900,904,1496,1504,47,48⟩ State.av083 157466625 := PieceCheck.fee F084.valid n0190
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1496,1504,23,24⟩ State.av083 157466625 := PieceCheck.cutT 2 (by decide) 47 n0188 n0189
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1496,1504,23,24⟩ State.av071 145393797 := PieceCheck.fee F083.valid n0187
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,748,752,23,24⟩ State.av071 145393797 := PieceCheck.cutX 2 (by decide) 900 n0160 n0186
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,748,752,23,24⟩ State.av060 139330083 := PieceCheck.fee F071.valid n0159
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,748,752,11,12⟩ State.av060 139330083 := PieceCheck.cutT 2 (by decide) 23 n0133 n0158
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,748,752,11,12⟩ State.av050 128821207 := PieceCheck.fee F060.valid n0132
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,372,376,11,12⟩ State.av050 128821207 := PieceCheck.cutY 2 (by decide) 748 n0111 n0131
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,372,376,11,12⟩ State.av049 119921965 := PieceCheck.fee F050.valid n0110
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,744,748,22,23⟩ State.av087 138117046 := L052.paid State.av087
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,744,748,22,23⟩ State.av086 136395253 := PieceCheck.fee F087.valid n0196
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,744,748,23,24⟩ State.av088 144948248 := L053.paid State.av088
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,744,748,23,24⟩ State.av086 136395253 := PieceCheck.fee F088.valid n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,744,748,11,12⟩ State.av086 136395253 := PieceCheck.cutT 2 (by decide) 23 n0195 n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,744,748,11,12⟩ State.av085 132988368 := PieceCheck.fee F086.valid n0194
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,748,752,22,23⟩ State.av089 152708379 := L054.paid State.av089
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,748,752,23,24⟩ State.av090 156209511 := L055.paid State.av090
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,748,752,23,24⟩ State.av089 152708379 := PieceCheck.fee F090.valid n0203
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,748,752,11,12⟩ State.av089 152708379 := PieceCheck.cutT 2 (by decide) 23 n0201 n0202
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,748,752,11,12⟩ State.av085 132988368 := PieceCheck.fee F089.valid n0200
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,372,376,11,12⟩ State.av085 132988368 := PieceCheck.cutY 2 (by decide) 748 n0193 n0199
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,372,376,11,12⟩ State.av049 119921965 := PieceCheck.fee F085.valid n0192
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,186,188,11,12⟩ State.av049 119921965 := PieceCheck.cutX 2 (by decide) 226 n0109 n0191
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,186,188,11,12⟩ State.av032 102163853 := PieceCheck.fee F049.valid n0108
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,186,188,5,6⟩ State.av032 102163853 := PieceCheck.cutT 2 (by decide) 11 n0070 n0107
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,186,188,5,6⟩ State.av019 90531515 := PieceCheck.fee F032.valid n0069
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨40,16,56,57,92,94,5,6⟩ State.av019 90531515 := PieceCheck.cutY 2 (by decide) 186 n0041 n0068
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨40,16,56,57,92,94,5,6⟩ State.av018 87086904 := PieceCheck.fee F019.valid n0040
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,184,186,10,11⟩ State.av092 118993197 := L056.paid State.av092
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,184,186,11,12⟩ State.av093 124780672 := L057.paid State.av093
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,184,186,11,12⟩ State.av092 118993197 := PieceCheck.fee F093.valid n0210
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,184,186,5,6⟩ State.av092 118993197 := PieceCheck.cutT 2 (by decide) 11 n0208 n0209
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,184,186,5,6⟩ State.av091 115130895 := PieceCheck.fee F092.valid n0207
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,186,188,10,11⟩ State.av095 138055227 := L058.paid State.av095
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,186,188,10,11⟩ State.av094 136830277 := PieceCheck.fee F095.valid n0214
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,372,374,11,12⟩ State.av096 142451902 := L059.paid State.av096
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,374,376,11,12⟩ State.av097 149822126 := L060.paid State.av097
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,374,376,11,12⟩ State.av096 142451902 := PieceCheck.fee F097.valid n0219
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,186,188,11,12⟩ State.av096 142451902 := PieceCheck.cutY 2 (by decide) 374 n0217 n0218
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,186,188,11,12⟩ State.av094 136830277 := PieceCheck.fee F096.valid n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,186,188,5,6⟩ State.av094 136830277 := PieceCheck.cutT 2 (by decide) 11 n0213 n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,186,188,5,6⟩ State.av091 115130895 := PieceCheck.fee F094.valid n0212
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨40,16,57,58,92,94,5,6⟩ State.av091 115130895 := PieceCheck.cutY 2 (by decide) 186 n0206 n0211
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨40,16,57,58,92,94,5,6⟩ State.av018 87086904 := PieceCheck.fee F091.valid n0205
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,46,47,5,6⟩ State.av018 87086904 := PieceCheck.cutX 2 (by decide) 57 n0039 n0204
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,46,47,5,6⟩ State.av001 77859215 := PieceCheck.fee F018.valid n0038
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,28,29,46,47,2,3⟩ State.av001 77859215 := PieceCheck.cutT 2 (by decide) 5 n0004 n0037
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,28,29,46,47,2,3⟩ State.av000 49282919 := PieceCheck.fee F001.valid n0003
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,736,740,24,25⟩ State.av104 124307763 := L061.paid State.av104
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,128,448,452,736,740,50,51⟩ State.av105 130870661 := L062.paid State.av105
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,128,448,452,736,740,51,52⟩ State.av106 133374638 := L063.paid State.av106
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,128,448,452,736,740,51,52⟩ State.av105 130870661 := PieceCheck.fee F106.valid n0239
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,736,740,25,26⟩ State.av105 130870661 := PieceCheck.cutT 2 (by decide) 51 n0237 n0238
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,736,740,25,26⟩ State.av104 124307763 := PieceCheck.fee F105.valid n0236
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,736,740,12,13⟩ State.av104 124307763 := PieceCheck.cutT 2 (by decide) 25 n0234 n0235
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,736,740,12,13⟩ State.av103 120260627 := PieceCheck.fee F104.valid n0233
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1480,1488,24,25⟩ State.av108 130731367 := L064.paid State.av108
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1480,1488,24,25⟩ State.av109 140756659 := L065.paid State.av109
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1480,1488,24,25⟩ State.av108 130731367 := PieceCheck.fee F109.valid n0246
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,740,744,24,25⟩ State.av108 130731367 := PieceCheck.cutX 2 (by decide) 900 n0244 n0245
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,740,744,24,25⟩ State.av107 126210502 := PieceCheck.fee F108.valid n0243
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,128,896,904,1480,1484,50,51⟩ State.av111 138287165 := L066.paid State.av111
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,128,896,904,1480,1484,51,52⟩ State.av112 143267295 := L067.paid State.av112
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,128,896,904,1480,1484,51,52⟩ State.av111 138287165 := PieceCheck.fee F112.valid n0253
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1480,1484,25,26⟩ State.av111 138287165 := PieceCheck.cutT 2 (by decide) 51 n0251 n0252
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1480,1484,25,26⟩ State.av110 137781984 := PieceCheck.fee F111.valid n0250
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1484,1488,25,26⟩ State.av113 148283212 := L068.paid State.av113
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1484,1488,25,26⟩ State.av110 137781984 := PieceCheck.fee F113.valid n0255
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,740,744,25,26⟩ State.av110 137781984 := PieceCheck.cutY 2 (by decide) 1484 n0249 n0254
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,740,744,25,26⟩ State.av107 126210502 := PieceCheck.fee F110.valid n0248
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,740,744,12,13⟩ State.av107 126210502 := PieceCheck.cutT 2 (by decide) 25 n0242 n0247
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,740,744,12,13⟩ State.av103 120260627 := PieceCheck.fee F107.valid n0241
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,368,372,12,13⟩ State.av103 120260627 := PieceCheck.cutY 2 (by decide) 740 n0232 n0240
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,368,372,12,13⟩ State.av102 111638990 := PieceCheck.fee F103.valid n0231
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,736,740,12,13⟩ State.av115 135549431 := L069.paid State.av115
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,736,740,12,13⟩ State.av114 132415328 := PieceCheck.fee F115.valid n0259
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,740,744,24,25⟩ State.av116 138982148 := L070.paid State.av116
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,740,744,25,26⟩ State.av117 144769623 := L071.paid State.av117
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,740,744,25,26⟩ State.av116 138982148 := PieceCheck.fee F117.valid n0264
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,740,744,12,13⟩ State.av116 138982148 := PieceCheck.cutT 2 (by decide) 25 n0262 n0263
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,740,744,12,13⟩ State.av114 132415328 := PieceCheck.fee F116.valid n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,368,372,12,13⟩ State.av114 132415328 := PieceCheck.cutY 2 (by decide) 740 n0258 n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,368,372,12,13⟩ State.av102 111638990 := PieceCheck.fee F114.valid n0257
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,184,186,12,13⟩ State.av102 111638990 := PieceCheck.cutX 2 (by decide) 226 n0230 n0256
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,184,186,12,13⟩ State.av101 107711500 := PieceCheck.fee F102.valid n0229
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,32,896,900,1472,1480,13,14⟩ State.av121 140552977 := L072.paid State.av121
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,32,896,900,1472,1480,13,14⟩ State.av120 139468001 := PieceCheck.fee F121.valid n0272
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1472,1480,26,27⟩ State.av122 142432500 := L073.paid State.av122
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1472,1480,27,28⟩ State.av123 147809307 := L074.paid State.av123
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1472,1480,27,28⟩ State.av122 142432500 := PieceCheck.fee F123.valid n0277
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,32,900,904,1472,1480,13,14⟩ State.av122 142432500 := PieceCheck.cutT 2 (by decide) 27 n0275 n0276
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,32,900,904,1472,1480,13,14⟩ State.av120 139468001 := PieceCheck.fee F122.valid n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,736,740,13,14⟩ State.av120 139468001 := PieceCheck.cutX 2 (by decide) 900 n0271 n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,736,740,13,14⟩ State.av119 136251208 := PieceCheck.fee F120.valid n0270
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1480,1484,26,27⟩ State.av126 148102795 := L075.paid State.av126
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1480,1484,26,27⟩ State.av125 146201961 := PieceCheck.fee F126.valid n0283
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1484,1488,26,27⟩ State.av127 154619960 := L076.paid State.av127
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1484,1488,26,27⟩ State.av125 146201961 := PieceCheck.fee F127.valid n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,740,744,26,27⟩ State.av125 146201961 := PieceCheck.cutY 2 (by decide) 1484 n0282 n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,740,744,26,27⟩ State.av124 141434254 := PieceCheck.fee F125.valid n0281
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1480,1484,27,28⟩ State.av129 154376220 := L077.paid State.av129
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1480,1484,27,28⟩ State.av128 151912779 := PieceCheck.fee F129.valid n0289
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,128,896,904,1484,1488,54,55⟩ State.av131 157314107 := L078.paid State.av131
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,128,896,904,1484,1488,54,55⟩ State.av130 156062357 := PieceCheck.fee F131.valid n0293
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,128,896,904,1484,1488,55,56⟩ State.av132 159937875 := L079.paid State.av132
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,128,896,904,1484,1488,55,56⟩ State.av130 156062357 := PieceCheck.fee F132.valid n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1484,1488,27,28⟩ State.av130 156062357 := PieceCheck.cutT 2 (by decide) 55 n0292 n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1484,1488,27,28⟩ State.av128 151912779 := PieceCheck.fee F130.valid n0291
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,740,744,27,28⟩ State.av128 151912779 := PieceCheck.cutY 2 (by decide) 1484 n0288 n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,740,744,27,28⟩ State.av124 141434254 := PieceCheck.fee F128.valid n0287
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,740,744,13,14⟩ State.av124 141434254 := PieceCheck.cutT 2 (by decide) 27 n0280 n0286
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,740,744,13,14⟩ State.av119 136251208 := PieceCheck.fee F124.valid n0279
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,368,372,13,14⟩ State.av119 136251208 := PieceCheck.cutY 2 (by decide) 740 n0269 n0278
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,368,372,13,14⟩ State.av118 126438609 := PieceCheck.fee F119.valid n0268
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,736,740,26,27⟩ State.av134 141996066 := L080.paid State.av134
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,736,740,27,28⟩ State.av135 145871584 := L081.paid State.av135
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,736,740,27,28⟩ State.av134 141996066 := PieceCheck.fee F135.valid n0302
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,736,740,13,14⟩ State.av134 141996066 := PieceCheck.cutT 2 (by decide) 27 n0300 n0301
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,736,740,13,14⟩ State.av133 136418400 := PieceCheck.fee F134.valid n0299
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,740,744,26,27⟩ State.av137 149920979 := L082.paid State.av137
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,740,744,26,27⟩ State.av136 145985542 := PieceCheck.fee F137.valid n0306
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,740,744,27,28⟩ State.av138 154930311 := L083.paid State.av138
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,740,744,27,28⟩ State.av136 145985542 := PieceCheck.fee F138.valid n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,740,744,13,14⟩ State.av136 145985542 := PieceCheck.cutT 2 (by decide) 27 n0305 n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,740,744,13,14⟩ State.av133 136418400 := PieceCheck.fee F136.valid n0304
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,368,372,13,14⟩ State.av133 136418400 := PieceCheck.cutY 2 (by decide) 740 n0298 n0303
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,368,372,13,14⟩ State.av118 126438609 := PieceCheck.fee F133.valid n0297
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,184,186,13,14⟩ State.av118 126438609 := PieceCheck.cutX 2 (by decide) 226 n0267 n0296
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,184,186,13,14⟩ State.av101 107711500 := PieceCheck.fee F118.valid n0266
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,184,186,6,7⟩ State.av101 107711500 := PieceCheck.cutT 2 (by decide) 13 n0228 n0265
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,184,186,6,7⟩ State.av100 102018280 := PieceCheck.fee F101.valid n0227
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,128,896,904,1488,1492,48,49⟩ State.av144 147227660 := L084.paid State.av144
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,128,896,904,1492,1496,48,49⟩ State.av145 151658604 := L085.paid State.av145
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,128,896,904,1492,1496,48,49⟩ State.av144 147227660 := PieceCheck.fee F145.valid n0323
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,128,448,452,744,748,48,49⟩ State.av144 147227660 := PieceCheck.cutY 2 (by decide) 1492 n0321 n0322
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,128,448,452,744,748,48,49⟩ State.av143 143602793 := PieceCheck.fee F144.valid n0320
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,128,448,452,744,748,49,50⟩ State.av146 155370485 := L086.paid State.av146
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,128,448,452,744,748,49,50⟩ State.av143 143602793 := PieceCheck.fee F146.valid n0325
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,744,748,24,25⟩ State.av143 143602793 := PieceCheck.cutT 2 (by decide) 49 n0319 n0324
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,744,748,24,25⟩ State.av142 141518378 := PieceCheck.fee F143.valid n0318
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1488,1492,25,26⟩ State.av147 155164383 := L087.paid State.av147
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,128,896,904,1492,1496,50,51⟩ State.av148 159915775 := L088.paid State.av148
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,128,896,904,1492,1496,51,52⟩ State.av149 161918540 := L089.paid State.av149
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,128,896,904,1492,1496,51,52⟩ State.av148 159915775 := PieceCheck.fee F149.valid n0333
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1492,1496,25,26⟩ State.av148 159915775 := PieceCheck.cutT 2 (by decide) 51 n0331 n0332
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1492,1496,25,26⟩ State.av147 155164383 := PieceCheck.fee F148.valid n0330
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,744,748,25,26⟩ State.av147 155164383 := PieceCheck.cutY 2 (by decide) 1492 n0328 n0329
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,744,748,25,26⟩ State.av142 141518378 := PieceCheck.fee F147.valid n0327
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,744,748,12,13⟩ State.av142 141518378 := PieceCheck.cutT 2 (by decide) 25 n0317 n0326
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,744,748,12,13⟩ State.av141 135048208 := PieceCheck.fee F142.valid n0316
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,2992,3000,48,49⟩ State.av153 160841436 := L090.paid State.av153
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,2992,3000,49,50⟩ State.av154 161713471 := L091.paid State.av154
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,2992,3000,49,50⟩ State.av153 160841436 := PieceCheck.fee F154.valid n0344
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,2992,3000,24,25⟩ State.av153 160841436 := PieceCheck.cutT 2 (by decide) 49 n0342 n0343
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,2992,3000,24,25⟩ State.av152 160203956 := PieceCheck.fee F153.valid n0341
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,3000,3008,48,49⟩ State.av156 165316469 := L092.paid State.av156
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,3000,3008,48,49⟩ State.av155 163404512 := PieceCheck.fee F156.valid n0348
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,3000,3008,49,50⟩ State.av157 166969709 := L093.paid State.av157
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,3000,3008,49,50⟩ State.av155 163404512 := PieceCheck.fee F157.valid n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,3000,3008,24,25⟩ State.av155 163404512 := PieceCheck.cutT 2 (by decide) 49 n0347 n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,3000,3008,24,25⟩ State.av152 160203956 := PieceCheck.fee F155.valid n0346
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1496,1504,24,25⟩ State.av152 160203956 := PieceCheck.cutY 2 (by decide) 3000 n0340 n0345
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1496,1504,24,25⟩ State.av151 157860597 := PieceCheck.fee F152.valid n0339
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,256,1792,1800,2992,3000,100,101⟩ State.av160 163325917 := L094.paid State.av160
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,256,1792,1800,2992,3000,101,102⟩ State.av161 164448497 := L095.paid State.av161
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,256,1792,1800,2992,3000,101,102⟩ State.av160 163325917 := PieceCheck.fee F161.valid n0359
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,2992,3000,50,51⟩ State.av160 163325917 := PieceCheck.cutT 2 (by decide) 101 n0357 n0358
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,2992,3000,50,51⟩ State.av159 163088470 := PieceCheck.fee F160.valid n0356
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,2992,3000,51,52⟩ State.av162 166963988 := L096.paid State.av162
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,2992,3000,51,52⟩ State.av159 163088470 := PieceCheck.fee F162.valid n0361
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,2992,3000,25,26⟩ State.av159 163088470 := PieceCheck.cutT 2 (by decide) 51 n0355 n0360
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,2992,3000,25,26⟩ State.av158 161117904 := PieceCheck.fee F159.valid n0354
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,3000,3008,25,26⟩ State.av163 170350094 := L097.paid State.av163
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,3000,3008,25,26⟩ State.av158 161117904 := PieceCheck.fee F163.valid n0363
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1496,1504,25,26⟩ State.av158 161117904 := PieceCheck.cutY 2 (by decide) 3000 n0353 n0362
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1496,1504,25,26⟩ State.av151 157860597 := PieceCheck.fee F158.valid n0352
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,32,896,900,1496,1504,12,13⟩ State.av151 157860597 := PieceCheck.cutT 2 (by decide) 25 n0338 n0351
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,32,896,900,1496,1504,12,13⟩ State.av150 151927318 := PieceCheck.fee F151.valid n0337
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1496,1504,24,25⟩ State.av165 163717680 := L098.paid State.av165
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1496,1504,24,25⟩ State.av164 161472107 := PieceCheck.fee F165.valid n0367
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1496,1504,25,26⟩ State.av166 166922837 := L099.paid State.av166
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1496,1504,25,26⟩ State.av164 161472107 := PieceCheck.fee F166.valid n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,32,900,904,1496,1504,12,13⟩ State.av164 161472107 := PieceCheck.cutT 2 (by decide) 25 n0366 n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,32,900,904,1496,1504,12,13⟩ State.av150 151927318 := PieceCheck.fee F164.valid n0365
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,748,752,12,13⟩ State.av150 151927318 := PieceCheck.cutX 2 (by decide) 900 n0336 n0364
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,748,752,12,13⟩ State.av141 135048208 := PieceCheck.fee F150.valid n0335
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,372,376,12,13⟩ State.av141 135048208 := PieceCheck.cutY 2 (by decide) 748 n0315 n0334
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,372,376,12,13⟩ State.av140 120993104 := PieceCheck.fee F141.valid n0314
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,2976,2984,52,53⟩ State.av171 159508883 := L100.paid State.av171
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,2976,2984,53,54⟩ State.av172 160942881 := L101.paid State.av172
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,2976,2984,53,54⟩ State.av171 159508883 := PieceCheck.fee F172.valid n0382
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,2976,2984,26,27⟩ State.av171 159508883 := PieceCheck.cutT 2 (by decide) 53 n0380 n0381
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,2976,2984,26,27⟩ State.av170 158802323 := PieceCheck.fee F171.valid n0379
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,2984,2992,26,27⟩ State.av173 166376806 := L102.paid State.av173
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,2984,2992,26,27⟩ State.av170 158802323 := PieceCheck.fee F173.valid n0384
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1488,1496,26,27⟩ State.av170 158802323 := PieceCheck.cutY 2 (by decide) 2984 n0378 n0383
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1488,1496,26,27⟩ State.av169 155061323 := PieceCheck.fee F170.valid n0377
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1488,1496,26,27⟩ State.av174 163244889 := L103.paid State.av174
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1488,1496,26,27⟩ State.av169 155061323 := PieceCheck.fee F174.valid n0386
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,744,748,26,27⟩ State.av169 155061323 := PieceCheck.cutX 2 (by decide) 900 n0376 n0385
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,744,748,26,27⟩ State.av168 150786004 := PieceCheck.fee F169.valid n0375
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,2976,2984,27,28⟩ State.av176 165753134 := L104.paid State.av176
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,2984,2992,54,55⟩ State.av177 167871798 := L105.paid State.av177
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,2984,2992,55,56⟩ State.av178 169783755 := L106.paid State.av178
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,2984,2992,55,56⟩ State.av177 167871798 := PieceCheck.fee F178.valid n0396
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,2984,2992,27,28⟩ State.av177 167871798 := PieceCheck.cutT 2 (by decide) 55 n0394 n0395
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,2984,2992,27,28⟩ State.av176 165753134 := PieceCheck.fee F177.valid n0393
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1488,1496,27,28⟩ State.av176 165753134 := PieceCheck.cutY 2 (by decide) 2984 n0391 n0392
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1488,1496,27,28⟩ State.av175 162103967 := PieceCheck.fee F176.valid n0390
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1488,1496,27,28⟩ State.av179 166260243 := L107.paid State.av179
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1488,1496,27,28⟩ State.av175 162103967 := PieceCheck.fee F179.valid n0398
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,744,748,27,28⟩ State.av175 162103967 := PieceCheck.cutX 2 (by decide) 900 n0389 n0397
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,744,748,27,28⟩ State.av168 150786004 := PieceCheck.fee F175.valid n0388
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,744,748,13,14⟩ State.av168 150786004 := PieceCheck.cutT 2 (by decide) 27 n0374 n0387
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,744,748,13,14⟩ State.av167 142906810 := PieceCheck.fee F168.valid n0373
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1796,2992,3008,52,53⟩ State.av183 171347061 := L108.paid State.av183
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1796,2992,3008,52,53⟩ State.av182 169435104 := PieceCheck.fee F183.valid n0406
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1796,2992,3008,53,54⟩ State.av184 171347061 := L109.paid State.av184
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1796,2992,3008,53,54⟩ State.av182 169435104 := PieceCheck.fee F184.valid n0408
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1796,2992,3008,26,27⟩ State.av182 169435104 := PieceCheck.cutT 2 (by decide) 53 n0405 n0407
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1796,2992,3008,26,27⟩ State.av181 165931136 := PieceCheck.fee F182.valid n0404
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,64,1796,1808,2992,3008,26,27⟩ State.av185 169865732 := L110.paid State.av185
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,64,1796,1808,2992,3008,26,27⟩ State.av181 165931136 := PieceCheck.fee F185.valid n0410
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,748,752,26,27⟩ State.av181 165931136 := PieceCheck.cutX 4 (by decide) 1796 n0403 n0409
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,748,752,26,27⟩ State.av180 156595219 := PieceCheck.fee F181.valid n0402
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,748,752,27,28⟩ State.av186 172160448 := L111.paid State.av186
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,748,752,27,28⟩ State.av180 156595219 := PieceCheck.fee F186.valid n0412
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,748,752,13,14⟩ State.av180 156595219 := PieceCheck.cutT 2 (by decide) 27 n0401 n0411
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,748,752,13,14⟩ State.av167 142906810 := PieceCheck.fee F180.valid n0400
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,372,376,13,14⟩ State.av167 142906810 := PieceCheck.cutY 2 (by decide) 748 n0372 n0399
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,372,376,13,14⟩ State.av140 120993104 := PieceCheck.fee F167.valid n0371
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,16,224,226,372,376,6,7⟩ State.av140 120993104 := PieceCheck.cutT 2 (by decide) 13 n0313 n0370
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,16,224,226,372,376,6,7⟩ State.av139 117272842 := PieceCheck.fee F140.valid n0312
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,744,748,24,25⟩ State.av189 152232346 := L112.paid State.av189
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,744,748,25,26⟩ State.av190 155546936 := L113.paid State.av190
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,744,748,25,26⟩ State.av189 152232346 := PieceCheck.fee F190.valid n0421
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,744,748,12,13⟩ State.av189 152232346 := PieceCheck.cutT 2 (by decide) 25 n0419 n0420
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,744,748,12,13⟩ State.av188 148635484 := PieceCheck.fee F189.valid n0418
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,32,904,912,1496,1500,12,13⟩ State.av191 160967968 := L114.paid State.av191
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,32,904,912,1500,1504,12,13⟩ State.av192 163616039 := L115.paid State.av192
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,32,904,912,1500,1504,12,13⟩ State.av191 160967968 := PieceCheck.fee F192.valid n0426
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,748,752,12,13⟩ State.av191 160967968 := PieceCheck.cutY 2 (by decide) 1500 n0424 n0425
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,748,752,12,13⟩ State.av188 148635484 := PieceCheck.fee F191.valid n0423
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,372,376,12,13⟩ State.av188 148635484 := PieceCheck.cutY 2 (by decide) 748 n0417 n0422
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,372,376,12,13⟩ State.av187 140131465 := PieceCheck.fee F188.valid n0416
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,32,904,912,1488,1492,13,14⟩ State.av195 159497596 := L116.paid State.av195
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,32,904,912,1488,1492,13,14⟩ State.av194 158285855 := PieceCheck.fee F195.valid n0432
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,64,904,912,1492,1496,26,27⟩ State.av196 161725464 := L117.paid State.av196
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,64,904,912,1492,1496,27,28⟩ State.av197 162702530 := L118.paid State.av197
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,64,904,912,1492,1496,27,28⟩ State.av196 161725464 := PieceCheck.fee F197.valid n0437
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,32,904,912,1492,1496,13,14⟩ State.av196 161725464 := PieceCheck.cutT 2 (by decide) 27 n0435 n0436
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,32,904,912,1492,1496,13,14⟩ State.av194 158285855 := PieceCheck.fee F196.valid n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,744,748,13,14⟩ State.av194 158285855 := PieceCheck.cutY 2 (by decide) 1492 n0431 n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,744,748,13,14⟩ State.av193 156418588 := PieceCheck.fee F194.valid n0430
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,748,752,26,27⟩ State.av199 164940710 := L119.paid State.av199
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,748,752,26,27⟩ State.av198 162423980 := PieceCheck.fee F199.valid n0441
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,748,752,27,28⟩ State.av200 165311036 := L120.paid State.av200
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,748,752,27,28⟩ State.av198 162423980 := PieceCheck.fee F200.valid n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,748,752,13,14⟩ State.av198 162423980 := PieceCheck.cutT 2 (by decide) 27 n0440 n0442
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,748,752,13,14⟩ State.av193 156418588 := PieceCheck.fee F198.valid n0439
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,372,376,13,14⟩ State.av193 156418588 := PieceCheck.cutY 2 (by decide) 748 n0429 n0438
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,372,376,13,14⟩ State.av187 140131465 := PieceCheck.fee F193.valid n0428
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨160,16,226,228,372,376,6,7⟩ State.av187 140131465 := PieceCheck.cutT 2 (by decide) 13 n0415 n0427
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨160,16,226,228,372,376,6,7⟩ State.av139 117272842 := PieceCheck.fee F187.valid n0414
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,186,188,6,7⟩ State.av139 117272842 := PieceCheck.cutX 2 (by decide) 226 n0311 n0413
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,186,188,6,7⟩ State.av100 102018280 := PieceCheck.fee F139.valid n0310
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨40,16,56,57,92,94,6,7⟩ State.av100 102018280 := PieceCheck.cutY 2 (by decide) 186 n0226 n0309
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨40,16,56,57,92,94,6,7⟩ State.av099 96361053 := PieceCheck.fee F100.valid n0225
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,184,186,12,13⟩ State.av202 139063632 := L121.paid State.av202
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨80,64,114,116,184,186,26,27⟩ State.av203 146499741 := L122.paid State.av203
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨80,64,114,116,184,186,27,28⟩ State.av204 147146536 := L123.paid State.av204
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨80,64,114,116,184,186,27,28⟩ State.av203 146499741 := PieceCheck.fee F204.valid n0453
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,184,186,13,14⟩ State.av203 146499741 := PieceCheck.cutT 2 (by decide) 27 n0451 n0452
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,184,186,13,14⟩ State.av202 139063632 := PieceCheck.fee F203.valid n0450
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,184,186,6,7⟩ State.av202 139063632 := PieceCheck.cutT 2 (by decide) 13 n0448 n0449
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,184,186,6,7⟩ State.av201 136031320 := PieceCheck.fee F202.valid n0447
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,372,374,12,13⟩ State.av206 150102642 := L124.paid State.av206
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,374,376,12,13⟩ State.av207 158283477 := L125.paid State.av207
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,374,376,12,13⟩ State.av206 150102642 := PieceCheck.fee F207.valid n0460
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,186,188,12,13⟩ State.av206 150102642 := PieceCheck.cutY 2 (by decide) 374 n0458 n0459
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,186,188,12,13⟩ State.av205 147440587 := PieceCheck.fee F206.valid n0457
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨80,128,114,116,186,188,52,53⟩ State.av210 158685643 := L126.paid State.av210
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨80,128,114,116,186,188,52,53⟩ State.av209 158001325 := PieceCheck.fee F210.valid n0466
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨80,128,114,116,186,188,53,54⟩ State.av211 158992781 := L127.paid State.av211
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨80,128,114,116,186,188,53,54⟩ State.av209 158001325 := PieceCheck.fee F211.valid n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨80,64,114,116,186,188,26,27⟩ State.av209 158001325 := PieceCheck.cutT 2 (by decide) 53 n0465 n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨80,64,114,116,186,188,26,27⟩ State.av208 155255231 := PieceCheck.fee F209.valid n0464
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨80,64,114,116,186,188,27,28⟩ State.av212 160202492 := L128.paid State.av212
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨80,64,114,116,186,188,27,28⟩ State.av208 155255231 := PieceCheck.fee F212.valid n0470
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,186,188,13,14⟩ State.av208 155255231 := PieceCheck.cutT 2 (by decide) 27 n0463 n0469
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,186,188,13,14⟩ State.av205 147440587 := PieceCheck.fee F208.valid n0462
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,186,188,6,7⟩ State.av205 147440587 := PieceCheck.cutT 2 (by decide) 13 n0456 n0461
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,186,188,6,7⟩ State.av201 136031320 := PieceCheck.fee F205.valid n0455
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨40,16,57,58,92,94,6,7⟩ State.av201 136031320 := PieceCheck.cutY 2 (by decide) 186 n0446 n0454
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨40,16,57,58,92,94,6,7⟩ State.av099 96361053 := PieceCheck.fee F201.valid n0445
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,46,47,6,7⟩ State.av099 96361053 := PieceCheck.cutX 2 (by decide) 57 n0224 n0444
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,46,47,6,7⟩ State.av098 81941311 := PieceCheck.fee F099.valid n0223
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,2944,2952,28,29⟩ State.av220 145828698 := L129.paid State.av220
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,2944,2952,29,30⟩ State.av220 145828698 := L130.paid State.av220
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,32,1792,1800,2944,2952,14,15⟩ State.av220 145828698 := PieceCheck.cutT 2 (by decide) 29 n0487 n0488
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,32,1792,1800,2944,2952,14,15⟩ State.av219 145232295 := PieceCheck.fee F220.valid n0486
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,32,1800,1808,2944,2952,14,15⟩ State.av221 152451856 := L131.paid State.av221
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,32,1800,1808,2944,2952,14,15⟩ State.av219 145232295 := PieceCheck.fee F221.valid n0490
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,32,896,904,1472,1476,14,15⟩ State.av219 145232295 := PieceCheck.cutX 2 (by decide) 1800 n0485 n0489
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,32,896,904,1472,1476,14,15⟩ State.av218 142814156 := PieceCheck.fee F219.valid n0484
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,128,896,904,1476,1480,56,57⟩ State.av223 150686074 := L132.paid State.av223
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨640,128,896,904,1476,1480,57,58⟩ State.av224 154120184 := L133.paid State.av224
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨640,128,896,904,1476,1480,57,58⟩ State.av223 150686074 := PieceCheck.fee F224.valid n0497
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1476,1480,28,29⟩ State.av223 150686074 := PieceCheck.cutT 2 (by decide) 57 n0495 n0496
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1476,1480,28,29⟩ State.av222 149270026 := PieceCheck.fee F223.valid n0494
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1476,1480,29,30⟩ State.av225 158545178 := L134.paid State.av225
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1476,1480,29,30⟩ State.av222 149270026 := PieceCheck.fee F225.valid n0499
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,32,896,904,1476,1480,14,15⟩ State.av222 149270026 := PieceCheck.cutT 2 (by decide) 29 n0493 n0498
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,32,896,904,1476,1480,14,15⟩ State.av218 142814156 := PieceCheck.fee F222.valid n0492
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,736,740,14,15⟩ State.av218 142814156 := PieceCheck.cutY 2 (by decide) 1476 n0483 n0491
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,736,740,14,15⟩ State.av217 137261974 := PieceCheck.fee F218.valid n0482
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,2960,2968,56,57⟩ State.av229 157409118 := L135.paid State.av229
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,2960,2968,57,58⟩ State.av230 161284636 := L136.paid State.av230
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,2960,2968,57,58⟩ State.av229 157409118 := PieceCheck.fee F230.valid n0510
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,2960,2968,28,29⟩ State.av229 157409118 := PieceCheck.cutT 2 (by decide) 57 n0508 n0509
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,2960,2968,28,29⟩ State.av228 155745731 := PieceCheck.fee F229.valid n0507
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,2968,2976,56,57⟩ State.av231 163487262 := L137.paid State.av231
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,2968,2976,57,58⟩ State.av232 164478718 := L138.paid State.av232
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,2968,2976,57,58⟩ State.av231 163487262 := PieceCheck.fee F232.valid n0515
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,2968,2976,28,29⟩ State.av231 163487262 := PieceCheck.cutT 2 (by decide) 57 n0513 n0514
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,2968,2976,28,29⟩ State.av228 155745731 := PieceCheck.fee F231.valid n0512
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1480,1488,28,29⟩ State.av228 155745731 := PieceCheck.cutY 2 (by decide) 2968 n0506 n0511
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1480,1488,28,29⟩ State.av227 154274619 := PieceCheck.fee F228.valid n0505
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1480,1488,28,29⟩ State.av233 163022414 := L139.paid State.av233
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1480,1488,28,29⟩ State.av227 154274619 := PieceCheck.fee F233.valid n0517
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,740,744,28,29⟩ State.av227 154274619 := PieceCheck.cutX 2 (by decide) 900 n0504 n0516
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,740,744,28,29⟩ State.av226 149323980 := PieceCheck.fee F227.valid n0503
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,2960,2968,29,30⟩ State.av236 164243952 := L140.paid State.av236
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,2960,2968,29,30⟩ State.av235 162049220 := PieceCheck.fee F236.valid n0523
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,2968,2976,58,59⟩ State.av237 167161117 := L141.paid State.av237
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,2968,2976,59,60⟩ State.av238 168341973 := L142.paid State.av238
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,2968,2976,59,60⟩ State.av237 167161117 := PieceCheck.fee F238.valid n0528
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,2968,2976,29,30⟩ State.av237 167161117 := PieceCheck.cutT 2 (by decide) 59 n0526 n0527
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,2968,2976,29,30⟩ State.av235 162049220 := PieceCheck.fee F237.valid n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1480,1488,29,30⟩ State.av235 162049220 := PieceCheck.cutY 2 (by decide) 2968 n0522 n0524
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1480,1488,29,30⟩ State.av234 160515620 := PieceCheck.fee F235.valid n0521
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1480,1488,29,30⟩ State.av239 165387897 := L143.paid State.av239
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1480,1488,29,30⟩ State.av234 160515620 := PieceCheck.fee F239.valid n0530
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,740,744,29,30⟩ State.av234 160515620 := PieceCheck.cutX 2 (by decide) 900 n0520 n0529
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,740,744,29,30⟩ State.av226 149323980 := PieceCheck.fee F234.valid n0519
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,740,744,14,15⟩ State.av226 149323980 := PieceCheck.cutT 2 (by decide) 29 n0502 n0518
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,740,744,14,15⟩ State.av217 137261974 := PieceCheck.fee F226.valid n0501
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,368,372,14,15⟩ State.av217 137261974 := PieceCheck.cutY 2 (by decide) 740 n0481 n0500
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,368,372,14,15⟩ State.av216 128521967 := PieceCheck.fee F217.valid n0480
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,736,740,28,29⟩ State.av241 150758884 := L144.paid State.av241
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,736,740,29,30⟩ State.av242 154683967 := L145.paid State.av242
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,736,740,29,30⟩ State.av241 150758884 := PieceCheck.fee F242.valid n0537
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,736,740,14,15⟩ State.av241 150758884 := PieceCheck.cutT 2 (by decide) 29 n0535 n0536
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,736,740,14,15⟩ State.av240 143180622 := PieceCheck.fee F241.valid n0534
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,740,744,28,29⟩ State.av243 160332255 := L146.paid State.av243
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,740,744,29,30⟩ State.av244 161995642 := L147.paid State.av244
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,740,744,29,30⟩ State.av243 160332255 := PieceCheck.fee F244.valid n0542
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,740,744,14,15⟩ State.av243 160332255 := PieceCheck.cutT 2 (by decide) 29 n0540 n0541
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,740,744,14,15⟩ State.av240 143180622 := PieceCheck.fee F243.valid n0539
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,368,372,14,15⟩ State.av240 143180622 := PieceCheck.cutY 2 (by decide) 740 n0533 n0538
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,368,372,14,15⟩ State.av216 128521967 := PieceCheck.fee F240.valid n0532
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,184,186,14,15⟩ State.av216 128521967 := PieceCheck.cutX 2 (by decide) 226 n0479 n0531
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,184,186,14,15⟩ State.av215 124302025 := PieceCheck.fee F216.valid n0478
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1472,1476,30,31⟩ State.av248 156850118 := L148.paid State.av248
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,128,896,904,1472,1476,62,63⟩ State.av249 159310738 := L149.paid State.av249
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,128,896,904,1472,1476,63,64⟩ State.av250 161101473 := L150.paid State.av250
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,128,896,904,1472,1476,63,64⟩ State.av249 159310738 := PieceCheck.fee F250.valid n0556
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1472,1476,31,32⟩ State.av249 159310738 := PieceCheck.cutT 2 (by decide) 63 n0554 n0555
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1472,1476,31,32⟩ State.av248 156850118 := PieceCheck.fee F249.valid n0553
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,32,896,904,1472,1476,15,16⟩ State.av248 156850118 := PieceCheck.cutT 2 (by decide) 31 n0551 n0552
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨640,32,896,904,1472,1476,15,16⟩ State.av247 154941620 := PieceCheck.fee F248.valid n0550
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,128,896,904,1476,1480,60,61⟩ State.av252 162253407 := L151.paid State.av252
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨640,128,896,904,1476,1480,61,62⟩ State.av253 163375146 := L152.paid State.av253
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,128,896,904,1476,1480,61,62⟩ State.av252 162253407 := PieceCheck.fee F253.valid n0563
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1476,1480,30,31⟩ State.av252 162253407 := PieceCheck.cutT 2 (by decide) 61 n0561 n0562
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1476,1480,30,31⟩ State.av251 158550108 := PieceCheck.fee F252.valid n0560
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨5120,64,7168,7184,11808,11824,31,32⟩ State.av255 166333076 := L153.paid State.av255
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨5120,64,7168,7184,11824,11840,31,32⟩ State.av256 167561016 := L154.paid State.av256
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨5120,64,7168,7184,11824,11840,31,32⟩ State.av255 166333076 := PieceCheck.fee F256.valid n0570
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨2560,64,3584,3592,5904,5920,31,32⟩ State.av255 166333076 := PieceCheck.cutY 2 (by decide) 11824 n0568 n0569
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨2560,64,3584,3592,5904,5920,31,32⟩ State.av254 165137210 := PieceCheck.fee F255.valid n0567
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨2560,64,3592,3616,5904,5920,31,32⟩ State.av257 167385669 := L155.paid State.av257
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨2560,64,3592,3616,5904,5920,31,32⟩ State.av254 165137210 := PieceCheck.fee F257.valid n0572
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1476,1480,31,32⟩ State.av254 165137210 := PieceCheck.cutX 4 (by decide) 3592 n0566 n0571
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1476,1480,31,32⟩ State.av251 158550108 := PieceCheck.fee F254.valid n0565
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨640,32,896,904,1476,1480,15,16⟩ State.av251 158550108 := PieceCheck.cutT 2 (by decide) 31 n0559 n0564
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,32,896,904,1476,1480,15,16⟩ State.av247 154941620 := PieceCheck.fee F251.valid n0558
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,736,740,15,16⟩ State.av247 154941620 := PieceCheck.cutY 2 (by decide) 1476 n0549 n0557
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,736,740,15,16⟩ State.av246 148818016 := PieceCheck.fee F247.valid n0548
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,2960,2968,60,61⟩ State.av261 166613482 := L156.paid State.av261
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,2960,2968,61,62⟩ State.av262 167909653 := L157.paid State.av262
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,2960,2968,61,62⟩ State.av261 166613482 := PieceCheck.fee F262.valid n0583
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,2960,2968,30,31⟩ State.av261 166613482 := PieceCheck.cutT 2 (by decide) 61 n0581 n0582
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,2960,2968,30,31⟩ State.av260 163433131 := PieceCheck.fee F261.valid n0580
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,2968,2976,60,61⟩ State.av264 169945064 := L158.paid State.av264
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,2968,2976,60,61⟩ State.av263 168764208 := PieceCheck.fee F264.valid n0587
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,2968,2976,61,62⟩ State.av265 171218575 := L159.paid State.av265
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,2968,2976,61,62⟩ State.av263 168764208 := PieceCheck.fee F265.valid n0589
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,2968,2976,30,31⟩ State.av263 168764208 := PieceCheck.cutT 2 (by decide) 61 n0586 n0588
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,2968,2976,30,31⟩ State.av260 163433131 := PieceCheck.fee F263.valid n0585
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1480,1488,30,31⟩ State.av260 163433131 := PieceCheck.cutY 2 (by decide) 2968 n0579 n0584
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1480,1488,30,31⟩ State.av259 160204826 := PieceCheck.fee F260.valid n0578
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1480,1488,30,31⟩ State.av266 168168195 := L160.paid State.av266
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1480,1488,30,31⟩ State.av259 160204826 := PieceCheck.fee F266.valid n0591
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,740,744,30,31⟩ State.av259 160204826 := PieceCheck.cutX 2 (by decide) 900 n0577 n0590
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,740,744,30,31⟩ State.av258 157051526 := PieceCheck.fee F259.valid n0576
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,2960,2968,62,63⟩ State.av269 171160602 := L161.paid State.av269
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,2960,2968,63,64⟩ State.av269 171160602 := L162.paid State.av269
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,2960,2968,31,32⟩ State.av269 171160602 := PieceCheck.cutT 2 (by decide) 63 n0598 n0599
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,2960,2968,31,32⟩ State.av268 167128828 := PieceCheck.fee F269.valid n0597
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,2968,2976,62,63⟩ State.av271 173200727 := L163.paid State.av271
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,2968,2976,62,63⟩ State.av270 171927216 := PieceCheck.fee F271.valid n0603
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,2968,2976,63,64⟩ State.av272 173839173 := L164.paid State.av272
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,2968,2976,63,64⟩ State.av270 171927216 := PieceCheck.fee F272.valid n0605
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,2968,2976,31,32⟩ State.av270 171927216 := PieceCheck.cutT 2 (by decide) 63 n0602 n0604
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,2968,2976,31,32⟩ State.av268 167128828 := PieceCheck.fee F270.valid n0601
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1480,1488,31,32⟩ State.av268 167128828 := PieceCheck.cutY 2 (by decide) 2968 n0596 n0600
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1480,1488,31,32⟩ State.av267 164240364 := PieceCheck.fee F268.valid n0595
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1480,1488,31,32⟩ State.av273 171025439 := L165.paid State.av273
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1480,1488,31,32⟩ State.av267 164240364 := PieceCheck.fee F273.valid n0607
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,740,744,31,32⟩ State.av267 164240364 := PieceCheck.cutX 2 (by decide) 900 n0594 n0606
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,740,744,31,32⟩ State.av258 157051526 := PieceCheck.fee F267.valid n0593
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,740,744,15,16⟩ State.av258 157051526 := PieceCheck.cutT 2 (by decide) 31 n0575 n0592
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,740,744,15,16⟩ State.av246 148818016 := PieceCheck.fee F258.valid n0574
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,368,372,15,16⟩ State.av246 148818016 := PieceCheck.cutY 2 (by decide) 740 n0547 n0573
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,368,372,15,16⟩ State.av245 139298322 := PieceCheck.fee F246.valid n0546
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨160,128,226,228,368,372,60,61⟩ State.av276 163242726 := L166.paid State.av276
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨160,128,226,228,368,372,60,61⟩ State.av275 161465291 := PieceCheck.fee F276.valid n0613
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨160,128,226,228,368,372,61,62⟩ State.av277 164735941 := L167.paid State.av277
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨160,128,226,228,368,372,61,62⟩ State.av275 161465291 := PieceCheck.fee F277.valid n0615
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨160,64,226,228,368,372,30,31⟩ State.av275 161465291 := PieceCheck.cutT 2 (by decide) 61 n0612 n0614
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨160,64,226,228,368,372,30,31⟩ State.av274 150869072 := PieceCheck.fee F275.valid n0611
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨320,64,452,454,736,744,31,32⟩ State.av279 167327943 := L168.paid State.av279
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨320,64,452,454,736,744,31,32⟩ State.av278 163016617 := PieceCheck.fee F279.valid n0619
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨320,64,454,456,736,744,31,32⟩ State.av280 164253078 := L169.paid State.av280
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨320,64,454,456,736,744,31,32⟩ State.av278 163016617 := PieceCheck.fee F280.valid n0621
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨160,64,226,228,368,372,31,32⟩ State.av278 163016617 := PieceCheck.cutX 2 (by decide) 454 n0618 n0620
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨160,64,226,228,368,372,31,32⟩ State.av274 150869072 := PieceCheck.fee F278.valid n0617
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,368,372,15,16⟩ State.av274 150869072 := PieceCheck.cutT 2 (by decide) 31 n0610 n0616
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,368,372,15,16⟩ State.av245 139298322 := PieceCheck.fee F274.valid n0609
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,184,186,15,16⟩ State.av245 139298322 := PieceCheck.cutX 2 (by decide) 226 n0545 n0608
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,184,186,15,16⟩ State.av215 124302025 := PieceCheck.fee F245.valid n0544
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,184,186,7,8⟩ State.av215 124302025 := PieceCheck.cutT 2 (by decide) 15 n0477 n0543
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,184,186,7,8⟩ State.av214 111828286 := PieceCheck.fee F215.valid n0476
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,2976,2984,28,29⟩ State.av287 168454256 := L170.paid State.av287
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,2976,2984,28,29⟩ State.av286 167895715 := PieceCheck.fee F287.valid n0635
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,2984,2992,28,29⟩ State.av288 172089149 := L171.paid State.av288
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,2984,2992,28,29⟩ State.av286 167895715 := PieceCheck.fee F288.valid n0637
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1488,1496,28,29⟩ State.av286 167895715 := PieceCheck.cutY 2 (by decide) 2984 n0634 n0636
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1488,1496,28,29⟩ State.av285 163431893 := PieceCheck.fee F286.valid n0633
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,2976,2984,29,30⟩ State.av290 171448336 := L172.paid State.av290
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,2976,2984,29,30⟩ State.av289 170384614 := PieceCheck.fee F290.valid n0641
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,2984,2992,29,30⟩ State.av291 173419151 := L173.paid State.av291
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,2984,2992,29,30⟩ State.av289 170384614 := PieceCheck.fee F291.valid n0643
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1488,1496,29,30⟩ State.av289 170384614 := PieceCheck.cutY 2 (by decide) 2984 n0640 n0642
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1488,1496,29,30⟩ State.av285 163431893 := PieceCheck.fee F289.valid n0639
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨640,32,896,900,1488,1496,14,15⟩ State.av285 163431893 := PieceCheck.cutT 2 (by decide) 29 n0632 n0638
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨640,32,896,900,1488,1496,14,15⟩ State.av284 159047778 := PieceCheck.fee F285.valid n0631
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1488,1496,28,29⟩ State.av293 169034331 := L174.paid State.av293
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1488,1496,28,29⟩ State.av292 167563615 := PieceCheck.fee F293.valid n0647
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1488,1496,29,30⟩ State.av294 170226675 := L175.paid State.av294
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1488,1496,29,30⟩ State.av292 167563615 := PieceCheck.fee F294.valid n0649
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨640,32,900,904,1488,1496,14,15⟩ State.av292 167563615 := PieceCheck.cutT 2 (by decide) 29 n0646 n0648
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨640,32,900,904,1488,1496,14,15⟩ State.av284 159047778 := PieceCheck.fee F292.valid n0645
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,744,748,14,15⟩ State.av284 159047778 := PieceCheck.cutX 2 (by decide) 900 n0630 n0644
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,744,748,14,15⟩ State.av283 151402355 := PieceCheck.fee F284.valid n0629
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨320,128,448,452,748,752,56,57⟩ State.av297 172500547 := L176.paid State.av297
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨320,128,448,452,748,752,56,57⟩ State.av296 171029831 := PieceCheck.fee F297.valid n0655
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨320,128,448,452,748,752,57,58⟩ State.av298 172733594 := L177.paid State.av298
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨320,128,448,452,748,752,57,58⟩ State.av296 171029831 := PieceCheck.fee F298.valid n0657
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,748,752,28,29⟩ State.av296 171029831 := PieceCheck.cutT 2 (by decide) 57 n0654 n0656
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,748,752,28,29⟩ State.av295 165276804 := PieceCheck.fee F296.valid n0653
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,748,752,29,30⟩ State.av299 172819254 := L178.paid State.av299
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,748,752,29,30⟩ State.av295 165276804 := PieceCheck.fee F299.valid n0659
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,748,752,14,15⟩ State.av295 165276804 := PieceCheck.cutT 2 (by decide) 29 n0652 n0658
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,748,752,14,15⟩ State.av283 151402355 := PieceCheck.fee F295.valid n0651
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,372,376,14,15⟩ State.av283 151402355 := PieceCheck.cutY 2 (by decide) 748 n0628 n0650
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,372,376,14,15⟩ State.av282 146679865 := PieceCheck.fee F283.valid n0627
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨640,64,904,908,1488,1496,28,29⟩ State.av303 165545361 := L179.paid State.av303
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨640,64,904,908,1488,1496,28,29⟩ State.av302 164672109 := PieceCheck.fee F303.valid n0667
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨640,64,904,908,1488,1496,29,30⟩ State.av304 167348237 := L180.paid State.av304
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨640,64,904,908,1488,1496,29,30⟩ State.av302 164672109 := PieceCheck.fee F304.valid n0669
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨640,32,904,908,1488,1496,14,15⟩ State.av302 164672109 := PieceCheck.cutT 2 (by decide) 29 n0666 n0668
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨640,32,904,908,1488,1496,14,15⟩ State.av301 161998644 := PieceCheck.fee F302.valid n0665
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨640,64,908,912,1488,1496,28,29⟩ State.av305 164124534 := L181.paid State.av305
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨640,64,908,912,1488,1496,29,30⟩ State.av305 164124534 := L182.paid State.av305
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨640,32,908,912,1488,1496,14,15⟩ State.av305 164124534 := PieceCheck.cutT 2 (by decide) 29 n0672 n0673
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨640,32,908,912,1488,1496,14,15⟩ State.av301 161998644 := PieceCheck.fee F305.valid n0671
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,744,748,14,15⟩ State.av301 161998644 := PieceCheck.cutX 2 (by decide) 908 n0664 n0670
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,744,748,14,15⟩ State.av300 159537810 := PieceCheck.fee F301.valid n0663
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,748,752,14,15⟩ State.av306 166665076 := L183.paid State.av306
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,748,752,14,15⟩ State.av300 159537810 := PieceCheck.fee F306.valid n0675
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,372,376,14,15⟩ State.av300 159537810 := PieceCheck.cutY 2 (by decide) 748 n0662 n0674
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,372,376,14,15⟩ State.av282 146679865 := PieceCheck.fee F300.valid n0661
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,186,188,14,15⟩ State.av282 146679865 := PieceCheck.cutX 2 (by decide) 226 n0626 n0660
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,186,188,14,15⟩ State.av281 134848705 := PieceCheck.fee F282.valid n0625
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨320,128,448,452,744,748,60,61⟩ State.av311 173979120 := L184.paid State.av311
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨320,128,448,452,744,748,60,61⟩ State.av310 172081210 := PieceCheck.fee F311.valid n0685
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨320,128,448,452,744,748,61,62⟩ State.av312 174535080 := L185.paid State.av312
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨320,128,448,452,744,748,61,62⟩ State.av310 172081210 := PieceCheck.fee F312.valid n0687
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,744,748,30,31⟩ State.av310 172081210 := PieceCheck.cutT 2 (by decide) 61 n0684 n0686
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,744,748,30,31⟩ State.av309 164035743 := PieceCheck.fee F310.valid n0683
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨320,128,448,452,744,748,62,63⟩ State.av314 175086195 := L186.paid State.av314
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨320,128,448,452,744,748,62,63⟩ State.av313 174664490 := PieceCheck.fee F314.valid n0691
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨320,128,448,452,744,748,63,64⟩ State.av315 175933028 := L187.paid State.av315
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨320,128,448,452,744,748,63,64⟩ State.av313 174664490 := PieceCheck.fee F315.valid n0693
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,744,748,31,32⟩ State.av313 174664490 := PieceCheck.cutT 2 (by decide) 63 n0690 n0692
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,744,748,31,32⟩ State.av309 164035743 := PieceCheck.fee F313.valid n0689
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,744,748,15,16⟩ State.av309 164035743 := PieceCheck.cutT 2 (by decide) 31 n0682 n0688
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,744,748,15,16⟩ State.av308 157430087 := PieceCheck.fee F309.valid n0681
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,744,748,30,31⟩ State.av317 168118406 := L188.paid State.av317
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,744,748,30,31⟩ State.av316 166513991 := PieceCheck.fee F317.valid n0697
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,744,748,31,32⟩ State.av318 169101717 := L189.paid State.av318
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,744,748,31,32⟩ State.av316 166513991 := PieceCheck.fee F318.valid n0699
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,744,748,15,16⟩ State.av316 166513991 := PieceCheck.cutT 2 (by decide) 31 n0696 n0698
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,744,748,15,16⟩ State.av308 157430087 := PieceCheck.fee F316.valid n0695
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,372,374,15,16⟩ State.av308 157430087 := PieceCheck.cutX 2 (by decide) 452 n0680 n0694
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,372,374,15,16⟩ State.av307 149149490 := PieceCheck.fee F308.valid n0679
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨640,32,896,900,1496,1504,15,16⟩ State.av320 171922773 := L190.paid State.av320
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨640,32,896,900,1496,1504,15,16⟩ State.av319 163283810 := PieceCheck.fee F320.valid n0703
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨640,32,900,912,1496,1504,15,16⟩ State.av321 168711120 := L191.paid State.av321
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨640,32,900,912,1496,1504,15,16⟩ State.av319 163283810 := PieceCheck.fee F321.valid n0705
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,374,376,15,16⟩ State.av319 163283810 := PieceCheck.cutX 4 (by decide) 900 n0702 n0704
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,374,376,15,16⟩ State.av307 149149490 := PieceCheck.fee F319.valid n0701
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,186,188,15,16⟩ State.av307 149149490 := PieceCheck.cutY 2 (by decide) 374 n0678 n0700
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,186,188,15,16⟩ State.av281 134848705 := PieceCheck.fee F307.valid n0677
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,186,188,7,8⟩ State.av281 134848705 := PieceCheck.cutT 2 (by decide) 15 n0624 n0676
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,186,188,7,8⟩ State.av214 111828286 := PieceCheck.fee F281.valid n0623
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨40,16,56,57,92,94,7,8⟩ State.av214 111828286 := PieceCheck.cutY 2 (by decide) 186 n0475 n0622
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨40,16,56,57,92,94,7,8⟩ State.av213 106170988 := PieceCheck.fee F214.valid n0474
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,368,370,14,15⟩ State.av324 146925673 := L192.paid State.av324
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,368,370,15,16⟩ State.av325 152376916 := L193.paid State.av325
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,368,370,15,16⟩ State.av324 146925673 := PieceCheck.fee F325.valid n0714
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨160,16,228,232,368,370,7,8⟩ State.av324 146925673 := PieceCheck.cutT 2 (by decide) 15 n0712 n0713
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨160,16,228,232,368,370,7,8⟩ State.av323 141525453 := PieceCheck.fee F324.valid n0711
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,370,372,14,15⟩ State.av327 155804838 := L194.paid State.av327
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,370,372,14,15⟩ State.av326 152215664 := PieceCheck.fee F327.valid n0718
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,370,372,15,16⟩ State.av328 161962584 := L195.paid State.av328
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,370,372,15,16⟩ State.av326 152215664 := PieceCheck.fee F328.valid n0720
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨160,16,228,232,370,372,7,8⟩ State.av326 152215664 := PieceCheck.cutT 2 (by decide) 15 n0717 n0719
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨160,16,228,232,370,372,7,8⟩ State.av323 141525453 := PieceCheck.fee F326.valid n0716
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,184,186,7,8⟩ State.av323 141525453 := PieceCheck.cutY 2 (by decide) 370 n0710 n0715
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,184,186,7,8⟩ State.av322 137420998 := PieceCheck.fee F323.valid n0709
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,372,376,28,29⟩ State.av331 162374237 := L196.paid State.av331
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,372,376,29,30⟩ State.av331 162374237 := L197.paid State.av331
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,372,376,14,15⟩ State.av331 162374237 := PieceCheck.cutT 2 (by decide) 29 n0727 n0728
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,372,376,14,15⟩ State.av330 160409790 := PieceCheck.fee F331.valid n0726
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,372,376,15,16⟩ State.av332 164529560 := L198.paid State.av332
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,372,376,15,16⟩ State.av330 160409790 := PieceCheck.fee F332.valid n0730
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨160,16,228,230,372,376,7,8⟩ State.av330 160409790 := PieceCheck.cutT 2 (by decide) 15 n0725 n0729
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨160,16,228,230,372,376,7,8⟩ State.av329 156909381 := PieceCheck.fee F330.valid n0724
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨160,16,230,232,372,376,7,8⟩ State.av333 160147468 := L199.paid State.av333
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨160,16,230,232,372,376,7,8⟩ State.av329 156909381 := PieceCheck.fee F333.valid n0732
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,186,188,7,8⟩ State.av329 156909381 := PieceCheck.cutX 2 (by decide) 230 n0723 n0731
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,186,188,7,8⟩ State.av322 137420998 := PieceCheck.fee F329.valid n0722
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨40,16,57,58,92,94,7,8⟩ State.av322 137420998 := PieceCheck.cutY 2 (by decide) 186 n0708 n0721
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨40,16,57,58,92,94,7,8⟩ State.av213 106170988 := PieceCheck.fee F322.valid n0707
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,46,47,7,8⟩ State.av213 106170988 := PieceCheck.cutX 2 (by decide) 57 n0473 n0706
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,46,47,7,8⟩ State.av098 81941311 := PieceCheck.fee F213.valid n0472
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨20,8,28,29,46,47,3,4⟩ State.av098 81941311 := PieceCheck.cutT 2 (by decide) 7 n0222 n0471
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨20,8,28,29,46,47,3,4⟩ State.av000 49282919 := PieceCheck.fee F098.valid n0221
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,28,29,46,47,1,2⟩ State.av000 49282919 := PieceCheck.cutT 2 (by decide) 3 n0002 n0220
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,28,29,46,47,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨28,46,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_28_46_4
