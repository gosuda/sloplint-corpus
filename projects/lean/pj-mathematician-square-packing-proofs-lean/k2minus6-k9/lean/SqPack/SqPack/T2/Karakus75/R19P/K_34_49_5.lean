import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_34_49_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [596,1,1,3,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,9,8,2,3,10,38,18,0,49,17,3,1,0,1,38,2,37,69,3,1,19,29,40,8,0,4,9,8,1,0,1,1,1,5,7,18,4,12,10,0,23,66,17,0,0,6,26,7,2,6,5,5,4,22,3,2,7,7,6,4,1,5,0,10,1,2,5,3,1,9,4,0,8,0,0,1,5,20,2,1,1,10,3,2,4,7,6,0,3,8,6,5,2,14,3,2,1,5,14,3,0,19,1,1,6,12,21,16,1,4,7,5,6,201,33,10,4,2,20,3,2,3,9,9,5,5,0,5,9,1,7,2,3,6,0,0,7,0,7,1,2,9,1,4,0,2,0,6,2,0,5,0,7,6,3,9,16,4,3,1,2,2,0,0,6,10,2,6,4,0,6,11,0,2,5,1,3,1,0,0,9,0,0,2,5,8,3,0,0,2,0,7,0,26,0,1,0,5,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,3,7,4,3,5,1,4,19,5,6,14,2,0,1,1,7,2,2,4,3,4,3,7,3,8,20,5,9,9,10,1,1,1,3,1,3,19,2,5,8,0,19,4,6,30,10,8,2,1,3,12,0,4,5,0,7,3,11,1,1,0,0,7,4,5,4,6,5,2,3,2,0,0,3,9,0,2,5,2,4,6,4,8,0,0,0,0,5,1,23,8,5,5,1,5,2,5,1,1,0,1,15,7,2,13,2,4,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,6,2,0,0,0,4,0,8,1,1,2,0,5,3,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,2,0,2,8,6,0,1,1,4,6,0,0,1,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,4,3,0,1,0,0,1,2,18,2,1,1,0,0,0,1,0,2,0,5,0,2,0,1,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,42,8,37,27,33,3,5,3,0,5,8,2,2,5,8,3,7,0,4,0,3,0,5,1,4,1,3,0,0,1,6,2,3,0,2,1,4,0,19,7,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,7,4,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,5,3,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [20,6,0,2,0,4,0,0,0,1,2,0,1,3,1,0,0,0,0,0,2,0,0,0,2,9,0,0,0,0,0,4,0,1,2,4,0,0,94,2,0,1,1,0,6,3,0,0,1,0,0,2,0,3,0,0,0,0,0,1,0,0,4,3,0,3,0,1,1,0,5,0,0,2,0,0,0,1,0,2,0,1,0,1,0,1,0,3,4,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,1,0,2,0,0,0,0,3,1,0,0,0,4,0,4,1,0,0,3,0,3,2,0,2,1,3,0,4,1,4,0,2,1,2,2,0,0,0,0,0,0,0,2,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [26,3,1,1,0,3,5,12,5,2,1,4,3,3,4,77,36,3,16,0,0,1,1,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,14]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [13,0,0,13,2,2,0,0,1,0,0,0,0,0,0,2,1,39,0,1,10,1,16,5,2,10,1,1,0,3,1,1,1,1,0,4,1,1,0,2,1,6,10,1,0,2,3,2,0,2,3,8,6,1,5,0,1,2,5,1,0,3,9,10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,17,7,111,5,4,8,3,3,9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [97,6,0,2,11,8,1,2,3,1,1,2,1,0,1,0,23,13]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [27,1,0,65,0,0,2,2,0,1,0,6,0,0,2,0,4,2,1,0,0,0,1,1,5,0,15,13,2,10]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [78]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [27,67,1,1,0,1,1,0,1,0,1,0,5,5,5,2,1,1,0,3]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [13,0,0,13,2,2,0,0,1,0,0,0,0,0,0,2,1,39,0,1,9,0,1,14,1,0,2,1,1,0,0,9,0,0,1,0,3,1,1,1,0,0,0,0,3,1,0,0,0,4,5,0,10,9,2,0,6,1,1,1,2,1,4,1,5,0,1,2,5]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [29,0,0,0,0,60,3,5,0,0,5,3,0,2,3,0,0,0,0,0,0,7,1,14,18,0,8,0,3,20]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8,2,0,13,2,85,4,0,2,2,8,2,5,0,2,0,0,0,0,5,3,5,3,10]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [87,9]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [27,43,18,0,0,1,0,5,6]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [27,1,0,0,0,0,18,0,22,17,3,0,1,2,0,0,3,0,0,3,0,0,1,1,1,0,0,0,0,0,0,3,3,1,14,4,13,0,8,0,3,20]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [8,2,0,13,100,5,0,2,0,0,0,0,6,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [35,47,49,4,4,3,2,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [39,46,0]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [15,10,0,2,0,6,0,2,0,1,3,2,5,4,0,2,1,2,1,3,57,1,0,7,12,1,0,1,4,1,5,3,1,13,0,2,3,16,0,0,1,1,0,2,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,1,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,2,0,0,2,0]
noncomputable def av017 := keep p017 av000
def p018 : List ℕ := [13,0,11,0,1,0,1,0,0,0,0,1,0,0,2,5,12,0,3,17,0,1,9,0,1,1,15,1,1,0,1,0,5,0,0,0,3,0,0,1,0,0,0,1,2,0,0,1,2,0,1,0,3,2,0,1,1,4,4,2,0,0,1,1,0,0,1,0,8,0,0,4,0,0,1,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [11,0,123,3,1,0,0,0,0,0,0,0,0,1,1,0,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8,0,13,0,0,0,0,0,15,22,7,8,1,0,0,0,1,0,1,0,2,1,1,1,0,1,0,0,0,30,0,2,3,2,10]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [20,77]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [19,1,4,71,10,6,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [65,11]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [25,42]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [102]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [19,1,4,1,42,0,34,0,0,0,1,3,2]
noncomputable def av026 := keep p026 av021
def p027 : List ℕ := [8,1,4,1,0,70,0,2,3,7,3,0,1,4]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [15,43]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6,9,1,28,19,0,16,8,0,4,0,1,0,0]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [1,4,0,2,33,26,0,7,0,0,7]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [42,15]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3,12,27,9,7,8]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [49,9,18]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [1,8,58,8,8]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [21,1,23,4,15,3,0,18]
noncomputable def av035 := keep p035 av026
def p036 : List ℕ := [44,0,29,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [104]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [2,5,13,1,1,0,1,41,0,0,1,3,0,19,8,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,2,1,0,0]
noncomputable def av038 := keep p038 av020
def p039 : List ℕ := [1,2,0,12,66,9,0,0,0,0,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [3,77]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [2,8,1,37]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [67]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2,0,8,33,5,12,15]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [11,64,0,5]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [3,2,3,61,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,71]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [57,3]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [5,40,21]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [0,5,36,3,21,2]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [49]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [46,1]
noncomputable def av051 := keep p051 av044
def p052 : List ℕ := [47]
noncomputable def av052 := keep p052 av043
def p053 : List ℕ := [8,0,0,12,0,0,0,0,0,1,1,1,0,1,6,21,0,7,7,0,0,0,0,0,0,1,0,1,0,2,1,0,0,0,0,0,1,0,0,0,16,10,0,0,0,0,0,1,3,2,10]
noncomputable def av053 := keep p053 av019
def p054 : List ℕ := [9,1,7,65]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [8,1,1,0,0,0,0,65,2,8,0,2,0,1,1,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [79,0,3,0,0,1,0,1,4]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [22,9,1,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [6,1,23,0,3,26,0,8,0,4,3,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [43,7]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [6,40,22,2]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [34,14]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [8]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [22,29]
noncomputable def av063 := keep p063 av057
def p064 : List ℕ := [2,28,0,3,7,17,0,1,4,7,3,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [5,10,20,15]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [6,1,20,11,13,22,3,0]
noncomputable def av066 := keep p066 av063
def p067 : List ℕ := [21,7,27]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [9]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [9]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [2,3,30,3,23,6,0,1]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [26,26]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [1,7,9,24,15]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [33]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [2,2,0,0,38,9,26,0,0,1,0,0]
noncomputable def av074 := keep p074 av056
def p075 : List ℕ := [1,1,67,0,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [26,26,14]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [28,0,0,3,23,0,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [42,22]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [0,37,18]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0,6,21,8,9]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [26,1,1,18,18]
noncomputable def av081 := keep p081 av075
def p082 : List ℕ := [2,13,47]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [25,12,15,2,3]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [25]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [33,14]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [6,27,3,22]
noncomputable def av086 := keep p086 av082
def p087 : List ℕ := [51]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [28,2,2,6]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [0,5,0,28,1,1,5,16]
noncomputable def av089 := keep p089 av081
def p090 : List ℕ := [9,18,1,1,8,3,5,18]
noncomputable def av090 := keep p090 av074
def p091 : List ℕ := [35,2]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [6,27,1,19,22,0,3,0,0,2,1,4]
noncomputable def av092 := keep p092 av055
def p093 : List ℕ := [7,13,0,8,44]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [39,36,3,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [2,3,61,0,0,0,2,0,1]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [19,8,28,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [7]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [7]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [1,1,42]
noncomputable def av099 := keep p099 av095
def p100 : List ℕ := [25,28]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [5]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [7,15,9,3,17]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [7,15,10,3]
noncomputable def av103 := keep p103 av099
def p104 : List ℕ := [23,26,2]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [10,12]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [16,22,5]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [6,8,0,10,2,2,6]
noncomputable def av107 := keep p107 av103
def p108 : List ℕ := [19]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [20,0,5,20]
noncomputable def av109 := keep p109 av094
def p110 : List ℕ := [24]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [6,18,28,10,3,0,1]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [8]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [10,9,11,3,0,16]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [22]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [31]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [11,9,12,3,0]
noncomputable def av116 := keep p116 av110
def p117 : List ℕ := [33]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [6,4,18,2,1,1,1,0,4,27]
noncomputable def av118 := keep p118 av109
def p119 : List ℕ := [6,20,11,9,21,4,3,0]
noncomputable def av119 := keep p119 av093
def p120 : List ℕ := [2,62,0,3,0,1]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [18,0,4,30]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [1,1,19,0,27]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [44]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [9,22,3]
noncomputable def av124 := keep p124 av121
def p125 : List ℕ := [17,0,3,0,25]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [7]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [25,2]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [1,1,22,2,2]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [44]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [29,4]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [1,1,5,20,2,1,1,1]
noncomputable def av131 := keep p131 av120
def p132 : List ℕ := [16,5,3,5,4]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [10,8,0,4,5,2,1,1,1,0,4]
noncomputable def av133 := keep p133 av119
def p134 : List ℕ := [9,49,2]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [44]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [21]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [9,4,7,3,32,2]
noncomputable def av137 := keep p137 av133
def p138 : List ℕ := [4,1,5,24,2,1,0,1,1,32,0,2,0,0]
noncomputable def av138 := keep p138 av092
def p139 : List ℕ := [1,7,35]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [12,14,2,6]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [14,2,11,3,11]
noncomputable def av141 := keep p141 av138
def p142 : List ℕ := [39,1,1,9,9]
noncomputable def av142 := keep p142 av054
def p143 : List ℕ := [16,12,29,20,8,3,0,1]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [8,19,7,37,4]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [28,42,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [86]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [47,38]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [18,9,4,10,3,0,21,17]
noncomputable def av148 := keep p148 av144
def p149 : List ℕ := [45,3,41,2]
noncomputable def av149 := keep p149 av143
def p150 : List ℕ := [16,2,0,2,3,1,6,2,2,1,2,1,1,1,0,5,16,2,8,3,0,1]
noncomputable def av150 := keep p150 av142
def p151 : List ℕ := [8,3,52,11,2]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [6,0,14,0,31,0,1,1,5,0,0,28,0,1,0,0,0,1,2,0,1,0,3,0,0]
noncomputable def av152 := keep p152 av053
def p153 : List ℕ := [1,15,58,0,12,0,1]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [3]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [0,7,3,0,0]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [21,14,4,1,1,0]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [3,18,0,13,4,0,0,1,0]
noncomputable def av157 := keep p157 av153
def p158 : List ℕ := [1,2,19,0,1,11,4,0,0,1,0,3,22,13,2]
noncomputable def av158 := keep p158 av152
def p159 : List ℕ := [25,0,0,0,0,0,1,1,1,0,1,28,0,15,0,0,0,0,0,0,1,0,1,3,1,0,0,0,1,1,0,0,0]
noncomputable def av159 := keep p159 av018
def p160 : List ℕ := [73,23,0,12,7,2,3]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [107,3]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [12,14,0,4,2,12,6,2,1,3,1,0,4,2,26,6,0,0,0]
noncomputable def av162 := keep p162 av159
def p163 : List ℕ := [12,0,0,11,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,6,0,0,23,0,0,0,2,2,0,0,1,0,0,7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,2,3,1,1,9,2,0,0,1,1,0,0,1,0,4,3,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av163 := keep p163 av017
def p164 : List ℕ := [9,0,0,94,0,0,0,0,0,0,0,0,0]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [8,1,11,10,17,0,13,3,1,0,18,10,0,0,0,0,1,0,0,1,1,0]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [6,0,2,0,3,0,63,0,2,7,0,0,0,1,2,0,1,1]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [6,2,0,0,0,23,1,39,0,0]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [6,12,0,8,41]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [5,19,8,3,33,3]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [17,0,48,0,1,0,0]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [2,1,54,0]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [19]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [1]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [45]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [27,6]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [6,8,0,2,2,0,4,1,4]
noncomputable def av176 := keep p176 av172
def p177 : List ℕ := [1]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [13]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [14,14,1]
noncomputable def av179 := keep p179 av171
def p180 : List ℕ := [13,2,9,4,1,4]
noncomputable def av180 := keep p180 av170
def p181 : List ℕ := [8,4,2,0,0,4,0,2,0,4,1,4,26,2,0,0]
noncomputable def av181 := keep p181 av169
def p182 : List ℕ := [4,0,3,1,0,1,0,1,0,0,3,0,0,0,2,0,3,1,1,0,1,2,26,0,0,2]
noncomputable def av182 := keep p182 av168
def p183 : List ℕ := [4,5,2,1,0,1,7,3,2,0,1,1,1,1,0,1,2,27,0,0,1,0]
noncomputable def av183 := keep p183 av167
def p184 : List ℕ := [1,2,10,0,3,0,0,0,16,0,1,1,1,1,0,1,2,30,0,2,0,0,0]
noncomputable def av184 := keep p184 av166
def p185 : List ℕ := [0,3,5]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [21,0,1,1,0,0,0,11,4,0,1,1,1,1,0,1,2]
noncomputable def av186 := keep p186 av165
def p187 : List ℕ := [8,9,7,2,6,33]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [7,69,2,2,2]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [7,0,1,11,1,0,0,0,1,0,0,0,17,0,0,0,1,1,1,1,0,1,1,0,0,1,1,0,16,0,0,2,7,0,0,0,0,0,0,0,1,1,0,0,0,1]
noncomputable def av189 := keep p189 av164
def p190 : List ℕ := [4,0,0,0,2,1,0,0,0,50,9,0,0,0,0]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [4,2,0,4,0,9,0,1,30,0]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [10,4,1,38,0,2]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [54,1]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [10,43]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [5,4,0,0,3,0,0,37,0,1,0]
noncomputable def av195 := keep p195 av191
def p196 : List ℕ := [11,38,0]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [0,0,1,62,0,1,0,0,0]
noncomputable def av197 := keep p197 av190
def p198 : List ℕ := [21,2]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [33,2]
noncomputable def av199 := keep p199 av189
def p200 : List ℕ := [7,9,7,5,32]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [74,2]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [25,1,0,3,0,0,0,15,1,0,0,0,1,1,1,1,0,1,1,1,1,2]
noncomputable def av202 := keep p202 av163
def p203 : List ℕ := [84]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [84,1,4]
noncomputable def av204 := keep p204 av202
end State
namespace L000
def region : Geom := ⟨40,16,68,69,98,100,8,9⟩
noncomputable def hor := Physical.table [(36,344),(0,16),(0,12),(0,16),(0,34351218707),(0,15),(0,14),(0,60),(0,1016),(0,4080),(0,8388576),(0,1048512),(0,536870670),(0,524224),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,133353570323),(1,448)]
noncomputable def ver := Physical.table [(22,36),(0,25),(1,60),(0,28),(0,224),(0,65280),(0,32632),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32704),(0,33554352),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,130048),(0,15360),(0,67010560),(0,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153244786 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,68,69,98,100,18,19⟩
noncomputable def hor := Physical.table [(36,344),(0,24),(0,12),(0,16),(0,34351218707),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,1048512),(0,536870670),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,137145221139),(1,192)]
noncomputable def ver := Physical.table [(22,36),(0,29),(1,60),(0,28),(0,224),(0,65280),(0,32632),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32704),(0,4194224),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,67010560),(0,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154303990 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,68,69,98,100,19,20⟩
noncomputable def hor := Physical.table [(36,128),(0,16),(0,8),(0,16),(0,34351218707),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,4194272),(0,4194240),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,137145221139),(1,448),(0,512)]
noncomputable def ver := Physical.table [(23,25),(1,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155268852 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,69,70,98,100,4,5⟩
noncomputable def hor := Physical.table [(36,88),(0,16),(0,8),(0,16),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,33554400),(0,4194240),(0,536870412),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,120),(0,28),(0,133353570323),(1,448)]
noncomputable def ver := Physical.table [(23,16),(1,44),(0,28),(0,224),(0,16128),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32704),(0,33554208),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,3670016),(0,391380992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149326584 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,136,137,196,200,20,21⟩
noncomputable def hor := Physical.table [(36,128),(0,16),(0,8),(0,16),(0,34351218707),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,4194272),(0,4194240),(0,536870670),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,137145221139),(1,448),(0,512)]
noncomputable def ver := Physical.table [(23,25),(1,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157571316 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,136,137,196,200,21,22⟩
noncomputable def hor := Physical.table [(36,152),(0,16),(1,16),(0,34351218707),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,4194272),(0,4194240),(0,536870670),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192),(0,512)]
noncomputable def ver := Physical.table [(22,36),(0,25),(1,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,5242624),(0,261632),(0,261632),(0,32704),(0,4194080),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158970251 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,137,140,196,200,10,11⟩
noncomputable def hor := Physical.table [(36,472),(2,16),(0,34351218707),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,4194272),(0,4194240),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,448),(0,512)]
noncomputable def ver := Physical.table [(23,25),(1,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8388256),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32704),(0,33554208),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152611325 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,136,138,196,198,11,12⟩
noncomputable def hor := Physical.table [(36,472),(0,16),(1,16),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,4194240),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192)]
noncomputable def ver := Physical.table [(22,52),(0,29),(1,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32704),(0,4194080),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157449403 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,136,138,198,200,11,12⟩
noncomputable def hor := Physical.table [(36,464),(2,16),(0,34351218707),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192),(0,320)]
noncomputable def ver := Physical.table [(22,36),(0,25),(1,60),(0,28),(0,224),(0,65280),(0,32256),(0,8387584),(0,1046528),(0,8388256),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159721557 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,69,70,98,100,11,12⟩
noncomputable def hor := Physical.table [(36,344),(2,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,8388576),(0,16777152),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192)]
noncomputable def ver := Physical.table [(22,36),(0,29),(1,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8388272),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32736),(0,4194224),(0,1048512),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153998534 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,272,274,392,396,24,25⟩
noncomputable def hor := Physical.table [(36,464),(2,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,4194240),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192)]
noncomputable def ver := Physical.table [(20,9077567998918657),(1,52),(0,29),(1,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162601799 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,274,276,392,396,48,49⟩
noncomputable def hor := Physical.table [(36,472),(2,16),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,4194272),(0,4194240),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192)]
noncomputable def ver := Physical.table [(22,36),(0,29),(1,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32704),(0,4194224),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159913524 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,274,276,392,396,49,50⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,4194272),(0,4194240),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192)]
noncomputable def ver := Physical.table [(22,52),(0,29),(1,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160231591 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,544,548,784,788,25,26⟩
noncomputable def hor := Physical.table [(36,384),(2,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192)]
noncomputable def ver := Physical.table [(20,17592186044416),(1,52),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387856),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166041345 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,1088,1092,1576,1584,100,103⟩
noncomputable def hor := Physical.table [(39,16),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,1073741582),(0,1048512),(0,8388544),(0,1048515),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192),(0,320)]
noncomputable def ver := Physical.table [(20,13194139533314),(1,52),(0,29),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387840),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,32704),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166131314 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,1088,1092,1576,1584,103,104⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,4194240),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192)]
noncomputable def ver := Physical.table [(20,30786329772032),(1,52),(0,29),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8388096),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166100967 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,32,2184,2188,3152,3168,25,26⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,4194240),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192)]
noncomputable def ver := Physical.table [(22,52),(0,29),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164737904 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,32,2188,2192,3152,3168,25,26⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194240),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192)]
noncomputable def ver := Physical.table [(22,52),(0,29),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163822522 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,1096,1100,1568,1576,25,26⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194240),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192)]
noncomputable def ver := Physical.table [(22,52),(0,29),(1,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,108086253618200595),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162782701 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,1100,1104,1568,1576,25,26⟩
noncomputable def hor := Physical.table [(35,384),(3,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194240),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192)]
noncomputable def ver := Physical.table [(22,52),(0,29),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,32736),(0,4194224),(0,1048512),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161551186 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,548,552,788,792,25,26⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194240),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192)]
noncomputable def ver := Physical.table [(22,52),(0,29),(1,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161854566 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,128,272,274,396,400,96,99⟩
noncomputable def hor := Physical.table [(36,144),(2,48),(0,33814347795),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,4194272),(0,1048512),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192),(0,256)]
noncomputable def ver := Physical.table [(20,18018796555993089),(1,36),(0,29),(1,60),(0,28),(0,224),(0,65280),(0,32272),(0,8387584),(0,1046528),(0,8388096),(0,523264),(0,4194048),(0,261632),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163471361 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,1088,1092,1584,1592,99,100⟩
noncomputable def hor := Physical.table [(36,144),(2,16),(0,33814347795),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192),(0,320)]
noncomputable def ver := Physical.table [(20,8796093022208),(1,36),(0,29),(1,60),(0,28),(0,224),(0,65280),(0,32256),(0,8387584),(0,1046528),(0,8388096),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164311946 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,1088,1092,1592,1600,99,100⟩
noncomputable def hor := Physical.table [(39,16),(0,34351218707),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192),(0,320)]
noncomputable def ver := Physical.table [(20,30786325577728),(1,36),(0,29),(1,60),(0,28),(0,224),(0,65280),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163893956 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,546,548,792,800,99,100⟩
noncomputable def hor := Physical.table [(36,64),(2,16),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,4194240),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192)]
noncomputable def ver := Physical.table [(22,52),(0,29),(1,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8388128),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32704),(0,4194224),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163893956 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,1088,1092,1584,1592,100,101⟩
noncomputable def hor := Physical.table [(36,128),(2,16),(0,34351218707),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192),(0,320)]
noncomputable def ver := Physical.table [(20,72629340084371456),(1,52),(0,29),(1,60),(0,28),(0,224),(0,65280),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165247680 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,1088,1092,1584,1592,101,102⟩
noncomputable def hor := Physical.table [(39,16),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,4194240),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192)]
noncomputable def ver := Physical.table [(20,11289785398198272),(1,52),(0,29),(1,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32704),(0,4194224),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165060311 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,1088,1092,1584,1592,102,103⟩
noncomputable def hor := Physical.table [(39,16),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,1073741582),(0,1048512),(0,8388544),(0,1048523),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192),(0,320)]
noncomputable def ver := Physical.table [(20,30786329772032),(1,52),(0,29),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,32704),(0,4194224),(0,1048320),(0,108086253618200595),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165266758 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,1088,1092,1584,1592,103,104⟩
noncomputable def hor := Physical.table [(39,16),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,1073741582),(0,1048512),(0,8388544),(0,1048521),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192),(0,320)]
noncomputable def ver := Physical.table [(20,30786329772032),(1,52),(0,29),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,32704),(0,4194224),(0,1048320),(0,108086253618200595),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165440533 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,1088,1092,1592,1600,25,26⟩
noncomputable def hor := Physical.table [(39,16),(0,33814347795),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192),(0,320)]
noncomputable def ver := Physical.table [(20,81095579618246656),(1,52),(0,29),(1,60),(0,28),(0,224),(0,65280),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164547273 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,546,548,792,800,25,26⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192),(0,320)]
noncomputable def ver := Physical.table [(22,52),(0,29),(1,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164059053 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,16,274,276,396,400,12,13⟩
noncomputable def hor := Physical.table [(39,112),(0,68174086163),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,4194240),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192)]
noncomputable def ver := Physical.table [(22,52),(0,29),(1,60),(0,28),(0,224),(0,65280),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162286494 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,32,2176,2184,3136,3144,26,27⟩
noncomputable def hor := Physical.table [(36,128),(2,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(1,192)]
noncomputable def ver := Physical.table [(20,2330964650885120),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168337122 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,256,2176,2184,3144,3152,208,215⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192)]
noncomputable def ver := Physical.table [(20,30786329772032),(1,52),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167077408 := PieceCheck.leaf _ _ _ _ 1000000000 770929606 636920358 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,256,2176,2184,3144,3152,215,216⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(1,192)]
noncomputable def ver := Physical.table [(20,2352954883440640),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167664518 := PieceCheck.leaf _ _ _ _ 1000000000 765027427 643997697 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,1092,1096,1568,1576,104,105⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,4194240),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192)]
noncomputable def ver := Physical.table [(22,52),(0,29),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387840),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165475536 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,1092,1096,1568,1576,105,106⟩
noncomputable def hor := Physical.table [(35,384),(0,344),(2,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192)]
noncomputable def ver := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8388272),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166185733 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,2184,2192,3136,3144,106,107⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192)]
noncomputable def ver := Physical.table [(22,52),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387840),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167142285 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,2184,2192,3136,3144,107,108⟩
noncomputable def hor := Physical.table [(35,384),(3,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(1,192)]
noncomputable def ver := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167142285 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,2184,2192,3144,3152,106,107⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192)]
noncomputable def ver := Physical.table [(22,52),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165951555 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,256,2184,2192,3144,3152,214,215⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192)]
noncomputable def ver := Physical.table [(22,52),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166150982 := PieceCheck.leaf _ _ _ _ 1000000000 766500562 642243635 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,256,2184,2192,3144,3152,215,216⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192)]
noncomputable def ver := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166466172 := PieceCheck.leaf _ _ _ _ 1000000000 765027427 643997697 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,2176,2184,3152,3160,52,53⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,4194240),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192)]
noncomputable def ver := Physical.table [(20,30786329772032),(1,52),(0,29),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166461700 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,2176,2184,3160,3168,104,105⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192),(0,320)]
noncomputable def ver := Physical.table [(20,15793385021374464),(1,52),(0,29),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166023580 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,2176,2184,3160,3168,105,106⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192),(0,320)]
noncomputable def ver := Physical.table [(20,30786329772032),(1,52),(0,29),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166084093 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,256,2176,2184,3152,3160,212,213⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192),(0,320)]
noncomputable def ver := Physical.table [(20,13541585207689217),(1,52),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166500150 := PieceCheck.leaf _ _ _ _ 1000000000 769451689 638705015 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,256,2176,2184,3152,3160,213,214⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192),(0,320)]
noncomputable def ver := Physical.table [(20,13541585207689217),(1,52),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166525453 := PieceCheck.leaf _ _ _ _ 1000000000 767975329 640479424 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,128,4352,4360,6304,6320,107,108⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192),(0,320)]
noncomputable def ver := Physical.table [(20,71738735670067211),(1,52),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166197390 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,4360,4368,6304,6320,107,108⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192),(0,320)]
noncomputable def ver := Physical.table [(20,13541585207689217),(1,52),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166737938 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,2176,2184,3160,3168,53,54⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192),(0,320)]
noncomputable def ver := Physical.table [(20,30786329772032),(1,52),(0,29),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,528220160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166548065 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,1092,1096,1576,1584,52,53⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,4194240),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192)]
noncomputable def ver := Physical.table [(22,52),(0,29),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165297434 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,1092,1096,1576,1584,53,54⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192),(0,320)]
noncomputable def ver := Physical.table [(22,52),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165913181 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,2176,2184,3136,3144,108,109⟩
noncomputable def hor := Physical.table [(35,384),(3,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(1,192)]
noncomputable def ver := Physical.table [(20,13194143727616),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523360),(0,8388352),(0,261632),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167882263 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,128,2176,2184,3136,3144,109,110⟩
noncomputable def hor := Physical.table [(35,384),(3,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(1,192)]
noncomputable def ver := Physical.table [(20,13194143727616),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523872),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167882263 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,128,4352,4360,6288,6304,108,109⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(1,192)]
noncomputable def ver := Physical.table [(20,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167377347 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,128,4352,4360,6288,6304,109,110⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(1,192),(0,320)]
noncomputable def ver := Physical.table [(20,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166454271 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,256,4360,4368,6288,6304,216,217⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(1,192),(0,320)]
noncomputable def ver := Physical.table [(20,30786325577736),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167087907 := PieceCheck.leaf _ _ _ _ 1000000000 763555960 645741662 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,256,4360,4368,6288,6304,217,218⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(1,192),(0,320)]
noncomputable def ver := Physical.table [(20,1156686232420352),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167136021 := PieceCheck.leaf _ _ _ _ 1000000000 762086198 647475579 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,256,4360,4368,6288,6304,218,219⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(1,192),(0,320)]
noncomputable def ver := Physical.table [(20,18045184835059714),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167205556 := PieceCheck.leaf _ _ _ _ 1000000000 760618176 649199498 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,256,4360,4368,6288,6304,219,220⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(1,192),(0,320)]
noncomputable def ver := Physical.table [(20,20296984648744960),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167369333 := PieceCheck.leaf _ _ _ _ 1000000000 759151930 650913471 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,4368,4376,6272,6288,108,109⟩
noncomputable def hor := Physical.table [(35,384),(3,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(1,192)]
noncomputable def ver := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523872),(0,8388352),(0,261632),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167683094 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,256,4368,4376,6272,6288,218,219⟩
noncomputable def hor := Physical.table [(35,384),(3,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(1,192)]
noncomputable def ver := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523872),(0,8388352),(0,261632),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167388878 := PieceCheck.leaf _ _ _ _ 1000000000 760618176 649199498 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,256,4368,4376,6272,6288,219,220⟩
noncomputable def hor := Physical.table [(35,384),(3,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(1,192)]
noncomputable def ver := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523872),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167315728 := PieceCheck.leaf _ _ _ _ 1000000000 759151930 650913471 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,128,4376,4384,6272,6288,108,109⟩
noncomputable def hor := Physical.table [(35,384),(3,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(1,192)]
noncomputable def ver := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,32736),(0,4194224),(0,1048512),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165766375 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,128,4376,4384,6272,6288,109,110⟩
noncomputable def hor := Physical.table [(39,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(1,192)]
noncomputable def ver := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32736),(0,4194224),(0,1048512),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166081565 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,64,2184,2192,3144,3152,54,55⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(1,192),(0,320)]
noncomputable def ver := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166833206 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,128,4352,4360,6272,6288,110,111⟩
noncomputable def hor := Physical.table [(35,384),(3,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,4194272),(0,1073741582),(0,1048512),(0,8388555),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(1,192),(0,320)]
noncomputable def ver := Physical.table [(20,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523872),(0,8388352),(0,2096640),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166894124 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,128,4352,4360,6272,6288,111,112⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(2,320)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167101320 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,128,8720,8736,12544,12560,110,111⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(1,192)]
noncomputable def ver := Physical.table [(20,13194143727616),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169073168 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,128,8720,8736,12544,12560,111,112⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(1,192),(0,320)]
noncomputable def ver := Physical.table [(20,13194143727616),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168025528 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,128,8720,8736,12560,12576,110,111⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(1,192),(0,320)]
noncomputable def ver := Physical.table [(20,13194143727616),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167644676 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,128,8720,8736,12560,12576,111,112⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(1,192),(0,320)]
noncomputable def ver := Physical.table [(20,716881581309952),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167835360 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,64,4352,4360,6288,6304,55,56⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(1,192),(0,320)]
noncomputable def ver := Physical.table [(20,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,528220160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166545716 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,64,4360,4368,6288,6304,55,56⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(1,192),(0,320)]
noncomputable def ver := Physical.table [(20,2282586139262976),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167589938 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,128,8736,8768,12544,12552,110,111⟩
noncomputable def hor := Physical.table [(39,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(1,192),(0,320)]
noncomputable def ver := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167677645 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,128,8736,8768,12552,12608,110,111⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(1,192),(0,320)]
noncomputable def ver := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167423432 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,1092,1096,1568,1576,111,112⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(1,192),(0,320)]
noncomputable def ver := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167782079 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,64,2176,2180,3152,3168,54,55⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192),(0,320)]
noncomputable def ver := Physical.table [(20,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166442775 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,2180,2192,3152,3168,54,55⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192),(0,320)]
noncomputable def ver := Physical.table [(20,4534385952948224),(1,52),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167143238 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,544,548,788,792,55,56⟩
noncomputable def hor := Physical.table [(39,112),(0,68174086163),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,2097088),(0,524160),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(1,192),(0,320)]
noncomputable def ver := Physical.table [(20,2423323627618304),(1,52),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,402554880),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167490666 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,128,548,552,784,788,104,105⟩
noncomputable def hor := Physical.table [(35,384),(0,264),(2,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192)]
noncomputable def ver := Physical.table [(22,52),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32736),(0,4194224),(0,1048512),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163293394 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,128,548,552,784,788,105,106⟩
noncomputable def hor := Physical.table [(35,384),(3,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192)]
noncomputable def ver := Physical.table [(22,52),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,32736),(0,4194224),(0,1048512),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163493669 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,548,552,784,788,53,54⟩
noncomputable def hor := Physical.table [(35,384),(3,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192)]
noncomputable def ver := Physical.table [(22,52),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,32736),(0,4194224),(0,1048512),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164135086 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,32,548,552,788,792,26,27⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,4194240),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192)]
noncomputable def ver := Physical.table [(22,52),(0,29),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163104569 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,32,548,550,784,792,27,28⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(1,192)]
noncomputable def ver := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32736),(0,4194288),(0,1048512),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165441207 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,32,550,552,784,792,27,28⟩
noncomputable def hor := Physical.table [(39,112),(0,136893562899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192)]
noncomputable def ver := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32736),(0,4194288),(0,1048512),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164437027 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,1088,1090,1584,1600,52,53⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192),(0,320)]
noncomputable def ver := Physical.table [(20,71738735670067211),(1,52),(0,29),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165525416 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,1090,1104,1584,1600,52,53⟩
noncomputable def hor := Physical.table [(39,112),(0,68174086163),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192),(0,320)]
noncomputable def ver := Physical.table [(20,30786329772032),(1,52),(0,29),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165903228 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨80,64,136,138,198,200,53,54⟩
noncomputable def hor := Physical.table [(39,112),(0,68174086163),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192),(0,320)]
noncomputable def ver := Physical.table [(20,45066782599282688),(1,52),(0,29),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166313812 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨80,32,136,138,198,200,27,28⟩
noncomputable def hor := Physical.table [(39,112),(0,68174086163),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192),(0,320)]
noncomputable def ver := Physical.table [(20,36059583344541698),(1,52),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167010456 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨40,32,69,70,98,100,24,25⟩
noncomputable def hor := Physical.table [(35,128),(3,112),(0,136893562899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,12582848),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192)]
noncomputable def ver := Physical.table [(22,52),(0,29),(1,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387712),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32736),(0,4194224),(0,1048512),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155788484 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨40,32,69,70,98,100,25,26⟩
noncomputable def hor := Physical.table [(40,136893562899),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,1073741582),(0,1048512),(0,8388544),(0,2097088),(0,524160),(0,65472),(0,1900512),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192),(0,256),(0,256)]
noncomputable def ver := Physical.table [(22,36),(0,25),(1,60),(0,28),(0,224),(0,65280),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,785920),(0,32704),(0,4194224),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,402554880),(0,15728640),(0,1031536640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157093646 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨40,16,69,70,98,100,13,14⟩
noncomputable def hor := Physical.table [(38,48),(0,112),(0,136893562899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,2097088),(0,524160),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192)]
noncomputable def ver := Physical.table [(22,52),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32736),(0,4194288),(0,1048512),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,536772608),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159636364 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,128,4352,4360,6272,6288,112,113⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(2,320)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167110699 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,128,4352,4360,6272,6288,113,114⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(2,320)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167181674 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,128,4360,4368,6272,6288,112,113⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(2,320)]
noncomputable def ver := Physical.table [(20,716881581309952),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168140080 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,128,4360,4368,6272,6288,113,114⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(2,320)]
noncomputable def ver := Physical.table [(20,4516793766903810),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1031536640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168798311 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,2176,2184,3144,3152,56,57⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(1,192),(0,320)]
noncomputable def ver := Physical.table [(20,593736278999040),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167794704 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,1092,1096,1568,1576,56,57⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(2,320)]
noncomputable def ver := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168156848 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,64,544,548,784,788,57,58⟩
noncomputable def hor := Physical.table [(38,48),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(2,320)]
noncomputable def ver := Physical.table [(20,13194143727616),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168645028 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,32,544,548,784,788,29,30⟩
noncomputable def hor := Physical.table [(38,48),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,2097088),(0,524160),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(2,320)]
noncomputable def ver := Physical.table [(20,4516793766903808),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,536772608),(0,32505856),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168988630 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,16,544,548,788,792,14,15⟩
noncomputable def hor := Physical.table [(39,96),(0,68174086163),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,2097088),(0,524160),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(1,192),(0,320)]
noncomputable def ver := Physical.table [(20,2282586139262977),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,536772608),(0,32505856),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168501592 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,32,272,274,396,400,28,29⟩
noncomputable def hor := Physical.table [(39,96),(0,68174086163),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,2097088),(0,524160),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192),(0,320)]
noncomputable def ver := Physical.table [(20,2968681399189506),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,536772608),(0,32505856),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167782883 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,32,272,274,396,400,29,30⟩
noncomputable def hor := Physical.table [(39,96),(0,68174086163),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,536870670),(0,1048512),(0,8388544),(0,2097088),(0,524160),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(1,192),(0,448)]
noncomputable def ver := Physical.table [(20,30786325577728),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,536772608),(0,32505856),(0,427556864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168376546 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,16,548,552,784,788,14,15⟩
noncomputable def hor := Physical.table [(39,96),(0,136893562899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,2097088),(0,524160),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(1,192),(0,320)]
noncomputable def ver := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,536772608),(0,32505856),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166098318 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,16,548,552,788,800,14,15⟩
noncomputable def hor := Physical.table [(39,96),(0,68174086163),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048512),(0,1073741582),(0,1048512),(0,8388544),(0,2097088),(0,524160),(0,851904),(0,557024),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(1,192),(0,448)]
noncomputable def ver := Physical.table [(22,52),(0,29),(1,60),(0,28),(0,224),(0,65280),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,108086253618200595),(0,16),(0,2032),(0,16320),(0,261120),(0,64512),(0,536772608),(0,32505856),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166159311 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,64,272,274,392,396,60,61⟩
noncomputable def hor := Physical.table [(38,48),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,2097088),(0,524160),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(2,320)]
noncomputable def ver := Physical.table [(20,153931627888640),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,536772608),(0,32505856),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169198320 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨160,64,272,274,392,396,61,62⟩
noncomputable def hor := Physical.table [(38,48),(0,112),(0,68174086163),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(2,320)]
noncomputable def ver := Physical.table [(20,9022592417529856),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,268337152),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169398737 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨160,64,272,274,392,396,62,63⟩
noncomputable def hor := Physical.table [(38,48),(0,96),(0,68174086163),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,2097088),(0,524160),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(2,320)]
noncomputable def ver := Physical.table [(20,3390893860061186),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,536772608),(0,32505856),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169524607 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨160,64,272,274,392,396,63,64⟩
noncomputable def hor := Physical.table [(38,48),(0,112),(0,68174086163),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048513),(0,8388544),(0,2097088),(0,524160),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(2,448)]
noncomputable def ver := Physical.table [(20,1139094046375938),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,536772608),(0,32505856),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169740481 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,32,272,274,396,400,30,31⟩
noncomputable def hor := Physical.table [(39,96),(0,68174086163),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,536870670),(0,1048512),(0,8388544),(0,2097088),(0,524160),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(1,192),(0,448)]
noncomputable def ver := Physical.table [(20,18045184835059712),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,536772608),(0,32505856),(0,427556864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168563542 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨160,32,272,274,396,400,31,32⟩
noncomputable def hor := Physical.table [(39,96),(0,68174086163),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048544),(0,536870670),(0,1048512),(0,8388544),(0,2097088),(0,2621312),(0,327616),(0,688096),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(1,64),(0,448)]
noncomputable def ver := Physical.table [(20,1156686232420352),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,261632),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,1073643520),(0,32505856),(0,427556864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168880658 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨160,16,274,276,392,396,15,16⟩
noncomputable def hor := Physical.table [(39,96),(0,136893562899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,536870670),(0,1048512),(0,8388544),(0,2097088),(0,524160),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(1,192),(0,320)]
noncomputable def ver := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,536772608),(0,32505856),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167116465 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,16,274,276,396,400,15,16⟩
noncomputable def hor := Physical.table [(39,96),(0,68174086163),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048544),(0,536870670),(0,1048512),(0,8388544),(0,2097088),(0,524160),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(2,448)]
noncomputable def ver := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,72057456599236627),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,536772608),(0,32505856),(0,427556864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166742518 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨40,16,69,70,98,100,14,15⟩
noncomputable def hor := Physical.table [(38,32),(0,96),(0,136893562899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048512),(0,1073741582),(0,1048512),(0,8388544),(0,2097088),(0,2621312),(0,851904),(0,163808),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,68425744403),(1,192),(0,320)]
noncomputable def ver := Physical.table [(22,52),(0,29),(1,60),(0,28),(0,224),(0,16128),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,108086253618200595),(0,16),(0,2032),(0,16320),(0,261120),(0,326656),(0,536772608),(0,66060288),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161578596 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨40,16,69,70,98,100,15,16⟩
noncomputable def hor := Physical.table [(38,32),(0,96),(0,135819821075),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048544),(0,536870670),(0,1048512),(0,8388544),(0,2097088),(0,1572736),(0,131008),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(2,320)]
noncomputable def ver := Physical.table [(22,52),(0,31),(1,60),(0,28),(0,224),(0,16128),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048448),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,326656),(0,536772608),(0,32505856),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162578081 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L115
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,34,35,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 109408849 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,34,35,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 109408849 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,34,35,49,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 109408849 135317154 = true) ∧ (PieceCheck.feeOK ⟨20,8,34,35,49,50,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 135317154 144689245 = true) ∧ (PieceCheck.feeOK ⟨40,8,68,69,98,100,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 144689245 147794400 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,34,35,49,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 109408849 135317154 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,34,35,49,50,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 135317154 144689245 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,68,69,98,100,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 144689245 147794400 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,68,69,98,100,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 147794400 153244786 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,69,98,100,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av003 147794400 154303990 = true) ∧ (PieceCheck.feeOK ⟨40,32,68,69,98,100,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p006 State.av005 154303990 155268852 = true) ∧ (PieceCheck.feeOK ⟨40,8,69,70,98,100,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av002 144689245 149326584 = true) ∧ (PieceCheck.feeOK ⟨20,8,34,35,49,50,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av001 135317154 146732181 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,68,69,98,100,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 147794400 153244786 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,16,68,69,98,100,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av003 147794400 154303990 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,32,68,69,98,100,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p006 State.av005 154303990 155268852 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,8,69,70,98,100,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av002 144689245 149326584 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨20,8,34,35,49,50,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av001 135317154 146732181 = true := And.right (And.right (And.right (And.right (G002.all))))
end F008
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,34,35,49,50,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 146732181 150595832 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,137,196,200,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 150595832 157571316 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,137,196,200,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p011 State.av010 157571316 158970251 = true) ∧ (PieceCheck.feeOK ⟨80,16,137,140,196,200,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av009 150595832 152611325 = true) ∧ (PieceCheck.feeOK ⟨20,16,34,35,49,50,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av008 146732181 153255932 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,69,98,100,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 153255932 157449403 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,198,200,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av014 157449403 159721557 = true) := by decide +kernel
end G003
namespace F009
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,49,50,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 146732181 150595832 = true := And.left (G003.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,16,136,137,196,200,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 150595832 157571316 = true := And.left (And.right (G003.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,32,136,137,196,200,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p011 State.av010 157571316 158970251 = true := And.left (And.right (And.right (G003.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,16,137,140,196,200,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av009 150595832 152611325 = true := And.left (And.right (And.right (And.right (G003.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,49,50,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av008 146732181 153255932 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨40,16,68,69,98,100,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 153255932 157449403 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,198,200,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av014 157449403 159721557 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F015
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,69,70,98,100,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av013 153255932 153998534 = true) ∧ (PieceCheck.feeOK ⟨20,4,34,35,49,50,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av000 109408849 138339378 = true) := by decide +kernel
end G004
namespace F016
theorem valid : PieceCheck.feeOK ⟨40,16,69,70,98,100,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av013 153255932 153998534 = true := And.left (G004.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨20,4,34,35,49,50,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av000 109408849 138339378 = true := And.right (G004.all)
end F017
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,34,35,49,50,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 138339378 150565740 = true) ∧ (PieceCheck.feeOK ⟨40,8,68,69,98,100,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av018 150565740 153919816 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,69,98,100,12,13⟩ (388057/500000) (4/5) (4/5) State.p020 State.av019 153919816 158451023 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,196,198,12,13⟩ (388057/500000) (4/5) (4/5) State.p021 State.av020 158451023 158657413 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,196,198,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p022 State.av021 158657413 159545214 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,274,392,396,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p023 State.av022 159545214 162601799 = true) := by decide +kernel
end G005
namespace F018
theorem valid : PieceCheck.feeOK ⟨20,8,34,35,49,50,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 138339378 150565740 = true := And.left (G005.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨40,8,68,69,98,100,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av018 150565740 153919816 = true := And.left (And.right (G005.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨40,16,68,69,98,100,12,13⟩ (388057/500000) (4/5) (4/5) State.p020 State.av019 153919816 158451023 = true := And.left (And.right (And.right (G005.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,196,198,12,13⟩ (388057/500000) (4/5) (4/5) State.p021 State.av020 158451023 158657413 = true := And.left (And.right (And.right (And.right (G005.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,196,198,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p022 State.av021 158657413 159545214 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,272,274,392,396,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p023 State.av022 159545214 162601799 = true := And.right (And.right (And.right (And.right (And.right (G005.all)))))
end F023
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,274,276,392,396,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p024 State.av022 159545214 159913524 = true) ∧ (PieceCheck.feeOK ⟨160,64,274,276,392,396,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p025 State.av024 159913524 160231591 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,196,198,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p026 State.av021 158657413 160605525 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,274,392,396,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p027 State.av026 160605525 161975945 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,784,788,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p028 State.av027 161975945 166041345 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,788,792,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p029 State.av027 161975945 163325210 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1092,1576,1584,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p030 State.av029 163325210 165055037 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1092,1576,1584,100,103⟩ (779084191/1000000000) (394012187/500000000) (788024373/1000000000) State.p031 State.av030 165055037 166131314 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1092,1576,1584,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p032 State.av030 165055037 166100967 = true) ∧ (PieceCheck.feeOK ⟨640,32,1092,1096,1576,1584,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p033 State.av029 163325210 163822522 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2184,2188,3152,3168,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p034 State.av033 163822522 164737904 = true) ∧ (PieceCheck.feeOK ⟨160,32,274,276,392,396,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p035 State.av026 160605525 161551186 = true) ∧ (PieceCheck.feeOK ⟨640,32,1096,1100,1568,1576,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p036 State.av035 161551186 162782701 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,788,792,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p037 State.av035 161551186 161854566 = true) := by decide +kernel
end G006
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,32,274,276,392,396,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p024 State.av022 159545214 159913524 = true := And.left (G006.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,64,274,276,392,396,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p025 State.av024 159913524 160231591 = true := And.left (And.right (G006.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,196,198,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p026 State.av021 158657413 160605525 = true := And.left (And.right (And.right (G006.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,32,272,274,392,396,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p027 State.av026 160605525 161975945 = true := And.left (And.right (And.right (And.right (G006.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,784,788,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p028 State.av027 161975945 166041345 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,788,792,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p029 State.av027 161975945 163325210 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1092,1576,1584,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p030 State.av029 163325210 165055037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1092,1576,1584,100,103⟩ (779084191/1000000000) (394012187/500000000) (788024373/1000000000) State.p031 State.av030 165055037 166131314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1092,1576,1584,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p032 State.av030 165055037 166100967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,32,1092,1096,1576,1584,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p033 State.av029 163325210 163822522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,32,2184,2188,3152,3168,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p034 State.av033 163822522 164737904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,32,274,276,392,396,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p035 State.av026 160605525 161551186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,32,1096,1100,1568,1576,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p036 State.av035 161551186 162782701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,788,792,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p037 State.av035 161551186 161854566 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F037
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,136,138,198,200,12,13⟩ (388057/500000) (4/5) (4/5) State.p038 State.av020 158451023 162286494 = true) ∧ (PieceCheck.feeOK ⟨160,16,272,274,396,400,12,13⟩ (388057/500000) (4/5) (4/5) State.p039 State.av038 162286494 163185463 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,274,396,400,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p040 State.av039 163185463 163471361 = true) ∧ (PieceCheck.feeOK ⟨160,128,272,274,396,400,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p041 State.av040 163471361 163893956 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1092,1584,1592,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p042 State.av041 163893956 164311946 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,274,396,400,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p043 State.av039 163185463 163852606 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,546,792,800,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p044 State.av043 163852606 164025636 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1092,1584,1592,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p045 State.av044 164025636 164342776 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1092,1584,1592,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p046 State.av045 164342776 164622494 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1092,1584,1592,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p047 State.av046 164622494 165247680 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1092,1584,1592,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p048 State.av046 164622494 165060311 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1092,1584,1592,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p049 State.av045 164342776 165266758 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1092,1584,1592,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p050 State.av049 165266758 165440533 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1092,1592,1600,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p051 State.av044 164025636 164547273 = true) := by decide +kernel
end G007
namespace F038
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,198,200,12,13⟩ (388057/500000) (4/5) (4/5) State.p038 State.av020 158451023 162286494 = true := And.left (G007.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,16,272,274,396,400,12,13⟩ (388057/500000) (4/5) (4/5) State.p039 State.av038 162286494 163185463 = true := And.left (And.right (G007.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,32,272,274,396,400,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p040 State.av039 163185463 163471361 = true := And.left (And.right (And.right (G007.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,128,272,274,396,400,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p041 State.av040 163471361 163893956 = true := And.left (And.right (And.right (And.right (G007.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1092,1584,1592,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p042 State.av041 163893956 164311946 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,32,272,274,396,400,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p043 State.av039 163185463 163852606 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,32,544,546,792,800,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p044 State.av043 163852606 164025636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1092,1584,1592,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p045 State.av044 164025636 164342776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1092,1584,1592,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p046 State.av045 164342776 164622494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1092,1584,1592,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p047 State.av046 164622494 165247680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1092,1584,1592,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p048 State.av046 164622494 165060311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1092,1584,1592,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p049 State.av045 164342776 165266758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1092,1584,1592,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p050 State.av049 165266758 165440533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1092,1592,1600,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p051 State.av044 164025636 164547273 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F051
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,546,548,792,800,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p052 State.av043 163852606 164059053 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,69,98,100,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p053 State.av019 153919816 159975402 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,196,198,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p054 State.av053 159975402 160209599 = true) ∧ (PieceCheck.feeOK ⟨160,16,272,274,392,396,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p055 State.av054 160209599 162124414 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,274,392,396,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p056 State.av055 162124414 163151490 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,784,788,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p057 State.av056 163151490 163344993 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1092,1568,1576,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p058 State.av057 163344993 165280537 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2176,2184,3136,3144,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p059 State.av058 165280537 168337122 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2176,2184,3144,3152,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p060 State.av058 165280537 166001131 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2176,2184,3144,3152,208,215⟩ (191440947/250000000) (776114001/1000000000) (388057/500000) State.p061 State.av060 166001131 167077408 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2176,2184,3144,3152,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p062 State.av060 166001131 167664518 = true) := by decide +kernel
end G008
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,32,546,548,792,800,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p052 State.av043 163852606 164059053 = true := And.left (G008.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨40,16,68,69,98,100,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p053 State.av019 153919816 159975402 = true := And.left (And.right (G008.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,196,198,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p054 State.av053 159975402 160209599 = true := And.left (And.right (And.right (G008.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,16,272,274,392,396,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p055 State.av054 160209599 162124414 = true := And.left (And.right (And.right (And.right (G008.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,32,272,274,392,396,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p056 State.av055 162124414 163151490 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,784,788,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p057 State.av056 163151490 163344993 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1092,1568,1576,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p058 State.av057 163344993 165280537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,32,2176,2184,3136,3144,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p059 State.av058 165280537 168337122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,32,2176,2184,3144,3152,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p060 State.av058 165280537 166001131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,256,2176,2184,3144,3152,208,215⟩ (191440947/250000000) (776114001/1000000000) (388057/500000) State.p061 State.av060 166001131 167077408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,256,2176,2184,3144,3152,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p062 State.av060 166001131 167664518 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F062
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1092,1096,1568,1576,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p063 State.av057 163344993 163655865 = true) ∧ (PieceCheck.feeOK ⟨640,64,1092,1096,1568,1576,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p064 State.av063 163655865 165475536 = true) ∧ (PieceCheck.feeOK ⟨640,128,1092,1096,1568,1576,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p065 State.av064 165475536 166185733 = true) ∧ (PieceCheck.feeOK ⟨640,64,1092,1096,1568,1576,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p066 State.av063 163655865 164371789 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2184,2192,3136,3144,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p067 State.av066 164371789 165478898 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2184,2192,3136,3144,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p068 State.av067 165478898 167142285 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2184,2192,3136,3144,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p069 State.av067 165478898 167142285 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2184,2192,3144,3152,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p070 State.av066 164371789 165329583 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2184,2192,3144,3152,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p071 State.av070 165329583 165951555 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2184,2192,3144,3152,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p072 State.av070 165329583 166150982 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2184,2192,3144,3152,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p073 State.av072 166150982 166466172 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,788,792,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p074 State.av056 163151490 164486031 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1092,1576,1584,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p075 State.av074 164486031 164807819 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1092,1576,1584,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p076 State.av075 164807819 164891754 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,3152,3160,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p077 State.av076 164891754 166461700 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,3160,3168,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p078 State.av076 164891754 165192889 = true) := by decide +kernel
end G009
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,32,1092,1096,1568,1576,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p063 State.av057 163344993 163655865 = true := And.left (G009.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,64,1092,1096,1568,1576,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p064 State.av063 163655865 165475536 = true := And.left (And.right (G009.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,128,1092,1096,1568,1576,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p065 State.av064 165475536 166185733 = true := And.left (And.right (And.right (G009.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,64,1092,1096,1568,1576,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p066 State.av063 163655865 164371789 = true := And.left (And.right (And.right (And.right (G009.all))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,64,2184,2192,3136,3144,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p067 State.av066 164371789 165478898 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,128,2184,2192,3136,3144,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p068 State.av067 165478898 167142285 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,128,2184,2192,3136,3144,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p069 State.av067 165478898 167142285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,64,2184,2192,3144,3152,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p070 State.av066 164371789 165329583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,128,2184,2192,3144,3152,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p071 State.av070 165329583 165951555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,128,2184,2192,3144,3152,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p072 State.av070 165329583 166150982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,256,2184,2192,3144,3152,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p073 State.av072 166150982 166466172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,788,792,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p074 State.av056 163151490 164486031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1092,1576,1584,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p075 State.av074 164486031 164807819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1092,1576,1584,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p076 State.av075 164807819 164891754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,3152,3160,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p077 State.av076 164891754 166461700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,3160,3168,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p078 State.av076 164891754 165192889 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F078
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2176,2184,3160,3168,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p079 State.av078 165192889 166023580 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2184,3160,3168,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p080 State.av078 165192889 166084093 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1092,1576,1584,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p081 State.av075 164807819 165061111 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,3152,3160,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p082 State.av081 165061111 165120429 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2184,3152,3160,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p083 State.av082 165120429 166111810 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2176,2184,3152,3160,212,213⟩ (24022291/31250000) (96273807/125000000) (154038091/200000000) State.p084 State.av083 166111810 166500150 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2176,2184,3152,3160,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p085 State.av083 166111810 166525453 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2184,3152,3160,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p086 State.av082 165120429 165779400 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4352,4360,6304,6320,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p087 State.av086 165779400 166197390 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4360,4368,6304,6320,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p088 State.av086 165779400 166737938 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,3160,3168,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p089 State.av081 165061111 166548065 = true) ∧ (PieceCheck.feeOK ⟨640,32,1092,1096,1576,1584,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p090 State.av074 164486031 165297434 = true) ∧ (PieceCheck.feeOK ⟨640,64,1092,1096,1576,1584,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p091 State.av090 165297434 165913181 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,274,392,396,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p092 State.av055 162124414 163725536 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,784,788,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p093 State.av092 163725536 163837167 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,784,788,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p094 State.av093 163837167 164269423 = true) := by decide +kernel
end G010
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2184,3160,3168,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p079 State.av078 165192889 166023580 = true := And.left (G010.all)
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2184,3160,3168,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p080 State.av078 165192889 166084093 = true := And.left (And.right (G010.all))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1092,1576,1584,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p081 State.av075 164807819 165061111 = true := And.left (And.right (And.right (G010.all)))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,3152,3160,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p082 State.av081 165061111 165120429 = true := And.left (And.right (And.right (And.right (G010.all))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2184,3152,3160,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p083 State.av082 165120429 166111810 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,256,2176,2184,3152,3160,212,213⟩ (24022291/31250000) (96273807/125000000) (154038091/200000000) State.p084 State.av083 166111810 166500150 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,256,2176,2184,3152,3160,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p085 State.av083 166111810 166525453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2184,3152,3160,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p086 State.av082 165120429 165779400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2560,128,4352,4360,6304,6320,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p087 State.av086 165779400 166197390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2560,128,4360,4368,6304,6320,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p088 State.av086 165779400 166737938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,3160,3168,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p089 State.av081 165061111 166548065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,32,1092,1096,1576,1584,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p090 State.av074 164486031 165297434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,64,1092,1096,1576,1584,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p091 State.av090 165297434 165913181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨160,32,272,274,392,396,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p092 State.av055 162124414 163725536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,784,788,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p093 State.av092 163725536 163837167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,784,788,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p094 State.av093 163837167 164269423 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F094
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1088,1092,1568,1576,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p095 State.av094 164269423 164890564 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,3136,3144,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p096 State.av095 164890564 166218876 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2184,3136,3144,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p097 State.av096 166218876 167882263 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2184,3136,3144,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p098 State.av096 166218876 167882263 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,3144,3152,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p099 State.av095 164890564 165091988 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4352,4360,6288,6304,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p100 State.av099 165091988 165713960 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4352,4360,6288,6304,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p101 State.av100 165713960 167377347 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4352,4360,6288,6304,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p102 State.av100 165713960 166454271 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4360,4368,6288,6304,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p103 State.av099 165091988 165764025 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4360,4368,6288,6304,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p104 State.av103 165764025 166454271 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4360,4368,6288,6304,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p105 State.av104 166454271 167087907 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4360,4368,6288,6304,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p106 State.av104 166454271 167136021 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4360,4368,6288,6304,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p107 State.av103 165764025 167205556 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4360,4368,6288,6304,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p108 State.av107 167205556 167369333 = true) ∧ (PieceCheck.feeOK ⟨640,64,1092,1096,1568,1576,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p109 State.av094 164269423 164744280 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2184,2192,3136,3144,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p110 State.av109 164744280 164853818 = true) := by decide +kernel
end G011
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1092,1568,1576,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p095 State.av094 164269423 164890564 = true := And.left (G011.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,3136,3144,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p096 State.av095 164890564 166218876 = true := And.left (And.right (G011.all))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2184,3136,3144,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p097 State.av096 166218876 167882263 = true := And.left (And.right (And.right (G011.all)))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2184,3136,3144,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p098 State.av096 166218876 167882263 = true := And.left (And.right (And.right (And.right (G011.all))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,3144,3152,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p099 State.av095 164890564 165091988 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,64,4352,4360,6288,6304,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p100 State.av099 165091988 165713960 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,128,4352,4360,6288,6304,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p101 State.av100 165713960 167377347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,128,4352,4360,6288,6304,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p102 State.av100 165713960 166454271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,64,4360,4368,6288,6304,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p103 State.av099 165091988 165764025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2560,128,4360,4368,6288,6304,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p104 State.av103 165764025 166454271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2560,256,4360,4368,6288,6304,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p105 State.av104 166454271 167087907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2560,256,4360,4368,6288,6304,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p106 State.av104 166454271 167136021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2560,128,4360,4368,6288,6304,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p107 State.av103 165764025 167205556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2560,256,4360,4368,6288,6304,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p108 State.av107 167205556 167369333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,64,1092,1096,1568,1576,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p109 State.av094 164269423 164744280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,64,2184,2192,3136,3144,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p110 State.av109 164744280 164853818 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F110
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,4368,4376,6272,6288,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p111 State.av110 164853818 166019707 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4368,4376,6272,6288,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p112 State.av111 166019707 167683094 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4368,4376,6272,6288,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p113 State.av111 166019707 167000538 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4368,4376,6272,6288,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p114 State.av113 167000538 167388878 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4368,4376,6272,6288,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p115 State.av113 167000538 167315728 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4376,4384,6272,6288,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p116 State.av110 164853818 165766375 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4376,4384,6272,6288,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p117 State.av116 165766375 166081565 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2184,2192,3144,3152,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p118 State.av109 164744280 166833206 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,784,788,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p119 State.av093 163837167 164652553 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1092,1568,1576,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p120 State.av119 164652553 165012120 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,3136,3144,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p121 State.av120 165012120 165889877 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4352,4360,6272,6288,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p122 State.av121 165889877 166894124 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4352,4360,6272,6288,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p123 State.av122 166894124 167101320 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4360,4368,6272,6288,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p124 State.av121 165889877 166447988 = true) ∧ (PieceCheck.feeOK ⟨5120,64,8720,8736,12544,12560,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p125 State.av124 166447988 167409781 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8720,8736,12544,12560,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p126 State.av125 167409781 169073168 = true) := by decide +kernel
end G012
namespace F111
theorem valid : PieceCheck.feeOK ⟨2560,64,4368,4376,6272,6288,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p111 State.av110 164853818 166019707 = true := And.left (G012.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2560,128,4368,4376,6272,6288,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p112 State.av111 166019707 167683094 = true := And.left (And.right (G012.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2560,128,4368,4376,6272,6288,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p113 State.av111 166019707 167000538 = true := And.left (And.right (And.right (G012.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2560,256,4368,4376,6272,6288,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p114 State.av113 167000538 167388878 = true := And.left (And.right (And.right (And.right (G012.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2560,256,4368,4376,6272,6288,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p115 State.av113 167000538 167315728 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2560,64,4376,4384,6272,6288,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p116 State.av110 164853818 165766375 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2560,128,4376,4384,6272,6288,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p117 State.av116 165766375 166081565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,64,2184,2192,3144,3152,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p118 State.av109 164744280 166833206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,784,788,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p119 State.av093 163837167 164652553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1092,1568,1576,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p120 State.av119 164652553 165012120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,3136,3144,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p121 State.av120 165012120 165889877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2560,64,4352,4360,6272,6288,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p122 State.av121 165889877 166894124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2560,128,4352,4360,6272,6288,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p123 State.av122 166894124 167101320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2560,64,4360,4368,6272,6288,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p124 State.av121 165889877 166447988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨5120,64,8720,8736,12544,12560,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p125 State.av124 166447988 167409781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨5120,128,8720,8736,12544,12560,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p126 State.av125 167409781 169073168 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F126
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,8720,8736,12544,12560,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p127 State.av125 167409781 168025528 = true) ∧ (PieceCheck.feeOK ⟨5120,64,8720,8736,12560,12576,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p128 State.av124 166447988 167423473 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8720,8736,12560,12576,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p129 State.av128 167423473 167644676 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8720,8736,12560,12576,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p130 State.av128 167423473 167835360 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,3144,3152,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p131 State.av120 165012120 166545716 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4360,4368,6288,6304,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p132 State.av131 166545716 167589938 = true) ∧ (PieceCheck.feeOK ⟨640,64,1092,1096,1568,1576,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p133 State.av119 164652553 166867081 = true) ∧ (PieceCheck.feeOK ⟨640,128,1092,1096,1568,1576,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p134 State.av133 166867081 167259655 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8736,8768,12544,12552,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p135 State.av134 167259655 167677645 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8736,8768,12552,12608,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p136 State.av134 167259655 167423432 = true) ∧ (PieceCheck.feeOK ⟨640,128,1092,1096,1568,1576,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p137 State.av133 166867081 167782079 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,788,792,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p138 State.av092 163725536 166041640 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,788,792,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p139 State.av138 166041640 166442775 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2180,2192,3152,3168,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p140 State.av139 166442775 167143238 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,788,792,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p141 State.av138 166041640 167490666 = true) ∧ (PieceCheck.feeOK ⟨160,16,274,276,392,396,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p142 State.av054 160209599 160784572 = true) := by decide +kernel
end G013
namespace F127
theorem valid : PieceCheck.feeOK ⟨5120,128,8720,8736,12544,12560,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p127 State.av125 167409781 168025528 = true := And.left (G013.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨5120,64,8720,8736,12560,12576,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p128 State.av124 166447988 167423473 = true := And.left (And.right (G013.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨5120,128,8720,8736,12560,12576,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p129 State.av128 167423473 167644676 = true := And.left (And.right (And.right (G013.all)))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨5120,128,8720,8736,12560,12576,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p130 State.av128 167423473 167835360 = true := And.left (And.right (And.right (And.right (G013.all))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,3144,3152,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p131 State.av120 165012120 166545716 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,64,4360,4368,6288,6304,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p132 State.av131 166545716 167589938 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,64,1092,1096,1568,1576,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p133 State.av119 164652553 166867081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,128,1092,1096,1568,1576,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p134 State.av133 166867081 167259655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨5120,128,8736,8768,12544,12552,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p135 State.av134 167259655 167677645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨5120,128,8736,8768,12552,12608,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p136 State.av134 167259655 167423432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,128,1092,1096,1568,1576,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p137 State.av133 166867081 167782079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,788,792,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p138 State.av092 163725536 166041640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,788,792,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p139 State.av138 166041640 166442775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,64,2180,2192,3152,3168,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p140 State.av139 166442775 167143238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,788,792,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p141 State.av138 166041640 167490666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,16,274,276,392,396,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p142 State.av054 160209599 160784572 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F142
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,274,276,392,396,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p143 State.av142 160784572 161916908 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,784,788,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p144 State.av143 161916908 162524306 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,784,788,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p145 State.av144 162524306 162990014 = true) ∧ (PieceCheck.feeOK ⟨320,128,548,552,784,788,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p146 State.av145 162990014 163293394 = true) ∧ (PieceCheck.feeOK ⟨320,128,548,552,784,788,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p147 State.av145 162990014 163493669 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,784,788,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p148 State.av144 162524306 164135086 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,788,792,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p149 State.av143 161916908 163104569 = true) ∧ (PieceCheck.feeOK ⟨160,32,274,276,392,396,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p150 State.av142 160784572 164437027 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,550,784,792,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p151 State.av150 164437027 165441207 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,198,200,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p152 State.av053 159975402 164049183 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,198,200,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p153 State.av152 164049183 164798744 = true) ∧ (PieceCheck.feeOK ⟨80,64,136,138,198,200,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p154 State.av153 164798744 164894870 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1090,1584,1600,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p155 State.av154 164894870 165525416 = true) := by decide +kernel
end G014
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,32,274,276,392,396,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p143 State.av142 160784572 161916908 = true := And.left (G014.all)
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,784,788,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p144 State.av143 161916908 162524306 = true := And.left (And.right (G014.all))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,784,788,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p145 State.av144 162524306 162990014 = true := And.left (And.right (And.right (G014.all)))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,128,548,552,784,788,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p146 State.av145 162990014 163293394 = true := And.left (And.right (And.right (And.right (G014.all))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,128,548,552,784,788,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p147 State.av145 162990014 163493669 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,784,788,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p148 State.av144 162524306 164135086 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,788,792,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p149 State.av143 161916908 163104569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨160,32,274,276,392,396,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p150 State.av142 160784572 164437027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,32,548,550,784,792,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p151 State.av150 164437027 165441207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,198,200,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p152 State.av053 159975402 164049183 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,198,200,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p153 State.av152 164049183 164798744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨80,64,136,138,198,200,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p154 State.av153 164798744 164894870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1090,1584,1600,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p155 State.av154 164894870 165525416 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F155
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1090,1104,1584,1600,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p156 State.av154 164894870 165903228 = true) ∧ (PieceCheck.feeOK ⟨80,64,136,138,198,200,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p157 State.av153 164798744 166313812 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,198,200,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p158 State.av152 164049183 167010456 = true) ∧ (PieceCheck.feeOK ⟨40,8,69,70,98,100,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p159 State.av018 150565740 154954024 = true) ∧ (PieceCheck.feeOK ⟨40,16,69,70,98,100,12,13⟩ (388057/500000) (4/5) (4/5) State.p160 State.av159 154954024 155788484 = true) ∧ (PieceCheck.feeOK ⟨40,32,69,70,98,100,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p161 State.av160 155788484 157093646 = true) ∧ (PieceCheck.feeOK ⟨40,16,69,70,98,100,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p162 State.av159 154954024 159636364 = true) := by decide +kernel
end G015
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,64,1090,1104,1584,1600,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p156 State.av154 164894870 165903228 = true := And.left (G015.all)
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨80,64,136,138,198,200,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p157 State.av153 164798744 166313812 = true := And.left (And.right (G015.all))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,198,200,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p158 State.av152 164049183 167010456 = true := And.left (And.right (And.right (G015.all)))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨40,8,69,70,98,100,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p159 State.av018 150565740 154954024 = true := And.left (And.right (And.right (And.right (G015.all))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨40,16,69,70,98,100,12,13⟩ (388057/500000) (4/5) (4/5) State.p160 State.av159 154954024 155788484 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨40,32,69,70,98,100,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p161 State.av160 155788484 157093646 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨40,16,69,70,98,100,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p162 State.av159 154954024 159636364 = true := And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F162
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,34,35,49,50,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p163 State.av017 138339378 156107297 = true) ∧ (PieceCheck.feeOK ⟨40,8,68,69,98,100,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p164 State.av163 156107297 158838559 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,69,98,100,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p165 State.av164 158838559 161478244 = true) := by decide +kernel
end G016
namespace F163
theorem valid : PieceCheck.feeOK ⟨20,8,34,35,49,50,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p163 State.av017 138339378 156107297 = true := And.left (G016.all)
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨40,8,68,69,98,100,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p164 State.av163 156107297 158838559 = true := And.left (And.right (G016.all))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨40,16,68,69,98,100,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p165 State.av164 158838559 161478244 = true := And.right (And.right (G016.all))
end F165
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,136,137,196,200,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p166 State.av165 161478244 163665754 = true) ∧ (PieceCheck.feeOK ⟨160,16,272,274,392,396,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p167 State.av166 163665754 164647763 = true) ∧ (PieceCheck.feeOK ⟨320,16,544,548,784,788,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p168 State.av167 164647763 164759394 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,784,788,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p169 State.av168 164759394 165533489 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,784,788,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p170 State.av169 165533489 166318297 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1092,1568,1576,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p171 State.av170 166318297 166488575 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,3136,3144,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p172 State.av171 166488575 166598113 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4352,4360,6272,6288,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p173 State.av172 166598113 166692709 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4352,4360,6272,6288,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p174 State.av173 166692709 167110699 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4352,4360,6272,6288,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p175 State.av173 166692709 167181674 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4360,4368,6272,6288,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p176 State.av172 166598113 168045484 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4360,4368,6272,6288,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p177 State.av176 168045484 168140080 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4360,4368,6272,6288,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p178 State.av176 168045484 168798311 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,3144,3152,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p179 State.av171 166488575 167794704 = true) ∧ (PieceCheck.feeOK ⟨640,64,1092,1096,1568,1576,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p180 State.av170 166318297 168156848 = true) := by decide +kernel
end G017
namespace F166
theorem valid : PieceCheck.feeOK ⟨80,16,136,137,196,200,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p166 State.av165 161478244 163665754 = true := And.left (G017.all)
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨160,16,272,274,392,396,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p167 State.av166 163665754 164647763 = true := And.left (And.right (G017.all))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,16,544,548,784,788,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p168 State.av167 164647763 164759394 = true := And.left (And.right (And.right (G017.all)))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,784,788,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p169 State.av168 164759394 165533489 = true := And.left (And.right (And.right (And.right (G017.all))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,784,788,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p170 State.av169 165533489 166318297 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1092,1568,1576,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p171 State.av170 166318297 166488575 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,3136,3144,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p172 State.av171 166488575 166598113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨2560,64,4352,4360,6272,6288,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p173 State.av172 166598113 166692709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨2560,128,4352,4360,6272,6288,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p174 State.av173 166692709 167110699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨2560,128,4352,4360,6272,6288,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p175 State.av173 166692709 167181674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨2560,64,4360,4368,6272,6288,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p176 State.av172 166598113 168045484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨2560,128,4360,4368,6272,6288,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p177 State.av176 168045484 168140080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨2560,128,4360,4368,6272,6288,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p178 State.av176 168045484 168798311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,3144,3152,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p179 State.av171 166488575 167794704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,64,1092,1096,1568,1576,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p180 State.av170 166318297 168156848 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F180
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,544,548,784,788,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p181 State.av169 165533489 168645028 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,784,788,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p182 State.av168 164759394 168988630 = true) ∧ (PieceCheck.feeOK ⟨320,16,544,548,788,792,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p183 State.av167 164647763 168501592 = true) ∧ (PieceCheck.feeOK ⟨160,16,272,274,396,400,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p184 State.av166 163665754 167782883 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,274,396,400,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p185 State.av184 167782883 168376546 = true) ∧ (PieceCheck.feeOK ⟨80,16,137,138,196,200,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p186 State.av165 161478244 164937735 = true) ∧ (PieceCheck.feeOK ⟨320,16,548,552,784,788,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p187 State.av186 164937735 166098318 = true) ∧ (PieceCheck.feeOK ⟨320,16,548,552,788,800,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p188 State.av186 164937735 166159311 = true) := by decide +kernel
end G018
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,784,788,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p181 State.av169 165533489 168645028 = true := And.left (G018.all)
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,784,788,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p182 State.av168 164759394 168988630 = true := And.left (And.right (G018.all))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,16,544,548,788,792,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p183 State.av167 164647763 168501592 = true := And.left (And.right (And.right (G018.all)))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨160,16,272,274,396,400,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p184 State.av166 163665754 167782883 = true := And.left (And.right (And.right (And.right (G018.all))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨160,32,272,274,396,400,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p185 State.av184 167782883 168376546 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨80,16,137,138,196,200,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p186 State.av165 161478244 164937735 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,16,548,552,784,788,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p187 State.av186 164937735 166098318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,16,548,552,788,800,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p188 State.av186 164937735 166159311 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F188
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,68,69,98,100,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p189 State.av164 158838559 165853488 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,137,196,200,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p190 State.av189 165853488 167753859 = true) ∧ (PieceCheck.feeOK ⟨160,16,272,274,392,396,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p191 State.av190 167753859 168531465 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,274,392,396,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p192 State.av191 168531465 168948831 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,274,392,396,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p193 State.av192 168948831 169198320 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,274,392,396,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p194 State.av192 168948831 169398737 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,274,392,396,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p195 State.av191 168531465 169524607 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,274,392,396,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p196 State.av195 169524607 169740481 = true) ∧ (PieceCheck.feeOK ⟨160,16,272,274,396,400,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p197 State.av190 167753859 168563542 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,274,396,400,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p198 State.av197 168563542 168880658 = true) ∧ (PieceCheck.feeOK ⟨80,16,137,138,196,200,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p199 State.av189 165853488 166170604 = true) := by decide +kernel
end G019
namespace F189
theorem valid : PieceCheck.feeOK ⟨40,16,68,69,98,100,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p189 State.av164 158838559 165853488 = true := And.left (G019.all)
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨80,16,136,137,196,200,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p190 State.av189 165853488 167753859 = true := And.left (And.right (G019.all))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨160,16,272,274,392,396,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p191 State.av190 167753859 168531465 = true := And.left (And.right (And.right (G019.all)))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨160,32,272,274,392,396,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p192 State.av191 168531465 168948831 = true := And.left (And.right (And.right (And.right (G019.all))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,64,272,274,392,396,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p193 State.av192 168948831 169198320 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,64,272,274,392,396,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p194 State.av192 168948831 169398737 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨160,32,272,274,392,396,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p195 State.av191 168531465 169524607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨160,64,272,274,392,396,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p196 State.av195 169524607 169740481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨160,16,272,274,396,400,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p197 State.av190 167753859 168563542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨160,32,272,274,396,400,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p198 State.av197 168563542 168880658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨80,16,137,138,196,200,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p199 State.av189 165853488 166170604 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F199
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,274,276,392,396,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p200 State.av199 166170604 167116465 = true) ∧ (PieceCheck.feeOK ⟨160,16,274,276,396,400,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p201 State.av199 166170604 166742518 = true) ∧ (PieceCheck.feeOK ⟨40,8,69,70,98,100,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p202 State.av163 156107297 160587140 = true) ∧ (PieceCheck.feeOK ⟨40,16,69,70,98,100,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p203 State.av202 160587140 161578596 = true) ∧ (PieceCheck.feeOK ⟨40,16,69,70,98,100,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p204 State.av202 160587140 162578081 = true) := by decide +kernel
end G020
namespace F200
theorem valid : PieceCheck.feeOK ⟨160,16,274,276,392,396,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p200 State.av199 166170604 167116465 = true := And.left (G020.all)
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨160,16,274,276,396,400,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p201 State.av199 166170604 166742518 = true := And.left (And.right (G020.all))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨40,8,69,70,98,100,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p202 State.av163 156107297 160587140 = true := And.left (And.right (And.right (G020.all)))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨40,16,69,70,98,100,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p203 State.av202 160587140 161578596 = true := And.left (And.right (And.right (And.right (G020.all))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨40,16,69,70,98,100,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p204 State.av202 160587140 162578081 = true := And.right (And.right (And.right (And.right (G020.all))))
end F204
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,68,69,98,100,8,9⟩ State.av004 153244786 := L000.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,68,69,98,100,8,9⟩ State.av003 147794400 := PieceCheck.fee F004.valid n0009
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,32,68,69,98,100,18,19⟩ State.av005 154303990 := L001.paid State.av005
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,32,68,69,98,100,19,20⟩ State.av006 155268852 := L002.paid State.av006
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,32,68,69,98,100,19,20⟩ State.av005 154303990 := PieceCheck.fee F006.valid n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,16,68,69,98,100,9,10⟩ State.av005 154303990 := PieceCheck.cutT 2 (by decide) 19 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,16,68,69,98,100,9,10⟩ State.av003 147794400 := PieceCheck.fee F005.valid n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,8,68,69,98,100,4,5⟩ State.av003 147794400 := PieceCheck.cutT 2 (by decide) 9 n0008 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,8,68,69,98,100,4,5⟩ State.av002 144689245 := PieceCheck.fee F003.valid n0007
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,8,69,70,98,100,4,5⟩ State.av007 149326584 := L003.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,8,69,70,98,100,4,5⟩ State.av002 144689245 := PieceCheck.fee F007.valid n0016
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,49,50,4,5⟩ State.av002 144689245 := PieceCheck.cutX 2 (by decide) 69 n0006 n0015
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,49,50,4,5⟩ State.av001 135317154 := PieceCheck.fee F002.valid n0005
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,32,136,137,196,200,20,21⟩ State.av010 157571316 := L004.paid State.av010
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,32,136,137,196,200,21,22⟩ State.av011 158970251 := L005.paid State.av011
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,32,136,137,196,200,21,22⟩ State.av010 157571316 := PieceCheck.fee F011.valid n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,16,136,137,196,200,10,11⟩ State.av010 157571316 := PieceCheck.cutT 2 (by decide) 21 n0023 n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,16,136,137,196,200,10,11⟩ State.av009 150595832 := PieceCheck.fee F010.valid n0022
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,16,137,140,196,200,10,11⟩ State.av012 152611325 := L006.paid State.av012
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,16,137,140,196,200,10,11⟩ State.av009 150595832 := PieceCheck.fee F012.valid n0027
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,49,50,10,11⟩ State.av009 150595832 := PieceCheck.cutX 4 (by decide) 137 n0021 n0026
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,49,50,10,11⟩ State.av008 146732181 := PieceCheck.fee F009.valid n0020
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,196,198,11,12⟩ State.av014 157449403 := L007.paid State.av014
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,198,200,11,12⟩ State.av015 159721557 := L008.paid State.av015
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,198,200,11,12⟩ State.av014 157449403 := PieceCheck.fee F015.valid n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨40,16,68,69,98,100,11,12⟩ State.av014 157449403 := PieceCheck.cutY 2 (by decide) 198 n0032 n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨40,16,68,69,98,100,11,12⟩ State.av013 153255932 := PieceCheck.fee F014.valid n0031
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨40,16,69,70,98,100,11,12⟩ State.av016 153998534 := L009.paid State.av016
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨40,16,69,70,98,100,11,12⟩ State.av013 153255932 := PieceCheck.fee F016.valid n0036
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,49,50,11,12⟩ State.av013 153255932 := PieceCheck.cutX 2 (by decide) 69 n0030 n0035
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,49,50,11,12⟩ State.av008 146732181 := PieceCheck.fee F013.valid n0029
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,49,50,5,6⟩ State.av008 146732181 := PieceCheck.cutT 2 (by decide) 11 n0019 n0028
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,49,50,5,6⟩ State.av001 135317154 := PieceCheck.fee F008.valid n0018
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,34,35,49,50,2,3⟩ State.av001 135317154 := PieceCheck.cutT 2 (by decide) 5 n0004 n0017
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,34,35,49,50,2,3⟩ State.av000 109408849 := PieceCheck.fee F001.valid n0003
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,392,396,24,25⟩ State.av023 162601799 := L010.paid State.av023
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,392,396,24,25⟩ State.av022 159545214 := PieceCheck.fee F023.valid n0050
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,64,274,276,392,396,48,49⟩ State.av024 159913524 := L011.paid State.av024
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,64,274,276,392,396,49,50⟩ State.av025 160231591 := L012.paid State.av025
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,64,274,276,392,396,49,50⟩ State.av024 159913524 := PieceCheck.fee F025.valid n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,32,274,276,392,396,24,25⟩ State.av024 159913524 := PieceCheck.cutT 2 (by decide) 49 n0053 n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,32,274,276,392,396,24,25⟩ State.av022 159545214 := PieceCheck.fee F024.valid n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,196,198,24,25⟩ State.av022 159545214 := PieceCheck.cutX 2 (by decide) 274 n0049 n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,196,198,24,25⟩ State.av021 158657413 := PieceCheck.fee F022.valid n0048
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,784,788,25,26⟩ State.av028 166041345 := L013.paid State.av028
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,784,788,25,26⟩ State.av027 161975945 := PieceCheck.fee F028.valid n0061
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1092,1576,1584,100,103⟩ State.av031 166131314 := L014.paid State.av031
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1092,1576,1584,100,103⟩ State.av030 165055037 := PieceCheck.fee F031.valid n0067
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1092,1576,1584,103,104⟩ State.av032 166100967 := L015.paid State.av032
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1092,1576,1584,103,104⟩ State.av030 165055037 := PieceCheck.fee F032.valid n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1092,1576,1584,25,26⟩ State.av030 165055037 := PieceCheck.cutT 4 (by decide) 103 n0066 n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1092,1576,1584,25,26⟩ State.av029 163325210 := PieceCheck.fee F030.valid n0065
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,32,2184,2188,3152,3168,25,26⟩ State.av034 164737904 := L016.paid State.av034
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,32,2184,2188,3152,3168,25,26⟩ State.av033 163822522 := PieceCheck.fee F034.valid n0073
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,32,2188,2192,3152,3168,25,26⟩ State.av033 163822522 := L017.paid State.av033
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,32,1092,1096,1576,1584,25,26⟩ State.av033 163822522 := PieceCheck.cutX 2 (by decide) 2188 n0072 n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,32,1092,1096,1576,1584,25,26⟩ State.av029 163325210 := PieceCheck.fee F033.valid n0071
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,788,792,25,26⟩ State.av029 163325210 := PieceCheck.cutX 2 (by decide) 1092 n0064 n0070
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,788,792,25,26⟩ State.av027 161975945 := PieceCheck.fee F029.valid n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,392,396,25,26⟩ State.av027 161975945 := PieceCheck.cutY 2 (by decide) 788 n0060 n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,392,396,25,26⟩ State.av026 160605525 := PieceCheck.fee F027.valid n0059
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,32,1096,1100,1568,1576,25,26⟩ State.av036 162782701 := L018.paid State.av036
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,32,1096,1100,1568,1576,25,26⟩ State.av035 161551186 := PieceCheck.fee F036.valid n0079
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,32,1100,1104,1568,1576,25,26⟩ State.av035 161551186 := L019.paid State.av035
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,784,788,25,26⟩ State.av035 161551186 := PieceCheck.cutX 2 (by decide) 1100 n0078 n0080
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,788,792,25,26⟩ State.av037 161854566 := L020.paid State.av037
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,788,792,25,26⟩ State.av035 161551186 := PieceCheck.fee F037.valid n0082
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,32,274,276,392,396,25,26⟩ State.av035 161551186 := PieceCheck.cutY 2 (by decide) 788 n0077 n0081
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,32,274,276,392,396,25,26⟩ State.av026 160605525 := PieceCheck.fee F035.valid n0076
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,196,198,25,26⟩ State.av026 160605525 := PieceCheck.cutX 2 (by decide) 274 n0058 n0075
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,196,198,25,26⟩ State.av021 158657413 := PieceCheck.fee F026.valid n0057
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,196,198,12,13⟩ State.av021 158657413 := PieceCheck.cutT 2 (by decide) 25 n0047 n0056
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,196,198,12,13⟩ State.av020 158451023 := PieceCheck.fee F021.valid n0046
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,128,272,274,396,400,96,99⟩ State.av040 163471361 := L021.paid State.av040
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1092,1584,1592,99,100⟩ State.av042 164311946 := L022.paid State.av042
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1092,1584,1592,99,100⟩ State.av041 163893956 := PieceCheck.fee F042.valid n0094
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1092,1592,1600,99,100⟩ State.av041 163893956 := L023.paid State.av041
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,128,544,546,792,800,99,100⟩ State.av041 163893956 := PieceCheck.cutY 2 (by decide) 1592 n0093 n0095
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,128,546,548,792,800,99,100⟩ State.av041 163893956 := L024.paid State.av041
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,128,272,274,396,400,99,100⟩ State.av041 163893956 := PieceCheck.cutX 2 (by decide) 546 n0092 n0096
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,128,272,274,396,400,99,100⟩ State.av040 163471361 := PieceCheck.fee F041.valid n0091
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,396,400,24,25⟩ State.av040 163471361 := PieceCheck.cutT 4 (by decide) 99 n0089 n0090
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,396,400,24,25⟩ State.av039 163185463 := PieceCheck.fee F040.valid n0088
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1092,1584,1592,100,101⟩ State.av047 165247680 := L025.paid State.av047
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1092,1584,1592,100,101⟩ State.av046 164622494 := PieceCheck.fee F047.valid n0106
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1092,1584,1592,101,102⟩ State.av048 165060311 := L026.paid State.av048
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1092,1584,1592,101,102⟩ State.av046 164622494 := PieceCheck.fee F048.valid n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1092,1584,1592,50,51⟩ State.av046 164622494 := PieceCheck.cutT 2 (by decide) 101 n0105 n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1092,1584,1592,50,51⟩ State.av045 164342776 := PieceCheck.fee F046.valid n0104
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1092,1584,1592,102,103⟩ State.av049 165266758 := L027.paid State.av049
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1092,1584,1592,103,104⟩ State.av050 165440533 := L028.paid State.av050
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1092,1584,1592,103,104⟩ State.av049 165266758 := PieceCheck.fee F050.valid n0113
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1092,1584,1592,51,52⟩ State.av049 165266758 := PieceCheck.cutT 2 (by decide) 103 n0111 n0112
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1092,1584,1592,51,52⟩ State.av045 164342776 := PieceCheck.fee F049.valid n0110
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1092,1584,1592,25,26⟩ State.av045 164342776 := PieceCheck.cutT 2 (by decide) 51 n0103 n0109
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1092,1584,1592,25,26⟩ State.av044 164025636 := PieceCheck.fee F045.valid n0102
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1092,1592,1600,25,26⟩ State.av051 164547273 := L029.paid State.av051
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1092,1592,1600,25,26⟩ State.av044 164025636 := PieceCheck.fee F051.valid n0115
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,32,544,546,792,800,25,26⟩ State.av044 164025636 := PieceCheck.cutY 2 (by decide) 1592 n0101 n0114
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,32,544,546,792,800,25,26⟩ State.av043 163852606 := PieceCheck.fee F044.valid n0100
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,32,546,548,792,800,25,26⟩ State.av052 164059053 := L030.paid State.av052
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,32,546,548,792,800,25,26⟩ State.av043 163852606 := PieceCheck.fee F052.valid n0117
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,396,400,25,26⟩ State.av043 163852606 := PieceCheck.cutX 2 (by decide) 546 n0099 n0116
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,396,400,25,26⟩ State.av039 163185463 := PieceCheck.fee F043.valid n0098
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,16,272,274,396,400,12,13⟩ State.av039 163185463 := PieceCheck.cutT 2 (by decide) 25 n0087 n0097
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,16,272,274,396,400,12,13⟩ State.av038 162286494 := PieceCheck.fee F039.valid n0086
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,16,274,276,396,400,12,13⟩ State.av038 162286494 := L031.paid State.av038
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,198,200,12,13⟩ State.av038 162286494 := PieceCheck.cutX 2 (by decide) 274 n0085 n0118
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,198,200,12,13⟩ State.av020 158451023 := PieceCheck.fee F038.valid n0084
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨40,16,68,69,98,100,12,13⟩ State.av020 158451023 := PieceCheck.cutY 2 (by decide) 198 n0045 n0083
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨40,16,68,69,98,100,12,13⟩ State.av019 153919816 := PieceCheck.fee F020.valid n0044
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,32,2176,2184,3136,3144,26,27⟩ State.av059 168337122 := L032.paid State.av059
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,32,2176,2184,3136,3144,26,27⟩ State.av058 165280537 := PieceCheck.fee F059.valid n0132
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2184,3144,3152,208,215⟩ State.av061 167077408 := L033.paid State.av061
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2184,3144,3152,208,215⟩ State.av060 166001131 := PieceCheck.fee F061.valid n0136
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2184,3144,3152,215,216⟩ State.av062 167664518 := L034.paid State.av062
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2184,3144,3152,215,216⟩ State.av060 166001131 := PieceCheck.fee F062.valid n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,32,2176,2184,3144,3152,26,27⟩ State.av060 166001131 := PieceCheck.cutT 8 (by decide) 215 n0135 n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,32,2176,2184,3144,3152,26,27⟩ State.av058 165280537 := PieceCheck.fee F060.valid n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1092,1568,1576,26,27⟩ State.av058 165280537 := PieceCheck.cutY 2 (by decide) 3144 n0131 n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1092,1568,1576,26,27⟩ State.av057 163344993 := PieceCheck.fee F058.valid n0130
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,128,1092,1096,1568,1576,104,105⟩ State.av064 165475536 := L035.paid State.av064
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,128,1092,1096,1568,1576,105,106⟩ State.av065 166185733 := L036.paid State.av065
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,128,1092,1096,1568,1576,105,106⟩ State.av064 165475536 := PieceCheck.fee F065.valid n0145
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,64,1092,1096,1568,1576,52,53⟩ State.av064 165475536 := PieceCheck.cutT 2 (by decide) 105 n0143 n0144
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,64,1092,1096,1568,1576,52,53⟩ State.av063 163655865 := PieceCheck.fee F064.valid n0142
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,128,2184,2192,3136,3144,106,107⟩ State.av068 167142285 := L037.paid State.av068
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,128,2184,2192,3136,3144,106,107⟩ State.av067 165478898 := PieceCheck.fee F068.valid n0151
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,128,2184,2192,3136,3144,107,108⟩ State.av069 167142285 := L038.paid State.av069
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,128,2184,2192,3136,3144,107,108⟩ State.av067 165478898 := PieceCheck.fee F069.valid n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,3136,3144,53,54⟩ State.av067 165478898 := PieceCheck.cutT 2 (by decide) 107 n0150 n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,3136,3144,53,54⟩ State.av066 164371789 := PieceCheck.fee F067.valid n0149
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,128,2184,2192,3144,3152,106,107⟩ State.av071 165951555 := L039.paid State.av071
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,128,2184,2192,3144,3152,106,107⟩ State.av070 165329583 := PieceCheck.fee F071.valid n0157
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,256,2184,2192,3144,3152,214,215⟩ State.av072 166150982 := L040.paid State.av072
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,256,2184,2192,3144,3152,215,216⟩ State.av073 166466172 := L041.paid State.av073
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,256,2184,2192,3144,3152,215,216⟩ State.av072 166150982 := PieceCheck.fee F073.valid n0162
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,128,2184,2192,3144,3152,107,108⟩ State.av072 166150982 := PieceCheck.cutT 2 (by decide) 215 n0160 n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,128,2184,2192,3144,3152,107,108⟩ State.av070 165329583 := PieceCheck.fee F072.valid n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,3144,3152,53,54⟩ State.av070 165329583 := PieceCheck.cutT 2 (by decide) 107 n0156 n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,3144,3152,53,54⟩ State.av066 164371789 := PieceCheck.fee F070.valid n0155
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,64,1092,1096,1568,1576,53,54⟩ State.av066 164371789 := PieceCheck.cutY 2 (by decide) 3144 n0148 n0154
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,64,1092,1096,1568,1576,53,54⟩ State.av063 163655865 := PieceCheck.fee F066.valid n0147
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,32,1092,1096,1568,1576,26,27⟩ State.av063 163655865 := PieceCheck.cutT 2 (by decide) 53 n0141 n0146
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,32,1092,1096,1568,1576,26,27⟩ State.av057 163344993 := PieceCheck.fee F063.valid n0140
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,784,788,26,27⟩ State.av057 163344993 := PieceCheck.cutX 2 (by decide) 1092 n0129 n0139
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,784,788,26,27⟩ State.av056 163151490 := PieceCheck.fee F057.valid n0128
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,3152,3160,52,53⟩ State.av077 166461700 := L042.paid State.av077
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,3152,3160,52,53⟩ State.av076 164891754 := PieceCheck.fee F077.valid n0170
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,3160,3168,104,105⟩ State.av079 166023580 := L043.paid State.av079
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,3160,3168,104,105⟩ State.av078 165192889 := PieceCheck.fee F079.valid n0174
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,3160,3168,105,106⟩ State.av080 166084093 := L044.paid State.av080
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,3160,3168,105,106⟩ State.av078 165192889 := PieceCheck.fee F080.valid n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,3160,3168,52,53⟩ State.av078 165192889 := PieceCheck.cutT 2 (by decide) 105 n0173 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,3160,3168,52,53⟩ State.av076 164891754 := PieceCheck.fee F078.valid n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1092,1576,1584,52,53⟩ State.av076 164891754 := PieceCheck.cutY 2 (by decide) 3160 n0169 n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1092,1576,1584,52,53⟩ State.av075 164807819 := PieceCheck.fee F076.valid n0168
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2184,3152,3160,212,213⟩ State.av084 166500150 := L045.paid State.av084
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2184,3152,3160,212,213⟩ State.av083 166111810 := PieceCheck.fee F084.valid n0184
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2184,3152,3160,213,214⟩ State.av085 166525453 := L046.paid State.av085
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2184,3152,3160,213,214⟩ State.av083 166111810 := PieceCheck.fee F085.valid n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,3152,3160,106,107⟩ State.av083 166111810 := PieceCheck.cutT 2 (by decide) 213 n0183 n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,3152,3160,106,107⟩ State.av082 165120429 := PieceCheck.fee F083.valid n0182
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,128,4352,4360,6304,6320,107,108⟩ State.av087 166197390 := L047.paid State.av087
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,128,4352,4360,6304,6320,107,108⟩ State.av086 165779400 := PieceCheck.fee F087.valid n0190
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,128,4360,4368,6304,6320,107,108⟩ State.av088 166737938 := L048.paid State.av088
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,128,4360,4368,6304,6320,107,108⟩ State.av086 165779400 := PieceCheck.fee F088.valid n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,3152,3160,107,108⟩ State.av086 165779400 := PieceCheck.cutX 2 (by decide) 4360 n0189 n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,3152,3160,107,108⟩ State.av082 165120429 := PieceCheck.fee F086.valid n0188
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,3152,3160,53,54⟩ State.av082 165120429 := PieceCheck.cutT 2 (by decide) 107 n0181 n0187
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,3152,3160,53,54⟩ State.av081 165061111 := PieceCheck.fee F082.valid n0180
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,3160,3168,53,54⟩ State.av089 166548065 := L049.paid State.av089
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,3160,3168,53,54⟩ State.av081 165061111 := PieceCheck.fee F089.valid n0194
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1092,1576,1584,53,54⟩ State.av081 165061111 := PieceCheck.cutY 2 (by decide) 3160 n0179 n0193
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1092,1576,1584,53,54⟩ State.av075 164807819 := PieceCheck.fee F081.valid n0178
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1092,1576,1584,26,27⟩ State.av075 164807819 := PieceCheck.cutT 2 (by decide) 53 n0167 n0177
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1092,1576,1584,26,27⟩ State.av074 164486031 := PieceCheck.fee F075.valid n0166
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,64,1092,1096,1576,1584,52,53⟩ State.av090 165297434 := L050.paid State.av090
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,64,1092,1096,1576,1584,53,54⟩ State.av091 165913181 := L051.paid State.av091
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,64,1092,1096,1576,1584,53,54⟩ State.av090 165297434 := PieceCheck.fee F091.valid n0199
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,32,1092,1096,1576,1584,26,27⟩ State.av090 165297434 := PieceCheck.cutT 2 (by decide) 53 n0197 n0198
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,32,1092,1096,1576,1584,26,27⟩ State.av074 164486031 := PieceCheck.fee F090.valid n0196
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,788,792,26,27⟩ State.av074 164486031 := PieceCheck.cutX 2 (by decide) 1092 n0165 n0195
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,788,792,26,27⟩ State.av056 163151490 := PieceCheck.fee F074.valid n0164
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,392,396,26,27⟩ State.av056 163151490 := PieceCheck.cutY 2 (by decide) 788 n0127 n0163
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,392,396,26,27⟩ State.av055 162124414 := PieceCheck.fee F056.valid n0126
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,3136,3144,108,109⟩ State.av097 167882263 := L052.paid State.av097
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,3136,3144,108,109⟩ State.av096 166218876 := PieceCheck.fee F097.valid n0211
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,3136,3144,109,110⟩ State.av098 167882263 := L053.paid State.av098
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,3136,3144,109,110⟩ State.av096 166218876 := PieceCheck.fee F098.valid n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,3136,3144,54,55⟩ State.av096 166218876 := PieceCheck.cutT 2 (by decide) 109 n0210 n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,3136,3144,54,55⟩ State.av095 164890564 := PieceCheck.fee F096.valid n0209
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨2560,128,4352,4360,6288,6304,108,109⟩ State.av101 167377347 := L054.paid State.av101
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨2560,128,4352,4360,6288,6304,108,109⟩ State.av100 165713960 := PieceCheck.fee F101.valid n0219
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,128,4352,4360,6288,6304,109,110⟩ State.av102 166454271 := L055.paid State.av102
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,128,4352,4360,6288,6304,109,110⟩ State.av100 165713960 := PieceCheck.fee F102.valid n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨2560,64,4352,4360,6288,6304,54,55⟩ State.av100 165713960 := PieceCheck.cutT 2 (by decide) 109 n0218 n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,64,4352,4360,6288,6304,54,55⟩ State.av099 165091988 := PieceCheck.fee F100.valid n0217
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨2560,256,4360,4368,6288,6304,216,217⟩ State.av105 167087907 := L056.paid State.av105
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨2560,256,4360,4368,6288,6304,216,217⟩ State.av104 166454271 := PieceCheck.fee F105.valid n0227
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨2560,256,4360,4368,6288,6304,217,218⟩ State.av106 167136021 := L057.paid State.av106
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨2560,256,4360,4368,6288,6304,217,218⟩ State.av104 166454271 := PieceCheck.fee F106.valid n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨2560,128,4360,4368,6288,6304,108,109⟩ State.av104 166454271 := PieceCheck.cutT 2 (by decide) 217 n0226 n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨2560,128,4360,4368,6288,6304,108,109⟩ State.av103 165764025 := PieceCheck.fee F104.valid n0225
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨2560,256,4360,4368,6288,6304,218,219⟩ State.av107 167205556 := L058.paid State.av107
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,256,4360,4368,6288,6304,219,220⟩ State.av108 167369333 := L059.paid State.av108
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨2560,256,4360,4368,6288,6304,219,220⟩ State.av107 167205556 := PieceCheck.fee F108.valid n0234
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨2560,128,4360,4368,6288,6304,109,110⟩ State.av107 167205556 := PieceCheck.cutT 2 (by decide) 219 n0232 n0233
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨2560,128,4360,4368,6288,6304,109,110⟩ State.av103 165764025 := PieceCheck.fee F107.valid n0231
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨2560,64,4360,4368,6288,6304,54,55⟩ State.av103 165764025 := PieceCheck.cutT 2 (by decide) 109 n0224 n0230
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨2560,64,4360,4368,6288,6304,54,55⟩ State.av099 165091988 := PieceCheck.fee F103.valid n0223
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,3144,3152,54,55⟩ State.av099 165091988 := PieceCheck.cutX 2 (by decide) 4360 n0216 n0222
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,3144,3152,54,55⟩ State.av095 164890564 := PieceCheck.fee F099.valid n0215
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1092,1568,1576,54,55⟩ State.av095 164890564 := PieceCheck.cutY 2 (by decide) 3144 n0208 n0214
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1092,1568,1576,54,55⟩ State.av094 164269423 := PieceCheck.fee F095.valid n0207
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨2560,128,4368,4376,6272,6288,108,109⟩ State.av112 167683094 := L060.paid State.av112
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨2560,128,4368,4376,6272,6288,108,109⟩ State.av111 166019707 := PieceCheck.fee F112.valid n0242
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨2560,256,4368,4376,6272,6288,218,219⟩ State.av114 167388878 := L061.paid State.av114
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨2560,256,4368,4376,6272,6288,218,219⟩ State.av113 167000538 := PieceCheck.fee F114.valid n0246
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,256,4368,4376,6272,6288,219,220⟩ State.av115 167315728 := L062.paid State.av115
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨2560,256,4368,4376,6272,6288,219,220⟩ State.av113 167000538 := PieceCheck.fee F115.valid n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨2560,128,4368,4376,6272,6288,109,110⟩ State.av113 167000538 := PieceCheck.cutT 2 (by decide) 219 n0245 n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨2560,128,4368,4376,6272,6288,109,110⟩ State.av111 166019707 := PieceCheck.fee F113.valid n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨2560,64,4368,4376,6272,6288,54,55⟩ State.av111 166019707 := PieceCheck.cutT 2 (by decide) 109 n0241 n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,64,4368,4376,6272,6288,54,55⟩ State.av110 164853818 := PieceCheck.fee F111.valid n0240
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,128,4376,4384,6272,6288,108,109⟩ State.av116 165766375 := L063.paid State.av116
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨2560,128,4376,4384,6272,6288,109,110⟩ State.av117 166081565 := L064.paid State.av117
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨2560,128,4376,4384,6272,6288,109,110⟩ State.av116 165766375 := PieceCheck.fee F117.valid n0253
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,64,4376,4384,6272,6288,54,55⟩ State.av116 165766375 := PieceCheck.cutT 2 (by decide) 109 n0251 n0252
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,64,4376,4384,6272,6288,54,55⟩ State.av110 164853818 := PieceCheck.fee F116.valid n0250
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,3136,3144,54,55⟩ State.av110 164853818 := PieceCheck.cutX 2 (by decide) 4376 n0239 n0249
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,3136,3144,54,55⟩ State.av109 164744280 := PieceCheck.fee F110.valid n0238
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,3144,3152,54,55⟩ State.av118 166833206 := L065.paid State.av118
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,3144,3152,54,55⟩ State.av109 164744280 := PieceCheck.fee F118.valid n0255
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,64,1092,1096,1568,1576,54,55⟩ State.av109 164744280 := PieceCheck.cutY 2 (by decide) 3144 n0237 n0254
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,64,1092,1096,1568,1576,54,55⟩ State.av094 164269423 := PieceCheck.fee F109.valid n0236
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,784,788,54,55⟩ State.av094 164269423 := PieceCheck.cutX 2 (by decide) 1092 n0206 n0235
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,784,788,54,55⟩ State.av093 163837167 := PieceCheck.fee F094.valid n0205
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨2560,128,4352,4360,6272,6288,110,111⟩ State.av122 166894124 := L066.paid State.av122
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,128,4352,4360,6272,6288,111,112⟩ State.av123 167101320 := L067.paid State.av123
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,128,4352,4360,6272,6288,111,112⟩ State.av122 166894124 := PieceCheck.fee F123.valid n0266
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨2560,64,4352,4360,6272,6288,55,56⟩ State.av122 166894124 := PieceCheck.cutT 2 (by decide) 111 n0264 n0265
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨2560,64,4352,4360,6272,6288,55,56⟩ State.av121 165889877 := PieceCheck.fee F122.valid n0263
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨5120,128,8720,8736,12544,12560,110,111⟩ State.av126 169073168 := L068.paid State.av126
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨5120,128,8720,8736,12544,12560,110,111⟩ State.av125 167409781 := PieceCheck.fee F126.valid n0272
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨5120,128,8720,8736,12544,12560,111,112⟩ State.av127 168025528 := L069.paid State.av127
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨5120,128,8720,8736,12544,12560,111,112⟩ State.av125 167409781 := PieceCheck.fee F127.valid n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨5120,64,8720,8736,12544,12560,55,56⟩ State.av125 167409781 := PieceCheck.cutT 2 (by decide) 111 n0271 n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨5120,64,8720,8736,12544,12560,55,56⟩ State.av124 166447988 := PieceCheck.fee F125.valid n0270
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨5120,128,8720,8736,12560,12576,110,111⟩ State.av129 167644676 := L070.paid State.av129
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨5120,128,8720,8736,12560,12576,110,111⟩ State.av128 167423473 := PieceCheck.fee F129.valid n0278
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨5120,128,8720,8736,12560,12576,111,112⟩ State.av130 167835360 := L071.paid State.av130
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨5120,128,8720,8736,12560,12576,111,112⟩ State.av128 167423473 := PieceCheck.fee F130.valid n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨5120,64,8720,8736,12560,12576,55,56⟩ State.av128 167423473 := PieceCheck.cutT 2 (by decide) 111 n0277 n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨5120,64,8720,8736,12560,12576,55,56⟩ State.av124 166447988 := PieceCheck.fee F128.valid n0276
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨2560,64,4360,4368,6272,6288,55,56⟩ State.av124 166447988 := PieceCheck.cutY 2 (by decide) 12560 n0269 n0275
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨2560,64,4360,4368,6272,6288,55,56⟩ State.av121 165889877 := PieceCheck.fee F124.valid n0268
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,3136,3144,55,56⟩ State.av121 165889877 := PieceCheck.cutX 2 (by decide) 4360 n0262 n0267
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,3136,3144,55,56⟩ State.av120 165012120 := PieceCheck.fee F121.valid n0261
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨2560,64,4352,4360,6288,6304,55,56⟩ State.av131 166545716 := L072.paid State.av131
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨2560,64,4360,4368,6288,6304,55,56⟩ State.av132 167589938 := L073.paid State.av132
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨2560,64,4360,4368,6288,6304,55,56⟩ State.av131 166545716 := PieceCheck.fee F132.valid n0285
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,3144,3152,55,56⟩ State.av131 166545716 := PieceCheck.cutX 2 (by decide) 4360 n0283 n0284
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,3144,3152,55,56⟩ State.av120 165012120 := PieceCheck.fee F131.valid n0282
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1092,1568,1576,55,56⟩ State.av120 165012120 := PieceCheck.cutY 2 (by decide) 3144 n0260 n0281
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1092,1568,1576,55,56⟩ State.av119 164652553 := PieceCheck.fee F120.valid n0259
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨5120,128,8736,8768,12544,12552,110,111⟩ State.av135 167677645 := L074.paid State.av135
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨5120,128,8736,8768,12544,12552,110,111⟩ State.av134 167259655 := PieceCheck.fee F135.valid n0291
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨5120,128,8736,8768,12552,12608,110,111⟩ State.av136 167423432 := L075.paid State.av136
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨5120,128,8736,8768,12552,12608,110,111⟩ State.av134 167259655 := PieceCheck.fee F136.valid n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,128,1092,1096,1568,1576,110,111⟩ State.av134 167259655 := PieceCheck.cutY 8 (by decide) 12552 n0290 n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,128,1092,1096,1568,1576,110,111⟩ State.av133 166867081 := PieceCheck.fee F134.valid n0289
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,128,1092,1096,1568,1576,111,112⟩ State.av137 167782079 := L076.paid State.av137
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,128,1092,1096,1568,1576,111,112⟩ State.av133 166867081 := PieceCheck.fee F137.valid n0295
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,64,1092,1096,1568,1576,55,56⟩ State.av133 166867081 := PieceCheck.cutT 2 (by decide) 111 n0288 n0294
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,64,1092,1096,1568,1576,55,56⟩ State.av119 164652553 := PieceCheck.fee F133.valid n0287
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,784,788,55,56⟩ State.av119 164652553 := PieceCheck.cutX 2 (by decide) 1092 n0258 n0286
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,784,788,55,56⟩ State.av093 163837167 := PieceCheck.fee F119.valid n0257
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,784,788,27,28⟩ State.av093 163837167 := PieceCheck.cutT 2 (by decide) 55 n0204 n0256
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,784,788,27,28⟩ State.av092 163725536 := PieceCheck.fee F093.valid n0203
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2180,3152,3168,54,55⟩ State.av139 166442775 := L077.paid State.av139
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,64,2180,2192,3152,3168,54,55⟩ State.av140 167143238 := L078.paid State.av140
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,64,2180,2192,3152,3168,54,55⟩ State.av139 166442775 := PieceCheck.fee F140.valid n0302
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,788,792,54,55⟩ State.av139 166442775 := PieceCheck.cutX 4 (by decide) 2180 n0300 n0301
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,788,792,54,55⟩ State.av138 166041640 := PieceCheck.fee F139.valid n0299
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,788,792,55,56⟩ State.av141 167490666 := L079.paid State.av141
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,788,792,55,56⟩ State.av138 166041640 := PieceCheck.fee F141.valid n0304
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,788,792,27,28⟩ State.av138 166041640 := PieceCheck.cutT 2 (by decide) 55 n0298 n0303
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,788,792,27,28⟩ State.av092 163725536 := PieceCheck.fee F138.valid n0297
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,392,396,27,28⟩ State.av092 163725536 := PieceCheck.cutY 2 (by decide) 788 n0202 n0296
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,392,396,27,28⟩ State.av055 162124414 := PieceCheck.fee F092.valid n0201
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,16,272,274,392,396,13,14⟩ State.av055 162124414 := PieceCheck.cutT 2 (by decide) 27 n0125 n0200
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,16,272,274,392,396,13,14⟩ State.av054 160209599 := PieceCheck.fee F055.valid n0124
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,128,548,552,784,788,104,105⟩ State.av146 163293394 := L080.paid State.av146
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,128,548,552,784,788,104,105⟩ State.av145 162990014 := PieceCheck.fee F146.valid n0314
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,128,548,552,784,788,105,106⟩ State.av147 163493669 := L081.paid State.av147
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,128,548,552,784,788,105,106⟩ State.av145 162990014 := PieceCheck.fee F147.valid n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,784,788,52,53⟩ State.av145 162990014 := PieceCheck.cutT 2 (by decide) 105 n0313 n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,784,788,52,53⟩ State.av144 162524306 := PieceCheck.fee F145.valid n0312
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,784,788,53,54⟩ State.av148 164135086 := L082.paid State.av148
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,784,788,53,54⟩ State.av144 162524306 := PieceCheck.fee F148.valid n0318
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,784,788,26,27⟩ State.av144 162524306 := PieceCheck.cutT 2 (by decide) 53 n0311 n0317
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,784,788,26,27⟩ State.av143 161916908 := PieceCheck.fee F144.valid n0310
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,788,792,26,27⟩ State.av149 163104569 := L083.paid State.av149
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,788,792,26,27⟩ State.av143 161916908 := PieceCheck.fee F149.valid n0320
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨160,32,274,276,392,396,26,27⟩ State.av143 161916908 := PieceCheck.cutY 2 (by decide) 788 n0309 n0319
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,32,274,276,392,396,26,27⟩ State.av142 160784572 := PieceCheck.fee F143.valid n0308
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,32,548,550,784,792,27,28⟩ State.av151 165441207 := L084.paid State.av151
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,32,548,550,784,792,27,28⟩ State.av150 164437027 := PieceCheck.fee F151.valid n0324
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,32,550,552,784,792,27,28⟩ State.av150 164437027 := L085.paid State.av150
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨160,32,274,276,392,396,27,28⟩ State.av150 164437027 := PieceCheck.cutX 2 (by decide) 550 n0323 n0325
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨160,32,274,276,392,396,27,28⟩ State.av142 160784572 := PieceCheck.fee F150.valid n0322
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,16,274,276,392,396,13,14⟩ State.av142 160784572 := PieceCheck.cutT 2 (by decide) 27 n0307 n0321
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,16,274,276,392,396,13,14⟩ State.av054 160209599 := PieceCheck.fee F142.valid n0306
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,196,198,13,14⟩ State.av054 160209599 := PieceCheck.cutX 2 (by decide) 274 n0123 n0305
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,196,198,13,14⟩ State.av053 159975402 := PieceCheck.fee F054.valid n0122
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1090,1584,1600,52,53⟩ State.av155 165525416 := L086.paid State.av155
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1090,1584,1600,52,53⟩ State.av154 164894870 := PieceCheck.fee F155.valid n0333
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,1090,1104,1584,1600,52,53⟩ State.av156 165903228 := L087.paid State.av156
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,64,1090,1104,1584,1600,52,53⟩ State.av154 164894870 := PieceCheck.fee F156.valid n0335
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨80,64,136,138,198,200,52,53⟩ State.av154 164894870 := PieceCheck.cutX 8 (by decide) 1090 n0332 n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨80,64,136,138,198,200,52,53⟩ State.av153 164798744 := PieceCheck.fee F154.valid n0331
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨80,64,136,138,198,200,53,54⟩ State.av157 166313812 := L088.paid State.av157
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨80,64,136,138,198,200,53,54⟩ State.av153 164798744 := PieceCheck.fee F157.valid n0337
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,198,200,26,27⟩ State.av153 164798744 := PieceCheck.cutT 2 (by decide) 53 n0330 n0336
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,198,200,26,27⟩ State.av152 164049183 := PieceCheck.fee F153.valid n0329
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,198,200,27,28⟩ State.av158 167010456 := L089.paid State.av158
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,198,200,27,28⟩ State.av152 164049183 := PieceCheck.fee F158.valid n0339
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,198,200,13,14⟩ State.av152 164049183 := PieceCheck.cutT 2 (by decide) 27 n0328 n0338
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,198,200,13,14⟩ State.av053 159975402 := PieceCheck.fee F152.valid n0327
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨40,16,68,69,98,100,13,14⟩ State.av053 159975402 := PieceCheck.cutY 2 (by decide) 198 n0121 n0326
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨40,16,68,69,98,100,13,14⟩ State.av019 153919816 := PieceCheck.fee F053.valid n0120
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨40,8,68,69,98,100,6,7⟩ State.av019 153919816 := PieceCheck.cutT 2 (by decide) 13 n0043 n0119
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨40,8,68,69,98,100,6,7⟩ State.av018 150565740 := PieceCheck.fee F019.valid n0042
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨40,32,69,70,98,100,24,25⟩ State.av160 155788484 := L090.paid State.av160
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨40,32,69,70,98,100,25,26⟩ State.av161 157093646 := L091.paid State.av161
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨40,32,69,70,98,100,25,26⟩ State.av160 155788484 := PieceCheck.fee F161.valid n0346
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨40,16,69,70,98,100,12,13⟩ State.av160 155788484 := PieceCheck.cutT 2 (by decide) 25 n0344 n0345
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨40,16,69,70,98,100,12,13⟩ State.av159 154954024 := PieceCheck.fee F160.valid n0343
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨40,16,69,70,98,100,13,14⟩ State.av162 159636364 := L092.paid State.av162
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨40,16,69,70,98,100,13,14⟩ State.av159 154954024 := PieceCheck.fee F162.valid n0348
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨40,8,69,70,98,100,6,7⟩ State.av159 154954024 := PieceCheck.cutT 2 (by decide) 13 n0342 n0347
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨40,8,69,70,98,100,6,7⟩ State.av018 150565740 := PieceCheck.fee F159.valid n0341
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,49,50,6,7⟩ State.av018 150565740 := PieceCheck.cutX 2 (by decide) 69 n0041 n0340
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,49,50,6,7⟩ State.av017 138339378 := PieceCheck.fee F018.valid n0040
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨2560,128,4352,4360,6272,6288,112,113⟩ State.av174 167110699 := L093.paid State.av174
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨2560,128,4352,4360,6272,6288,112,113⟩ State.av173 166692709 := PieceCheck.fee F174.valid n0372
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨2560,128,4352,4360,6272,6288,113,114⟩ State.av175 167181674 := L094.paid State.av175
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨2560,128,4352,4360,6272,6288,113,114⟩ State.av173 166692709 := PieceCheck.fee F175.valid n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨2560,64,4352,4360,6272,6288,56,57⟩ State.av173 166692709 := PieceCheck.cutT 2 (by decide) 113 n0371 n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨2560,64,4352,4360,6272,6288,56,57⟩ State.av172 166598113 := PieceCheck.fee F173.valid n0370
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨2560,128,4360,4368,6272,6288,112,113⟩ State.av177 168140080 := L095.paid State.av177
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨2560,128,4360,4368,6272,6288,112,113⟩ State.av176 168045484 := PieceCheck.fee F177.valid n0378
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨2560,128,4360,4368,6272,6288,113,114⟩ State.av178 168798311 := L096.paid State.av178
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨2560,128,4360,4368,6272,6288,113,114⟩ State.av176 168045484 := PieceCheck.fee F178.valid n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨2560,64,4360,4368,6272,6288,56,57⟩ State.av176 168045484 := PieceCheck.cutT 2 (by decide) 113 n0377 n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨2560,64,4360,4368,6272,6288,56,57⟩ State.av172 166598113 := PieceCheck.fee F176.valid n0376
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,3136,3144,56,57⟩ State.av172 166598113 := PieceCheck.cutX 2 (by decide) 4360 n0369 n0375
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,3136,3144,56,57⟩ State.av171 166488575 := PieceCheck.fee F172.valid n0368
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,3144,3152,56,57⟩ State.av179 167794704 := L097.paid State.av179
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,3144,3152,56,57⟩ State.av171 166488575 := PieceCheck.fee F179.valid n0382
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1092,1568,1576,56,57⟩ State.av171 166488575 := PieceCheck.cutY 2 (by decide) 3144 n0367 n0381
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1092,1568,1576,56,57⟩ State.av170 166318297 := PieceCheck.fee F171.valid n0366
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,64,1092,1096,1568,1576,56,57⟩ State.av180 168156848 := L098.paid State.av180
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,64,1092,1096,1568,1576,56,57⟩ State.av170 166318297 := PieceCheck.fee F180.valid n0384
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,784,788,56,57⟩ State.av170 166318297 := PieceCheck.cutX 2 (by decide) 1092 n0365 n0383
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,784,788,56,57⟩ State.av169 165533489 := PieceCheck.fee F170.valid n0364
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,784,788,57,58⟩ State.av181 168645028 := L099.paid State.av181
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,784,788,57,58⟩ State.av169 165533489 := PieceCheck.fee F181.valid n0386
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,784,788,28,29⟩ State.av169 165533489 := PieceCheck.cutT 2 (by decide) 57 n0363 n0385
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,784,788,28,29⟩ State.av168 164759394 := PieceCheck.fee F169.valid n0362
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,784,788,29,30⟩ State.av182 168988630 := L100.paid State.av182
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,784,788,29,30⟩ State.av168 164759394 := PieceCheck.fee F182.valid n0388
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,16,544,548,784,788,14,15⟩ State.av168 164759394 := PieceCheck.cutT 2 (by decide) 29 n0361 n0387
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,16,544,548,784,788,14,15⟩ State.av167 164647763 := PieceCheck.fee F168.valid n0360
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,16,544,548,788,792,14,15⟩ State.av183 168501592 := L101.paid State.av183
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,16,544,548,788,792,14,15⟩ State.av167 164647763 := PieceCheck.fee F183.valid n0390
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨160,16,272,274,392,396,14,15⟩ State.av167 164647763 := PieceCheck.cutY 2 (by decide) 788 n0359 n0389
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨160,16,272,274,392,396,14,15⟩ State.av166 163665754 := PieceCheck.fee F167.valid n0358
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,396,400,28,29⟩ State.av184 167782883 := L102.paid State.av184
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,396,400,29,30⟩ State.av185 168376546 := L103.paid State.av185
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,396,400,29,30⟩ State.av184 167782883 := PieceCheck.fee F185.valid n0395
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨160,16,272,274,396,400,14,15⟩ State.av184 167782883 := PieceCheck.cutT 2 (by decide) 29 n0393 n0394
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨160,16,272,274,396,400,14,15⟩ State.av166 163665754 := PieceCheck.fee F184.valid n0392
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨80,16,136,137,196,200,14,15⟩ State.av166 163665754 := PieceCheck.cutY 2 (by decide) 396 n0357 n0391
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨80,16,136,137,196,200,14,15⟩ State.av165 161478244 := PieceCheck.fee F166.valid n0356
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,16,548,552,784,788,14,15⟩ State.av187 166098318 := L104.paid State.av187
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,16,548,552,784,788,14,15⟩ State.av186 164937735 := PieceCheck.fee F187.valid n0399
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,16,548,552,788,800,14,15⟩ State.av188 166159311 := L105.paid State.av188
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,16,548,552,788,800,14,15⟩ State.av186 164937735 := PieceCheck.fee F188.valid n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨80,16,137,138,196,200,14,15⟩ State.av186 164937735 := PieceCheck.cutY 4 (by decide) 788 n0398 n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨80,16,137,138,196,200,14,15⟩ State.av165 161478244 := PieceCheck.fee F186.valid n0397
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨40,16,68,69,98,100,14,15⟩ State.av165 161478244 := PieceCheck.cutX 2 (by decide) 137 n0355 n0396
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨40,16,68,69,98,100,14,15⟩ State.av164 158838559 := PieceCheck.fee F165.valid n0354
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨160,64,272,274,392,396,60,61⟩ State.av193 169198320 := L106.paid State.av193
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨160,64,272,274,392,396,60,61⟩ State.av192 168948831 := PieceCheck.fee F193.valid n0411
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨160,64,272,274,392,396,61,62⟩ State.av194 169398737 := L107.paid State.av194
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨160,64,272,274,392,396,61,62⟩ State.av192 168948831 := PieceCheck.fee F194.valid n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,392,396,30,31⟩ State.av192 168948831 := PieceCheck.cutT 2 (by decide) 61 n0410 n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,392,396,30,31⟩ State.av191 168531465 := PieceCheck.fee F192.valid n0409
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,64,272,274,392,396,62,63⟩ State.av195 169524607 := L108.paid State.av195
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨160,64,272,274,392,396,63,64⟩ State.av196 169740481 := L109.paid State.av196
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨160,64,272,274,392,396,63,64⟩ State.av195 169524607 := PieceCheck.fee F196.valid n0418
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,392,396,31,32⟩ State.av195 169524607 := PieceCheck.cutT 2 (by decide) 63 n0416 n0417
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,392,396,31,32⟩ State.av191 168531465 := PieceCheck.fee F195.valid n0415
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨160,16,272,274,392,396,15,16⟩ State.av191 168531465 := PieceCheck.cutT 2 (by decide) 31 n0408 n0414
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,16,272,274,392,396,15,16⟩ State.av190 167753859 := PieceCheck.fee F191.valid n0407
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,396,400,30,31⟩ State.av197 168563542 := L110.paid State.av197
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,396,400,31,32⟩ State.av198 168880658 := L111.paid State.av198
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,396,400,31,32⟩ State.av197 168563542 := PieceCheck.fee F198.valid n0423
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨160,16,272,274,396,400,15,16⟩ State.av197 168563542 := PieceCheck.cutT 2 (by decide) 31 n0421 n0422
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨160,16,272,274,396,400,15,16⟩ State.av190 167753859 := PieceCheck.fee F197.valid n0420
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨80,16,136,137,196,200,15,16⟩ State.av190 167753859 := PieceCheck.cutY 2 (by decide) 396 n0406 n0419
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨80,16,136,137,196,200,15,16⟩ State.av189 165853488 := PieceCheck.fee F190.valid n0405
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨160,16,274,276,392,396,15,16⟩ State.av200 167116465 := L112.paid State.av200
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨160,16,274,276,392,396,15,16⟩ State.av199 166170604 := PieceCheck.fee F200.valid n0427
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,16,274,276,396,400,15,16⟩ State.av201 166742518 := L113.paid State.av201
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,16,274,276,396,400,15,16⟩ State.av199 166170604 := PieceCheck.fee F201.valid n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨80,16,137,138,196,200,15,16⟩ State.av199 166170604 := PieceCheck.cutY 2 (by decide) 396 n0426 n0428
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨80,16,137,138,196,200,15,16⟩ State.av189 165853488 := PieceCheck.fee F199.valid n0425
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨40,16,68,69,98,100,15,16⟩ State.av189 165853488 := PieceCheck.cutX 2 (by decide) 137 n0404 n0424
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨40,16,68,69,98,100,15,16⟩ State.av164 158838559 := PieceCheck.fee F189.valid n0403
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨40,8,68,69,98,100,7,8⟩ State.av164 158838559 := PieceCheck.cutT 2 (by decide) 15 n0353 n0402
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨40,8,68,69,98,100,7,8⟩ State.av163 156107297 := PieceCheck.fee F164.valid n0352
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨40,16,69,70,98,100,14,15⟩ State.av203 161578596 := L114.paid State.av203
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨40,16,69,70,98,100,14,15⟩ State.av202 160587140 := PieceCheck.fee F203.valid n0433
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨40,16,69,70,98,100,15,16⟩ State.av204 162578081 := L115.paid State.av204
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨40,16,69,70,98,100,15,16⟩ State.av202 160587140 := PieceCheck.fee F204.valid n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨40,8,69,70,98,100,7,8⟩ State.av202 160587140 := PieceCheck.cutT 2 (by decide) 15 n0432 n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨40,8,69,70,98,100,7,8⟩ State.av163 156107297 := PieceCheck.fee F202.valid n0431
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,49,50,7,8⟩ State.av163 156107297 := PieceCheck.cutX 2 (by decide) 69 n0351 n0430
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,49,50,7,8⟩ State.av017 138339378 := PieceCheck.fee F163.valid n0350
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨20,4,34,35,49,50,3,4⟩ State.av017 138339378 := PieceCheck.cutT 2 (by decide) 7 n0039 n0349
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨20,4,34,35,49,50,3,4⟩ State.av000 109408849 := PieceCheck.fee F017.valid n0038
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,34,35,49,50,1,2⟩ State.av000 109408849 := PieceCheck.cutT 2 (by decide) 3 n0002 n0037
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,34,35,49,50,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨34,49,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_34_49_5
