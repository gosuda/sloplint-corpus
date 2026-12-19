import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_28_51_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [388,6,6,2,5,4,0,1,0,2,0,0,1,0,0,1,0,1,2,3,2,0,3,2,1,0,0,3,2,44,31,13,1,17,16,4,1,1,3,1,2,0,0,0,6,2,2,1,3,0,4,0,0,6,1,14,7,1,4,2,9,0,7,2,2,0,10,25,12,18,0,49,17,8,38,9,51,52,1,19,29,29,10,8,0,4,9,8,2,11,26,4,12,10,0,23,85,0,6,44,74,1,6,12,29,9,826,77,9,5,7,32,0,6,1,5,2,24,38,25,1,15,96,1,9,3,37,20,4,37,10,11,1,53,1,2,0,7,4,5,4,6,5,2,3,2,0,4,10,2,5,2,4,6,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,0,6,5,0,0,4,4,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,8,5,4,0,0,3,1,2,1,0,2,0,14,2,6,0,2,7,1,6,0,0,4,0,6,2,0,0,0,4,0,8,1,1,3,5,7,0,2,0,6,0,5,10,11,5,15,1,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,11,1,7,2,0,1,0,5,2,2,3,0,3,4,1,4,0,0,1,0,0,6,1,0,7,1,6,5,0,3,2,10,9,1,2,2,2,3,0,1,3,17,3,0,1,0,2,24,4,0,0,1,0,2,6,0,2,5,6,2,0,1,0,2,6,3,12,1,0,7,4,0,4,2,1,5,10,4,1,15,10,24,7,12,45,5,41,4,9,42,8,37,27,33,3,5,3,0,5,8,2,2,5,8,3,7,0,4,0,0,2,0,5,1,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,16,2,1,1,3,1,1,1,1,1,0,1,3,0,1,0,3,0,2,0,2,3,6,0,1,3,1,1,6,0,1,2,1,0,2,1,3,0,5,3,0,1,3,2,3,0,0,0,1,8,0,2,2,0,1,1,0,1,2,1,5,2,4,0,0,0,4,0,3,4,1,0,0,1,2,0,0,0,0,2,0,1,2,0,0,1,4,2,0,0,5,0,0,2,0,5,0,1,3,0,0,4,1,1,4,10,3,1,1,1,0,2,1,14,4,2,4,0,11,12,10,0,16,13,1,0,8,11,5,10,10,13,10,11,77,1,4,2,1,5,8,10,0,20,0,4,2,4,2,3,0,2,8,8,16,16,2,1,3,0,1,2,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,2,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,2,4,1,2,0,1,1,0,0,3,0,0,0,0,5,1,0,1,1,0,0,0,0,6,4,1,2,2,0,2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,3,1,0,0,0,0,0,0,1,0,0,2,0,2,8,0,3,5,0,2,1,2,2,0,0,1,0,12,2,3,2,1,4,3,0,1,4,1,5,7,10,0,8,1,0,9,5,1,5,1,2,2,2,4,0,1,1,7,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,1,7,4,0,1,0,0,0,0,1,1,0,0,1,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,1,0,0,0,5,0,0,3,3,2,0,0,0,0,0,0,0,0,0,34,1,2,0,0,0,1,0,0,1,4,2,2,1,1,1,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,3,0,0,3,7,3,0,19,0,1,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,1,0,0,1,1,1,2,1,1,0,1,0,0,1,6,0,0,0,1,0,0,0,5,0,13,2,2,3,0,6,0,0,0,2,0,2,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,1,1,0,0,0,0,2,3,0,0,0,0,2,1,0,1,1,0,1,1,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,0,1,1,4,1,8,12,32,0,10,0,0,0,1,1,2,3,8,1,1,0,0,2,0,11,0,6,2,16,11,0,5,0,1,3,2,13]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,10,0,18,34,6,4,0,2,85,5,14,2,1,2,10,13,9,10,4,17,1,3,2,0,2,1,2,1,0,2,3,2,0,1,3,14,3,1,1,0,2,1,2,2,0,1,0,3,4,5,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,10,4,5,17,6,8,1,4,8,35,4,0,1,88,42,5,1,1,2,1,4,0,16,2,10,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,19,0,0,1,22,1,1,0,0,0,1,1,0,0,0,1,3,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,2,1,0,0,8,14,48,32,6,21,47]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,11,63,47,1,0,1,0,0,0,0,0,0,1,0,0,0,3,10,0,1,27,3,0,11,17]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,22,42,31,26,9,9,14,8,5,7,4,17,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,7,0,0,114,2,1,10,1,7,10,0,5,11,4,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [43,10,6,0,60]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7,2,69,48,0,4,9,0,1,0,1,4,0,2,0,2,0,2,1,6,0,4,4,11]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [8,1,82,23,0,1,0,1,0,22,5,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8,105]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [46]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [41,10,2,3,4,2]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [17,5,4,2,1,0,1,10,1,4,0,2,1,0,1,1,0,2,0,2,1,1,0,2,2,13,1,20]
noncomputable def av013 := keep p013 av005
def p014 : List ℕ := [4,78,25,17,0,1,7,1,4,0,3,13,1,4,16]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [18,2,2,0,3,5,0,12,1,4,0,2,0,0,0,1,0,0,0,0,1,0,1,1,0,0,1,0,2,2,13,23,28,13]
noncomputable def av015 := keep p015 av004
def p016 : List ℕ := [15,86,16,1,7,10,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [150]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [26,1,2,3,0,5,1,3,0,1,7,1,10,2,16,18]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [20,5,0,3,1,1,1,0,1,1,0,0,0,5,0,0,0,0,2,0,0,0,0,1,0,1,1,0,0,1,0,0,0,1,1,1,1,2,1,0,1,1,9,1,1,0,7,8,0,0,0]
noncomputable def av019 := keep p019 av003
def p020 : List ℕ := [47,17,16,4,5,1,14,1,1,27,4,2,8,17]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [80,1,2,0,2,0,3,9,31,15,22]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [49,22,42,11,6,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [20,4,0,0,0,0,1,0,1,1,0,1,0,3,3,0,1,4,0,0,6,4,1,0,2,0,18]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [24,39]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4,2,68,2,16,5,5,7,0,0,6,12,9]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [42,108]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [7,11,0,1,2,1,0,0,1,4,2,0,0,0,1,0,1,1,0,6,0,0,14,0,2,3,4,22,1,1,27,4,29]
noncomputable def av027 := keep p027 av019
def p028 : List ℕ := [43,1,4,3,27,19,5,5,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [58,3,1,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [41,0]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [4,2,2,0,63,26,9,3,12,13,4,50,0,0,8,14,3,1,3,3,4,5,2,5,4,0,4,3,8,5]
noncomputable def av031 := keep p031 av002
def p032 : List ℕ := [7,2,5,144,1,3,1,3,1,0,11,0,1,1,5,9,0,1,0,3,3,0,0,3,0,0,4,9,1,0,4,2,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [8,40,1,11,68,23,1,1,1,0,0,1,3,24,1,2,0,0,1,1,0,1,1,1,0,14,7]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [157,0,14,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [23,1,29,8,0,4,0,0,7,16,2,52,15]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [3,3,0,0,0,133,2,2,15,2,5,3,1,10,0,5]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [23,20,1,2,0,0,7,2,0,3,0,4,0,66,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [7,119,26]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [8,34,12,13,3,3,3]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [87,55,5,0,3,4,0,1,3,2,0,4,0,4,1,1]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [7,131,0,0,20,13]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [166,5]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [82,6]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [8,12,5,0,20,9,23,6,3,25,25]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [7,122,0,19,10,2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [20]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [57,9,62]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [7,0,0,0,2,12,6,17,2,0,8,2,0,2,0,5,0,8,3,3,3,50,5]
noncomputable def av048 := keep p048 av035
def p049 : List ℕ := [16,0,24,0,2,6,2,0,0,2,1,12,2,46,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [20,122]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [3,93,41,3,2,5,3,1,0,0,8,0,5]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [121,2,1,15,12,5,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [123]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [54,2,24,1,29,17]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [155]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [3,3,95,3,55,6,0,3,3,2,0,1,2,1,1,1,0,0,4,0,2,0,2,1,0,1]
noncomputable def av056 := keep p056 av034
def p057 : List ℕ := [0,0,4,0,45,44,59,5,7,0,0,0,0,1,2,0,0,0,4,0,0,0,1,0,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [17,39,15,16,52]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [6,137,0,14]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [7,20,58,9,25,27]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [139,14,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [97]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [5,5,9,4,6,28,32,0,10,17,17,32,4,10,2]
noncomputable def av063 := keep p063 av056
def p064 : List ℕ := [6,13,27,8,4,0,0,7,17,47,14]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [5,0,127,15,15,0,3]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [163]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [91]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [47,2,8,21,11,1,18,9,17]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [160]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [5]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [0,0,1,98,44,13,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def av071 := keep p071 av063
def p072 : List ℕ := [2,42,102]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [45,17,36,28,18]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [13,9,4,6,13,5,18,22,0,4,3,3,3,13,7,9,0,15,5,12]
noncomputable def av074 := keep p074 av033
def p075 : List ℕ := [23,7,1,17,6,0,3,0,0,0,2,2,0,6,10,44,3]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [20,5,1,14,0,0,2,0,1,4,0,0,1,0,0,2,1,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [7,76,34]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [7,107,1]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [108,17,11]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [40,0,4,10,7,4,25]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [133,11]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [48,5]
noncomputable def av082 := keep p082 av076
def p083 : List ℕ := [7,68,9,2,27,12,5]
noncomputable def av083 := keep p083 av075
def p084 : List ℕ := [3,94,31,11,0,4,5,0,0,8,0,5]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [7,16,98,5,10,3,7,5,1,1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [124]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [24,21,56,4]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [24,16,1,1,0,1,7,2,0,4,44,33,13,1]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [129,10]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [19,7,6,7,0,0,1,0,0,0,0,6,2,0,2,1,31,8,4,29,11,10]
noncomputable def av090 := keep p090 av083
def p091 : List ℕ := [111,16,5,0,8,5]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [24]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [12,6,24,2,17,0,0,43,38]
noncomputable def av093 := keep p093 av090
def p094 : List ℕ := [3,3,42,39,10,2,12,14,14,0,1,2,6,5,0,4,5,0,0,8,0,5]
noncomputable def av094 := keep p094 av074
def p095 : List ℕ := [1,19,65,44,11,7,1,2,0,5,1,0,0,3,1,1,3,2]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [27,1,23,0,13,69]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [0,5,126,11,4,4,0,0,3]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [4,134,3,7]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [45,7,60,36]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [32,14,8,0,30,22,4,22]
noncomputable def av100 := keep p100 av096
def p101 : List ℕ := [85,48,6,5,0,0,1,1]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [10,32,9,22,5,26,8,12,17,3]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [142]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [0,3,44,71,22,0,1,0,0,3,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av104 := keep p104 av095
def p105 : List ℕ := [65,47,20]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [5,30,14,3,0,37,24,4,7,25,7,5,1,1]
noncomputable def av106 := keep p106 av094
def p107 : List ℕ := [20,9,15,8,0,0,0,6,16]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [124,0,21]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [54]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [81,50,1,8,9,0,2]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [150]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [10,17,13,1,19,9,6,6,0,14,2,0]
noncomputable def av112 := keep p112 av107
def p113 : List ℕ := [76,35,7,1,22,2]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [24,24,0,3,38]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [0,89,44,7,1,2,5,1,0,0,5,0,0,1,0,1]
noncomputable def av115 := keep p115 av106
def p116 : List ℕ := [131,9,2,0,0,1,1,0,1]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [55]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [9,18,28,6,16,0,7,5,7,6,2,0,21,0]
noncomputable def av118 := keep p118 av115
def p119 : List ℕ := [8,5,9,4,6,15,10,4,0,3,0,1,24,0,4,3,3,1,1,12,1,17,0,2,1,4,0,13,6,9,11,1,27]
noncomputable def av119 := keep p119 av032
def p120 : List ℕ := [20,0,1,17,2,1,0,0,0,0,1,1,0,0,1,4,0,0,1,0,0,1,0,0,0,2,1,0,0,12,0,2,36,0,0,1,3,26]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [61,68,2,4,2,1,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [40,9,5,63]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [6,0,61,55,3,1,1,18]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [8,94,11,0,0,21]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [135]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [11,12,15,0,4,0,4,5,0,3,0,24,3,0]
noncomputable def av126 := keep p126 av123
def p127 : List ℕ := [40,2,6,5,3,9,22,4,22]
noncomputable def av127 := keep p127 av120
def p128 : List ℕ := [6,0,58,35,60,3,0,2,2,1,2,1,0,14]
noncomputable def av128 := keep p128 av119
def p129 : List ℕ := [3,38,1,86,1,1,3,23,0,1,5,3,1,1,8,6]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [2,129,0,12,0,18,4,3,2,1,1]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [44,1,1,0,8,6,7,53]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [6,118,8,9,5]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [4,160]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [16,12,4,10,1,12,5,8,7,22,3,4]
noncomputable def av134 := keep p134 av131
def p135 : List ℕ := [0,50,30,30,38,1,3,4,1,0,0,1,3,0,0,2,1]
noncomputable def av135 := keep p135 av130
def p136 : List ℕ := [45,92,23]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [47,65,4,23,11,7]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [10,18,5,11,0,0,2,6,23,1,5,1,6,7,5,3,0,2,0,0,14,2,1]
noncomputable def av138 := keep p138 av129
def p139 : List ℕ := [16,2,5,2,11,1,1,0,6,0,0,3,0,0,4,0,14,26]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [59,65,11,1]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [16,19,6,0,4,1,10,0,7]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [116]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [88,30,5,14,2,4,0,2,2,1,1]
noncomputable def av143 := keep p143 av138
def p144 : List ℕ := [58,72,1,2,4,1,0,5,0,0,2]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [144,1]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [24,17,39,4,6,8,22,0]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [136]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [42,1,13,0,6,21,15,24,6,15,2]
noncomputable def av148 := keep p148 av143
def p149 : List ℕ := [25,35]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [141,2,1]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [42,1,3,2,0,0,1,6,23,7,26,4,8,3,24,11]
noncomputable def av151 := keep p151 av128
def p152 : List ℕ := [18,0,24,2,0,0,4,0,0,0,0,2,0,0,2,1,0,0,11,0,1,33,0,0,27]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [102,12,0,20,1]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [11,4,8,2,0,4,7,0,4,5,6,3,7,0,11,3,2,1,17]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [3,103,7,28,3,2,5,4,0,0,4,3,6]
noncomputable def av155 := keep p155 av151
def p156 : List ℕ := [2,1,111,0,0,4,12,0,0,5,14,2,2,1,1]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [59,22]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [134,5,13]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [140]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [0,82,26,25,4,0,4,1,0,1,3,0,0,2]
noncomputable def av160 := keep p160 av156
def p161 : List ℕ := [10,6,7,3,24,0,5,5,0,9,3,1,0,6,0,0,5,1,4,1,2,0,15,2,1]
noncomputable def av161 := keep p161 av155
def p162 : List ℕ := [42,11,52,11,14,2,2,1,1]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [92,30]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [23,56]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [4,11,6,19,10,0,81,2,1,1]
noncomputable def av165 := keep p165 av161
def p166 : List ℕ := [39]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [17,0,8,4,6,12,1,0,6,3,0,3,9,22,0,0,1,1,3,1,1,0,0,1,1,5,4,1,1,5,3,3,0,0,0,0,0,28,9,16]
noncomputable def av167 := keep p167 av031
def p168 : List ℕ := [9,0,15,14,11,20,51,27,15,0,1,0,2,0,3,0,3,0,0,2,0,0,1,1,5,1,0,4,5,11]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [7,6,103,4,1,1,1,2,11,1,0,4,11,2,0,2,4,0,9]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [27,1,1,1,9,1,1,0,0,3,3,0,0,0,0,0,0,2,0,0,4,0,8,34,5,10]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [25,42,24,3,1,3,1,21,0,19]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [38]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [3,23,51,4,36,5,5,10,0]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [117,5,3,0,13]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [18,17,6,1,36,59]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [19,4,3,2,7,6,0,0,2,1,9,0,1,1,5,6,4,1,6,3,3,23]
noncomputable def av176 := keep p176 av170
def p177 : List ℕ := [23,54]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [3,3,22,60,12,4,20,5,4,6,5,1,11,5,5,6]
noncomputable def av178 := keep p178 av169
def p179 : List ℕ := [28,51,36,0,3,5,1,4,3,3,1,1,2,1,3,0,4,3,2,1,1]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [27,1,4,14,4,0,0,53]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [40,8,2,9]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [23,73,3]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [23]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [83,12,27,1,3,0,4,1,0,8,2]
noncomputable def av184 := keep p184 av180
def p185 : List ℕ := [103,33,2,1]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [22,60,37,16,3]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [0,0,88,12,27,0,1,1,1,2,2,0,0,0,0,4,0,0,0,1,0,1]
noncomputable def av187 := keep p187 av179
def p188 : List ℕ := [104,4]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [92]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [24,3,1,19,4,0,0,22,11,0,11,24,10,8,5,0,8]
noncomputable def av190 := keep p190 av178
def p191 : List ℕ := [22,1,1,12,1,0,7,1,0,3,0,4,0,41,0,9]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [86,1,2,4,15,1]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [130]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [130]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [74,1,34]
noncomputable def av195 := keep p195 av191
def p196 : List ℕ := [133]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [5,121,0,3,5,7,0,4,1,1,6]
noncomputable def av197 := keep p197 av190
def p198 : List ℕ := [98,4,1,0,3,5,10,2,8,9,0]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [99,41]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [86]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [21,5,12,30,13,0,1,4]
noncomputable def av201 := keep p201 av197
def p202 : List ℕ := [97,0,3,5,33]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [78,2,1,0,24]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [93]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [23,1,0,1,3,0,1,0,1,0,15,29,7,4,0,2,0,1,0,4,1,24]
noncomputable def av205 := keep p205 av168
def p206 : List ℕ := [7,13,2,0,1,1,0,0,3,0,0,1,0,0,0,4,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,35,22,4,14,19]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [74,1,1,11,1,12,5,2,4,0]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [13,52,2,2,2,0,27,20]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [24,7,9,5,4,2,1,2]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [25,7,5,2,13,19]
noncomputable def av210 := keep p210 av206
def p211 : List ℕ := [8,64,10,7,30,7,7,2,3,0,1,4,0,15]
noncomputable def av211 := keep p211 av205
def p212 : List ℕ := [3,22,71,3,18,0,14,1,5,5,1,0,8,0,5]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [27,0,7,9,0,0,2,2,6,38,13,4,22]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [92,0,11,14,5,13,1]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [91]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [73]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [22,0,6,1,1,9,3,24,1,0,29]
noncomputable def av217 := keep p217 av213
def p218 : List ℕ := [95,19,13]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [28,12,52,20,15]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [84,32,4,3,1,3,1,2,0,6,1,0,0,3,1,1,3,2]
noncomputable def av220 := keep p220 av212
def p221 : List ℕ := [0,98,13,12,1,0,2,3,0,4,0,0,1,1]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [98,1]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [27,18,0,32,0,1,33,0]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [28,18,0,33,1,28,9,24]
noncomputable def av224 := keep p224 av220
def p225 : List ℕ := [94,2,13,9,13,0,2]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [35,41,0,3,31]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [47,42]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [116,14,2]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [29,0,7,9,0,0,33,1,0,10,33]
noncomputable def av229 := keep p229 av211
def p230 : List ℕ := [20,3,1,5,0,0,1,0,0,4,0,1,0,3,0,2,1,0,0,11,54,14]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [74,13,0,1,3,17,5,0,0,9,5]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [76]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [56]
noncomputable def av233 := keep p233 av231
def p234 : List ℕ := [18,9,6,0,12,24,13,0,13,15,10]
noncomputable def av234 := keep p234 av230
def p235 : List ℕ := [83,20,15]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [56,69]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [3,2,104,0,9,0,4,5,5,1,0,4,3,0,2,1,0]
noncomputable def av237 := keep p237 av229
def p238 : List ℕ := [11,70,9,13,0,12,1,5,3,4,6]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [23,68,13,10,8,1,8,2]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [129,4]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [53,76]
noncomputable def av241 := keep p241 av239
def p242 : List ℕ := [44,9,23,13]
noncomputable def av242 := keep p242 av238
def p243 : List ℕ := [24,7,1,10,9,18,4,29]
noncomputable def av243 := keep p243 av237
def p244 : List ℕ := [69,29,12,1,1,3,6,12,2]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [22,22,0,21,43,7]
noncomputable def av245 := keep p245 av243
def p246 : List ℕ := [7,23,3,2,2,0,1,6,2,0,4,3,0,0,0,6,0,6,21,0,6,4,1,50,0,1,0,1,5,0,22,11]
noncomputable def av246 := keep p246 av167
def p247 : List ℕ := [15,4,0,0,0,1,4,2,1,0,3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,1,0,0,0,1,1,1,4,2,23,45,34]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [9,32,22,4,1,3,1,0,11,0,0,1,4,0,10,2,3,0,0,14,1,4]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [38,4,38,23,30]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [21,0,5,5,2,0,0,5,7,0,2,0,1,1,22,8]
noncomputable def av250 := keep p250 av247
def p251 : List ℕ := [45,53,4,38]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [41]
noncomputable def av252 := keep p252 av250
def p253 : List ℕ := [6,1,0,71,6,0,6,32,1,6,6,4,6,0,0,2,0,2,1,1,5,4,16]
noncomputable def av253 := keep p253 av246
def p254 : List ℕ := [12,81,1,3,1,18,0,15,2,0,8,2,7,5]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [6,14,19,59,2,16,11,1]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [17,4,1,2,8,0,1,5,1,0,0,0,1,4,0,7,5,26,10,0]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [73,1,2,2,3]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [63,0,37,1]
noncomputable def av258 := keep p258 av256
def p259 : List ℕ := [3,118,0,0,3,6,5,0,0,4,3,0,5]
noncomputable def av259 := keep p259 av255
def p260 : List ℕ := [94,0,2,10,0,33,1,1]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [89,5,3,20,5,20]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [79,15]
noncomputable def av262 := keep p262 av260
def p263 : List ℕ := [16,6,2,1,17,0,3,4,7,14,0,1,0,20]
noncomputable def av263 := keep p263 av259
def p264 : List ℕ := [56,38,21,12]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [67,62]
noncomputable def av265 := keep p265 av263
def p266 : List ℕ := [16,1,7,10,0,0,1,0,0,4,0,0,0,0,2,2,1,0,6,3,2,7,2,0,16]
noncomputable def av266 := keep p266 av254
def p267 : List ℕ := [41,5,29]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [104,0,0,3,13,1,8,6]
noncomputable def av268 := keep p268 av266
def p269 : List ℕ := [77,12,5,17]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [89,26,11]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [41]
noncomputable def av271 := keep p271 av269
def p272 : List ℕ := [39,5,13,2,3,36]
noncomputable def av272 := keep p272 av268
def p273 : List ℕ := [19,1,0,1,2,2,1,1,0,3,2,0,0,5,0,0,3,2,1,7,6,4,2,0,1,0,1,0,23,19,1]
noncomputable def av273 := keep p273 av253
def p274 : List ℕ := [68,38,3,2,5,2,7,5]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [28,1,7,1,6,2,20]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [3,90,10,5,12,1,8,6]
noncomputable def av276 := keep p276 av274
def p277 : List ℕ := [20,28,20,43,5,4,3]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [63,23,0,13,22,1,1]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [28,24,1,0,0,33]
noncomputable def av279 := keep p279 av277
def p280 : List ℕ := [11,17,5,0,12,8,0,2,51]
noncomputable def av280 := keep p280 av276
def p281 : List ℕ := [111]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [12,6,8,1,0,4,0,0,1,2,1,10,2,0,1,0,42,24,5]
noncomputable def av282 := keep p282 av273
def p283 : List ℕ := [10,12,0,0,7,0,0,27,1,1,2,1,3,0,3,0,2,0,0,2,0,0,0,0,0,1,1,3,0,2,1,0,0,0,8,1,0,0,0,3,1,3,2,0,1,0,1,1,9,3,19,30,37,10,1,6,4,0,16,2,11,2]
noncomputable def av283 := keep p283 av001
def p284 : List ℕ := [17,3,5,0,4,6,0,5,4,2,0,0,0,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,106,14]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [2,5,46,41,1,3,1,5,0,14,0,1,1,6,23,1,5,24,10]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [6,12,14,59,4,2,5,19,13]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [92,4,3]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [46,33]
noncomputable def av288 := keep p288 av286
def p289 : List ℕ := [49,33,18,33]
noncomputable def av289 := keep p289 av285
def p290 : List ℕ := [25,0,1,2,0,2,0,1,0,0,0,1,0,1,1,0,1,1,4,0,6,0,0,2,0,1,7,2,0,0,2,0,1,0]
noncomputable def av290 := keep p290 av284
def p291 : List ℕ := [26,0,24,12,30,8,23,7]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [71,1,0,49]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [46,0]
noncomputable def av293 := keep p293 av291
def p294 : List ℕ := [59,77]
noncomputable def av294 := keep p294 av290
def p295 : List ℕ := [49]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [7,0,0,53,7,16,7,27,4,0,32,3,17,2,5,6,0,7,19,16]
noncomputable def av296 := keep p296 av283
def p297 : List ℕ := [4,2,0,5,3,106,1,28,17,0,1,0,0,3,3,7,4,10,4,0,2]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [8,23,0,5,16,14,4,5,15,1,23,1,0,2,2,11,0,0,0,4,3,16,0,3,1,18,4,2,2,1]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [14,3,0,12,4,6,0,1,0,0,1,3,1,0,1,0,1,1,1,0,0,40,7,4,7,7]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [40,58,30,7]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [40]
noncomputable def av301 := keep p301 av299
def p302 : List ℕ := [7,69,6,17,2,0,30,5,8,3,0,3,2,0,1,6,11]
noncomputable def av302 := keep p302 av298
def p303 : List ℕ := [2,2,68,27,1,2,0,0,1,0,3,0,7,6,21]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [2,18,79,27,0,2,1,4,6,1,1,10]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [56]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [67,22,34,9,9,10]
noncomputable def av306 := keep p306 av304
def p307 : List ℕ := [113,7,14,11]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [136,11]
noncomputable def av308 := keep p308 av306
def p309 : List ℕ := [15,25,2,0,0,1,5,3,3,6,10,47,0,32]
noncomputable def av309 := keep p309 av303
def p310 : List ℕ := [90]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [17,5,2,0,2,8,5,0,0,0,1,5,1,5,6,10,0,2,4,3,1,0,2,36,2,0]
noncomputable def av311 := keep p311 av302
def p312 : List ℕ := [6,29,1,1,40,20,3,9,6,0,3,22]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [36,6,4]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [5,61,42,2,0,3,6,1,1,8,6]
noncomputable def av314 := keep p314 av312
def p315 : List ℕ := [81,0,3,0,12]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [34,7,21,0]
noncomputable def av316 := keep p316 av314
def p317 : List ℕ := [37,8,0,1,2,16,0,10,34]
noncomputable def av317 := keep p317 av311
def p318 : List ℕ := [2,5,10,0,29,2,1,6,0,2,1,1,0,1,1,0,2,0,1,2,6,1,17,2,8,1,19,1,15,9,0,5,29,1]
noncomputable def av318 := keep p318 av297
def p319 : List ℕ := [28,0,0,4,8,1,0,1,3,2,0,0,1,43,2,12,1,6]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [41,50]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [4,1,68,0,1,40,5,18,3,1,6,9,0,4,2]
noncomputable def av321 := keep p321 av318
def p322 : List ℕ := [11,79,2,1,0,1,2,4,6,1,5,2,14,3,4]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [25,0,5,8,1,0,1,14,7,16,1,3,2,27,9,2,15]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [41,15]
noncomputable def av324 := keep p324 av322
def p325 : List ℕ := [23,2,0,0,13,1,0,1,6,0,2,0,10,3,2,1,0,0,2,3,46]
noncomputable def av325 := keep p325 av321
def p326 : List ℕ := [29,30,21,11]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [60]
noncomputable def av327 := keep p327 av325
def p328 : List ℕ := [24,0,8,2,0,0,13,1,0,0,0,1,0,5,0,0,0,0,1,1,0,1,2,0,1,5,6,0,0,2,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0,29,0,7,4]
noncomputable def av328 := keep p328 av296
def p329 : List ℕ := [4,2,0,5,3,9,2,4,1,4,2,0,25,40,13,1,1,12,4,10,4,3,13]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [19,2,4,1,0,0,4,3,1,0,0,0,0,19,1,26]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [59,3,2,19,17]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [45,0]
noncomputable def av332 := keep p332 av330
def p333 : List ℕ := [7,0,45,37,17,0,1,3,0,3,0,3,1,7,10,0,4,2,2]
noncomputable def av333 := keep p333 av329
def p334 : List ℕ := [48,14,1,3,20,0,20,4]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [29,37,6,11,18,3,3,4,18,7]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [33,72]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [33]
noncomputable def av337 := keep p337 av335
def p338 : List ℕ := [43,0,8,13,30,6,3,3]
noncomputable def av338 := keep p338 av334
def p339 : List ℕ := [44,6,0,0,0,0,0,1,0]
noncomputable def av339 := keep p339 av333
def p340 : List ℕ := [34]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [4,2,30,13,0,0,1,0,0,1,14,48,0,2,0,15,4]
noncomputable def av341 := keep p341 av328
def p342 : List ℕ := [12,3,5,2,0,2,4,2,3,1,0,0,3]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [6,2,49,3,47,2,0,3,0,3,0,3,1,12,4,3,11,1]
noncomputable def av343 := keep p343 av341
def p344 : List ℕ := [7,2,3,9,2,4,4,3,0,11,3,2,37,10,27,4,2]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [44,67]
noncomputable def av345 := keep p345 av344
def p346 : List ℕ := [45]
noncomputable def av346 := keep p346 av344
def p347 : List ℕ := [10,44,2,51,27,4,2]
noncomputable def av347 := keep p347 av343
def p348 : List ℕ := [11,14,0,4,1,0,0,0,0,0,39,1,3,4,3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,3,1,0,0,0,1,32,4,1,2,82,2,3,1,5,16,26,4,18]
noncomputable def av348 := keep p348 av000
def p349 : List ℕ := [16,8,35,0,4,2,0,0,4,23,2,3,3,5,15,2,45,20,1,1,9,1,4,2,0,2,0,1,21,1,1,4,4,2,9,4,7]
noncomputable def av349 := keep p349 av348
def p350 : List ℕ := [2,21,30,0,0,1,0,0,0,0,0,0,0,4,0,0,1,1,68,24,15,6,5]
noncomputable def av350 := keep p350 av349
def p351 : List ℕ := [34,2,0,0,4,12,7,1,23,45,39,10,18,0,2,4,9]
noncomputable def av351 := keep p351 av350
def p352 : List ℕ := [129,32]
noncomputable def av352 := keep p352 av351
def p353 : List ℕ := [24,0,65,71,8,43]
noncomputable def av353 := keep p353 av350
def p354 : List ℕ := [134,85]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [6,2,71,3,8,14,64,1,0,0,1,0,0,0,6,0,7,2,8,0,17,0,2,4,1,3,2,0]
noncomputable def av355 := keep p355 av349
def p356 : List ℕ := [7,0,46,3,1,1,10,5,5,20,18,13,7,1,14,7,4,4]
noncomputable def av356 := keep p356 av355
def p357 : List ℕ := [2,1,2,0,2,3,3,109,22,8,1,0,9,10,0,5,0,2]
noncomputable def av357 := keep p357 av356
def p358 : List ℕ := [44,0,1,0,0,1,4,1,37,31]
noncomputable def av358 := keep p358 av357
def p359 : List ℕ := [89,5,6,14,0,1,6,2]
noncomputable def av359 := keep p359 av358
def p360 : List ℕ := [25,2,1,4,15,16,4,8,1,30]
noncomputable def av360 := keep p360 av358
def p361 : List ℕ := [6,52,30,33,8,18,3,2,19,4,2,2,1]
noncomputable def av361 := keep p361 av357
def p362 : List ℕ := [4,55,32,1,5,21,0,25,1,3,2,10]
noncomputable def av362 := keep p362 av361
def p363 : List ℕ := [72,22,4,2,13,10]
noncomputable def av363 := keep p363 av362
def p364 : List ℕ := [43,2,3,4,0,0,11,2,1,4,2,2,2,0,30,0,23]
noncomputable def av364 := keep p364 av361
def p365 : List ℕ := [4,38,2,19,4,3,3,27,0,26,3,2]
noncomputable def av365 := keep p365 av364
def p366 : List ℕ := [59,75,6]
noncomputable def av366 := keep p366 av364
def p367 : List ℕ := [24,26,0,1,0,0,1,4,0,0,0,7,3,2,0,0,0,3,1,0,1,0,1,0,0,0,31,0,0,7,17]
noncomputable def av367 := keep p367 av356
def p368 : List ℕ := [4,2,3,58,0,50,9,0,3,2,2,10,0]
noncomputable def av368 := keep p368 av367
def p369 : List ℕ := [28,2,0,0,4,22,1]
noncomputable def av369 := keep p369 av368
def p370 : List ℕ := [151]
noncomputable def av370 := keep p370 av369
def p371 : List ℕ := [61,1]
noncomputable def av371 := keep p371 av368
def p372 : List ℕ := [2,5,50,3,5,0,0,0,7,5,20,32,24,1,5,4,4]
noncomputable def av372 := keep p372 av355
def p373 : List ℕ := [6,4,3,50,48,22,23,1,0,9,11,6]
noncomputable def av373 := keep p373 av372
def p374 : List ℕ := [50,3,7,61]
noncomputable def av374 := keep p374 av373
def p375 : List ℕ := [3,2,0,1,135,10,3,2,12,5,16]
noncomputable def av375 := keep p375 av373
def p376 : List ℕ := [120,33,1,6,12,4,2]
noncomputable def av376 := keep p376 av375
def p377 : List ℕ := [13,32,4,1,11,6,1,4,2,5,1,32,9]
noncomputable def av377 := keep p377 av375
def p378 : List ℕ := [150]
noncomputable def av378 := keep p378 av377
def p379 : List ℕ := [20,3,28,1,0,0,0,1,4,7,3,2,1,4,2,1,0,1,0,0,0,33,27]
noncomputable def av379 := keep p379 av372
def p380 : List ℕ := [6,62,0,4,35,30]
noncomputable def av380 := keep p380 av379
def p381 : List ℕ := [66]
noncomputable def av381 := keep p381 av380
def p382 : List ℕ := [2,13,8,0,43,0,0,4,2,0,0,0,0,16,3,2,3,78,13,0,11,1,4,2,3,24,31]
noncomputable def av382 := keep p382 av348
def p383 : List ℕ := [24,30,1,0,1,0,0,0,0,1,0,3,116,5,13,1]
noncomputable def av383 := keep p383 av382
def p384 : List ℕ := [56,123]
noncomputable def av384 := keep p384 av383
def p385 : List ℕ := [5,95,4,66,3,1,0,0,0,16,2,2,1,6,0,17,1,0,3,4,0,1,0,3,4,11]
noncomputable def av385 := keep p385 av382
def p386 : List ℕ := [7,106,2,61,4,0,1,2,4,1,20,1,0,11]
noncomputable def av386 := keep p386 av385
def p387 : List ℕ := [6,0,47,0,4,17,8,50,20,4,2,0,4,2,3,20,16]
noncomputable def av387 := keep p387 av386
def p388 : List ℕ := [14,40,16,68]
noncomputable def av388 := keep p388 av387
def p389 : List ℕ := [141]
noncomputable def av389 := keep p389 av387
def p390 : List ℕ := [7,14,33,4,6,19,50,20,4,15]
noncomputable def av390 := keep p390 av386
def p391 : List ℕ := [160]
noncomputable def av391 := keep p391 av390
def p392 : List ℕ := [25,30,0,4,2,3,5,0,1,1,0,3,3,0,15,2,61,0,4,3,0]
noncomputable def av392 := keep p392 av385
def p393 : List ℕ := [7,15,29,3,1,1,12,3,4,2,11,31,29,13,1,20,2,10,0]
noncomputable def av393 := keep p393 av392
def p394 : List ℕ := [81,69]
noncomputable def av394 := keep p394 av393
end State
namespace L000
def region : Geom := ⟨320,32,448,452,816,820,8,9⟩
noncomputable def hor := Physical.table [(40,4063251),(2,12),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,48),(0,320)]
noncomputable def ver := Physical.table [(18,478687526912),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,16128),(0,64544),(0,3584),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160948761 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,128,1792,1796,3280,3296,32,33⟩
noncomputable def hor := Physical.table [(40,1966099),(2,15),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,56),(0,448)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,64544),(0,3584),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166317104 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,128,1796,1808,3280,3296,32,33⟩
noncomputable def hor := Physical.table [(40,1966099),(2,12),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,48),(0,448)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,64544),(0,3584),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167522042 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,448,452,820,824,33,36⟩
noncomputable def hor := Physical.table [(40,1966099),(2,12),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,56),(0,448)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,64544),(0,3584),(0,87823491530771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167737278 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,452,456,816,820,8,9⟩
noncomputable def hor := Physical.table [(40,4063251),(2,12),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,240),(0,320)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,16128),(0,523296),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164173135 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,452,456,820,824,8,9⟩
noncomputable def hor := Physical.table [(40,1966099),(2,12),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,240),(0,448)]
noncomputable def ver := Physical.table [(18,195219685376),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,523296),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170221251 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,224,226,408,412,18,19⟩
noncomputable def hor := Physical.table [(40,4063251),(2,4),(0,509),(0,1013),(0,32763),(0,65529),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,4095),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,8589803539),(1,56),(0,448)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,64544),(0,3584),(0,52639119441939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164916858 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,224,226,408,412,19,20⟩
noncomputable def hor := Physical.table [(40,4063251),(2,4),(0,508),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,8589803539),(1,56),(0,448)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,64544),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163830252 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,226,228,408,412,9,10⟩
noncomputable def hor := Physical.table [(40,4063251),(2,12),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,56),(0,448)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,523296),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167263021 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,456,460,816,820,8,9⟩
noncomputable def hor := Physical.table [(40,4063251),(2,12),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,240),(0,320)]
noncomputable def ver := Physical.table [(18,40600862720),(0,30781493739520),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,16128),(0,1047584),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168297310 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,456,460,820,824,8,9⟩
noncomputable def hor := Physical.table [(40,1966099),(2,12),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,240),(0,448)]
noncomputable def ver := Physical.table [(18,40600862720),(0,30781493739520),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,1047584),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172576596 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,460,464,816,820,8,9⟩
noncomputable def hor := Physical.table [(40,4063251),(2,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65515),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,34359607315),(1,240),(0,320)]
noncomputable def ver := Physical.table [(18,6241124352),(0,21985400717312),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,16128),(0,1047584),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167784639 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,460,464,820,824,16,17⟩
noncomputable def hor := Physical.table [(40,1966099),(2,12),(0,1016),(0,1008),(0,65505),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,240),(0,448)]
noncomputable def ver := Physical.table [(18,5972688896),(0,21985400717312),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,1047584),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173331911 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,460,464,820,824,17,18⟩
noncomputable def hor := Physical.table [(40,4063251),(2,12),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,240),(0,448)]
noncomputable def ver := Physical.table [(18,40600862720),(0,30781493739520),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,1047584),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171212946 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,228,232,408,410,9,10⟩
noncomputable def hor := Physical.table [(40,8257555),(2,12),(0,1016),(0,1008),(0,65522),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,17179738131),(1,240),(0,448)]
noncomputable def ver := Physical.table [(18,57780731904),(0,30781493739520),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,1047584),(0,7680),(0,703550003085331)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162678681 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,456,460,820,824,9,10⟩
noncomputable def hor := Physical.table [(40,4063251),(2,12),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,56),(0,448)]
noncomputable def ver := Physical.table [(18,57780731904),(0,30781493739520),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,523296),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168432096 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,460,464,820,824,9,10⟩
noncomputable def hor := Physical.table [(40,4063251),(2,12),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,17179738131),(1,240),(0,448)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21985400717312),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,1047584),(0,7680),(0,1970187398283283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168594854 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,1792,1800,3296,3304,16,17⟩
noncomputable def hor := Physical.table [(40,917523),(2,7),(0,509),(0,1013),(0,32763),(0,65529),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,56),(0,448)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,64544),(0,3584),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170626122 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,1800,1808,3296,3304,16,17⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,509),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,56),(0,448)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,64544),(0,3584),(0,87823491530771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172166040 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,1792,1800,3304,3312,32,33⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,509),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738163),(1,56),(0,448)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,64544),(0,3584),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173318002 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,1792,1800,3304,3312,33,34⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,509),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,56),(0,448)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,63488),(0,3584),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173474751 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,256,1800,1808,3304,3312,64,65⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,509),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,56),(0,448)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,64544),(0,3584),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175580077 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,1800,1808,3304,3312,65,66⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,509),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738195),(1,56),(0,448)]
noncomputable def ver := Physical.table [(17,65536),(0,203809619968),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,64544),(0,3584),(0,52639119441939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174693524 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,1800,1808,3304,3312,33,34⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,509),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,56),(0,448)]
noncomputable def ver := Physical.table [(17,4194304),(0,203809619968),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,64544),(0,7680),(0,52639119441939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174446099 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,896,904,1648,1652,34,35⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,509),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,56),(0,448)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,64544),(0,7680),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170620317 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,896,904,1648,1652,35,36⟩
noncomputable def hor := Physical.table [(40,1966099),(2,7),(0,509),(0,1013),(0,32763),(0,65529),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,4095),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,56),(0,448)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,64544),(0,3584),(0,52639119441939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169382887 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,1792,1800,3304,3312,34,35⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,509),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,56),(0,448)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,63488),(0,3584),(0,87823491530771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173736537 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,1792,1800,3304,3312,35,36⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,509),(0,1013),(0,32763),(0,65529),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,56),(0,448),(0,3328)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,16128),(0,63488),(0,3584),(0,52639119441939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172511587 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,1800,1808,3304,3312,34,35⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,509),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,56),(0,448)]
noncomputable def ver := Physical.table [(17,4259840),(0,203809619968),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,63488),(0,3584),(0,52639119441939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173433752 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,1800,1808,3304,3312,35,36⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,509),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,56),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,63488),(0,3584),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172049126 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,1792,1800,3312,3320,16,17⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,509),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179754843),(1,56),(0,448)]
noncomputable def ver := Physical.table [(17,105447424),(0,272529096704),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,63488),(0,3584),(0,87823491530771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175163884 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,1800,1808,3312,3320,32,33⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,509),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179754523),(1,56),(0,448)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,64544),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175509761 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,1800,1808,3312,3320,33,34⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,509),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179739155),(1,56),(0,448)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,64544),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175814473 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,896,904,1660,1664,16,17⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,509),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179858427),(1,56),(0,448),(0,3328)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,16128),(0,522240),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171557945 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,1792,1800,3312,3320,34,35⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,509),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179739155),(1,56),(0,448)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,63488),(0,3584),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174787498 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,1792,1800,3312,3320,35,36⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,509),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179754547),(1,56),(0,448),(0,3328)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,63488),(0,3584),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175238836 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,1800,1808,3312,3320,34,35⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738171),(1,56),(0,448),(0,3328)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,16128),(0,522240),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176041899 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,1800,1808,3312,3320,35,36⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,56),(0,448),(0,3328)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,16128),(0,522240),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175197129 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,896,904,1660,1664,34,35⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179804691),(1,56),(0,448),(0,3328)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,16128),(0,522240),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175857075 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,896,904,1660,1664,35,36⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738515),(1,56),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,261120),(0,15872),(0,522240),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176392855 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,1808,1816,3296,3304,32,33⟩
noncomputable def hor := Physical.table [(40,917523),(2,12),(0,1021),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,448)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,523296),(0,7680),(0,70231305486355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172738491 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,1808,1816,3296,3304,33,34⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,509),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,56),(0,448)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,64544),(0,3584),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171251495 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,1816,1824,3296,3304,32,33⟩
noncomputable def hor := Physical.table [(40,1966099),(2,12),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,448)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,523296),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173185544 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,1816,1824,3296,3304,33,34⟩
noncomputable def hor := Physical.table [(40,1966099),(2,12),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,448)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,523296),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172479077 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,904,912,1648,1652,17,18⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,448)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,523296),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172315107 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,1808,1816,3304,3312,32,33⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,509),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,56),(0,448)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,130080),(0,3584),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175271975 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,1816,1824,3304,3312,32,33⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,448)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,523296),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177322309 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,256,904,912,1652,1656,66,67⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,448)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,523296),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176698772 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,256,904,912,1652,1656,67,68⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,448)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,523296),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176290680 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,1808,1816,3304,3312,34,35⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,56),(0,448)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,523296),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174923858 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,1816,1824,3304,3312,34,35⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,448)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,523296),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175810411 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,904,912,1652,1656,35,36⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,523296),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174805797 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,1808,1816,3312,3320,32,33⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179754523),(1,248),(0,448)]
noncomputable def ver := Physical.table [(18,66370666496),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,523296),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177296606 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,128,1808,1816,3312,3320,33,34⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179754579),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,195219685376),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,522240),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178063873 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,1816,1824,3312,3320,32,33⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179739155),(1,248),(0,448)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,523296),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179694631 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,256,1816,1824,3312,3320,66,67⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738139),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,1047584),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180827975 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,256,1816,1824,3312,3320,67,68⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,1046528),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179524283 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,904,912,1660,1664,32,33⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179858427),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,1047584),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178309219 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,904,912,1660,1664,33,34⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179754587),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,1046528),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180518872 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,64,3616,3632,6624,6632,17,18⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,522240),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176320831 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,3616,3632,6632,6640,34,35⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,522240),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178601419 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,3616,3632,6632,6640,35,36⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,56),(0,448),(0,3328)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,16128),(0,522240),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177297727 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,256,1816,1824,3312,3320,68,69⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,1046528),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179472791 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,256,1816,1824,3312,3320,69,72⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,1046528),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179218365 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,1808,1816,3320,3328,34,35⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179738515),(1,56),(0,480),(0,3328)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,16128),(0,522240),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178855713 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,1808,1816,3320,3328,35,36⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179739475),(1,56),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,15872),(0,522240),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179758527 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,1816,1824,3320,3328,34,35⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179739155),(1,248),(0,448),(0,3328)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,16128),(0,1046528),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181103491 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,1816,1824,3320,3328,35,36⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179754547),(1,248),(0,448),(0,3328)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,16128),(0,1046528),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181103491 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,448,456,824,826,18,19⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,56),(0,448)]
noncomputable def ver := Physical.table [(18,66370666496),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,523296),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171112963 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,896,904,1652,1656,36,37⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,509),(0,1013),(0,65531),(0,65529),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,4095),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,56),(0,448),(0,3328)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,63488),(0,3584),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171073190 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,896,904,1652,1656,37,38⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,56),(0,448),(0,3328)]
noncomputable def ver := Physical.table [(17,105447424),(0,203809619968),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,16128),(0,522240),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170718762 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,904,912,1652,1656,18,19⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,522240),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174129842 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,64,224,228,412,414,19,20⟩
noncomputable def hor := Physical.table [(40,4063251),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,56),(0,448),(0,3328)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,16128),(0,522240),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172476655 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,1792,1800,3312,3320,36,37⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,509),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738451),(1,56),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,15872),(0,63488),(0,3584),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173684494 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,1792,1800,3312,3320,37,38⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,509),(0,1013),(0,65531),(0,65529),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,4095),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,56),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,2096640),(0,261120),(0,15872),(0,63488),(0,3584),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172865064 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,64,1800,1808,3312,3320,18,19⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,56),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(17,105447424),(0,203809619968),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,16128),(0,522240),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174936284 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,256,896,904,1660,1664,72,73⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738259),(1,56),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(17,105447424),(0,203809619968),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,16128),(0,522240),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176773615 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,256,896,904,1660,1664,73,76⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179754515),(1,56),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(17,105447424),(0,203809619968),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,261120),(0,15872),(0,522240),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177238037 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,904,912,1656,1660,36,37⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,448),(0,3328)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,16128),(0,1046528),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177720191 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,256,904,912,1656,1660,74,75⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,56),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(17,524288),(0,57780731904),(0,35179540250624),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,16128),(0,1046528),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176741593 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,256,904,912,1656,1660,75,76⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1009),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,56),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(17,4784128),(0,57780731904),(0,35179540250624),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,15872),(0,522240),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176062149 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,1808,1816,3320,3328,36,37⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179754835),(1,56),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,15872),(0,522240),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179843666 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,256,1816,1824,3320,3328,72,73⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,15872),(0,1046528),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181795799 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,256,1816,1824,3320,3328,73,74⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,15872),(0,1046528),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180492107 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,128,1808,1824,3320,3324,37,38⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,16128),(0,1046528),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178525782 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,128,1808,1824,3324,3328,37,38⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,15872),(0,1046528),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180226606 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,896,904,1656,1660,19,20⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,56),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(17,105447424),(0,203809619968),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,261120),(0,15872),(0,522240),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173254535 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,904,912,1656,1660,19,20⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,56),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(18,195219685376),(0,35179540250624),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,16128),(0,1046528),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175624669 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,1792,1808,3320,3324,38,39⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,56),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(17,105447424),(0,203809619968),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,261120),(0,15872),(0,522240),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175124284 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,128,1792,1808,3320,3324,39,40⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,56),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(17,105447424),(0,203809619968),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,261120),(0,15872),(0,522240),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174157672 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,64,1792,1808,3324,3328,19,20⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,56),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(17,105447424),(0,203809619968),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,261120),(0,15872),(0,522240),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177049519 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,1808,1816,3320,3328,38,39⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,56),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,261120),(0,15872),(0,522240),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178575130 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,128,1816,1824,3320,3328,38,39⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,56),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,261120),(0,15872),(0,1046528),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178919457 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,256,904,912,1660,1664,78,79⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,56),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,261120),(0,15872),(0,1046528),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177817450 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,256,904,912,1660,1664,79,80⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1009),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,56),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(17,33619968),(0,203809619968),(0,35179540250624),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,261120),(0,15872),(0,522240),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176477203 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,912,920,1648,1652,16,17⟩
noncomputable def hor := Physical.table [(40,1966099),(2,12),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,240),(0,448)]
noncomputable def ver := Physical.table [(18,57780731904),(0,30781493739520),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,1047584),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175111793 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,128,912,920,1652,1656,32,33⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,448)]
noncomputable def ver := Physical.table [(18,40600862720),(0,30781493739520),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,1047584),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178962199 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,128,912,920,1652,1656,33,34⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,448)]
noncomputable def ver := Physical.table [(18,57780731904),(0,30781493739520),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,523296),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177868451 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,128,456,460,824,828,34,35⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,448)]
noncomputable def ver := Physical.table [(18,57780731904),(0,30781493739520),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,523296),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176788784 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,128,456,460,824,828,35,36⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,57780731904),(0,30781493739520),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,523296),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175343668 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,128,1824,1840,3312,3316,32,33⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,34359607315),(1,248),(0,448)]
noncomputable def ver := Physical.table [(18,40600862720),(0,30781493739520),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,1047584),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180679723 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,1824,1840,3312,3316,33,34⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,448)]
noncomputable def ver := Physical.table [(18,40600862720),(0,30781493739520),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,1047584),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179650244 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,1824,1840,3316,3320,32,33⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,34359607347),(1,248),(0,448)]
noncomputable def ver := Physical.table [(18,40600862720),(0,30781493739520),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,1047584),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182114084 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,128,1824,1840,3316,3320,33,34⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,40600862720),(0,30781493739520),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,1047584),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180882348 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,64,1824,1832,3320,3328,16,17⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179754779),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,57780731904),(0,30781493739520),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,1046528),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182148861 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,64,1832,1840,3320,3328,16,17⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,17179803707),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,40600862720),(0,30781493739520),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,1047584),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182573237 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,128,1824,1832,3312,3320,34,35⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,57780731904),(0,30781493739520),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,1046528),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180068228 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,128,1824,1832,3312,3320,35,36⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,1046528),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180068228 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,1832,1840,3312,3320,34,35⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,57780731904),(0,30781493739520),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,1046528),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180661402 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,1832,1840,3312,3320,35,36⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,57780731904),(0,30781493739520),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,1046528),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179276776 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,128,1824,1832,3320,3328,34,35⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179754803),(1,248),(0,464),(0,3328)]
noncomputable def ver := Physical.table [(18,57780731904),(0,30781493739520),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,16128),(0,1046528),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182290166 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,1824,1832,3320,3328,35,36⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179754835),(1,248),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,16128),(0,1046528),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181680726 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,64,3664,3672,6640,6656,17,18⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179754547),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,57780731904),(0,30781493739520),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,1046528),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181844103 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,128,3672,3680,6640,6656,34,35⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179754547),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,40600862720),(0,30781493739520),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,1046528),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184016641 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,128,3672,3680,6640,6656,35,36⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,448),(0,3328)]
noncomputable def ver := Physical.table [(18,40600862720),(0,30781493739520),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,16128),(0,1046528),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180948340 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,128,920,924,1648,1656,32,33⟩
noncomputable def hor := Physical.table [(40,917523),(2,12),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65515),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,34359607315),(1,248),(0,448)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21985400717312),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,1047584),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179195985 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,128,920,924,1648,1656,33,34⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,448)]
noncomputable def ver := Physical.table [(18,40600862720),(0,30781493739520),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,1047584),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179195985 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,64,924,928,1648,1656,16,17⟩
noncomputable def hor := Physical.table [(40,1966099),(2,12),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,34359607315),(1,248),(0,448)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21847961763840),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,1047584),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178111998 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,64,460,464,824,828,17,18⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65505),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,448)]
noncomputable def ver := Physical.table [(18,6241124352),(0,21985400717312),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,1047584),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176056419 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,128,1840,1848,3312,3320,32,33⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,34359607315),(1,248),(0,448)]
noncomputable def ver := Physical.table [(18,40600862720),(0,30781493739520),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,1047584),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181702955 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,128,1840,1848,3312,3320,33,34⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,34359607315),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21985400717312),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,16128),(0,1047584),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180694375 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,128,1848,1856,3312,3320,32,33⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,34359607315),(1,248),(0,448)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21847961763840),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,1047584),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181132700 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,128,1848,1856,3312,3320,33,34⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,34359607315),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21847961763840),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,16128),(0,1047584),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180361396 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,128,1840,1848,3320,3328,32,33⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,34359623707),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,5972688896),(0,21847961763840),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,16128),(0,1047584),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183307143 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,128,1848,1856,3320,3328,32,33⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,34359624019),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21847961763840),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,16128),(0,1047584),(0,7680),(0,1970187398283283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182807090 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,128,1840,1848,3320,3328,33,34⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,34359624019),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,40332427264),(0,21847961763840),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,16128),(0,1046528),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182759842 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,128,3696,3712,6640,6648,33,34⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,34359607315),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21847961763840),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,16128),(0,1047584),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182667682 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,128,3696,3712,6648,6656,33,34⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,34359623699),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21847961763840),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,16128),(0,1046528),(0,7680),(0,1970187398283283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182659652 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,128,1840,1848,3312,3320,34,35⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65505),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,40600862720),(0,30781493739520),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,1047584),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179480896 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,128,1848,1856,3312,3320,34,35⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,34359607315),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,40332427264),(0,21847961763840),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,16128),(0,1047584),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180409642 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,256,920,928,1656,1660,70,71⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65505),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21847961763840),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,1046528),(0,7680),(0,844287491440659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177967727 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,256,920,928,1656,1660,71,72⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21847961763840),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,1046528),(0,7680),(0,1970187398283283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177371990 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,256,1840,1848,3320,3328,68,69⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,34359607315),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21847961763840),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,16128),(0,1046528),(0,7680),(0,1970187398283283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182275844 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,256,1840,1848,3320,3328,69,70⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,34359607315),(1,248),(0,448),(0,3328)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21847961763840),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,16128),(0,1046528),(0,7680),(0,562812514730003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181823332 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,128,1840,1848,3320,3328,35,36⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,448),(0,3328)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21847961763840),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,16128),(0,1046528),(0,7680),(0,562812514730003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181305146 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,256,1848,1856,3320,3328,68,69⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,34359607315),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,6241124352),(0,21847961763840),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,16128),(0,1046528),(0,7680),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182215361 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,256,1848,1856,3320,3328,69,72⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,34359607315),(1,248),(0,448),(0,3328)]
noncomputable def ver := Physical.table [(18,6241124352),(0,21847961763840),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,16128),(0,1046528),(0,7680),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181815844 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,64,456,460,824,828,18,19⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,57780731904),(0,30781493739520),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,1047584),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174457122 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,64,456,460,824,828,19,20⟩
noncomputable def hor := Physical.table [(40,4063251),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,56),(0,448),(0,3328)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,16128),(0,522240),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171969987 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,64,460,464,824,828,18,19⟩
noncomputable def hor := Physical.table [(40,4063251),(2,4),(0,504),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,34359607315),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21847961763840),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,1047584),(0,32256),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173884205 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,64,460,464,824,828,19,20⟩
noncomputable def hor := Physical.table [(40,4063251),(2,4),(0,504),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,448),(0,3328)]
noncomputable def ver := Physical.table [(18,40600862720),(0,30781493739520),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,16128),(0,1046528),(0,7680),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170978785 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,64,1824,1832,3312,3320,18,19⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,448),(0,3328)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,16128),(0,1046528),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178054831 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,64,1832,1840,3312,3320,18,19⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,448),(0,3328)]
noncomputable def ver := Physical.table [(18,57780731904),(0,30781493739520),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,16128),(0,1046528),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177235801 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,128,1824,1832,3320,3328,36,37⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,15872),(0,1046528),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180736010 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,128,1824,1832,3320,3328,37,38⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,15872),(0,1046528),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180292068 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,128,1832,1840,3320,3328,36,37⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65521),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(18,57780731904),(0,30781493739520),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,16128),(0,1046528),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180376572 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,128,1832,1840,3320,3328,37,38⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65530),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(18,57780731904),(0,30781493739520),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,16128),(0,1046528),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180032824 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,64,912,920,1656,1660,19,20⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,56),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,16128),(0,1046528),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175023266 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,128,1824,1832,3320,3328,38,39⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,56),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,261120),(0,15872),(0,1046528),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178463415 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,128,1824,1832,3320,3328,39,40⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,56),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,261120),(0,15872),(0,1046528),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177005960 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,64,1832,1840,3320,3328,19,20⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(18,57780731904),(0,30781493739520),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,15872),(0,1046528),(0,7680),(0,1970187398283283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177595363 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,64,920,928,1656,1660,18,19⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,448),(0,3328)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21847961763840),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,16128),(0,1046528),(0,7680),(0,844287491440659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176893423 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,128,1840,1848,3320,3328,36,37⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,448),(0,3328)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21847961763840),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,16128),(0,1046528),(0,7680),(0,844287491440659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180370436 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,128,1848,1856,3320,3328,36,37⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,34359607315),(1,248),(0,448),(0,3328)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21847961763840),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,16128),(0,1046528),(0,7680),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180114326 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,256,920,928,1660,1664,74,75⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(18,40600862720),(0,30781493739520),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,16128),(0,1046528),(0,7680),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178665589 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,256,920,928,1660,1664,75,76⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(18,40600862720),(0,30781493739520),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,16128),(0,1046528),(0,7680),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177986145 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,64,460,464,828,832,19,20⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21985400717312),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,15872),(0,1046528),(0,7680),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177363394 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨80,64,112,114,204,206,20,21⟩
noncomputable def hor := Physical.table [(40,8257555),(2,4),(0,504),(0,1012),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,8589803539),(1,56),(0,448),(0,3328)]
noncomputable def ver := Physical.table [(17,105447424),(0,272529096704),(0,35179540250624),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,14679552),(0,261120),(0,16128),(0,457760),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163580926 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨80,64,112,114,204,206,21,22⟩
noncomputable def hor := Physical.table [(40,8257555),(2,4),(0,504),(0,1012),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,56),(0,448),(0,3328)]
noncomputable def ver := Physical.table [(17,105447424),(0,203809619968),(0,35179540250624),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,456704),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161203679 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨80,32,112,114,204,206,11,12⟩
noncomputable def hor := Physical.table [(40,8257555),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,56),(0,448),(0,3328)]
noncomputable def ver := Physical.table [(17,105447424),(0,203809619968),(0,35179540250624),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,522240),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159055715 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨160,32,228,230,408,412,10,11⟩
noncomputable def hor := Physical.table [(40,8257555),(2,12),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16357),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,56),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,1047584),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163285487 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨160,32,230,232,408,412,10,11⟩
noncomputable def hor := Physical.table [(40,8257555),(2,12),(0,504),(0,1008),(0,65521),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,56),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,57780731904),(0,30781493739520),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,1047584),(0,7680),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163004279 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨80,64,114,116,204,206,22,23⟩
noncomputable def hor := Physical.table [(40,25034771),(2,4),(0,504),(0,1008),(0,65505),(0,65521),(0,262143),(0,16343),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,56),(0,448),(0,3328)]
noncomputable def ver := Physical.table [(17,65536),(0,195219685376),(0,30781493739520),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,522240),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159223390 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨80,64,114,116,204,206,23,24⟩
noncomputable def hor := Physical.table [(40,536739859),(2,4),(0,504),(0,1008),(0,65529),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,56),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(17,105447424),(0,203809619968),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,261632),(0,261120),(0,16128),(0,522240),(0,7680),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157163669 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨160,64,224,228,412,414,20,21⟩
noncomputable def hor := Physical.table [(40,4063251),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,56),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,16128),(0,522240),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170173464 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨160,64,224,228,412,414,21,22⟩
noncomputable def hor := Physical.table [(40,4063251),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16383),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,56),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,14679552),(0,261120),(0,15872),(0,522240),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167411358 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨640,64,896,904,1656,1660,20,21⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,56),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(17,105447424),(0,203809619968),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,2096640),(0,261120),(0,15872),(0,522240),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171830812 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,128,896,904,1660,1664,40,41⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,56),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(17,105447424),(0,203809619968),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,2096640),(0,261120),(0,15872),(0,522240),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175454984 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,128,896,904,1660,1664,41,42⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,56),(0,496),(0,3456)]
noncomputable def ver := Physical.table [(17,105447424),(0,203809619968),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,2096640),(0,261120),(0,15872),(0,522240),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174458000 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨320,128,448,452,828,832,42,43⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,56),(0,496),(0,3456)]
noncomputable def ver := Physical.table [(17,105447424),(0,203809619968),(0,35179540250624),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,2096640),(0,261120),(0,15872),(0,522240),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173764502 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨320,128,448,452,828,832,43,44⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,56),(0,496),(0,3456)]
noncomputable def ver := Physical.table [(17,105447424),(0,203809619968),(0,35179540250624),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,2096640),(0,261120),(0,15872),(0,522240),(0,7680),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173004899 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨640,64,904,912,1656,1660,20,21⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,56),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(17,105447424),(0,203809619968),(0,35179540250624),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,2096640),(0,261120),(0,15872),(0,522240),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172776850 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,64,1808,1816,3320,3328,20,21⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,56),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(17,105447424),(0,203809619968),(0,35179540250624),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,2096640),(0,261120),(0,15872),(0,522240),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176108171 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,64,1816,1824,3320,3328,20,21⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,56),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(17,33619968),(0,203809619968),(0,35179540250624),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,261120),(0,15872),(0,522240),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175838160 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨320,64,452,456,828,832,21,22⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,56),(0,496),(0,3456)]
noncomputable def ver := Physical.table [(17,105447424),(0,203809619968),(0,35179540250624),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,2096640),(0,261120),(0,15872),(0,522240),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173626535 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨160,64,224,228,412,414,22,23⟩
noncomputable def hor := Physical.table [(40,4063251),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,8589803539),(1,56),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,2096640),(0,261120),(0,15872),(0,522240),(0,7680),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165454628 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨160,64,224,228,412,414,23,24⟩
noncomputable def hor := Physical.table [(40,4063251),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,12285),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,8589803539),(1,56),(0,496),(0,3456)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,2096640),(0,261120),(0,15872),(0,194560),(0,7680),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163115896 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨320,128,448,452,828,832,44,45⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,4095),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,8589803539),(1,56),(0,496),(0,3456)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,261632),(0,261120),(0,15872),(0,63488),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171452945 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨320,128,448,452,828,832,45,46⟩
noncomputable def hor := Physical.table [(40,4063251),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16383),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,8589803539),(1,56),(0,496),(0,3456)]
noncomputable def ver := Physical.table [(17,105447424),(0,203809619968),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,261632),(0,261120),(0,15872),(0,522240),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171452945 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨320,64,448,452,828,832,23,24⟩
noncomputable def hor := Physical.table [(40,4063251),(2,4),(0,504),(0,1009),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,4095),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,8589803539),(1,56),(0,496),(0,4032)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,33554176),(0,261632),(0,261120),(0,15872),(0,63488),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168476490 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨320,64,452,456,828,832,22,23⟩
noncomputable def hor := Physical.table [(40,4063251),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16383),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,56),(0,496),(0,3456)]
noncomputable def ver := Physical.table [(17,105447424),(0,203809619968),(0,35179540250624),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,2096640),(0,261120),(0,15872),(0,522240),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170914287 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨320,64,452,456,828,832,23,24⟩
noncomputable def hor := Physical.table [(40,4063251),(2,4),(0,504),(0,1008),(0,65505),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,56),(0,496),(0,3456)]
noncomputable def ver := Physical.table [(17,105447424),(0,203809619968),(0,35179540250624),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,261632),(0,261120),(0,15872),(0,522240),(0,7680),(0,1970187398283283),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169178676 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨320,32,456,460,824,828,10,11⟩
noncomputable def hor := Physical.table [(40,4063251),(2,4),(0,504),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,448),(0,3328)]
noncomputable def ver := Physical.table [(18,195219685376),(0,35179540250624),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,16128),(0,1046528),(0,7680),(0,844287491440659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170078914 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨320,32,460,464,824,828,10,11⟩
noncomputable def hor := Physical.table [(40,4063251),(2,4),(0,504),(0,1008),(0,65504),(0,65520),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,448),(0,3328)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21985400717312),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,16128),(0,1046528),(0,32256),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169158084 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨320,128,456,460,828,832,40,41⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,56),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(18,57780731904),(0,30781493739520),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,261120),(0,15872),(0,1046528),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175693942 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨320,128,456,460,828,832,41,42⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65522),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(18,57780731904),(0,30781493739520),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,261120),(0,15872),(0,1046528),(0,7680),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175358286 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨320,64,456,460,828,832,21,22⟩
noncomputable def hor := Physical.table [(40,4063251),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16357),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,56),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(17,65536),(0,57780731904),(0,35179540250624),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,261120),(0,15872),(0,1046528),(0,7680),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173372398 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨320,64,460,464,828,832,20,21⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,262143),(0,16325),(0,65487),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21847961763840),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,261120),(0,15872),(0,1046528),(0,32256),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175084701 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨320,64,460,464,828,832,21,22⟩
noncomputable def hor := Physical.table [(40,4063251),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21847961763840),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,261120),(0,15872),(0,1046528),(0,32256),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173744454 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨160,64,228,232,412,414,22,23⟩
noncomputable def hor := Physical.table [(40,8257555),(2,4),(0,504),(0,1008),(0,65504),(0,262128),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(17,34078720),(0,195219685376),(0,30781493739520),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,261120),(0,16128),(0,1046528),(0,32256),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165229538 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨160,64,228,232,412,414,23,24⟩
noncomputable def hor := Physical.table [(40,8257555),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,262143),(0,16325),(0,65487),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,17179738131),(1,56),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(18,195219685376),(0,21985400717312),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,261120),(0,16128),(0,1046528),(0,32256),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165229538 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨160,128,228,232,414,416,44,45⟩
noncomputable def hor := Physical.table [(40,4063251),(2,4),(0,504),(0,1008),(0,65504),(0,262128),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21985400717312),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,14679552),(0,261120),(0,15872),(0,1046528),(0,32256),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171364277 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨160,128,228,232,414,416,45,46⟩
noncomputable def hor := Physical.table [(40,4063251),(2,4),(0,504),(0,1008),(0,65504),(0,65505),(0,262143),(0,16343),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,56),(0,496),(0,3456)]
noncomputable def ver := Physical.table [(17,65536),(0,40600862720),(0,21985400717312),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,2096640),(0,261120),(0,15872),(0,1046528),(0,7680),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171239860 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨160,64,228,232,414,416,23,24⟩
noncomputable def hor := Physical.table [(40,4063251),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,1048575),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,496),(0,3456)]
noncomputable def ver := Physical.table [(18,57780731904),(0,21985400717312),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,261120),(0,15872),(0,1046528),(0,32256),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169818958 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨80,32,112,114,204,206,12,13⟩
noncomputable def hor := Physical.table [(40,8257555),(2,4),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1019),(0,4095),(0,510),(0,4095),(0,511),(0,15),(0,3),(0,8589803539),(1,56),(0,496),(0,384)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,3584),(0,63488),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153861685 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨80,32,114,116,204,206,12,13⟩
noncomputable def hor := Physical.table [(40,536739859),(2,4),(0,504),(0,1008),(0,65504),(0,131057),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,15),(0,3),(0,8589803539),(1,56),(0,480),(0,3328)]
noncomputable def ver := Physical.table [(17,105447424),(0,203809619968),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,3143680),(0,33553408),(0,16776192),(0,33554176),(0,261632),(0,261120),(0,15872),(0,1046528),(0,7680),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152180298 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨40,64,56,58,102,103,26,27⟩
noncomputable def hor := Physical.table [(40,536739859),(2,4),(0,504),(0,1008),(0,524256),(0,262112),(0,1048575),(0,16343),(0,65519),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,8589803539),(1,56),(0,496),(0,2304)]
noncomputable def ver := Physical.table [(17,105447424),(0,203809619968),(0,35179540250624),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,1046528),(0,32256),(0,1970187398283283),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148860691 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨40,64,56,58,102,103,27,28⟩
noncomputable def hor := Physical.table [(40,536739859),(2,4),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1019),(0,4095),(0,511),(0,4095),(0,511),(0,15),(0,3),(0,8589803539),(1,56),(0,496),(0,384)]
noncomputable def ver := Physical.table [(16,73728),(0,105447424),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,973077504),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,3584),(0,63488),(0,7680),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147003933 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨320,32,448,452,824,828,12,13⟩
noncomputable def hor := Physical.table [(40,8257555),(2,4),(0,504),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1019),(0,4095),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,8589803539),(1,56),(0,496),(0,3456)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,261632),(0,261120),(0,15872),(0,63488),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160251849 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨320,32,452,456,824,828,12,13⟩
noncomputable def hor := Physical.table [(40,8257555),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16383),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,8589803539),(1,56),(0,496),(0,3456)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,261632),(0,261120),(0,15872),(0,522240),(0,7680),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159268147 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨320,64,448,452,828,832,24,25⟩
noncomputable def hor := Physical.table [(40,4063251),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16383),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,8589803539),(1,56),(0,496),(0,4032)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,33554176),(0,261632),(0,261120),(0,15872),(0,522240),(0,7680),(0,1970187398283283),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165211392 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨320,64,448,452,828,832,25,26⟩
noncomputable def hor := Physical.table [(40,4063251),(2,4),(0,504),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16383),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,8589803539),(1,56),(0,496),(0,4032)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,33554176),(0,261632),(0,261120),(0,15872),(0,522240),(0,7680),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161905251 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨320,64,452,456,828,832,24,25⟩
noncomputable def hor := Physical.table [(40,4063251),(2,4),(0,504),(0,1008),(0,65504),(0,262129),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,56),(0,496),(0,3456)]
noncomputable def ver := Physical.table [(17,105447424),(0,203809619968),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,100662272),(0,16776192),(0,33554176),(0,2096640),(0,261120),(0,15872),(0,1046528),(0,7680),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166228671 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨320,64,452,456,828,832,25,26⟩
noncomputable def hor := Physical.table [(40,8257555),(2,4),(0,504),(0,1008),(0,65504),(0,262129),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16383),(0,1022),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,56),(0,496),(0,4032)]
noncomputable def ver := Physical.table [(17,105447424),(0,203809619968),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,33554176),(0,261632),(0,261120),(0,15872),(0,1046528),(0,7680),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162755497 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨160,32,228,232,412,414,12,13⟩
noncomputable def hor := Physical.table [(40,8257555),(2,4),(0,504),(0,1008),(0,65504),(0,262128),(0,262143),(0,16357),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,56),(0,496),(0,3456)]
noncomputable def ver := Physical.table [(17,105381888),(0,57780731904),(0,30781493739520),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,8912384),(0,261120),(0,15872),(0,1046528),(0,24064),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160996201 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨160,128,228,232,414,416,48,49⟩
noncomputable def hor := Physical.table [(40,8257555),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,1048575),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,17179738131),(1,56),(0,496),(0,3456)]
noncomputable def ver := Physical.table [(18,66370666496),(0,30781493739520),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,261120),(0,15872),(0,1046528),(0,32256),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167380489 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨160,128,228,232,414,416,49,50⟩
noncomputable def hor := Physical.table [(40,8257555),(2,4),(0,504),(0,1008),(0,65504),(0,262113),(0,262143),(0,16325),(0,65487),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,56),(0,496),(0,3456)]
noncomputable def ver := Physical.table [(17,65536),(0,66370666496),(0,21985400717312),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,704642048),(0,16776192),(0,33554176),(0,261632),(0,261120),(0,15872),(0,1046528),(0,7680),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166564914 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨160,64,228,232,414,416,25,26⟩
noncomputable def hor := Physical.table [(40,8257555),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,1048575),(0,16325),(0,65519),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,17179738131),(1,56),(0,496),(0,3456)]
noncomputable def ver := Physical.table [(18,66370666496),(0,30781493739520),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,261120),(0,15872),(0,1046528),(0,32256),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165098859 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨160,32,224,228,412,414,13,14⟩
noncomputable def hor := Physical.table [(40,75366419),(2,4),(0,504),(0,1008),(0,65504),(0,262129),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16383),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,8589803539),(1,56),(0,496),(0,1920)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,201325568),(0,16776192),(0,33554176),(0,261632),(0,261120),(0,15872),(0,522240),(0,7680),(0,1970187398283283),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155196118 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨320,32,448,452,828,832,13,14⟩
noncomputable def hor := Physical.table [(40,8257555),(2,4),(0,504),(0,1008),(0,32763),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1019),(0,4095),(0,511),(0,8191),(0,511),(0,15),(0,3),(0,8589803539),(1,56),(0,496),(0,960),(0,384)]
noncomputable def ver := Physical.table [(16,73728),(0,105447424),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,15872),(0,63488),(0,7680),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159088337 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨320,64,452,456,828,832,26,27⟩
noncomputable def hor := Physical.table [(40,8257555),(2,4),(0,504),(0,1008),(0,65504),(0,262129),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16383),(0,1022),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,56),(0,496),(0,4032),(0,61824)]
noncomputable def ver := Physical.table [(17,105447424),(0,203809619968),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,261632),(0,261120),(0,15872),(0,1046528),(0,7680),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159092070 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨320,64,452,456,828,832,27,28⟩
noncomputable def hor := Physical.table [(40,8257555),(2,4),(0,504),(0,1008),(0,65504),(0,262129),(0,1048575),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16383),(0,1022),(0,8191),(0,511),(0,15),(0,3),(0,8589803539),(1,56),(0,496),(0,4032),(0,384)]
noncomputable def ver := Physical.table [(17,105447424),(0,203809619968),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,33554176),(0,261632),(0,261120),(0,15872),(0,1046528),(0,7680),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158005464 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨160,32,228,232,412,414,13,14⟩
noncomputable def hor := Physical.table [(40,536739859),(2,4),(0,504),(0,1008),(0,65504),(0,262129),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16383),(0,510),(0,8191),(0,511),(0,15),(0,3),(0,8589803539),(1,56),(0,496),(0,3456)]
noncomputable def ver := Physical.table [(17,105447424),(0,203809619968),(0,30781493739520),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,261632),(0,261120),(0,15872),(0,522240),(0,7680),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155664233 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨160,64,228,232,414,416,26,27⟩
noncomputable def hor := Physical.table [(40,259915795),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,1048575),(0,32709),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,17179738131),(1,56),(0,496),(0,4032),(0,61824)]
noncomputable def ver := Physical.table [(17,105447424),(0,66370666496),(0,21985400717312),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261120),(0,15872),(0,1046528),(0,32256),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161877862 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨160,64,228,232,414,416,27,28⟩
noncomputable def hor := Physical.table [(40,75366419),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,1048575),(0,32709),(0,65519),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,17179738131),(1,56),(0,496),(0,4032),(0,61824)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,30781493739520),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261120),(0,15872),(0,1046528),(0,97792),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160232027 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨40,32,56,58,102,103,14,15⟩
noncomputable def hor := Physical.table [(40,536739859),(2,4),(0,504),(0,1008),(0,65528),(0,196593),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1019),(0,16383),(0,511),(0,4095),(0,511),(0,15),(0,3),(0,8589803539),(1,56),(0,496),(0,896)]
noncomputable def ver := Physical.table [(16,65536),(0,105447424),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,436206592),(0,16776192),(0,8388352),(0,261632),(0,261120),(0,11776),(0,325632),(0,7680),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141036440 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨40,32,56,58,102,103,15,16⟩
noncomputable def hor := Physical.table [(40,536739859),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,1048575),(0,32709),(0,65519),(0,8191),(0,8191),(0,2035),(0,16383),(0,1022),(0,8191),(0,511),(0,15),(0,3),(0,8589803539),(1,56),(0,496),(0,896)]
noncomputable def ver := Physical.table [(17,105447424),(0,203809619968),(0,35179540250624),(0,2305805625822543883),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,67107840),(0,16776192),(0,8388352),(0,261632),(0,261120),(0,15872),(0,1046528),(0,32256),(0,2251662374993939),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138706196 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨80,64,112,114,206,208,28,29⟩
noncomputable def hor := Physical.table [(40,8257555),(2,4),(0,504),(0,1008),(0,32762),(0,262129),(0,1048575),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16383),(0,1022),(0,8191),(0,511),(0,15),(0,3),(0,8589803539),(1,56),(0,496),(0,960),(0,384)]
noncomputable def ver := Physical.table [(17,105447424),(0,478687526912),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,33553408),(0,16776960),(0,261632),(0,261120),(0,15872),(0,1046528),(0,7680),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153540011 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨80,64,112,114,206,208,29,30⟩
noncomputable def hor := Physical.table [(40,176029715),(2,4),(0,504),(0,1008),(0,32736),(0,262129),(0,1048575),(0,16383),(0,65519),(0,8191),(0,8191),(0,2035),(0,16383),(0,1022),(0,8191),(0,511),(0,15),(0,3),(0,8589803539),(1,56),(0,496),(0,3008),(0,4032)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,33554176),(0,261632),(0,261120),(0,15872),(0,1046528),(0,32256),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150563482 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨80,64,112,114,206,208,30,31⟩
noncomputable def hor := Physical.table [(40,159252499),(2,4),(0,504),(0,1008),(0,32745),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1019),(0,16383),(0,511),(0,8191),(0,511),(0,15),(0,3),(0,8589803539),(1,56),(0,496),(0,960),(0,4032)]
noncomputable def ver := Physical.table [(16,73728),(0,105447424),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,83885056),(0,8388352),(0,261632),(0,261120),(0,15872),(0,522240),(0,7680),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148104881 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨80,64,112,114,206,208,31,32⟩
noncomputable def hor := Physical.table [(40,536739859),(2,4),(0,504),(0,1008),(0,32761),(0,65521),(0,1048575),(0,16383),(0,65519),(0,8191),(0,8191),(0,1019),(0,16383),(0,511),(0,8191),(0,511),(0,15),(0,3),(0,8589803539),(1,56),(0,496),(0,960),(0,4032)]
noncomputable def ver := Physical.table [(16,4300800),(0,124321792),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,8388352),(0,261632),(0,261120),(0,15872),(0,522240),(0,7680),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147546618 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨80,64,114,116,206,208,28,29⟩
noncomputable def hor := Physical.table [(40,536739859),(2,4),(0,504),(0,1008),(0,32736),(0,262113),(0,1048575),(0,16351),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,15),(0,3),(0,17179738131),(1,56),(0,496),(0,4032),(0,384)]
noncomputable def ver := Physical.table [(17,105447424),(0,203809619968),(0,30781493739520),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,33554176),(0,261632),(0,261120),(0,15872),(0,1046528),(0,7680),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153358787 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨80,64,114,116,206,208,29,30⟩
noncomputable def hor := Physical.table [(40,536739859),(2,4),(0,504),(0,1008),(0,32736),(0,262112),(0,1048575),(0,32709),(0,65519),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,8589803539),(1,56),(0,496),(0,4032),(0,61824)]
noncomputable def ver := Physical.table [(17,105447424),(0,203809619968),(0,30781493739520),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,33554176),(0,261632),(0,261120),(0,15872),(0,1046528),(0,97792),(0,2251662374993939),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152440242 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨80,32,114,116,206,208,15,16⟩
noncomputable def hor := Physical.table [(40,536739859),(2,4),(0,504),(0,1008),(0,32736),(0,262113),(0,1048575),(0,16325),(0,65519),(0,8191),(0,8191),(0,2035),(0,16383),(0,1022),(0,8191),(0,511),(0,15),(0,3),(0,8589803539),(1,56),(0,496),(0,960),(0,3456)]
noncomputable def ver := Physical.table [(17,105447424),(0,203809619968),(0,30781493739520),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,67107840),(0,16776960),(0,261632),(0,261120),(0,15872),(0,1046528),(0,32256),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146574025 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L223
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,28,29,51,52,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 96616235 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,28,29,51,52,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 96616235 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,28,29,51,52,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 96616235 111191467 = true) ∧ (PieceCheck.feeOK ⟨20,16,28,29,51,52,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 111191467 123561182 = true) ∧ (PieceCheck.feeOK ⟨40,16,56,58,102,103,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 123561182 133483310 = true) ∧ (PieceCheck.feeOK ⟨80,16,112,114,204,206,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 133483310 145685776 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,28,29,51,52,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 96616235 111191467 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,28,29,51,52,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 111191467 123561182 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,56,58,102,103,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 123561182 133483310 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,112,114,204,206,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 133483310 145685776 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,112,114,204,206,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 145685776 150446753 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,226,408,412,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 150446753 156415101 = true) ∧ (PieceCheck.feeOK ⟨320,32,448,452,816,820,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 156415101 160948761 = true) ∧ (PieceCheck.feeOK ⟨320,32,448,452,820,824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av006 156415101 162113225 = true) ∧ (PieceCheck.feeOK ⟨320,128,448,452,820,824,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 162113225 165839148 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1792,1796,3280,3296,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 165839148 166317104 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1796,1808,3280,3296,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av009 165839148 167522042 = true) ∧ (PieceCheck.feeOK ⟨320,128,448,452,820,824,33,36⟩ (48132547/50000000) (484168171/500000000) (968336341/1000000000) State.p012 State.av008 162113225 167737278 = true) ∧ (PieceCheck.feeOK ⟨160,32,226,228,408,412,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av005 150446753 164173135 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,204,206,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 145685776 150446753 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,224,226,408,412,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 150446753 156415101 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,816,820,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 156415101 160948761 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,820,824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av006 156415101 162113225 = true := And.left (And.right (And.right (And.right (G002.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,128,448,452,820,824,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 162113225 165839148 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,128,1792,1796,3280,3296,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 165839148 166317104 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1280,128,1796,1808,3280,3296,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av009 165839148 167522042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,128,448,452,820,824,33,36⟩ (48132547/50000000) (484168171/500000000) (968336341/1000000000) State.p012 State.av008 162113225 167737278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,32,226,228,408,412,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av005 150446753 164173135 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F013
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,452,456,820,824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 164173135 170221251 = true) ∧ (PieceCheck.feeOK ⟨80,32,112,114,204,206,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av004 145685776 160723978 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,226,408,412,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 160723978 163830252 = true) ∧ (PieceCheck.feeOK ⟨160,64,224,226,408,412,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 163830252 164916858 = true) ∧ (PieceCheck.feeOK ⟨160,32,226,228,408,412,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av015 160723978 167263021 = true) ∧ (PieceCheck.feeOK ⟨80,16,114,116,204,206,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av003 133483310 154372819 = true) := by decide +kernel
end G003
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,32,452,456,820,824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 164173135 170221251 = true := And.left (G003.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,204,206,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av004 145685776 160723978 = true := And.left (And.right (G003.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,32,224,226,408,412,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 160723978 163830252 = true := And.left (And.right (And.right (G003.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,64,224,226,408,412,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 163830252 164916858 = true := And.left (And.right (And.right (And.right (G003.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,32,226,228,408,412,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av015 160723978 167263021 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,16,114,116,204,206,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av003 133483310 154372819 = true := And.right (And.right (And.right (And.right (And.right (G003.all)))))
end F019
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,114,116,204,206,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 154372819 159372926 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,230,408,412,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 159372926 168297310 = true) ∧ (PieceCheck.feeOK ⟨320,32,456,460,820,824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 168297310 172576596 = true) ∧ (PieceCheck.feeOK ⟨160,32,230,232,408,412,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av020 159372926 166167458 = true) ∧ (PieceCheck.feeOK ⟨320,32,460,464,816,820,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 166167458 167784639 = true) ∧ (PieceCheck.feeOK ⟨320,32,460,464,820,824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av023 166167458 171212946 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,820,824,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 171212946 173331911 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,204,206,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av019 154372819 162678681 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,232,410,412,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av027 162678681 165081278 = true) := by decide +kernel
end G004
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,204,206,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 154372819 159372926 = true := And.left (G004.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,32,228,230,408,412,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 159372926 168297310 = true := And.left (And.right (G004.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,32,456,460,820,824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 168297310 172576596 = true := And.left (And.right (And.right (G004.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,230,232,408,412,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av020 159372926 166167458 = true := And.left (And.right (And.right (And.right (G004.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,32,460,464,816,820,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 166167458 167784639 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,32,460,464,820,824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av023 166167458 171212946 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,820,824,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 171212946 173331911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,204,206,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av019 154372819 162678681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,32,228,232,410,412,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av027 162678681 165081278 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F028
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,456,460,820,824,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av028 165081278 168432096 = true) ∧ (PieceCheck.feeOK ⟨320,32,460,464,820,824,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av028 165081278 168594854 = true) ∧ (PieceCheck.feeOK ⟨40,16,56,58,103,104,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av002 123561182 132712039 = true) ∧ (PieceCheck.feeOK ⟨80,16,112,114,206,208,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 132712039 144314983 = true) ∧ (PieceCheck.feeOK ⟨80,32,112,114,206,208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 144314983 153776700 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,226,412,416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 153776700 155329979 = true) ∧ (PieceCheck.feeOK ⟨320,32,448,452,824,828,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 155329979 159681174 = true) := by decide +kernel
end G005
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,32,456,460,820,824,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av028 165081278 168432096 = true := And.left (G005.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,32,460,464,820,824,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av028 165081278 168594854 = true := And.left (And.right (G005.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨40,16,56,58,103,104,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av002 123561182 132712039 = true := And.left (And.right (And.right (G005.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,16,112,114,206,208,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 132712039 144314983 = true := And.left (And.right (And.right (And.right (G005.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,206,208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 144314983 153776700 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,32,224,226,412,416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 153776700 155329979 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,824,828,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 155329979 159681174 = true := And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F035
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,448,452,824,828,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 159681174 163106418 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,904,1648,1652,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 163106418 168867063 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1800,3296,3304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 168867063 170626122 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1800,1808,3296,3304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av037 168867063 172166040 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,904,1652,1656,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av036 163106418 168777042 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1800,3304,3312,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 168777042 172127597 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1792,1800,3304,3312,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 172127597 173318002 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1792,1800,3304,3312,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p043 State.av041 172127597 173474751 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1800,1808,3304,3312,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p044 State.av040 168777042 171651437 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1800,1808,3304,3312,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 171651437 174693524 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1800,1808,3304,3312,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 174693524 175580077 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1800,1808,3304,3312,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p047 State.av044 171651437 174446099 = true) := by decide +kernel
end G006
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,824,828,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 159681174 163106418 = true := And.left (G006.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,64,896,904,1648,1652,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 163106418 168867063 = true := And.left (And.right (G006.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1800,3296,3304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 168867063 170626122 = true := And.left (And.right (And.right (G006.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,64,1800,1808,3296,3304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av037 168867063 172166040 = true := And.left (And.right (And.right (And.right (G006.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,64,896,904,1652,1656,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av036 163106418 168777042 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1800,3304,3312,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 168777042 172127597 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,128,1792,1800,3304,3312,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 172127597 173318002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,128,1792,1800,3304,3312,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p043 State.av041 172127597 173474751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,64,1800,1808,3304,3312,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p044 State.av040 168777042 171651437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1280,128,1800,1808,3304,3312,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 171651437 174693524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,256,1800,1808,3304,3312,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 174693524 175580077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,128,1800,1808,3304,3312,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p047 State.av044 171651437 174446099 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F047
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,448,452,824,828,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p048 State.av035 159681174 166016428 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,904,1648,1652,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p049 State.av048 166016428 169382887 = true) ∧ (PieceCheck.feeOK ⟨640,128,896,904,1648,1652,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p050 State.av049 169382887 170620317 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,904,1652,1656,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av048 166016428 168783076 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1800,3304,3312,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av051 168783076 172511587 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1792,1800,3304,3312,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av052 172511587 173736537 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1800,1808,3304,3312,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p054 State.av051 168783076 172049126 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1800,1808,3304,3312,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p055 State.av054 172049126 173433752 = true) ∧ (PieceCheck.feeOK ⟨320,32,448,452,828,832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p056 State.av034 155329979 163091654 = true) := by decide +kernel
end G007
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,824,828,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p048 State.av035 159681174 166016428 = true := And.left (G007.all)
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,64,896,904,1648,1652,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p049 State.av048 166016428 169382887 = true := And.left (And.right (G007.all))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,128,896,904,1648,1652,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p050 State.av049 169382887 170620317 = true := And.left (And.right (And.right (G007.all)))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,64,896,904,1652,1656,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av048 166016428 168783076 = true := And.left (And.right (And.right (And.right (G007.all))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1800,3304,3312,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av051 168783076 172511587 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,128,1792,1800,3304,3312,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av052 172511587 173736537 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,64,1800,1808,3304,3312,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p054 State.av051 168783076 172049126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,128,1800,1808,3304,3312,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p055 State.av054 172049126 173433752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,828,832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p056 State.av034 155329979 163091654 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F056
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,448,452,828,832,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 163091654 171557945 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,904,1656,1660,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p058 State.av057 171557945 172275961 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1800,3312,3320,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p059 State.av058 172275961 175163884 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1800,1808,3312,3320,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p060 State.av058 172275961 174059443 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1800,1808,3312,3320,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p061 State.av060 174059443 175509761 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1800,1808,3312,3320,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p062 State.av060 174059443 175814473 = true) ∧ (PieceCheck.feeOK ⟨320,64,448,452,828,832,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p063 State.av056 163091654 166074571 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,904,1656,1660,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p064 State.av063 166074571 170249934 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1800,3312,3320,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p065 State.av064 170249934 173483806 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1792,1800,3312,3320,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p066 State.av065 173483806 174787498 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1792,1800,3312,3320,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p067 State.av065 173483806 175238836 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1800,1808,3312,3320,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p068 State.av064 170249934 174738207 = true) := by decide +kernel
end G008
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,828,832,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 163091654 171557945 = true := And.left (G008.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,64,896,904,1656,1660,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p058 State.av057 171557945 172275961 = true := And.left (And.right (G008.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1800,3312,3320,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p059 State.av058 172275961 175163884 = true := And.left (And.right (And.right (G008.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,64,1800,1808,3312,3320,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p060 State.av058 172275961 174059443 = true := And.left (And.right (And.right (And.right (G008.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,128,1800,1808,3312,3320,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p061 State.av060 174059443 175509761 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,128,1800,1808,3312,3320,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p062 State.av060 174059443 175814473 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,828,832,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p063 State.av056 163091654 166074571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,64,896,904,1656,1660,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p064 State.av063 166074571 170249934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1800,3312,3320,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p065 State.av064 170249934 173483806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,128,1792,1800,3312,3320,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p066 State.av065 173483806 174787498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,128,1792,1800,3312,3320,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p067 State.av065 173483806 175238836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,64,1800,1808,3312,3320,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p068 State.av064 170249934 174738207 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F068
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1800,1808,3312,3320,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p069 State.av068 174738207 176041899 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1800,1808,3312,3320,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p070 State.av068 174738207 175197129 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,904,1660,1664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p071 State.av063 166074571 173535082 = true) ∧ (PieceCheck.feeOK ⟨640,128,896,904,1660,1664,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p072 State.av071 173535082 175857075 = true) ∧ (PieceCheck.feeOK ⟨640,128,896,904,1660,1664,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p073 State.av071 173535082 176392855 = true) ∧ (PieceCheck.feeOK ⟨160,32,226,228,412,416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p074 State.av033 153776700 161139703 = true) ∧ (PieceCheck.feeOK ⟨320,32,452,456,824,828,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p075 State.av074 161139703 165573433 = true) ∧ (PieceCheck.feeOK ⟨640,32,904,912,1648,1652,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p076 State.av075 165573433 169223345 = true) ∧ (PieceCheck.feeOK ⟨640,64,904,912,1648,1652,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 169223345 169906598 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1808,1816,3296,3304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 169906598 171251495 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1808,1816,3296,3304,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 171251495 172738491 = true) := by decide +kernel
end G009
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,128,1800,1808,3312,3320,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p069 State.av068 174738207 176041899 = true := And.left (G009.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,128,1800,1808,3312,3320,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p070 State.av068 174738207 175197129 = true := And.left (And.right (G009.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,64,896,904,1660,1664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p071 State.av063 166074571 173535082 = true := And.left (And.right (And.right (G009.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,128,896,904,1660,1664,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p072 State.av071 173535082 175857075 = true := And.left (And.right (And.right (And.right (G009.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,128,896,904,1660,1664,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p073 State.av071 173535082 176392855 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,32,226,228,412,416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p074 State.av033 153776700 161139703 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,32,452,456,824,828,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p075 State.av074 161139703 165573433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,32,904,912,1648,1652,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p076 State.av075 165573433 169223345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,64,904,912,1648,1652,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 169223345 169906598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,64,1808,1816,3296,3304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 169906598 171251495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,128,1808,1816,3296,3304,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 171251495 172738491 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F079
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1816,1824,3296,3304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p080 State.av077 169906598 172479077 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1816,1824,3296,3304,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p081 State.av080 172479077 173185544 = true) ∧ (PieceCheck.feeOK ⟨640,64,904,912,1648,1652,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p082 State.av076 169223345 172315107 = true) ∧ (PieceCheck.feeOK ⟨640,32,904,912,1652,1656,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p083 State.av075 165573433 166954104 = true) ∧ (PieceCheck.feeOK ⟨640,64,904,912,1652,1656,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p084 State.av083 166954104 170527656 = true) ∧ (PieceCheck.feeOK ⟨640,128,904,912,1652,1656,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p085 State.av084 170527656 174749151 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1808,1816,3304,3312,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p086 State.av085 174749151 175271975 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1816,1824,3304,3312,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p087 State.av085 174749151 177322309 = true) ∧ (PieceCheck.feeOK ⟨640,128,904,912,1652,1656,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p088 State.av084 170527656 176290680 = true) ∧ (PieceCheck.feeOK ⟨640,256,904,912,1652,1656,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p089 State.av088 176290680 176698772 = true) ∧ (PieceCheck.feeOK ⟨640,64,904,912,1652,1656,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p090 State.av083 166954104 172312255 = true) ∧ (PieceCheck.feeOK ⟨640,128,904,912,1652,1656,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p091 State.av090 172312255 174923858 = true) := by decide +kernel
end G010
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,64,1816,1824,3296,3304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p080 State.av077 169906598 172479077 = true := And.left (G010.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,128,1816,1824,3296,3304,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p081 State.av080 172479077 173185544 = true := And.left (And.right (G010.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,64,904,912,1648,1652,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p082 State.av076 169223345 172315107 = true := And.left (And.right (And.right (G010.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,32,904,912,1652,1656,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p083 State.av075 165573433 166954104 = true := And.left (And.right (And.right (And.right (G010.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,64,904,912,1652,1656,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p084 State.av083 166954104 170527656 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,128,904,912,1652,1656,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p085 State.av084 170527656 174749151 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,128,1808,1816,3304,3312,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p086 State.av085 174749151 175271975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,128,1816,1824,3304,3312,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p087 State.av085 174749151 177322309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,128,904,912,1652,1656,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p088 State.av084 170527656 176290680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,256,904,912,1652,1656,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p089 State.av088 176290680 176698772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,64,904,912,1652,1656,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p090 State.av083 166954104 172312255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,128,904,912,1652,1656,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p091 State.av090 172312255 174923858 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F091
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1816,1824,3304,3312,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p092 State.av091 174923858 175810411 = true) ∧ (PieceCheck.feeOK ⟨640,128,904,912,1652,1656,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p093 State.av090 172312255 174805797 = true) ∧ (PieceCheck.feeOK ⟨320,32,452,456,828,832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p094 State.av074 161139703 165872046 = true) ∧ (PieceCheck.feeOK ⟨320,64,452,456,828,832,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p095 State.av094 165872046 170902415 = true) ∧ (PieceCheck.feeOK ⟨640,64,904,912,1656,1660,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p096 State.av095 170902415 172309826 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1808,1816,3312,3320,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p097 State.av096 172309826 174914409 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1808,1816,3312,3320,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p098 State.av097 174914409 177296606 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1808,1816,3312,3320,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p099 State.av097 174914409 178063873 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1816,1824,3312,3320,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p100 State.av096 172309826 175780216 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1816,1824,3312,3320,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p101 State.av100 175780216 179694631 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1816,1824,3312,3320,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p102 State.av100 175780216 179524283 = true) := by decide +kernel
end G011
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,128,1816,1824,3304,3312,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p092 State.av091 174923858 175810411 = true := And.left (G011.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,128,904,912,1652,1656,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p093 State.av090 172312255 174805797 = true := And.left (And.right (G011.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,32,452,456,828,832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p094 State.av074 161139703 165872046 = true := And.left (And.right (And.right (G011.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,828,832,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p095 State.av094 165872046 170902415 = true := And.left (And.right (And.right (And.right (G011.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,64,904,912,1656,1660,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p096 State.av095 170902415 172309826 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,64,1808,1816,3312,3320,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p097 State.av096 172309826 174914409 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,128,1808,1816,3312,3320,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p098 State.av097 174914409 177296606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,128,1808,1816,3312,3320,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p099 State.av097 174914409 178063873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,64,1816,1824,3312,3320,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p100 State.av096 172309826 175780216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,128,1816,1824,3312,3320,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p101 State.av100 175780216 179694631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,128,1816,1824,3312,3320,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p102 State.av100 175780216 179524283 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F102
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1816,1824,3312,3320,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p103 State.av102 179524283 180827975 = true) ∧ (PieceCheck.feeOK ⟨640,64,904,912,1660,1664,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p104 State.av095 170902415 178309219 = true) ∧ (PieceCheck.feeOK ⟨640,128,904,912,1660,1664,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p105 State.av104 178309219 180518872 = true) ∧ (PieceCheck.feeOK ⟨320,64,452,456,828,832,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p106 State.av094 165872046 171678867 = true) ∧ (PieceCheck.feeOK ⟨640,64,904,912,1656,1660,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p107 State.av106 171678867 174098910 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1808,1816,3312,3320,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p108 State.av107 174098910 175190353 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3616,3632,6624,6632,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p109 State.av108 175190353 176320831 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3616,3632,6632,6640,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p110 State.av108 175190353 177297727 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3616,3632,6632,6640,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p111 State.av110 177297727 178601419 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1816,1824,3312,3320,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p112 State.av107 174098910 177245430 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1816,1824,3312,3320,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p113 State.av112 177245430 179472791 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1816,1824,3312,3320,69,72⟩ (48132547/50000000) (965542889/1000000000) (120692861/125000000) State.p114 State.av112 177245430 179218365 = true) := by decide +kernel
end G012
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,256,1816,1824,3312,3320,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p103 State.av102 179524283 180827975 = true := And.left (G012.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,64,904,912,1660,1664,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p104 State.av095 170902415 178309219 = true := And.left (And.right (G012.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,128,904,912,1660,1664,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p105 State.av104 178309219 180518872 = true := And.left (And.right (And.right (G012.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,828,832,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p106 State.av094 165872046 171678867 = true := And.left (And.right (And.right (And.right (G012.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,64,904,912,1656,1660,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p107 State.av106 171678867 174098910 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,64,1808,1816,3312,3320,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p108 State.av107 174098910 175190353 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2560,64,3616,3632,6624,6632,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p109 State.av108 175190353 176320831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2560,64,3616,3632,6632,6640,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p110 State.av108 175190353 177297727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2560,128,3616,3632,6632,6640,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p111 State.av110 177297727 178601419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,64,1816,1824,3312,3320,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p112 State.av107 174098910 177245430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,256,1816,1824,3312,3320,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p113 State.av112 177245430 179472791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,256,1816,1824,3312,3320,69,72⟩ (48132547/50000000) (965542889/1000000000) (120692861/125000000) State.p114 State.av112 177245430 179218365 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F114
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,904,912,1660,1664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p115 State.av106 171678867 176798065 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1808,1816,3320,3328,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p116 State.av115 176798065 178855713 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1808,1816,3320,3328,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p117 State.av116 178855713 179758527 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1816,1824,3320,3328,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p118 State.av115 176798065 181103491 = true) ∧ (PieceCheck.feeOK ⟨80,32,112,114,206,208,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p119 State.av032 144314983 153941808 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,228,412,414,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p120 State.av119 153941808 165130891 = true) ∧ (PieceCheck.feeOK ⟨160,64,224,228,412,414,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p121 State.av120 165130891 167188243 = true) ∧ (PieceCheck.feeOK ⟨320,64,448,456,824,826,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p122 State.av121 167188243 171112963 = true) := by decide +kernel
end G013
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,64,904,912,1660,1664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p115 State.av106 171678867 176798065 = true := And.left (G013.all)
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,64,1808,1816,3320,3328,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p116 State.av115 176798065 178855713 = true := And.left (And.right (G013.all))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,128,1808,1816,3320,3328,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p117 State.av116 178855713 179758527 = true := And.left (And.right (And.right (G013.all)))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,64,1816,1824,3320,3328,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p118 State.av115 176798065 181103491 = true := And.left (And.right (And.right (And.right (G013.all))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,206,208,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p119 State.av032 144314983 153941808 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨160,32,224,228,412,414,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p120 State.av119 153941808 165130891 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨160,64,224,228,412,414,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p121 State.av120 165130891 167188243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,64,448,456,824,826,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p122 State.av121 167188243 171112963 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F122
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,448,456,826,828,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p123 State.av121 167188243 168215082 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,904,1652,1656,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p124 State.av123 168215082 170718762 = true) ∧ (PieceCheck.feeOK ⟨640,128,896,904,1652,1656,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p125 State.av124 170718762 171073190 = true) ∧ (PieceCheck.feeOK ⟨640,64,904,912,1652,1656,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p126 State.av123 168215082 174129842 = true) ∧ (PieceCheck.feeOK ⟨160,64,224,228,412,414,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p127 State.av120 165130891 172476655 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,228,414,416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p128 State.av119 153941808 156793720 = true) ∧ (PieceCheck.feeOK ⟨160,64,224,228,414,416,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p129 State.av128 156793720 163171399 = true) ∧ (PieceCheck.feeOK ⟨320,64,448,452,828,832,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p130 State.av129 163171399 167897722 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,904,1656,1660,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p131 State.av130 167897722 170250182 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1800,3312,3320,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p132 State.av131 170250182 172865064 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1792,1800,3312,3320,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p133 State.av132 172865064 173684494 = true) := by decide +kernel
end G014
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,64,448,456,826,828,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p123 State.av121 167188243 168215082 = true := And.left (G014.all)
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,64,896,904,1652,1656,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p124 State.av123 168215082 170718762 = true := And.left (And.right (G014.all))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,128,896,904,1652,1656,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p125 State.av124 170718762 171073190 = true := And.left (And.right (And.right (G014.all)))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,64,904,912,1652,1656,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p126 State.av123 168215082 174129842 = true := And.left (And.right (And.right (And.right (G014.all))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,64,224,228,412,414,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p127 State.av120 165130891 172476655 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨160,32,224,228,414,416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p128 State.av119 153941808 156793720 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨160,64,224,228,414,416,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p129 State.av128 156793720 163171399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,828,832,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p130 State.av129 163171399 167897722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,64,896,904,1656,1660,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p131 State.av130 167897722 170250182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1800,3312,3320,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p132 State.av131 170250182 172865064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,128,1792,1800,3312,3320,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p133 State.av132 172865064 173684494 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F133
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1800,1808,3312,3320,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p134 State.av131 170250182 174936284 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,904,1660,1664,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p135 State.av130 167897722 173606852 = true) ∧ (PieceCheck.feeOK ⟨640,256,896,904,1660,1664,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p136 State.av135 173606852 176773615 = true) ∧ (PieceCheck.feeOK ⟨640,256,896,904,1660,1664,73,76⟩ (479323433/500000000) (38466623/40000000) (480832787/500000000) State.p137 State.av135 173606852 177238037 = true) ∧ (PieceCheck.feeOK ⟨320,64,452,456,828,832,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p138 State.av129 163171399 170686248 = true) ∧ (PieceCheck.feeOK ⟨640,64,904,912,1656,1660,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p139 State.av138 170686248 174852524 = true) ∧ (PieceCheck.feeOK ⟨640,128,904,912,1656,1660,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p140 State.av139 174852524 177720191 = true) ∧ (PieceCheck.feeOK ⟨640,128,904,912,1656,1660,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p141 State.av139 174852524 176062149 = true) ∧ (PieceCheck.feeOK ⟨640,256,904,912,1656,1660,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p142 State.av141 176062149 176741593 = true) ∧ (PieceCheck.feeOK ⟨640,64,904,912,1660,1664,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p143 State.av138 170686248 175004946 = true) := by decide +kernel
end G015
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,64,1800,1808,3312,3320,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p134 State.av131 170250182 174936284 = true := And.left (G015.all)
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,64,896,904,1660,1664,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p135 State.av130 167897722 173606852 = true := And.left (And.right (G015.all))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,256,896,904,1660,1664,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p136 State.av135 173606852 176773615 = true := And.left (And.right (And.right (G015.all)))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,256,896,904,1660,1664,73,76⟩ (479323433/500000000) (38466623/40000000) (480832787/500000000) State.p137 State.av135 173606852 177238037 = true := And.left (And.right (And.right (And.right (G015.all))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,828,832,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p138 State.av129 163171399 170686248 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,64,904,912,1656,1660,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p139 State.av138 170686248 174852524 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,128,904,912,1656,1660,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p140 State.av139 174852524 177720191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,128,904,912,1656,1660,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p141 State.av139 174852524 176062149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,256,904,912,1656,1660,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p142 State.av141 176062149 176741593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,64,904,912,1660,1664,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p143 State.av138 170686248 175004946 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F143
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,904,912,1660,1664,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p144 State.av143 175004946 177935491 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1808,1816,3320,3328,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p145 State.av144 177935491 179843666 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1816,1824,3320,3328,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p146 State.av144 177935491 180492107 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1816,1824,3320,3328,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p147 State.av146 180492107 181795799 = true) ∧ (PieceCheck.feeOK ⟨640,128,904,912,1660,1664,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p148 State.av143 175004946 177732509 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1808,1824,3320,3324,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p149 State.av148 177732509 178525782 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1808,1824,3324,3328,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p150 State.av148 177732509 180226606 = true) ∧ (PieceCheck.feeOK ⟨160,64,224,228,414,416,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p151 State.av128 156793720 164624658 = true) ∧ (PieceCheck.feeOK ⟨320,64,448,456,828,830,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p152 State.av151 164624658 171057923 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,904,1656,1660,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p153 State.av152 171057923 173254535 = true) ∧ (PieceCheck.feeOK ⟨640,64,904,912,1656,1660,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p154 State.av152 171057923 175624669 = true) := by decide +kernel
end G016
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,128,904,912,1660,1664,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p144 State.av143 175004946 177935491 = true := And.left (G016.all)
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,128,1808,1816,3320,3328,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p145 State.av144 177935491 179843666 = true := And.left (And.right (G016.all))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,128,1816,1824,3320,3328,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p146 State.av144 177935491 180492107 = true := And.left (And.right (And.right (G016.all)))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,256,1816,1824,3320,3328,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p147 State.av146 180492107 181795799 = true := And.left (And.right (And.right (And.right (G016.all))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,128,904,912,1660,1664,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p148 State.av143 175004946 177732509 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,128,1808,1824,3320,3324,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p149 State.av148 177732509 178525782 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,128,1808,1824,3324,3328,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p150 State.av148 177732509 180226606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨160,64,224,228,414,416,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p151 State.av128 156793720 164624658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,64,448,456,828,830,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p152 State.av151 164624658 171057923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,64,896,904,1656,1660,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p153 State.av152 171057923 173254535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,64,904,912,1656,1660,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p154 State.av152 171057923 175624669 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F154
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,448,456,830,832,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p155 State.av151 164624658 167735479 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,904,1660,1664,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p156 State.av155 167735479 172972018 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1808,3320,3324,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p157 State.av156 172972018 173453708 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1792,1808,3320,3324,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p158 State.av157 173453708 175124284 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1792,1808,3320,3324,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p159 State.av157 173453708 174157672 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1808,3324,3328,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p160 State.av156 172972018 177049519 = true) ∧ (PieceCheck.feeOK ⟨640,64,904,912,1660,1664,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p161 State.av155 167735479 172654669 = true) ∧ (PieceCheck.feeOK ⟨640,128,904,912,1660,1664,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p162 State.av161 172654669 177111563 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1808,1816,3320,3328,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p163 State.av162 177111563 178575130 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1816,1824,3320,3328,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p164 State.av162 177111563 178919457 = true) ∧ (PieceCheck.feeOK ⟨640,128,904,912,1660,1664,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p165 State.av161 172654669 176477203 = true) ∧ (PieceCheck.feeOK ⟨640,256,904,912,1660,1664,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p166 State.av165 176477203 177817450 = true) := by decide +kernel
end G017
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,64,448,456,830,832,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p155 State.av151 164624658 167735479 = true := And.left (G017.all)
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,64,896,904,1660,1664,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p156 State.av155 167735479 172972018 = true := And.left (And.right (G017.all))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1808,3320,3324,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p157 State.av156 172972018 173453708 = true := And.left (And.right (And.right (G017.all)))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,128,1792,1808,3320,3324,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p158 State.av157 173453708 175124284 = true := And.left (And.right (And.right (And.right (G017.all))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,128,1792,1808,3320,3324,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p159 State.av157 173453708 174157672 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1808,3324,3328,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p160 State.av156 172972018 177049519 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,64,904,912,1660,1664,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p161 State.av155 167735479 172654669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,128,904,912,1660,1664,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p162 State.av161 172654669 177111563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,128,1808,1816,3320,3328,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p163 State.av162 177111563 178575130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,128,1816,1824,3320,3328,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p164 State.av162 177111563 178919457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,128,904,912,1660,1664,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p165 State.av161 172654669 176477203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,256,904,912,1660,1664,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p166 State.av165 176477203 177817450 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F166
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,114,116,206,208,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p167 State.av031 132712039 145030830 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,206,208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p168 State.av167 145030830 153367527 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,230,412,416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p169 State.av168 153367527 160461480 = true) ∧ (PieceCheck.feeOK ⟨320,32,456,460,824,828,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p170 State.av169 160461480 168412293 = true) ∧ (PieceCheck.feeOK ⟨320,64,456,460,824,828,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p171 State.av170 168412293 174776344 = true) ∧ (PieceCheck.feeOK ⟨640,64,912,920,1648,1652,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p172 State.av171 174776344 175111793 = true) := by decide +kernel
end G018
namespace F167
theorem valid : PieceCheck.feeOK ⟨80,16,114,116,206,208,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p167 State.av031 132712039 145030830 = true := And.left (G018.all)
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,206,208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p168 State.av167 145030830 153367527 = true := And.left (And.right (G018.all))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨160,32,228,230,412,416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p169 State.av168 153367527 160461480 = true := And.left (And.right (And.right (G018.all)))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,32,456,460,824,828,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p170 State.av169 160461480 168412293 = true := And.left (And.right (And.right (And.right (G018.all))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,64,456,460,824,828,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p171 State.av170 168412293 174776344 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,64,912,920,1648,1652,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p172 State.av171 174776344 175111793 = true := And.right (And.right (And.right (And.right (And.right (G018.all)))))
end F172
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,912,920,1652,1656,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p173 State.av171 174776344 176541721 = true) ∧ (PieceCheck.feeOK ⟨640,128,912,920,1652,1656,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p174 State.av173 176541721 178962199 = true) ∧ (PieceCheck.feeOK ⟨640,128,912,920,1652,1656,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p175 State.av173 176541721 177868451 = true) ∧ (PieceCheck.feeOK ⟨320,64,456,460,824,828,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p176 State.av170 168412293 175343668 = true) ∧ (PieceCheck.feeOK ⟨320,128,456,460,824,828,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p177 State.av176 175343668 176788784 = true) ∧ (PieceCheck.feeOK ⟨320,32,456,460,828,832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p178 State.av169 160461480 162500157 = true) ∧ (PieceCheck.feeOK ⟨320,64,456,460,828,832,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p179 State.av178 162500157 174677221 = true) ∧ (PieceCheck.feeOK ⟨640,64,912,920,1656,1660,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p180 State.av179 174677221 176948892 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1824,1840,3312,3316,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p181 State.av180 176948892 178763691 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1824,1840,3312,3316,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p182 State.av181 178763691 180679723 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1824,1840,3312,3316,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p183 State.av181 178763691 179650244 = true) := by decide +kernel
end G019
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,64,912,920,1652,1656,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p173 State.av171 174776344 176541721 = true := And.left (G019.all)
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,128,912,920,1652,1656,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p174 State.av173 176541721 178962199 = true := And.left (And.right (G019.all))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,128,912,920,1652,1656,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p175 State.av173 176541721 177868451 = true := And.left (And.right (And.right (G019.all)))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,64,456,460,824,828,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p176 State.av170 168412293 175343668 = true := And.left (And.right (And.right (And.right (G019.all))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,128,456,460,824,828,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p177 State.av176 175343668 176788784 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,32,456,460,828,832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p178 State.av169 160461480 162500157 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,64,456,460,828,832,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p179 State.av178 162500157 174677221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,64,912,920,1656,1660,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p180 State.av179 174677221 176948892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,64,1824,1840,3312,3316,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p181 State.av180 176948892 178763691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,128,1824,1840,3312,3316,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p182 State.av181 178763691 180679723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,128,1824,1840,3312,3316,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p183 State.av181 178763691 179650244 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F183
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1824,1840,3316,3320,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p184 State.av180 176948892 179061424 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1824,1840,3316,3320,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p185 State.av184 179061424 182114084 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1824,1840,3316,3320,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p186 State.av184 179061424 180882348 = true) ∧ (PieceCheck.feeOK ⟨640,64,912,920,1660,1664,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p187 State.av179 174677221 181119382 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1824,1832,3320,3328,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p188 State.av187 181119382 182148861 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1832,1840,3320,3328,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p189 State.av187 181119382 182573237 = true) ∧ (PieceCheck.feeOK ⟨320,64,456,460,828,832,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p190 State.av178 162500157 167504576 = true) ∧ (PieceCheck.feeOK ⟨640,64,912,920,1656,1660,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p191 State.av190 167504576 175689584 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1824,1832,3312,3320,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p192 State.av191 175689584 178683602 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1824,1832,3312,3320,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p193 State.av192 178683602 180068228 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1824,1832,3312,3320,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p194 State.av192 178683602 180068228 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1832,1840,3312,3320,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p195 State.av191 175689584 179276776 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1832,1840,3312,3320,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p196 State.av195 179276776 180661402 = true) := by decide +kernel
end G020
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,64,1824,1840,3316,3320,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p184 State.av180 176948892 179061424 = true := And.left (G020.all)
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,128,1824,1840,3316,3320,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p185 State.av184 179061424 182114084 = true := And.left (And.right (G020.all))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,128,1824,1840,3316,3320,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p186 State.av184 179061424 180882348 = true := And.left (And.right (And.right (G020.all)))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,64,912,920,1660,1664,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p187 State.av179 174677221 181119382 = true := And.left (And.right (And.right (And.right (G020.all))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,64,1824,1832,3320,3328,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p188 State.av187 181119382 182148861 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,64,1832,1840,3320,3328,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p189 State.av187 181119382 182573237 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,64,456,460,828,832,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p190 State.av178 162500157 167504576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,64,912,920,1656,1660,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p191 State.av190 167504576 175689584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,64,1824,1832,3312,3320,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p192 State.av191 175689584 178683602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,128,1824,1832,3312,3320,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p193 State.av192 178683602 180068228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,128,1824,1832,3312,3320,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p194 State.av192 178683602 180068228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,64,1832,1840,3312,3320,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p195 State.av191 175689584 179276776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,128,1832,1840,3312,3320,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p196 State.av195 179276776 180661402 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F196
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,912,920,1660,1664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p197 State.av190 167504576 172748057 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1824,1832,3320,3328,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p198 State.av197 172748057 180226871 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1824,1832,3320,3328,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p199 State.av198 180226871 182290166 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1824,1832,3320,3328,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p200 State.av198 180226871 181680726 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1832,1840,3320,3328,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p201 State.av197 172748057 176407606 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3664,3672,6640,6656,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p202 State.av201 176407606 181844103 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3672,3680,6640,6656,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p203 State.av201 176407606 180948340 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3672,3680,6640,6656,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p204 State.av203 180948340 184016641 = true) ∧ (PieceCheck.feeOK ⟨160,32,230,232,412,416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p205 State.av168 153367527 159235560 = true) ∧ (PieceCheck.feeOK ⟨320,32,460,464,824,828,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p206 State.av205 159235560 168930906 = true) := by decide +kernel
end G021
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,64,912,920,1660,1664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p197 State.av190 167504576 172748057 = true := And.left (G021.all)
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,64,1824,1832,3320,3328,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p198 State.av197 172748057 180226871 = true := And.left (And.right (G021.all))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,128,1824,1832,3320,3328,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p199 State.av198 180226871 182290166 = true := And.left (And.right (And.right (G021.all)))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,128,1824,1832,3320,3328,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p200 State.av198 180226871 181680726 = true := And.left (And.right (And.right (And.right (G021.all))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,64,1832,1840,3320,3328,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p201 State.av197 172748057 176407606 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨2560,64,3664,3672,6640,6656,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p202 State.av201 176407606 181844103 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨2560,64,3672,3680,6640,6656,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p203 State.av201 176407606 180948340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨2560,128,3672,3680,6640,6656,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p204 State.av203 180948340 184016641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨160,32,230,232,412,416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p205 State.av168 153367527 159235560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,32,460,464,824,828,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p206 State.av205 159235560 168930906 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F206
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,460,464,824,828,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p207 State.av206 168930906 173463976 = true) ∧ (PieceCheck.feeOK ⟨640,64,920,924,1648,1656,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p208 State.av207 173463976 179195985 = true) ∧ (PieceCheck.feeOK ⟨640,64,924,928,1648,1656,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p209 State.av207 173463976 178111998 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,824,828,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p210 State.av206 168930906 176056419 = true) ∧ (PieceCheck.feeOK ⟨320,32,460,464,828,832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p211 State.av205 159235560 163563490 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,828,832,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p212 State.av211 163563490 168198298 = true) ∧ (PieceCheck.feeOK ⟨640,64,920,928,1656,1660,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p213 State.av212 168198298 173378370 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1840,1848,3312,3320,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p214 State.av213 173378370 178634654 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1840,1848,3312,3320,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p215 State.av214 178634654 181702955 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1840,1848,3312,3320,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p216 State.av214 178634654 180694375 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1848,1856,3312,3320,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p217 State.av213 173378370 178352720 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1848,1856,3312,3320,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p218 State.av217 178352720 181132700 = true) := by decide +kernel
end G022
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,824,828,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p207 State.av206 168930906 173463976 = true := And.left (G022.all)
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,64,920,924,1648,1656,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p208 State.av207 173463976 179195985 = true := And.left (And.right (G022.all))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,64,924,928,1648,1656,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p209 State.av207 173463976 178111998 = true := And.left (And.right (And.right (G022.all)))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,824,828,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p210 State.av206 168930906 176056419 = true := And.left (And.right (And.right (And.right (G022.all))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,32,460,464,828,832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p211 State.av205 159235560 163563490 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,828,832,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p212 State.av211 163563490 168198298 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,64,920,928,1656,1660,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p213 State.av212 168198298 173378370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,64,1840,1848,3312,3320,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p214 State.av213 173378370 178634654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨1280,128,1840,1848,3312,3320,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p215 State.av214 178634654 181702955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,128,1840,1848,3312,3320,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p216 State.av214 178634654 180694375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,64,1848,1856,3312,3320,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p217 State.av213 173378370 178352720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1856,3312,3320,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p218 State.av217 178352720 181132700 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F218
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1848,1856,3312,3320,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p219 State.av217 178352720 180361396 = true) ∧ (PieceCheck.feeOK ⟨640,64,920,928,1660,1664,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p220 State.av212 168198298 173814345 = true) ∧ (PieceCheck.feeOK ⟨640,128,920,928,1660,1664,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p221 State.av220 173814345 179521753 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1840,1848,3320,3328,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p222 State.av221 179521753 183307143 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1848,1856,3320,3328,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p223 State.av221 179521753 182807090 = true) ∧ (PieceCheck.feeOK ⟨640,128,920,928,1660,1664,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p224 State.av220 173814345 177924939 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1840,1848,3320,3328,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p225 State.av224 177924939 182759842 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1848,1856,3320,3328,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p226 State.av224 177924939 180447991 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3696,3712,6640,6648,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p227 State.av226 180447991 182667682 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3696,3712,6648,6656,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p228 State.av226 180447991 182659652 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,828,832,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p229 State.av211 163563490 168026063 = true) := by decide +kernel
end G023
namespace F219
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1856,3312,3320,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p219 State.av217 178352720 180361396 = true := And.left (G023.all)
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,64,920,928,1660,1664,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p220 State.av212 168198298 173814345 = true := And.left (And.right (G023.all))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨640,128,920,928,1660,1664,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p221 State.av220 173814345 179521753 = true := And.left (And.right (And.right (G023.all)))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨1280,128,1840,1848,3320,3328,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p222 State.av221 179521753 183307143 = true := And.left (And.right (And.right (And.right (G023.all))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1856,3320,3328,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p223 State.av221 179521753 182807090 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,128,920,928,1660,1664,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p224 State.av220 173814345 177924939 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨1280,128,1840,1848,3320,3328,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p225 State.av224 177924939 182759842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1856,3320,3328,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p226 State.av224 177924939 180447991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨2560,128,3696,3712,6640,6648,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p227 State.av226 180447991 182667682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨2560,128,3696,3712,6648,6656,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p228 State.av226 180447991 182659652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,828,832,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p229 State.av211 163563490 168026063 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F229
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,920,928,1656,1660,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p230 State.av229 168026063 173575426 = true) ∧ (PieceCheck.feeOK ⟨640,128,920,928,1656,1660,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p231 State.av230 173575426 178763807 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1840,1848,3312,3320,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p232 State.av231 178763807 179480896 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1848,1856,3312,3320,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p233 State.av231 178763807 180409642 = true) ∧ (PieceCheck.feeOK ⟨640,128,920,928,1656,1660,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p234 State.av230 173575426 176622516 = true) ∧ (PieceCheck.feeOK ⟨640,256,920,928,1656,1660,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p235 State.av234 176622516 177967727 = true) ∧ (PieceCheck.feeOK ⟨640,256,920,928,1656,1660,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p236 State.av234 176622516 177371990 = true) ∧ (PieceCheck.feeOK ⟨640,64,920,928,1660,1664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p237 State.av229 168026063 174147144 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1840,1848,3320,3328,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p238 State.av237 174147144 178570823 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1840,1848,3320,3328,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p239 State.av238 178570823 181085439 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1840,1848,3320,3328,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p240 State.av239 181085439 182275844 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1840,1848,3320,3328,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p241 State.av239 181085439 181823332 = true) := by decide +kernel
end G024
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,64,920,928,1656,1660,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p230 State.av229 168026063 173575426 = true := And.left (G024.all)
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,128,920,928,1656,1660,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p231 State.av230 173575426 178763807 = true := And.left (And.right (G024.all))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,128,1840,1848,3312,3320,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p232 State.av231 178763807 179480896 = true := And.left (And.right (And.right (G024.all)))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1856,3312,3320,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p233 State.av231 178763807 180409642 = true := And.left (And.right (And.right (And.right (G024.all))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,128,920,928,1656,1660,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p234 State.av230 173575426 176622516 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,256,920,928,1656,1660,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p235 State.av234 176622516 177967727 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,256,920,928,1656,1660,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p236 State.av234 176622516 177371990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,64,920,928,1660,1664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p237 State.av229 168026063 174147144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,64,1840,1848,3320,3328,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p238 State.av237 174147144 178570823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,128,1840,1848,3320,3328,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p239 State.av238 178570823 181085439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨1280,256,1840,1848,3320,3328,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p240 State.av239 181085439 182275844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨1280,256,1840,1848,3320,3328,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p241 State.av239 181085439 181823332 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F241
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1840,1848,3320,3328,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p242 State.av238 178570823 181305146 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1848,1856,3320,3328,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p243 State.av237 174147144 178528395 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1848,1856,3320,3328,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p244 State.av243 178528395 182215361 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1848,1856,3320,3328,69,72⟩ (48132547/50000000) (965542889/1000000000) (120692861/125000000) State.p245 State.av243 178528395 181815844 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,206,208,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p246 State.av167 145030830 150682409 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,232,412,414,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p247 State.av246 150682409 162284647 = true) ∧ (PieceCheck.feeOK ⟨320,32,456,460,824,828,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p248 State.av247 162284647 171969987 = true) ∧ (PieceCheck.feeOK ⟨320,64,456,460,824,828,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p249 State.av248 171969987 174457122 = true) := by decide +kernel
end G025
namespace F242
theorem valid : PieceCheck.feeOK ⟨1280,128,1840,1848,3320,3328,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p242 State.av238 178570823 181305146 = true := And.left (G025.all)
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨1280,64,1848,1856,3320,3328,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p243 State.av237 174147144 178528395 = true := And.left (And.right (G025.all))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨1280,256,1848,1856,3320,3328,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p244 State.av243 178528395 182215361 = true := And.left (And.right (And.right (G025.all)))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨1280,256,1848,1856,3320,3328,69,72⟩ (48132547/50000000) (965542889/1000000000) (120692861/125000000) State.p245 State.av243 178528395 181815844 = true := And.left (And.right (And.right (And.right (G025.all))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,206,208,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p246 State.av167 145030830 150682409 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨160,32,228,232,412,414,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p247 State.av246 150682409 162284647 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,32,456,460,824,828,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p248 State.av247 162284647 171969987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨320,64,456,460,824,828,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p249 State.av248 171969987 174457122 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F249
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,460,464,824,828,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p250 State.av247 162284647 169687328 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,824,828,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p251 State.av250 169687328 173884205 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,824,828,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p252 State.av250 169687328 170978785 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,232,414,416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p253 State.av246 150682409 158024578 = true) ∧ (PieceCheck.feeOK ⟨320,32,456,460,828,832,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p254 State.av253 158024578 162019809 = true) ∧ (PieceCheck.feeOK ⟨320,64,456,460,828,832,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p255 State.av254 162019809 165900936 = true) ∧ (PieceCheck.feeOK ⟨640,64,912,920,1656,1660,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p256 State.av255 165900936 172609863 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1824,1832,3312,3320,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p257 State.av256 172609863 178054831 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1832,1840,3312,3320,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p258 State.av256 172609863 177235801 = true) ∧ (PieceCheck.feeOK ⟨640,64,912,920,1660,1664,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p259 State.av255 165900936 170453061 = true) := by decide +kernel
end G026
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,32,460,464,824,828,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p250 State.av247 162284647 169687328 = true := And.left (G026.all)
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,824,828,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p251 State.av250 169687328 173884205 = true := And.left (And.right (G026.all))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,824,828,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p252 State.av250 169687328 170978785 = true := And.left (And.right (And.right (G026.all)))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨160,32,228,232,414,416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p253 State.av246 150682409 158024578 = true := And.left (And.right (And.right (And.right (G026.all))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨320,32,456,460,828,832,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p254 State.av253 158024578 162019809 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨320,64,456,460,828,832,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p255 State.av254 162019809 165900936 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨640,64,912,920,1656,1660,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p256 State.av255 165900936 172609863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,64,1824,1832,3312,3320,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p257 State.av256 172609863 178054831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,64,1832,1840,3312,3320,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p258 State.av256 172609863 177235801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨640,64,912,920,1660,1664,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p259 State.av255 165900936 170453061 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F259
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1824,1832,3320,3328,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p260 State.av259 170453061 175164046 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1824,1832,3320,3328,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p261 State.av260 175164046 180736010 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1824,1832,3320,3328,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p262 State.av260 175164046 180292068 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1832,1840,3320,3328,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p263 State.av259 170453061 177356741 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1832,1840,3320,3328,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p264 State.av263 177356741 180376572 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1832,1840,3320,3328,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p265 State.av263 177356741 180032824 = true) ∧ (PieceCheck.feeOK ⟨320,64,456,460,828,832,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p266 State.av254 162019809 170842291 = true) ∧ (PieceCheck.feeOK ⟨640,64,912,920,1656,1660,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p267 State.av266 170842291 175023266 = true) ∧ (PieceCheck.feeOK ⟨640,64,912,920,1660,1664,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p268 State.av266 170842291 173269356 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1824,1832,3320,3328,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p269 State.av268 173269356 175707955 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1824,1832,3320,3328,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p270 State.av269 175707955 178463415 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1824,1832,3320,3328,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p271 State.av269 175707955 177005960 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1832,1840,3320,3328,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p272 State.av268 173269356 177595363 = true) := by decide +kernel
end G027
namespace F260
theorem valid : PieceCheck.feeOK ⟨1280,64,1824,1832,3320,3328,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p260 State.av259 170453061 175164046 = true := And.left (G027.all)
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨1280,128,1824,1832,3320,3328,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p261 State.av260 175164046 180736010 = true := And.left (And.right (G027.all))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,128,1824,1832,3320,3328,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p262 State.av260 175164046 180292068 = true := And.left (And.right (And.right (G027.all)))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,64,1832,1840,3320,3328,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p263 State.av259 170453061 177356741 = true := And.left (And.right (And.right (And.right (G027.all))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨1280,128,1832,1840,3320,3328,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p264 State.av263 177356741 180376572 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨1280,128,1832,1840,3320,3328,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p265 State.av263 177356741 180032824 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨320,64,456,460,828,832,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p266 State.av254 162019809 170842291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨640,64,912,920,1656,1660,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p267 State.av266 170842291 175023266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,64,912,920,1660,1664,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p268 State.av266 170842291 173269356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨1280,64,1824,1832,3320,3328,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p269 State.av268 173269356 175707955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨1280,128,1824,1832,3320,3328,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p270 State.av269 175707955 178463415 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨1280,128,1824,1832,3320,3328,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p271 State.av269 175707955 177005960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨1280,64,1832,1840,3320,3328,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p272 State.av268 173269356 177595363 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F272
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,460,464,828,832,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p273 State.av253 158024578 170550012 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,828,832,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p274 State.av273 170550012 172024924 = true) ∧ (PieceCheck.feeOK ⟨640,64,920,928,1656,1660,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p275 State.av274 172024924 176893423 = true) ∧ (PieceCheck.feeOK ⟨640,64,920,928,1660,1664,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p276 State.av274 172024924 174232063 = true) ∧ (PieceCheck.feeOK ⟨640,128,920,928,1660,1664,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p277 State.av276 174232063 176727280 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1840,1848,3320,3328,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p278 State.av277 176727280 180370436 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1848,1856,3320,3328,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p279 State.av277 176727280 180114326 = true) ∧ (PieceCheck.feeOK ⟨640,128,920,928,1660,1664,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p280 State.av276 174232063 177986145 = true) ∧ (PieceCheck.feeOK ⟨640,256,920,928,1660,1664,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p281 State.av280 177986145 178665589 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,828,832,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p282 State.av273 170550012 177363394 = true) := by decide +kernel
end G028
namespace F273
theorem valid : PieceCheck.feeOK ⟨320,32,460,464,828,832,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p273 State.av253 158024578 170550012 = true := And.left (G028.all)
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,828,832,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p274 State.av273 170550012 172024924 = true := And.left (And.right (G028.all))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨640,64,920,928,1656,1660,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p275 State.av274 172024924 176893423 = true := And.left (And.right (And.right (G028.all)))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,64,920,928,1660,1664,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p276 State.av274 172024924 174232063 = true := And.left (And.right (And.right (And.right (G028.all))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨640,128,920,928,1660,1664,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p277 State.av276 174232063 176727280 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨1280,128,1840,1848,3320,3328,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p278 State.av277 176727280 180370436 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1856,3320,3328,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p279 State.av277 176727280 180114326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨640,128,920,928,1660,1664,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p280 State.av276 174232063 177986145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨640,256,920,928,1660,1664,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p281 State.av280 177986145 178665589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,828,832,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p282 State.av273 170550012 177363394 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F282
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,28,29,51,52,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p283 State.av001 111191467 134190194 = true) ∧ (PieceCheck.feeOK ⟨40,16,56,58,102,103,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p284 State.av283 134190194 147977566 = true) ∧ (PieceCheck.feeOK ⟨80,16,112,114,204,206,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p285 State.av284 147977566 155369997 = true) ∧ (PieceCheck.feeOK ⟨80,32,112,114,204,206,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p286 State.av285 155369997 159165437 = true) ∧ (PieceCheck.feeOK ⟨80,64,112,114,204,206,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p287 State.av286 159165437 163580926 = true) ∧ (PieceCheck.feeOK ⟨80,64,112,114,204,206,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p288 State.av286 159165437 161203679 = true) := by decide +kernel
end G029
namespace F283
theorem valid : PieceCheck.feeOK ⟨20,16,28,29,51,52,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p283 State.av001 111191467 134190194 = true := And.left (G029.all)
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨40,16,56,58,102,103,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p284 State.av283 134190194 147977566 = true := And.left (And.right (G029.all))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨80,16,112,114,204,206,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p285 State.av284 147977566 155369997 = true := And.left (And.right (And.right (G029.all)))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,204,206,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p286 State.av285 155369997 159165437 = true := And.left (And.right (And.right (And.right (G029.all))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨80,64,112,114,204,206,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p287 State.av286 159165437 163580926 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨80,64,112,114,204,206,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p288 State.av286 159165437 161203679 = true := And.right (And.right (And.right (And.right (And.right (G029.all)))))
end F288
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,112,114,204,206,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p289 State.av285 155369997 159055715 = true) ∧ (PieceCheck.feeOK ⟨80,16,114,116,204,206,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p290 State.av284 147977566 156244431 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,204,206,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p291 State.av290 156244431 159490703 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,230,408,412,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p292 State.av291 159490703 163285487 = true) ∧ (PieceCheck.feeOK ⟨160,32,230,232,408,412,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p293 State.av291 159490703 163004279 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,204,206,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p294 State.av290 156244431 157163669 = true) ∧ (PieceCheck.feeOK ⟨80,64,114,116,204,206,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p295 State.av294 157163669 159223390 = true) ∧ (PieceCheck.feeOK ⟨40,16,56,58,103,104,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p296 State.av283 134190194 140012861 = true) ∧ (PieceCheck.feeOK ⟨80,16,112,114,206,208,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p297 State.av296 140012861 143900005 = true) := by decide +kernel
end G030
namespace F289
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,204,206,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p289 State.av285 155369997 159055715 = true := And.left (G030.all)
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨80,16,114,116,204,206,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p290 State.av284 147977566 156244431 = true := And.left (And.right (G030.all))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,204,206,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p291 State.av290 156244431 159490703 = true := And.left (And.right (And.right (G030.all)))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨160,32,228,230,408,412,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p292 State.av291 159490703 163285487 = true := And.left (And.right (And.right (And.right (G030.all))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨160,32,230,232,408,412,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p293 State.av291 159490703 163004279 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,204,206,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p294 State.av290 156244431 157163669 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨80,64,114,116,204,206,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p295 State.av294 157163669 159223390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨40,16,56,58,103,104,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p296 State.av283 134190194 140012861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨80,16,112,114,206,208,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p297 State.av296 140012861 143900005 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F297
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,112,114,206,208,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p298 State.av297 143900005 154436885 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,228,412,414,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p299 State.av298 154436885 166071111 = true) ∧ (PieceCheck.feeOK ⟨160,64,224,228,412,414,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p300 State.av299 166071111 170173464 = true) ∧ (PieceCheck.feeOK ⟨160,64,224,228,412,414,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p301 State.av299 166071111 167411358 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,228,414,416,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p302 State.av298 154436885 159377523 = true) ∧ (PieceCheck.feeOK ⟨320,32,448,452,828,832,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p303 State.av302 159377523 166584100 = true) ∧ (PieceCheck.feeOK ⟨320,64,448,452,828,832,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p304 State.av303 166584100 170532807 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,904,1656,1660,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p305 State.av304 170532807 171830812 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,904,1660,1664,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p306 State.av304 170532807 172393930 = true) := by decide +kernel
end G031
namespace F298
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,206,208,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p298 State.av297 143900005 154436885 = true := And.left (G031.all)
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨160,32,224,228,412,414,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p299 State.av298 154436885 166071111 = true := And.left (And.right (G031.all))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨160,64,224,228,412,414,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p300 State.av299 166071111 170173464 = true := And.left (And.right (And.right (G031.all)))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨160,64,224,228,412,414,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p301 State.av299 166071111 167411358 = true := And.left (And.right (And.right (And.right (G031.all))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨160,32,224,228,414,416,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p302 State.av298 154436885 159377523 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,828,832,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p303 State.av302 159377523 166584100 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,828,832,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p304 State.av303 166584100 170532807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨640,64,896,904,1656,1660,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p305 State.av304 170532807 171830812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨640,64,896,904,1660,1664,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p306 State.av304 170532807 172393930 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F306
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,896,904,1660,1664,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p307 State.av306 172393930 175454984 = true) ∧ (PieceCheck.feeOK ⟨640,128,896,904,1660,1664,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p308 State.av306 172393930 174458000 = true) ∧ (PieceCheck.feeOK ⟨320,64,448,452,828,832,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p309 State.av303 166584100 173004899 = true) ∧ (PieceCheck.feeOK ⟨320,128,448,452,828,832,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p310 State.av309 173004899 173764502 = true) ∧ (PieceCheck.feeOK ⟨320,32,452,456,828,832,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p311 State.av302 159377523 165051457 = true) ∧ (PieceCheck.feeOK ⟨320,64,452,456,828,832,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p312 State.av311 165051457 168344841 = true) ∧ (PieceCheck.feeOK ⟨640,64,904,912,1656,1660,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p313 State.av312 168344841 172776850 = true) ∧ (PieceCheck.feeOK ⟨640,64,904,912,1660,1664,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p314 State.av312 168344841 170556772 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1808,1816,3320,3328,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p315 State.av314 170556772 176108171 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1816,1824,3320,3328,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p316 State.av314 170556772 175838160 = true) ∧ (PieceCheck.feeOK ⟨320,64,452,456,828,832,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p317 State.av311 165051457 173626535 = true) := by decide +kernel
end G032
namespace F307
theorem valid : PieceCheck.feeOK ⟨640,128,896,904,1660,1664,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p307 State.av306 172393930 175454984 = true := And.left (G032.all)
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨640,128,896,904,1660,1664,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p308 State.av306 172393930 174458000 = true := And.left (And.right (G032.all))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,828,832,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p309 State.av303 166584100 173004899 = true := And.left (And.right (And.right (G032.all)))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨320,128,448,452,828,832,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p310 State.av309 173004899 173764502 = true := And.left (And.right (And.right (And.right (G032.all))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨320,32,452,456,828,832,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p311 State.av302 159377523 165051457 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,828,832,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p312 State.av311 165051457 168344841 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨640,64,904,912,1656,1660,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p313 State.av312 168344841 172776850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨640,64,904,912,1660,1664,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p314 State.av312 168344841 170556772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨1280,64,1808,1816,3320,3328,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p315 State.av314 170556772 176108171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨1280,64,1816,1824,3320,3328,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p316 State.av314 170556772 175838160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,828,832,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p317 State.av311 165051457 173626535 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F317
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,112,114,206,208,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p318 State.av297 143900005 155765348 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,228,412,414,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p319 State.av318 155765348 163115896 = true) ∧ (PieceCheck.feeOK ⟨160,64,224,228,412,414,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p320 State.av319 163115896 165454628 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,228,414,416,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p321 State.av318 155765348 160121582 = true) ∧ (PieceCheck.feeOK ⟨320,32,448,452,828,832,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p322 State.av321 160121582 167431366 = true) ∧ (PieceCheck.feeOK ⟨320,64,448,452,828,832,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p323 State.av322 167431366 171452945 = true) ∧ (PieceCheck.feeOK ⟨320,64,448,452,828,832,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p324 State.av322 167431366 168476490 = true) ∧ (PieceCheck.feeOK ⟨320,32,452,456,828,832,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p325 State.av321 160121582 167724821 = true) := by decide +kernel
end G033
namespace F318
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,206,208,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p318 State.av297 143900005 155765348 = true := And.left (G033.all)
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨160,32,224,228,412,414,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p319 State.av318 155765348 163115896 = true := And.left (And.right (G033.all))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨160,64,224,228,412,414,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p320 State.av319 163115896 165454628 = true := And.left (And.right (And.right (G033.all)))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨160,32,224,228,414,416,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p321 State.av318 155765348 160121582 = true := And.left (And.right (And.right (And.right (G033.all))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,828,832,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p322 State.av321 160121582 167431366 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,828,832,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p323 State.av322 167431366 171452945 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,828,832,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p324 State.av322 167431366 168476490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨320,32,452,456,828,832,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p325 State.av321 160121582 167724821 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F325
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,452,456,828,832,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p326 State.av325 167724821 170914287 = true) ∧ (PieceCheck.feeOK ⟨320,64,452,456,828,832,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p327 State.av325 167724821 169178676 = true) ∧ (PieceCheck.feeOK ⟨80,16,114,116,206,208,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p328 State.av296 140012861 158596069 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,206,208,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p329 State.av328 158596069 161795878 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,232,412,414,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p330 State.av329 161795878 166220792 = true) ∧ (PieceCheck.feeOK ⟨320,32,456,460,824,828,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p331 State.av330 166220792 170078914 = true) ∧ (PieceCheck.feeOK ⟨320,32,460,464,824,828,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p332 State.av330 166220792 169158084 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,232,414,416,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p333 State.av329 161795878 166824780 = true) := by decide +kernel
end G034
namespace F326
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,828,832,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p326 State.av325 167724821 170914287 = true := And.left (G034.all)
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,828,832,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p327 State.av325 167724821 169178676 = true := And.left (And.right (G034.all))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨80,16,114,116,206,208,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p328 State.av296 140012861 158596069 = true := And.left (And.right (And.right (G034.all)))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,206,208,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p329 State.av328 158596069 161795878 = true := And.left (And.right (And.right (And.right (G034.all))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨160,32,228,232,412,414,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p330 State.av329 161795878 166220792 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨320,32,456,460,824,828,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p331 State.av330 166220792 170078914 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨320,32,460,464,824,828,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p332 State.av330 166220792 169158084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨160,32,228,232,414,416,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p333 State.av329 161795878 166824780 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F333
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,456,460,828,832,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p334 State.av333 166824780 168867228 = true) ∧ (PieceCheck.feeOK ⟨320,64,456,460,828,832,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p335 State.av334 168867228 174018039 = true) ∧ (PieceCheck.feeOK ⟨320,128,456,460,828,832,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p336 State.av335 174018039 175693942 = true) ∧ (PieceCheck.feeOK ⟨320,128,456,460,828,832,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p337 State.av335 174018039 175358286 = true) ∧ (PieceCheck.feeOK ⟨320,64,456,460,828,832,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p338 State.av334 168867228 173372398 = true) ∧ (PieceCheck.feeOK ⟨320,32,460,464,828,832,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p339 State.av333 166824780 173744454 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,828,832,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p340 State.av339 173744454 175084701 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,206,208,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p341 State.av328 158596069 161933460 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,232,412,414,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p342 State.av341 161933460 165229538 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,232,414,416,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p343 State.av341 161933460 164341018 = true) := by decide +kernel
end G035
namespace F334
theorem valid : PieceCheck.feeOK ⟨320,32,456,460,828,832,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p334 State.av333 166824780 168867228 = true := And.left (G035.all)
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨320,64,456,460,828,832,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p335 State.av334 168867228 174018039 = true := And.left (And.right (G035.all))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨320,128,456,460,828,832,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p336 State.av335 174018039 175693942 = true := And.left (And.right (And.right (G035.all)))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨320,128,456,460,828,832,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p337 State.av335 174018039 175358286 = true := And.left (And.right (And.right (And.right (G035.all))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨320,64,456,460,828,832,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p338 State.av334 168867228 173372398 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨320,32,460,464,828,832,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p339 State.av333 166824780 173744454 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,828,832,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p340 State.av339 173744454 175084701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,206,208,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p341 State.av328 158596069 161933460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨160,32,228,232,412,414,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p342 State.av341 161933460 165229538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨160,32,228,232,414,416,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p343 State.av341 161933460 164341018 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F343
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,228,232,414,416,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p344 State.av343 164341018 169994515 = true) ∧ (PieceCheck.feeOK ⟨160,128,228,232,414,416,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p345 State.av344 169994515 171364277 = true) ∧ (PieceCheck.feeOK ⟨160,128,228,232,414,416,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p346 State.av344 169994515 171239860 = true) ∧ (PieceCheck.feeOK ⟨160,64,228,232,414,416,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p347 State.av343 164341018 169818958 = true) ∧ (PieceCheck.feeOK ⟨20,8,28,29,51,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p348 State.av000 96616235 125691761 = true) := by decide +kernel
end G036
namespace F344
theorem valid : PieceCheck.feeOK ⟨160,64,228,232,414,416,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p344 State.av343 164341018 169994515 = true := And.left (G036.all)
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨160,128,228,232,414,416,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p345 State.av344 169994515 171364277 = true := And.left (And.right (G036.all))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨160,128,228,232,414,416,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p346 State.av344 169994515 171239860 = true := And.left (And.right (And.right (G036.all)))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨160,64,228,232,414,416,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p347 State.av343 164341018 169818958 = true := And.left (And.right (And.right (And.right (G036.all))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨20,8,28,29,51,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p348 State.av000 96616235 125691761 = true := And.right (And.right (And.right (And.right (G036.all))))
end F348
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,28,29,51,52,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p349 State.av348 125691761 137839935 = true) ∧ (PieceCheck.feeOK ⟨40,16,56,58,102,103,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p350 State.av349 137839935 143943096 = true) ∧ (PieceCheck.feeOK ⟨40,32,56,58,102,103,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p351 State.av350 143943096 152180298 = true) ∧ (PieceCheck.feeOK ⟨80,32,112,114,204,206,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p352 State.av351 152180298 153861685 = true) ∧ (PieceCheck.feeOK ⟨40,32,56,58,102,103,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p353 State.av350 143943096 147003933 = true) ∧ (PieceCheck.feeOK ⟨40,64,56,58,102,103,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p354 State.av353 147003933 148860691 = true) ∧ (PieceCheck.feeOK ⟨40,16,56,58,103,104,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p355 State.av349 137839935 144668462 = true) := by decide +kernel
end G037
namespace F349
theorem valid : PieceCheck.feeOK ⟨20,16,28,29,51,52,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p349 State.av348 125691761 137839935 = true := And.left (G037.all)
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨40,16,56,58,102,103,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p350 State.av349 137839935 143943096 = true := And.left (And.right (G037.all))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨40,32,56,58,102,103,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p351 State.av350 143943096 152180298 = true := And.left (And.right (And.right (G037.all)))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,204,206,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p352 State.av351 152180298 153861685 = true := And.left (And.right (And.right (And.right (G037.all))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨40,32,56,58,102,103,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p353 State.av350 143943096 147003933 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨40,64,56,58,102,103,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p354 State.av353 147003933 148860691 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨40,16,56,58,103,104,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p355 State.av349 137839935 144668462 = true := And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F355
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,56,58,103,104,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p356 State.av355 144668462 150581040 = true) ∧ (PieceCheck.feeOK ⟨80,32,112,114,206,208,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p357 State.av356 150581040 154099315 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,228,412,414,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p358 State.av357 154099315 156214684 = true) ∧ (PieceCheck.feeOK ⟨320,32,448,452,824,828,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p359 State.av358 156214684 160251849 = true) ∧ (PieceCheck.feeOK ⟨320,32,452,456,824,828,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p360 State.av358 156214684 159268147 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,228,414,416,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p361 State.av357 154099315 156909750 = true) ∧ (PieceCheck.feeOK ⟨320,32,448,452,828,832,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p362 State.av361 156909750 161905251 = true) ∧ (PieceCheck.feeOK ⟨320,64,448,452,828,832,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p363 State.av362 161905251 165211392 = true) ∧ (PieceCheck.feeOK ⟨320,32,452,456,828,832,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p364 State.av361 156909750 159892382 = true) := by decide +kernel
end G038
namespace F356
theorem valid : PieceCheck.feeOK ⟨40,32,56,58,103,104,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p356 State.av355 144668462 150581040 = true := And.left (G038.all)
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,206,208,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p357 State.av356 150581040 154099315 = true := And.left (And.right (G038.all))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨160,32,224,228,412,414,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p358 State.av357 154099315 156214684 = true := And.left (And.right (And.right (G038.all)))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,824,828,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p359 State.av358 156214684 160251849 = true := And.left (And.right (And.right (And.right (G038.all))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨320,32,452,456,824,828,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p360 State.av358 156214684 159268147 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨160,32,224,228,414,416,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p361 State.av357 154099315 156909750 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,828,832,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p362 State.av361 156909750 161905251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,828,832,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p363 State.av362 161905251 165211392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨320,32,452,456,828,832,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p364 State.av361 156909750 159892382 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F364
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,452,456,828,832,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p365 State.av364 159892382 166228671 = true) ∧ (PieceCheck.feeOK ⟨320,64,452,456,828,832,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p366 State.av364 159892382 162755497 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,206,208,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p367 State.av356 150581040 160996201 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,232,414,416,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p368 State.av367 160996201 162889508 = true) ∧ (PieceCheck.feeOK ⟨160,64,228,232,414,416,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p369 State.av368 162889508 166564914 = true) ∧ (PieceCheck.feeOK ⟨160,128,228,232,414,416,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p370 State.av369 166564914 167380489 = true) ∧ (PieceCheck.feeOK ⟨160,64,228,232,414,416,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p371 State.av368 162889508 165098859 = true) ∧ (PieceCheck.feeOK ⟨40,32,56,58,103,104,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p372 State.av355 144668462 149878132 = true) ∧ (PieceCheck.feeOK ⟨80,32,112,114,206,208,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p373 State.av372 149878132 153717531 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,228,412,414,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p374 State.av373 153717531 155196118 = true) := by decide +kernel
end G039
namespace F365
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,828,832,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p365 State.av364 159892382 166228671 = true := And.left (G039.all)
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,828,832,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p366 State.av364 159892382 162755497 = true := And.left (And.right (G039.all))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,206,208,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p367 State.av356 150581040 160996201 = true := And.left (And.right (And.right (G039.all)))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨160,32,228,232,414,416,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p368 State.av367 160996201 162889508 = true := And.left (And.right (And.right (And.right (G039.all))))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨160,64,228,232,414,416,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p369 State.av368 162889508 166564914 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨160,128,228,232,414,416,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p370 State.av369 166564914 167380489 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨160,64,228,232,414,416,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p371 State.av368 162889508 165098859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨40,32,56,58,103,104,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p372 State.av355 144668462 149878132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,206,208,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p373 State.av372 149878132 153717531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨160,32,224,228,412,414,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p374 State.av373 153717531 155196118 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F374
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,224,228,414,416,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p375 State.av373 153717531 154462164 = true) ∧ (PieceCheck.feeOK ⟨320,32,448,452,828,832,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p376 State.av375 154462164 159088337 = true) ∧ (PieceCheck.feeOK ⟨320,32,452,456,828,832,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p377 State.av375 154462164 158005464 = true) ∧ (PieceCheck.feeOK ⟨320,64,452,456,828,832,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p378 State.av377 158005464 159092070 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,206,208,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p379 State.av372 149878132 155664233 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,232,414,416,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p380 State.av379 155664233 160232027 = true) ∧ (PieceCheck.feeOK ⟨160,64,228,232,414,416,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p381 State.av380 160232027 161877862 = true) ∧ (PieceCheck.feeOK ⟨20,16,28,29,51,52,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p382 State.av348 125691761 133250396 = true) ∧ (PieceCheck.feeOK ⟨40,16,56,58,102,103,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p383 State.av382 133250396 138706196 = true) := by decide +kernel
end G040
namespace F375
theorem valid : PieceCheck.feeOK ⟨160,32,224,228,414,416,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p375 State.av373 153717531 154462164 = true := And.left (G040.all)
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,828,832,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p376 State.av375 154462164 159088337 = true := And.left (And.right (G040.all))
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨320,32,452,456,828,832,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p377 State.av375 154462164 158005464 = true := And.left (And.right (And.right (G040.all)))
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,828,832,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p378 State.av377 158005464 159092070 = true := And.left (And.right (And.right (And.right (G040.all))))
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,206,208,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p379 State.av372 149878132 155664233 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F379
namespace F380
theorem valid : PieceCheck.feeOK ⟨160,32,228,232,414,416,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p380 State.av379 155664233 160232027 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨160,64,228,232,414,416,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p381 State.av380 160232027 161877862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F381
namespace F382
theorem valid : PieceCheck.feeOK ⟨20,16,28,29,51,52,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p382 State.av348 125691761 133250396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F382
namespace F383
theorem valid : PieceCheck.feeOK ⟨40,16,56,58,102,103,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p383 State.av382 133250396 138706196 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F383
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,56,58,102,103,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p384 State.av383 138706196 141036440 = true) ∧ (PieceCheck.feeOK ⟨40,16,56,58,103,104,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p385 State.av382 133250396 139243144 = true) ∧ (PieceCheck.feeOK ⟨80,16,112,114,206,208,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p386 State.av385 139243144 144840935 = true) ∧ (PieceCheck.feeOK ⟨80,32,112,114,206,208,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p387 State.av386 144840935 149472796 = true) ∧ (PieceCheck.feeOK ⟨80,64,112,114,206,208,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p388 State.av387 149472796 153540011 = true) ∧ (PieceCheck.feeOK ⟨80,64,112,114,206,208,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p389 State.av387 149472796 150563482 = true) ∧ (PieceCheck.feeOK ⟨80,32,112,114,206,208,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p390 State.av386 144840935 147546618 = true) ∧ (PieceCheck.feeOK ⟨80,64,112,114,206,208,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p391 State.av390 147546618 148104881 = true) ∧ (PieceCheck.feeOK ⟨80,16,114,116,206,208,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p392 State.av385 139243144 146574025 = true) := by decide +kernel
end G041
namespace F384
theorem valid : PieceCheck.feeOK ⟨40,32,56,58,102,103,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p384 State.av383 138706196 141036440 = true := And.left (G041.all)
end F384
namespace F385
theorem valid : PieceCheck.feeOK ⟨40,16,56,58,103,104,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p385 State.av382 133250396 139243144 = true := And.left (And.right (G041.all))
end F385
namespace F386
theorem valid : PieceCheck.feeOK ⟨80,16,112,114,206,208,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p386 State.av385 139243144 144840935 = true := And.left (And.right (And.right (G041.all)))
end F386
namespace F387
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,206,208,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p387 State.av386 144840935 149472796 = true := And.left (And.right (And.right (And.right (G041.all))))
end F387
namespace F388
theorem valid : PieceCheck.feeOK ⟨80,64,112,114,206,208,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p388 State.av387 149472796 153540011 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F388
namespace F389
theorem valid : PieceCheck.feeOK ⟨80,64,112,114,206,208,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p389 State.av387 149472796 150563482 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F389
namespace F390
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,206,208,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p390 State.av386 144840935 147546618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F390
namespace F391
theorem valid : PieceCheck.feeOK ⟨80,64,112,114,206,208,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p391 State.av390 147546618 148104881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))
end F391
namespace F392
theorem valid : PieceCheck.feeOK ⟨80,16,114,116,206,208,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p392 State.av385 139243144 146574025 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))
end F392
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,114,116,206,208,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p393 State.av392 146574025 152440242 = true) ∧ (PieceCheck.feeOK ⟨80,64,114,116,206,208,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p394 State.av393 152440242 153358787 = true) := by decide +kernel
end G042
namespace F393
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,206,208,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p393 State.av392 146574025 152440242 = true := And.left (G042.all)
end F393
namespace F394
theorem valid : PieceCheck.feeOK ⟨80,64,114,116,206,208,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p394 State.av393 152440242 153358787 = true := And.right (G042.all)
end F394
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,816,820,8,9⟩ State.av007 160948761 := L000.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,816,820,8,9⟩ State.av006 156415101 := PieceCheck.fee F007.valid n0015
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1796,3280,3296,32,33⟩ State.av010 166317104 := L001.paid State.av010
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1796,3280,3296,32,33⟩ State.av009 165839148 := PieceCheck.fee F010.valid n0021
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨1280,128,1796,1808,3280,3296,32,33⟩ State.av011 167522042 := L002.paid State.av011
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨1280,128,1796,1808,3280,3296,32,33⟩ State.av009 165839148 := PieceCheck.fee F011.valid n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,128,448,452,820,824,32,33⟩ State.av009 165839148 := PieceCheck.cutX 4 (by decide) 1796 n0020 n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,128,448,452,820,824,32,33⟩ State.av008 162113225 := PieceCheck.fee F009.valid n0019
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,128,448,452,820,824,33,36⟩ State.av012 167737278 := L003.paid State.av012
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,128,448,452,820,824,33,36⟩ State.av008 162113225 := PieceCheck.fee F012.valid n0025
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,820,824,8,9⟩ State.av008 162113225 := PieceCheck.cutT 4 (by decide) 33 n0018 n0024
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,820,824,8,9⟩ State.av006 156415101 := PieceCheck.fee F008.valid n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,408,412,8,9⟩ State.av006 156415101 := PieceCheck.cutY 2 (by decide) 820 n0014 n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,408,412,8,9⟩ State.av005 150446753 := PieceCheck.fee F006.valid n0013
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,816,820,8,9⟩ State.av013 164173135 := L004.paid State.av013
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,820,824,8,9⟩ State.av014 170221251 := L005.paid State.av014
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,820,824,8,9⟩ State.av013 164173135 := PieceCheck.fee F014.valid n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,408,412,8,9⟩ State.av013 164173135 := PieceCheck.cutY 2 (by decide) 820 n0028 n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,408,412,8,9⟩ State.av005 150446753 := PieceCheck.fee F013.valid n0027
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,204,206,8,9⟩ State.av005 150446753 := PieceCheck.cutX 2 (by decide) 226 n0012 n0026
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,204,206,8,9⟩ State.av004 145685776 := PieceCheck.fee F005.valid n0011
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,64,224,226,408,412,18,19⟩ State.av017 164916858 := L006.paid State.av017
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,64,224,226,408,412,18,19⟩ State.av016 163830252 := PieceCheck.fee F017.valid n0036
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,64,224,226,408,412,19,20⟩ State.av016 163830252 := L007.paid State.av016
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,408,412,9,10⟩ State.av016 163830252 := PieceCheck.cutT 2 (by decide) 19 n0035 n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,408,412,9,10⟩ State.av015 160723978 := PieceCheck.fee F016.valid n0034
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,408,412,9,10⟩ State.av018 167263021 := L008.paid State.av018
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,408,412,9,10⟩ State.av015 160723978 := PieceCheck.fee F018.valid n0039
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,204,206,9,10⟩ State.av015 160723978 := PieceCheck.cutX 2 (by decide) 226 n0033 n0038
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,204,206,9,10⟩ State.av004 145685776 := PieceCheck.fee F015.valid n0032
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,204,206,4,5⟩ State.av004 145685776 := PieceCheck.cutT 2 (by decide) 9 n0010 n0031
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,204,206,4,5⟩ State.av003 133483310 := PieceCheck.fee F004.valid n0009
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,816,820,8,9⟩ State.av021 168297310 := L009.paid State.av021
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,820,824,8,9⟩ State.av022 172576596 := L010.paid State.av022
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,820,824,8,9⟩ State.av021 168297310 := PieceCheck.fee F022.valid n0048
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,408,412,8,9⟩ State.av021 168297310 := PieceCheck.cutY 2 (by decide) 820 n0046 n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,408,412,8,9⟩ State.av020 159372926 := PieceCheck.fee F021.valid n0045
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,816,820,8,9⟩ State.av024 167784639 := L011.paid State.av024
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,816,820,8,9⟩ State.av023 166167458 := PieceCheck.fee F024.valid n0052
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,820,824,16,17⟩ State.av026 173331911 := L012.paid State.av026
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,820,824,16,17⟩ State.av025 171212946 := PieceCheck.fee F026.valid n0056
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,820,824,17,18⟩ State.av025 171212946 := L013.paid State.av025
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,820,824,8,9⟩ State.av025 171212946 := PieceCheck.cutT 2 (by decide) 17 n0055 n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,820,824,8,9⟩ State.av023 166167458 := PieceCheck.fee F025.valid n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,408,412,8,9⟩ State.av023 166167458 := PieceCheck.cutY 2 (by decide) 820 n0051 n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,408,412,8,9⟩ State.av020 159372926 := PieceCheck.fee F023.valid n0050
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,204,206,8,9⟩ State.av020 159372926 := PieceCheck.cutX 2 (by decide) 230 n0044 n0049
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,204,206,8,9⟩ State.av019 154372819 := PieceCheck.fee F020.valid n0043
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,408,410,9,10⟩ State.av027 162678681 := L014.paid State.av027
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,820,824,9,10⟩ State.av029 168432096 := L015.paid State.av029
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,820,824,9,10⟩ State.av028 165081278 := PieceCheck.fee F029.valid n0064
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,820,824,9,10⟩ State.av030 168594854 := L016.paid State.av030
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,820,824,9,10⟩ State.av028 165081278 := PieceCheck.fee F030.valid n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,410,412,9,10⟩ State.av028 165081278 := PieceCheck.cutX 2 (by decide) 460 n0063 n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,410,412,9,10⟩ State.av027 162678681 := PieceCheck.fee F028.valid n0062
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,204,206,9,10⟩ State.av027 162678681 := PieceCheck.cutY 2 (by decide) 410 n0060 n0061
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,204,206,9,10⟩ State.av019 154372819 := PieceCheck.fee F027.valid n0059
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,204,206,4,5⟩ State.av019 154372819 := PieceCheck.cutT 2 (by decide) 9 n0042 n0058
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,204,206,4,5⟩ State.av003 133483310 := PieceCheck.fee F019.valid n0041
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,56,58,102,103,4,5⟩ State.av003 133483310 := PieceCheck.cutX 2 (by decide) 114 n0008 n0040
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,56,58,102,103,4,5⟩ State.av002 123561182 := PieceCheck.fee F003.valid n0007
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,3296,3304,16,17⟩ State.av038 170626122 := L017.paid State.av038
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,3296,3304,16,17⟩ State.av037 168867063 := PieceCheck.fee F038.valid n0082
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,64,1800,1808,3296,3304,16,17⟩ State.av039 172166040 := L018.paid State.av039
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,64,1800,1808,3296,3304,16,17⟩ State.av037 168867063 := PieceCheck.fee F039.valid n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1648,1652,16,17⟩ State.av037 168867063 := PieceCheck.cutX 2 (by decide) 1800 n0081 n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1648,1652,16,17⟩ State.av036 163106418 := PieceCheck.fee F037.valid n0080
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,3304,3312,32,33⟩ State.av042 173318002 := L019.paid State.av042
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,3304,3312,32,33⟩ State.av041 172127597 := PieceCheck.fee F042.valid n0090
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,3304,3312,33,34⟩ State.av043 173474751 := L020.paid State.av043
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,3304,3312,33,34⟩ State.av041 172127597 := PieceCheck.fee F043.valid n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,3304,3312,16,17⟩ State.av041 172127597 := PieceCheck.cutT 2 (by decide) 33 n0089 n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,3304,3312,16,17⟩ State.av040 168777042 := PieceCheck.fee F041.valid n0088
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,256,1800,1808,3304,3312,64,65⟩ State.av046 175580077 := L021.paid State.av046
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,256,1800,1808,3304,3312,64,65⟩ State.av045 174693524 := PieceCheck.fee F046.valid n0098
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,256,1800,1808,3304,3312,65,66⟩ State.av045 174693524 := L022.paid State.av045
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,3304,3312,32,33⟩ State.av045 174693524 := PieceCheck.cutT 2 (by decide) 65 n0097 n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,3304,3312,32,33⟩ State.av044 171651437 := PieceCheck.fee F045.valid n0096
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,3304,3312,33,34⟩ State.av047 174446099 := L023.paid State.av047
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,3304,3312,33,34⟩ State.av044 171651437 := PieceCheck.fee F047.valid n0101
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,64,1800,1808,3304,3312,16,17⟩ State.av044 171651437 := PieceCheck.cutT 2 (by decide) 33 n0095 n0100
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,64,1800,1808,3304,3312,16,17⟩ State.av040 168777042 := PieceCheck.fee F044.valid n0094
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1652,1656,16,17⟩ State.av040 168777042 := PieceCheck.cutX 2 (by decide) 1800 n0087 n0093
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1652,1656,16,17⟩ State.av036 163106418 := PieceCheck.fee F040.valid n0086
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,824,828,16,17⟩ State.av036 163106418 := PieceCheck.cutY 2 (by decide) 1652 n0079 n0085
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,824,828,16,17⟩ State.av035 159681174 := PieceCheck.fee F036.valid n0078
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,128,896,904,1648,1652,34,35⟩ State.av050 170620317 := L024.paid State.av050
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,128,896,904,1648,1652,34,35⟩ State.av049 169382887 := PieceCheck.fee F050.valid n0107
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,128,896,904,1648,1652,35,36⟩ State.av049 169382887 := L025.paid State.av049
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1648,1652,17,18⟩ State.av049 169382887 := PieceCheck.cutT 2 (by decide) 35 n0106 n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1648,1652,17,18⟩ State.av048 166016428 := PieceCheck.fee F049.valid n0105
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,3304,3312,34,35⟩ State.av053 173736537 := L026.paid State.av053
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,3304,3312,34,35⟩ State.av052 172511587 := PieceCheck.fee F053.valid n0114
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,3304,3312,35,36⟩ State.av052 172511587 := L027.paid State.av052
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,3304,3312,17,18⟩ State.av052 172511587 := PieceCheck.cutT 2 (by decide) 35 n0113 n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,3304,3312,17,18⟩ State.av051 168783076 := PieceCheck.fee F052.valid n0112
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,3304,3312,34,35⟩ State.av055 173433752 := L028.paid State.av055
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,3304,3312,34,35⟩ State.av054 172049126 := PieceCheck.fee F055.valid n0119
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,3304,3312,35,36⟩ State.av054 172049126 := L029.paid State.av054
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,64,1800,1808,3304,3312,17,18⟩ State.av054 172049126 := PieceCheck.cutT 2 (by decide) 35 n0118 n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,64,1800,1808,3304,3312,17,18⟩ State.av051 168783076 := PieceCheck.fee F054.valid n0117
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1652,1656,17,18⟩ State.av051 168783076 := PieceCheck.cutX 2 (by decide) 1800 n0111 n0116
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1652,1656,17,18⟩ State.av048 166016428 := PieceCheck.fee F051.valid n0110
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,824,828,17,18⟩ State.av048 166016428 := PieceCheck.cutY 2 (by decide) 1652 n0104 n0109
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,824,828,17,18⟩ State.av035 159681174 := PieceCheck.fee F048.valid n0103
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,824,828,8,9⟩ State.av035 159681174 := PieceCheck.cutT 2 (by decide) 17 n0077 n0102
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,824,828,8,9⟩ State.av034 155329979 := PieceCheck.fee F035.valid n0076
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,3312,3320,16,17⟩ State.av059 175163884 := L030.paid State.av059
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,3312,3320,16,17⟩ State.av058 172275961 := PieceCheck.fee F059.valid n0128
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,3312,3320,32,33⟩ State.av061 175509761 := L031.paid State.av061
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,3312,3320,32,33⟩ State.av060 174059443 := PieceCheck.fee F061.valid n0132
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,3312,3320,33,34⟩ State.av062 175814473 := L032.paid State.av062
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,3312,3320,33,34⟩ State.av060 174059443 := PieceCheck.fee F062.valid n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,64,1800,1808,3312,3320,16,17⟩ State.av060 174059443 := PieceCheck.cutT 2 (by decide) 33 n0131 n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,64,1800,1808,3312,3320,16,17⟩ State.av058 172275961 := PieceCheck.fee F060.valid n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1656,1660,16,17⟩ State.av058 172275961 := PieceCheck.cutX 2 (by decide) 1800 n0127 n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1656,1660,16,17⟩ State.av057 171557945 := PieceCheck.fee F058.valid n0126
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1660,1664,16,17⟩ State.av057 171557945 := L033.paid State.av057
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,828,832,16,17⟩ State.av057 171557945 := PieceCheck.cutY 2 (by decide) 1660 n0125 n0135
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,828,832,16,17⟩ State.av056 163091654 := PieceCheck.fee F057.valid n0124
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,3312,3320,34,35⟩ State.av066 174787498 := L034.paid State.av066
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,3312,3320,34,35⟩ State.av065 173483806 := PieceCheck.fee F066.valid n0143
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,3312,3320,35,36⟩ State.av067 175238836 := L035.paid State.av067
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,3312,3320,35,36⟩ State.av065 173483806 := PieceCheck.fee F067.valid n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,3312,3320,17,18⟩ State.av065 173483806 := PieceCheck.cutT 2 (by decide) 35 n0142 n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,3312,3320,17,18⟩ State.av064 170249934 := PieceCheck.fee F065.valid n0141
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,3312,3320,34,35⟩ State.av069 176041899 := L036.paid State.av069
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,3312,3320,34,35⟩ State.av068 174738207 := PieceCheck.fee F069.valid n0149
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,3312,3320,35,36⟩ State.av070 175197129 := L037.paid State.av070
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,3312,3320,35,36⟩ State.av068 174738207 := PieceCheck.fee F070.valid n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,64,1800,1808,3312,3320,17,18⟩ State.av068 174738207 := PieceCheck.cutT 2 (by decide) 35 n0148 n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,64,1800,1808,3312,3320,17,18⟩ State.av064 170249934 := PieceCheck.fee F068.valid n0147
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1656,1660,17,18⟩ State.av064 170249934 := PieceCheck.cutX 2 (by decide) 1800 n0140 n0146
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1656,1660,17,18⟩ State.av063 166074571 := PieceCheck.fee F064.valid n0139
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,128,896,904,1660,1664,34,35⟩ State.av072 175857075 := L038.paid State.av072
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,128,896,904,1660,1664,34,35⟩ State.av071 173535082 := PieceCheck.fee F072.valid n0155
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,128,896,904,1660,1664,35,36⟩ State.av073 176392855 := L039.paid State.av073
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,128,896,904,1660,1664,35,36⟩ State.av071 173535082 := PieceCheck.fee F073.valid n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1660,1664,17,18⟩ State.av071 173535082 := PieceCheck.cutT 2 (by decide) 35 n0154 n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1660,1664,17,18⟩ State.av063 166074571 := PieceCheck.fee F071.valid n0153
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,828,832,17,18⟩ State.av063 166074571 := PieceCheck.cutY 2 (by decide) 1660 n0138 n0152
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,828,832,17,18⟩ State.av056 163091654 := PieceCheck.fee F063.valid n0137
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,828,832,8,9⟩ State.av056 163091654 := PieceCheck.cutT 2 (by decide) 17 n0123 n0136
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,828,832,8,9⟩ State.av034 155329979 := PieceCheck.fee F056.valid n0122
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,412,416,8,9⟩ State.av034 155329979 := PieceCheck.cutY 2 (by decide) 828 n0075 n0121
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,412,416,8,9⟩ State.av033 153776700 := PieceCheck.fee F034.valid n0074
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,128,1808,1816,3296,3304,32,33⟩ State.av079 172738491 := L040.paid State.av079
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,128,1808,1816,3296,3304,32,33⟩ State.av078 171251495 := PieceCheck.fee F079.valid n0169
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,128,1808,1816,3296,3304,33,34⟩ State.av078 171251495 := L041.paid State.av078
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,64,1808,1816,3296,3304,16,17⟩ State.av078 171251495 := PieceCheck.cutT 2 (by decide) 33 n0168 n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,64,1808,1816,3296,3304,16,17⟩ State.av077 169906598 := PieceCheck.fee F078.valid n0167
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,128,1816,1824,3296,3304,32,33⟩ State.av081 173185544 := L042.paid State.av081
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,128,1816,1824,3296,3304,32,33⟩ State.av080 172479077 := PieceCheck.fee F081.valid n0174
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,128,1816,1824,3296,3304,33,34⟩ State.av080 172479077 := L043.paid State.av080
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,64,1816,1824,3296,3304,16,17⟩ State.av080 172479077 := PieceCheck.cutT 2 (by decide) 33 n0173 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,64,1816,1824,3296,3304,16,17⟩ State.av077 169906598 := PieceCheck.fee F080.valid n0172
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,64,904,912,1648,1652,16,17⟩ State.av077 169906598 := PieceCheck.cutX 2 (by decide) 1816 n0166 n0171
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,904,912,1648,1652,16,17⟩ State.av076 169223345 := PieceCheck.fee F077.valid n0165
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,64,904,912,1648,1652,17,18⟩ State.av082 172315107 := L044.paid State.av082
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,64,904,912,1648,1652,17,18⟩ State.av076 169223345 := PieceCheck.fee F082.valid n0177
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,32,904,912,1648,1652,8,9⟩ State.av076 169223345 := PieceCheck.cutT 2 (by decide) 17 n0164 n0176
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,32,904,912,1648,1652,8,9⟩ State.av075 165573433 := PieceCheck.fee F076.valid n0163
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,128,1808,1816,3304,3312,32,33⟩ State.av086 175271975 := L045.paid State.av086
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,128,1808,1816,3304,3312,32,33⟩ State.av085 174749151 := PieceCheck.fee F086.valid n0185
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,128,1816,1824,3304,3312,32,33⟩ State.av087 177322309 := L046.paid State.av087
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,128,1816,1824,3304,3312,32,33⟩ State.av085 174749151 := PieceCheck.fee F087.valid n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,128,904,912,1652,1656,32,33⟩ State.av085 174749151 := PieceCheck.cutX 2 (by decide) 1816 n0184 n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,128,904,912,1652,1656,32,33⟩ State.av084 170527656 := PieceCheck.fee F085.valid n0183
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,256,904,912,1652,1656,66,67⟩ State.av089 176698772 := L047.paid State.av089
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,256,904,912,1652,1656,66,67⟩ State.av088 176290680 := PieceCheck.fee F089.valid n0191
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,256,904,912,1652,1656,67,68⟩ State.av088 176290680 := L048.paid State.av088
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,128,904,912,1652,1656,33,34⟩ State.av088 176290680 := PieceCheck.cutT 2 (by decide) 67 n0190 n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,128,904,912,1652,1656,33,34⟩ State.av084 170527656 := PieceCheck.fee F088.valid n0189
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,64,904,912,1652,1656,16,17⟩ State.av084 170527656 := PieceCheck.cutT 2 (by decide) 33 n0182 n0188
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,64,904,912,1652,1656,16,17⟩ State.av083 166954104 := PieceCheck.fee F084.valid n0181
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,128,1808,1816,3304,3312,34,35⟩ State.av091 174923858 := L049.paid State.av091
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,128,1816,1824,3304,3312,34,35⟩ State.av092 175810411 := L050.paid State.av092
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,128,1816,1824,3304,3312,34,35⟩ State.av091 174923858 := PieceCheck.fee F092.valid n0199
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,128,904,912,1652,1656,34,35⟩ State.av091 174923858 := PieceCheck.cutX 2 (by decide) 1816 n0197 n0198
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,128,904,912,1652,1656,34,35⟩ State.av090 172312255 := PieceCheck.fee F091.valid n0196
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,128,904,912,1652,1656,35,36⟩ State.av093 174805797 := L051.paid State.av093
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,128,904,912,1652,1656,35,36⟩ State.av090 172312255 := PieceCheck.fee F093.valid n0201
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,64,904,912,1652,1656,17,18⟩ State.av090 172312255 := PieceCheck.cutT 2 (by decide) 35 n0195 n0200
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,64,904,912,1652,1656,17,18⟩ State.av083 166954104 := PieceCheck.fee F090.valid n0194
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,32,904,912,1652,1656,8,9⟩ State.av083 166954104 := PieceCheck.cutT 2 (by decide) 17 n0180 n0193
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,32,904,912,1652,1656,8,9⟩ State.av075 165573433 := PieceCheck.fee F083.valid n0179
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,824,828,8,9⟩ State.av075 165573433 := PieceCheck.cutY 2 (by decide) 1652 n0162 n0178
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,824,828,8,9⟩ State.av074 161139703 := PieceCheck.fee F075.valid n0161
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,128,1808,1816,3312,3320,32,33⟩ State.av098 177296606 := L052.paid State.av098
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,128,1808,1816,3312,3320,32,33⟩ State.av097 174914409 := PieceCheck.fee F098.valid n0211
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,128,1808,1816,3312,3320,33,34⟩ State.av099 178063873 := L053.paid State.av099
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,128,1808,1816,3312,3320,33,34⟩ State.av097 174914409 := PieceCheck.fee F099.valid n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,64,1808,1816,3312,3320,16,17⟩ State.av097 174914409 := PieceCheck.cutT 2 (by decide) 33 n0210 n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,64,1808,1816,3312,3320,16,17⟩ State.av096 172309826 := PieceCheck.fee F097.valid n0209
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,128,1816,1824,3312,3320,32,33⟩ State.av101 179694631 := L054.paid State.av101
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,128,1816,1824,3312,3320,32,33⟩ State.av100 175780216 := PieceCheck.fee F101.valid n0217
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,256,1816,1824,3312,3320,66,67⟩ State.av103 180827975 := L055.paid State.av103
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,256,1816,1824,3312,3320,66,67⟩ State.av102 179524283 := PieceCheck.fee F103.valid n0221
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,256,1816,1824,3312,3320,67,68⟩ State.av102 179524283 := L056.paid State.av102
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,128,1816,1824,3312,3320,33,34⟩ State.av102 179524283 := PieceCheck.cutT 2 (by decide) 67 n0220 n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,128,1816,1824,3312,3320,33,34⟩ State.av100 175780216 := PieceCheck.fee F102.valid n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,64,1816,1824,3312,3320,16,17⟩ State.av100 175780216 := PieceCheck.cutT 2 (by decide) 33 n0216 n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,64,1816,1824,3312,3320,16,17⟩ State.av096 172309826 := PieceCheck.fee F100.valid n0215
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,64,904,912,1656,1660,16,17⟩ State.av096 172309826 := PieceCheck.cutX 2 (by decide) 1816 n0208 n0214
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,64,904,912,1656,1660,16,17⟩ State.av095 170902415 := PieceCheck.fee F096.valid n0207
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,128,904,912,1660,1664,32,33⟩ State.av104 178309219 := L057.paid State.av104
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,128,904,912,1660,1664,33,34⟩ State.av105 180518872 := L058.paid State.av105
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,128,904,912,1660,1664,33,34⟩ State.av104 178309219 := PieceCheck.fee F105.valid n0227
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,64,904,912,1660,1664,16,17⟩ State.av104 178309219 := PieceCheck.cutT 2 (by decide) 33 n0225 n0226
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,64,904,912,1660,1664,16,17⟩ State.av095 170902415 := PieceCheck.fee F104.valid n0224
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,828,832,16,17⟩ State.av095 170902415 := PieceCheck.cutY 2 (by decide) 1660 n0206 n0223
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,828,832,16,17⟩ State.av094 165872046 := PieceCheck.fee F095.valid n0205
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,64,3616,3632,6624,6632,17,18⟩ State.av109 176320831 := L059.paid State.av109
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,64,3616,3632,6624,6632,17,18⟩ State.av108 175190353 := PieceCheck.fee F109.valid n0235
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,128,3616,3632,6632,6640,34,35⟩ State.av111 178601419 := L060.paid State.av111
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,128,3616,3632,6632,6640,34,35⟩ State.av110 177297727 := PieceCheck.fee F111.valid n0239
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨2560,128,3616,3632,6632,6640,35,36⟩ State.av110 177297727 := L061.paid State.av110
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,64,3616,3632,6632,6640,17,18⟩ State.av110 177297727 := PieceCheck.cutT 2 (by decide) 35 n0238 n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,64,3616,3632,6632,6640,17,18⟩ State.av108 175190353 := PieceCheck.fee F110.valid n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,64,1808,1816,3312,3320,17,18⟩ State.av108 175190353 := PieceCheck.cutY 2 (by decide) 6632 n0234 n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,64,1808,1816,3312,3320,17,18⟩ State.av107 174098910 := PieceCheck.fee F108.valid n0233
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,256,1816,1824,3312,3320,68,69⟩ State.av113 179472791 := L062.paid State.av113
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,256,1816,1824,3312,3320,68,69⟩ State.av112 177245430 := PieceCheck.fee F113.valid n0244
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,256,1816,1824,3312,3320,69,72⟩ State.av114 179218365 := L063.paid State.av114
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,256,1816,1824,3312,3320,69,72⟩ State.av112 177245430 := PieceCheck.fee F114.valid n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,64,1816,1824,3312,3320,17,18⟩ State.av112 177245430 := PieceCheck.cutT 4 (by decide) 69 n0243 n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,64,1816,1824,3312,3320,17,18⟩ State.av107 174098910 := PieceCheck.fee F112.valid n0242
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,64,904,912,1656,1660,17,18⟩ State.av107 174098910 := PieceCheck.cutX 2 (by decide) 1816 n0232 n0241
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,64,904,912,1656,1660,17,18⟩ State.av106 171678867 := PieceCheck.fee F107.valid n0231
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,128,1808,1816,3320,3328,34,35⟩ State.av116 178855713 := L064.paid State.av116
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,128,1808,1816,3320,3328,35,36⟩ State.av117 179758527 := L065.paid State.av117
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,128,1808,1816,3320,3328,35,36⟩ State.av116 178855713 := PieceCheck.fee F117.valid n0253
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,64,1808,1816,3320,3328,17,18⟩ State.av116 178855713 := PieceCheck.cutT 2 (by decide) 35 n0251 n0252
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,64,1808,1816,3320,3328,17,18⟩ State.av115 176798065 := PieceCheck.fee F116.valid n0250
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,128,1816,1824,3320,3328,34,35⟩ State.av118 181103491 := L066.paid State.av118
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,128,1816,1824,3320,3328,35,36⟩ State.av118 181103491 := L067.paid State.av118
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,64,1816,1824,3320,3328,17,18⟩ State.av118 181103491 := PieceCheck.cutT 2 (by decide) 35 n0256 n0257
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,64,1816,1824,3320,3328,17,18⟩ State.av115 176798065 := PieceCheck.fee F118.valid n0255
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,904,912,1660,1664,17,18⟩ State.av115 176798065 := PieceCheck.cutX 2 (by decide) 1816 n0249 n0254
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,64,904,912,1660,1664,17,18⟩ State.av106 171678867 := PieceCheck.fee F115.valid n0248
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,828,832,17,18⟩ State.av106 171678867 := PieceCheck.cutY 2 (by decide) 1660 n0230 n0247
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,828,832,17,18⟩ State.av094 165872046 := PieceCheck.fee F106.valid n0229
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,828,832,8,9⟩ State.av094 165872046 := PieceCheck.cutT 2 (by decide) 17 n0204 n0228
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,828,832,8,9⟩ State.av074 161139703 := PieceCheck.fee F094.valid n0203
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,412,416,8,9⟩ State.av074 161139703 := PieceCheck.cutY 2 (by decide) 828 n0160 n0202
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,412,416,8,9⟩ State.av033 153776700 := PieceCheck.fee F074.valid n0159
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,206,208,8,9⟩ State.av033 153776700 := PieceCheck.cutX 2 (by decide) 226 n0073 n0158
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,206,208,8,9⟩ State.av032 144314983 := PieceCheck.fee F033.valid n0072
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,64,448,456,824,826,18,19⟩ State.av122 171112963 := L068.paid State.av122
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,64,448,456,824,826,18,19⟩ State.av121 167188243 := PieceCheck.fee F122.valid n0265
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,128,896,904,1652,1656,36,37⟩ State.av125 171073190 := L069.paid State.av125
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,128,896,904,1652,1656,36,37⟩ State.av124 170718762 := PieceCheck.fee F125.valid n0271
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,128,896,904,1652,1656,37,38⟩ State.av124 170718762 := L070.paid State.av124
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1652,1656,18,19⟩ State.av124 170718762 := PieceCheck.cutT 2 (by decide) 37 n0270 n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1652,1656,18,19⟩ State.av123 168215082 := PieceCheck.fee F124.valid n0269
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,904,912,1652,1656,18,19⟩ State.av126 174129842 := L071.paid State.av126
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,64,904,912,1652,1656,18,19⟩ State.av123 168215082 := PieceCheck.fee F126.valid n0274
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,64,448,456,826,828,18,19⟩ State.av123 168215082 := PieceCheck.cutX 2 (by decide) 904 n0268 n0273
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,64,448,456,826,828,18,19⟩ State.av121 167188243 := PieceCheck.fee F123.valid n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,64,224,228,412,414,18,19⟩ State.av121 167188243 := PieceCheck.cutY 2 (by decide) 826 n0264 n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,64,224,228,412,414,18,19⟩ State.av120 165130891 := PieceCheck.fee F121.valid n0263
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,64,224,228,412,414,19,20⟩ State.av127 172476655 := L072.paid State.av127
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨160,64,224,228,412,414,19,20⟩ State.av120 165130891 := PieceCheck.fee F127.valid n0276
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,412,414,9,10⟩ State.av120 165130891 := PieceCheck.cutT 2 (by decide) 19 n0262 n0275
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,412,414,9,10⟩ State.av119 153941808 := PieceCheck.fee F120.valid n0261
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,3312,3320,36,37⟩ State.av133 173684494 := L073.paid State.av133
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,3312,3320,36,37⟩ State.av132 172865064 := PieceCheck.fee F133.valid n0288
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,3312,3320,37,38⟩ State.av132 172865064 := L074.paid State.av132
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,3312,3320,18,19⟩ State.av132 172865064 := PieceCheck.cutT 2 (by decide) 37 n0287 n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,3312,3320,18,19⟩ State.av131 170250182 := PieceCheck.fee F132.valid n0286
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,64,1800,1808,3312,3320,18,19⟩ State.av134 174936284 := L075.paid State.av134
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,64,1800,1808,3312,3320,18,19⟩ State.av131 170250182 := PieceCheck.fee F134.valid n0291
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1656,1660,18,19⟩ State.av131 170250182 := PieceCheck.cutX 2 (by decide) 1800 n0285 n0290
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1656,1660,18,19⟩ State.av130 167897722 := PieceCheck.fee F131.valid n0284
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,256,896,904,1660,1664,72,73⟩ State.av136 176773615 := L076.paid State.av136
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,256,896,904,1660,1664,72,73⟩ State.av135 173606852 := PieceCheck.fee F136.valid n0295
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,256,896,904,1660,1664,73,76⟩ State.av137 177238037 := L077.paid State.av137
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,256,896,904,1660,1664,73,76⟩ State.av135 173606852 := PieceCheck.fee F137.valid n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1660,1664,18,19⟩ State.av135 173606852 := PieceCheck.cutT 4 (by decide) 73 n0294 n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1660,1664,18,19⟩ State.av130 167897722 := PieceCheck.fee F135.valid n0293
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,828,832,18,19⟩ State.av130 167897722 := PieceCheck.cutY 2 (by decide) 1660 n0283 n0292
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,828,832,18,19⟩ State.av129 163171399 := PieceCheck.fee F130.valid n0282
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,128,904,912,1656,1660,36,37⟩ State.av140 177720191 := L078.paid State.av140
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,128,904,912,1656,1660,36,37⟩ State.av139 174852524 := PieceCheck.fee F140.valid n0303
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,256,904,912,1656,1660,74,75⟩ State.av142 176741593 := L079.paid State.av142
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,256,904,912,1656,1660,74,75⟩ State.av141 176062149 := PieceCheck.fee F142.valid n0307
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,256,904,912,1656,1660,75,76⟩ State.av141 176062149 := L080.paid State.av141
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,128,904,912,1656,1660,37,38⟩ State.av141 176062149 := PieceCheck.cutT 2 (by decide) 75 n0306 n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,128,904,912,1656,1660,37,38⟩ State.av139 174852524 := PieceCheck.fee F141.valid n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,64,904,912,1656,1660,18,19⟩ State.av139 174852524 := PieceCheck.cutT 2 (by decide) 37 n0302 n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,64,904,912,1656,1660,18,19⟩ State.av138 170686248 := PieceCheck.fee F139.valid n0301
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,128,1808,1816,3320,3328,36,37⟩ State.av145 179843666 := L081.paid State.av145
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,128,1808,1816,3320,3328,36,37⟩ State.av144 177935491 := PieceCheck.fee F145.valid n0314
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,256,1816,1824,3320,3328,72,73⟩ State.av147 181795799 := L082.paid State.av147
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,256,1816,1824,3320,3328,72,73⟩ State.av146 180492107 := PieceCheck.fee F147.valid n0318
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,256,1816,1824,3320,3328,73,74⟩ State.av146 180492107 := L083.paid State.av146
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,128,1816,1824,3320,3328,36,37⟩ State.av146 180492107 := PieceCheck.cutT 2 (by decide) 73 n0317 n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,128,1816,1824,3320,3328,36,37⟩ State.av144 177935491 := PieceCheck.fee F146.valid n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,128,904,912,1660,1664,36,37⟩ State.av144 177935491 := PieceCheck.cutX 2 (by decide) 1816 n0313 n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,128,904,912,1660,1664,36,37⟩ State.av143 175004946 := PieceCheck.fee F144.valid n0312
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,128,1808,1824,3320,3324,37,38⟩ State.av149 178525782 := L084.paid State.av149
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,128,1808,1824,3320,3324,37,38⟩ State.av148 177732509 := PieceCheck.fee F149.valid n0323
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,128,1808,1824,3324,3328,37,38⟩ State.av150 180226606 := L085.paid State.av150
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,128,1808,1824,3324,3328,37,38⟩ State.av148 177732509 := PieceCheck.fee F150.valid n0325
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,128,904,912,1660,1664,37,38⟩ State.av148 177732509 := PieceCheck.cutY 2 (by decide) 3324 n0322 n0324
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,128,904,912,1660,1664,37,38⟩ State.av143 175004946 := PieceCheck.fee F148.valid n0321
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,64,904,912,1660,1664,18,19⟩ State.av143 175004946 := PieceCheck.cutT 2 (by decide) 37 n0311 n0320
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,64,904,912,1660,1664,18,19⟩ State.av138 170686248 := PieceCheck.fee F143.valid n0310
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,828,832,18,19⟩ State.av138 170686248 := PieceCheck.cutY 2 (by decide) 1660 n0300 n0309
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,828,832,18,19⟩ State.av129 163171399 := PieceCheck.fee F138.valid n0299
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,64,224,228,414,416,18,19⟩ State.av129 163171399 := PieceCheck.cutX 2 (by decide) 452 n0281 n0298
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,64,224,228,414,416,18,19⟩ State.av128 156793720 := PieceCheck.fee F129.valid n0280
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1656,1660,19,20⟩ State.av153 173254535 := L086.paid State.av153
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1656,1660,19,20⟩ State.av152 171057923 := PieceCheck.fee F153.valid n0331
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,64,904,912,1656,1660,19,20⟩ State.av154 175624669 := L087.paid State.av154
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,64,904,912,1656,1660,19,20⟩ State.av152 171057923 := PieceCheck.fee F154.valid n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,64,448,456,828,830,19,20⟩ State.av152 171057923 := PieceCheck.cutX 2 (by decide) 904 n0330 n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,64,448,456,828,830,19,20⟩ State.av151 164624658 := PieceCheck.fee F152.valid n0329
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1808,3320,3324,38,39⟩ State.av158 175124284 := L088.paid State.av158
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1808,3320,3324,38,39⟩ State.av157 173453708 := PieceCheck.fee F158.valid n0341
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1808,3320,3324,39,40⟩ State.av159 174157672 := L089.paid State.av159
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1808,3320,3324,39,40⟩ State.av157 173453708 := PieceCheck.fee F159.valid n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1808,3320,3324,19,20⟩ State.av157 173453708 := PieceCheck.cutT 2 (by decide) 39 n0340 n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1808,3320,3324,19,20⟩ State.av156 172972018 := PieceCheck.fee F157.valid n0339
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1808,3324,3328,19,20⟩ State.av160 177049519 := L090.paid State.av160
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1808,3324,3328,19,20⟩ State.av156 172972018 := PieceCheck.fee F160.valid n0345
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1660,1664,19,20⟩ State.av156 172972018 := PieceCheck.cutY 2 (by decide) 3324 n0338 n0344
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1660,1664,19,20⟩ State.av155 167735479 := PieceCheck.fee F156.valid n0337
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,128,1808,1816,3320,3328,38,39⟩ State.av163 178575130 := L091.paid State.av163
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,128,1808,1816,3320,3328,38,39⟩ State.av162 177111563 := PieceCheck.fee F163.valid n0351
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,128,1816,1824,3320,3328,38,39⟩ State.av164 178919457 := L092.paid State.av164
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,128,1816,1824,3320,3328,38,39⟩ State.av162 177111563 := PieceCheck.fee F164.valid n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,128,904,912,1660,1664,38,39⟩ State.av162 177111563 := PieceCheck.cutX 2 (by decide) 1816 n0350 n0352
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,128,904,912,1660,1664,38,39⟩ State.av161 172654669 := PieceCheck.fee F162.valid n0349
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,256,904,912,1660,1664,78,79⟩ State.av166 177817450 := L093.paid State.av166
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,256,904,912,1660,1664,78,79⟩ State.av165 176477203 := PieceCheck.fee F166.valid n0357
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,256,904,912,1660,1664,79,80⟩ State.av165 176477203 := L094.paid State.av165
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,128,904,912,1660,1664,39,40⟩ State.av165 176477203 := PieceCheck.cutT 2 (by decide) 79 n0356 n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,128,904,912,1660,1664,39,40⟩ State.av161 172654669 := PieceCheck.fee F165.valid n0355
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,64,904,912,1660,1664,19,20⟩ State.av161 172654669 := PieceCheck.cutT 2 (by decide) 39 n0348 n0354
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,64,904,912,1660,1664,19,20⟩ State.av155 167735479 := PieceCheck.fee F161.valid n0347
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,64,448,456,830,832,19,20⟩ State.av155 167735479 := PieceCheck.cutX 2 (by decide) 904 n0336 n0346
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,64,448,456,830,832,19,20⟩ State.av151 164624658 := PieceCheck.fee F155.valid n0335
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨160,64,224,228,414,416,19,20⟩ State.av151 164624658 := PieceCheck.cutY 2 (by decide) 830 n0328 n0334
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨160,64,224,228,414,416,19,20⟩ State.av128 156793720 := PieceCheck.fee F151.valid n0327
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,414,416,9,10⟩ State.av128 156793720 := PieceCheck.cutT 2 (by decide) 19 n0279 n0326
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,414,416,9,10⟩ State.av119 153941808 := PieceCheck.fee F128.valid n0278
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,206,208,9,10⟩ State.av119 153941808 := PieceCheck.cutY 2 (by decide) 414 n0260 n0277
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,206,208,9,10⟩ State.av032 144314983 := PieceCheck.fee F119.valid n0259
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,206,208,4,5⟩ State.av032 144314983 := PieceCheck.cutT 2 (by decide) 9 n0071 n0258
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,206,208,4,5⟩ State.av031 132712039 := PieceCheck.fee F032.valid n0070
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,64,912,920,1648,1652,16,17⟩ State.av172 175111793 := L095.paid State.av172
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,64,912,920,1648,1652,16,17⟩ State.av171 174776344 := PieceCheck.fee F172.valid n0370
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,128,912,920,1652,1656,32,33⟩ State.av174 178962199 := L096.paid State.av174
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,128,912,920,1652,1656,32,33⟩ State.av173 176541721 := PieceCheck.fee F174.valid n0374
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,128,912,920,1652,1656,33,34⟩ State.av175 177868451 := L097.paid State.av175
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,128,912,920,1652,1656,33,34⟩ State.av173 176541721 := PieceCheck.fee F175.valid n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,64,912,920,1652,1656,16,17⟩ State.av173 176541721 := PieceCheck.cutT 2 (by decide) 33 n0373 n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,64,912,920,1652,1656,16,17⟩ State.av171 174776344 := PieceCheck.fee F173.valid n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,824,828,16,17⟩ State.av171 174776344 := PieceCheck.cutY 2 (by decide) 1652 n0369 n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,824,828,16,17⟩ State.av170 168412293 := PieceCheck.fee F171.valid n0368
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,128,456,460,824,828,34,35⟩ State.av177 176788784 := L098.paid State.av177
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,128,456,460,824,828,34,35⟩ State.av176 175343668 := PieceCheck.fee F177.valid n0380
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,128,456,460,824,828,35,36⟩ State.av176 175343668 := L099.paid State.av176
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,824,828,17,18⟩ State.av176 175343668 := PieceCheck.cutT 2 (by decide) 35 n0379 n0381
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,824,828,17,18⟩ State.av170 168412293 := PieceCheck.fee F176.valid n0378
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,824,828,8,9⟩ State.av170 168412293 := PieceCheck.cutT 2 (by decide) 17 n0367 n0377
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,824,828,8,9⟩ State.av169 160461480 := PieceCheck.fee F170.valid n0366
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,128,1824,1840,3312,3316,32,33⟩ State.av182 180679723 := L100.paid State.av182
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,128,1824,1840,3312,3316,32,33⟩ State.av181 178763691 := PieceCheck.fee F182.valid n0391
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,128,1824,1840,3312,3316,33,34⟩ State.av183 179650244 := L101.paid State.av183
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,128,1824,1840,3312,3316,33,34⟩ State.av181 178763691 := PieceCheck.fee F183.valid n0393
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,64,1824,1840,3312,3316,16,17⟩ State.av181 178763691 := PieceCheck.cutT 2 (by decide) 33 n0390 n0392
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,64,1824,1840,3312,3316,16,17⟩ State.av180 176948892 := PieceCheck.fee F181.valid n0389
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,128,1824,1840,3316,3320,32,33⟩ State.av185 182114084 := L102.paid State.av185
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,128,1824,1840,3316,3320,32,33⟩ State.av184 179061424 := PieceCheck.fee F185.valid n0397
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,128,1824,1840,3316,3320,33,34⟩ State.av186 180882348 := L103.paid State.av186
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,128,1824,1840,3316,3320,33,34⟩ State.av184 179061424 := PieceCheck.fee F186.valid n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,64,1824,1840,3316,3320,16,17⟩ State.av184 179061424 := PieceCheck.cutT 2 (by decide) 33 n0396 n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,64,1824,1840,3316,3320,16,17⟩ State.av180 176948892 := PieceCheck.fee F184.valid n0395
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,64,912,920,1656,1660,16,17⟩ State.av180 176948892 := PieceCheck.cutY 2 (by decide) 3316 n0388 n0394
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,64,912,920,1656,1660,16,17⟩ State.av179 174677221 := PieceCheck.fee F180.valid n0387
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,64,1824,1832,3320,3328,16,17⟩ State.av188 182148861 := L104.paid State.av188
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,64,1824,1832,3320,3328,16,17⟩ State.av187 181119382 := PieceCheck.fee F188.valid n0403
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,64,1832,1840,3320,3328,16,17⟩ State.av189 182573237 := L105.paid State.av189
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,64,1832,1840,3320,3328,16,17⟩ State.av187 181119382 := PieceCheck.fee F189.valid n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,64,912,920,1660,1664,16,17⟩ State.av187 181119382 := PieceCheck.cutX 2 (by decide) 1832 n0402 n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,64,912,920,1660,1664,16,17⟩ State.av179 174677221 := PieceCheck.fee F187.valid n0401
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,828,832,16,17⟩ State.av179 174677221 := PieceCheck.cutY 2 (by decide) 1660 n0386 n0400
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,828,832,16,17⟩ State.av178 162500157 := PieceCheck.fee F179.valid n0385
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,128,1824,1832,3312,3320,34,35⟩ State.av193 180068228 := L106.paid State.av193
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,128,1824,1832,3312,3320,34,35⟩ State.av192 178683602 := PieceCheck.fee F193.valid n0413
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,128,1824,1832,3312,3320,35,36⟩ State.av194 180068228 := L107.paid State.av194
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,128,1824,1832,3312,3320,35,36⟩ State.av192 178683602 := PieceCheck.fee F194.valid n0415
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,64,1824,1832,3312,3320,17,18⟩ State.av192 178683602 := PieceCheck.cutT 2 (by decide) 35 n0412 n0414
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,64,1824,1832,3312,3320,17,18⟩ State.av191 175689584 := PieceCheck.fee F192.valid n0411
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,128,1832,1840,3312,3320,34,35⟩ State.av196 180661402 := L108.paid State.av196
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,128,1832,1840,3312,3320,34,35⟩ State.av195 179276776 := PieceCheck.fee F196.valid n0419
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,128,1832,1840,3312,3320,35,36⟩ State.av195 179276776 := L109.paid State.av195
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,64,1832,1840,3312,3320,17,18⟩ State.av195 179276776 := PieceCheck.cutT 2 (by decide) 35 n0418 n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,64,1832,1840,3312,3320,17,18⟩ State.av191 175689584 := PieceCheck.fee F195.valid n0417
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,64,912,920,1656,1660,17,18⟩ State.av191 175689584 := PieceCheck.cutX 2 (by decide) 1832 n0410 n0416
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,64,912,920,1656,1660,17,18⟩ State.av190 167504576 := PieceCheck.fee F191.valid n0409
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,128,1824,1832,3320,3328,34,35⟩ State.av199 182290166 := L110.paid State.av199
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,128,1824,1832,3320,3328,34,35⟩ State.av198 180226871 := PieceCheck.fee F199.valid n0426
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,128,1824,1832,3320,3328,35,36⟩ State.av200 181680726 := L111.paid State.av200
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,128,1824,1832,3320,3328,35,36⟩ State.av198 180226871 := PieceCheck.fee F200.valid n0428
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,64,1824,1832,3320,3328,17,18⟩ State.av198 180226871 := PieceCheck.cutT 2 (by decide) 35 n0425 n0427
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,64,1824,1832,3320,3328,17,18⟩ State.av197 172748057 := PieceCheck.fee F198.valid n0424
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨2560,64,3664,3672,6640,6656,17,18⟩ State.av202 181844103 := L112.paid State.av202
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨2560,64,3664,3672,6640,6656,17,18⟩ State.av201 176407606 := PieceCheck.fee F202.valid n0432
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨2560,128,3672,3680,6640,6656,34,35⟩ State.av204 184016641 := L113.paid State.av204
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨2560,128,3672,3680,6640,6656,34,35⟩ State.av203 180948340 := PieceCheck.fee F204.valid n0436
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨2560,128,3672,3680,6640,6656,35,36⟩ State.av203 180948340 := L114.paid State.av203
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨2560,64,3672,3680,6640,6656,17,18⟩ State.av203 180948340 := PieceCheck.cutT 2 (by decide) 35 n0435 n0437
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨2560,64,3672,3680,6640,6656,17,18⟩ State.av201 176407606 := PieceCheck.fee F203.valid n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,64,1832,1840,3320,3328,17,18⟩ State.av201 176407606 := PieceCheck.cutX 2 (by decide) 3672 n0431 n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,64,1832,1840,3320,3328,17,18⟩ State.av197 172748057 := PieceCheck.fee F201.valid n0430
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,64,912,920,1660,1664,17,18⟩ State.av197 172748057 := PieceCheck.cutX 2 (by decide) 1832 n0423 n0429
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,64,912,920,1660,1664,17,18⟩ State.av190 167504576 := PieceCheck.fee F197.valid n0422
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,828,832,17,18⟩ State.av190 167504576 := PieceCheck.cutY 2 (by decide) 1660 n0408 n0421
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,828,832,17,18⟩ State.av178 162500157 := PieceCheck.fee F190.valid n0407
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,828,832,8,9⟩ State.av178 162500157 := PieceCheck.cutT 2 (by decide) 17 n0384 n0406
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,828,832,8,9⟩ State.av169 160461480 := PieceCheck.fee F178.valid n0383
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,412,416,8,9⟩ State.av169 160461480 := PieceCheck.cutY 2 (by decide) 828 n0365 n0382
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,412,416,8,9⟩ State.av168 153367527 := PieceCheck.fee F169.valid n0364
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,128,920,924,1648,1656,32,33⟩ State.av208 179195985 := L115.paid State.av208
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,128,920,924,1648,1656,33,34⟩ State.av208 179195985 := L116.paid State.av208
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,1648,1656,16,17⟩ State.av208 179195985 := PieceCheck.cutT 2 (by decide) 33 n0446 n0447
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,1648,1656,16,17⟩ State.av207 173463976 := PieceCheck.fee F208.valid n0445
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,1648,1656,16,17⟩ State.av209 178111998 := L117.paid State.av209
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,1648,1656,16,17⟩ State.av207 173463976 := PieceCheck.fee F209.valid n0449
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,824,828,16,17⟩ State.av207 173463976 := PieceCheck.cutX 2 (by decide) 924 n0444 n0448
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,824,828,16,17⟩ State.av206 168930906 := PieceCheck.fee F207.valid n0443
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,824,828,17,18⟩ State.av210 176056419 := L118.paid State.av210
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,824,828,17,18⟩ State.av206 168930906 := PieceCheck.fee F210.valid n0451
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,824,828,8,9⟩ State.av206 168930906 := PieceCheck.cutT 2 (by decide) 17 n0442 n0450
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,824,828,8,9⟩ State.av205 159235560 := PieceCheck.fee F206.valid n0441
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1848,3312,3320,32,33⟩ State.av215 181702955 := L119.paid State.av215
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1848,3312,3320,32,33⟩ State.av214 178634654 := PieceCheck.fee F215.valid n0461
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1848,3312,3320,33,34⟩ State.av216 180694375 := L120.paid State.av216
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1848,3312,3320,33,34⟩ State.av214 178634654 := PieceCheck.fee F216.valid n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,64,1840,1848,3312,3320,16,17⟩ State.av214 178634654 := PieceCheck.cutT 2 (by decide) 33 n0460 n0462
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,64,1840,1848,3312,3320,16,17⟩ State.av213 173378370 := PieceCheck.fee F214.valid n0459
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,3312,3320,32,33⟩ State.av218 181132700 := L121.paid State.av218
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,3312,3320,32,33⟩ State.av217 178352720 := PieceCheck.fee F218.valid n0467
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,3312,3320,33,34⟩ State.av219 180361396 := L122.paid State.av219
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,3312,3320,33,34⟩ State.av217 178352720 := PieceCheck.fee F219.valid n0469
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,3312,3320,16,17⟩ State.av217 178352720 := PieceCheck.cutT 2 (by decide) 33 n0466 n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,3312,3320,16,17⟩ State.av213 173378370 := PieceCheck.fee F217.valid n0465
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,64,920,928,1656,1660,16,17⟩ State.av213 173378370 := PieceCheck.cutX 2 (by decide) 1848 n0458 n0464
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,64,920,928,1656,1660,16,17⟩ State.av212 168198298 := PieceCheck.fee F213.valid n0457
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1848,3320,3328,32,33⟩ State.av222 183307143 := L123.paid State.av222
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1848,3320,3328,32,33⟩ State.av221 179521753 := PieceCheck.fee F222.valid n0475
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,3320,3328,32,33⟩ State.av223 182807090 := L124.paid State.av223
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,3320,3328,32,33⟩ State.av221 179521753 := PieceCheck.fee F223.valid n0477
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,128,920,928,1660,1664,32,33⟩ State.av221 179521753 := PieceCheck.cutX 2 (by decide) 1848 n0474 n0476
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,128,920,928,1660,1664,32,33⟩ State.av220 173814345 := PieceCheck.fee F221.valid n0473
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1848,3320,3328,33,34⟩ State.av225 182759842 := L125.paid State.av225
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1848,3320,3328,33,34⟩ State.av224 177924939 := PieceCheck.fee F225.valid n0481
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3712,6640,6648,33,34⟩ State.av227 182667682 := L126.paid State.av227
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3712,6640,6648,33,34⟩ State.av226 180447991 := PieceCheck.fee F227.valid n0485
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3712,6648,6656,33,34⟩ State.av228 182659652 := L127.paid State.av228
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3712,6648,6656,33,34⟩ State.av226 180447991 := PieceCheck.fee F228.valid n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,3320,3328,33,34⟩ State.av226 180447991 := PieceCheck.cutY 2 (by decide) 6648 n0484 n0486
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,3320,3328,33,34⟩ State.av224 177924939 := PieceCheck.fee F226.valid n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,128,920,928,1660,1664,33,34⟩ State.av224 177924939 := PieceCheck.cutX 2 (by decide) 1848 n0480 n0482
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,128,920,928,1660,1664,33,34⟩ State.av220 173814345 := PieceCheck.fee F224.valid n0479
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,64,920,928,1660,1664,16,17⟩ State.av220 173814345 := PieceCheck.cutT 2 (by decide) 33 n0472 n0478
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,64,920,928,1660,1664,16,17⟩ State.av212 168198298 := PieceCheck.fee F220.valid n0471
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,828,832,16,17⟩ State.av212 168198298 := PieceCheck.cutY 2 (by decide) 1660 n0456 n0470
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,828,832,16,17⟩ State.av211 163563490 := PieceCheck.fee F212.valid n0455
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1848,3312,3320,34,35⟩ State.av232 179480896 := L128.paid State.av232
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1848,3312,3320,34,35⟩ State.av231 178763807 := PieceCheck.fee F232.valid n0495
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,3312,3320,34,35⟩ State.av233 180409642 := L129.paid State.av233
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,3312,3320,34,35⟩ State.av231 178763807 := PieceCheck.fee F233.valid n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,128,920,928,1656,1660,34,35⟩ State.av231 178763807 := PieceCheck.cutX 2 (by decide) 1848 n0494 n0496
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,128,920,928,1656,1660,34,35⟩ State.av230 173575426 := PieceCheck.fee F231.valid n0493
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,256,920,928,1656,1660,70,71⟩ State.av235 177967727 := L130.paid State.av235
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,256,920,928,1656,1660,70,71⟩ State.av234 176622516 := PieceCheck.fee F235.valid n0501
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨640,256,920,928,1656,1660,71,72⟩ State.av236 177371990 := L131.paid State.av236
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,256,920,928,1656,1660,71,72⟩ State.av234 176622516 := PieceCheck.fee F236.valid n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,128,920,928,1656,1660,35,36⟩ State.av234 176622516 := PieceCheck.cutT 2 (by decide) 71 n0500 n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,128,920,928,1656,1660,35,36⟩ State.av230 173575426 := PieceCheck.fee F234.valid n0499
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,64,920,928,1656,1660,17,18⟩ State.av230 173575426 := PieceCheck.cutT 2 (by decide) 35 n0492 n0498
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,64,920,928,1656,1660,17,18⟩ State.av229 168026063 := PieceCheck.fee F230.valid n0491
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,256,1840,1848,3320,3328,68,69⟩ State.av240 182275844 := L132.paid State.av240
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,256,1840,1848,3320,3328,68,69⟩ State.av239 181085439 := PieceCheck.fee F240.valid n0511
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨1280,256,1840,1848,3320,3328,69,70⟩ State.av241 181823332 := L133.paid State.av241
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,256,1840,1848,3320,3328,69,70⟩ State.av239 181085439 := PieceCheck.fee F241.valid n0513
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1848,3320,3328,34,35⟩ State.av239 181085439 := PieceCheck.cutT 2 (by decide) 69 n0510 n0512
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1848,3320,3328,34,35⟩ State.av238 178570823 := PieceCheck.fee F239.valid n0509
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1848,3320,3328,35,36⟩ State.av242 181305146 := L134.paid State.av242
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1848,3320,3328,35,36⟩ State.av238 178570823 := PieceCheck.fee F242.valid n0515
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,64,1840,1848,3320,3328,17,18⟩ State.av238 178570823 := PieceCheck.cutT 2 (by decide) 35 n0508 n0514
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,64,1840,1848,3320,3328,17,18⟩ State.av237 174147144 := PieceCheck.fee F238.valid n0507
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨1280,256,1848,1856,3320,3328,68,69⟩ State.av244 182215361 := L135.paid State.av244
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,256,1848,1856,3320,3328,68,69⟩ State.av243 178528395 := PieceCheck.fee F244.valid n0519
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨1280,256,1848,1856,3320,3328,69,72⟩ State.av245 181815844 := L136.paid State.av245
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨1280,256,1848,1856,3320,3328,69,72⟩ State.av243 178528395 := PieceCheck.fee F245.valid n0521
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,3320,3328,17,18⟩ State.av243 178528395 := PieceCheck.cutT 4 (by decide) 69 n0518 n0520
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,3320,3328,17,18⟩ State.av237 174147144 := PieceCheck.fee F243.valid n0517
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨640,64,920,928,1660,1664,17,18⟩ State.av237 174147144 := PieceCheck.cutX 2 (by decide) 1848 n0506 n0516
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨640,64,920,928,1660,1664,17,18⟩ State.av229 168026063 := PieceCheck.fee F237.valid n0505
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,828,832,17,18⟩ State.av229 168026063 := PieceCheck.cutY 2 (by decide) 1660 n0490 n0504
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,828,832,17,18⟩ State.av211 163563490 := PieceCheck.fee F229.valid n0489
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,828,832,8,9⟩ State.av211 163563490 := PieceCheck.cutT 2 (by decide) 17 n0454 n0488
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,828,832,8,9⟩ State.av205 159235560 := PieceCheck.fee F211.valid n0453
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,412,416,8,9⟩ State.av205 159235560 := PieceCheck.cutY 2 (by decide) 828 n0440 n0452
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,412,416,8,9⟩ State.av168 153367527 := PieceCheck.fee F205.valid n0439
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,206,208,8,9⟩ State.av168 153367527 := PieceCheck.cutX 2 (by decide) 230 n0363 n0438
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,206,208,8,9⟩ State.av167 145030830 := PieceCheck.fee F168.valid n0362
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,824,828,18,19⟩ State.av249 174457122 := L137.paid State.av249
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,824,828,18,19⟩ State.av248 171969987 := PieceCheck.fee F249.valid n0529
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,824,828,19,20⟩ State.av248 171969987 := L138.paid State.av248
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,824,828,9,10⟩ State.av248 171969987 := PieceCheck.cutT 2 (by decide) 19 n0528 n0530
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,824,828,9,10⟩ State.av247 162284647 := PieceCheck.fee F248.valid n0527
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,824,828,18,19⟩ State.av251 173884205 := L139.paid State.av251
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,824,828,18,19⟩ State.av250 169687328 := PieceCheck.fee F251.valid n0534
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,824,828,19,20⟩ State.av252 170978785 := L140.paid State.av252
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,824,828,19,20⟩ State.av250 169687328 := PieceCheck.fee F252.valid n0536
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,824,828,9,10⟩ State.av250 169687328 := PieceCheck.cutT 2 (by decide) 19 n0533 n0535
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,824,828,9,10⟩ State.av247 162284647 := PieceCheck.fee F250.valid n0532
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,412,414,9,10⟩ State.av247 162284647 := PieceCheck.cutX 2 (by decide) 460 n0526 n0531
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,412,414,9,10⟩ State.av246 150682409 := PieceCheck.fee F247.valid n0525
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨1280,64,1824,1832,3312,3320,18,19⟩ State.av257 178054831 := L141.paid State.av257
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨1280,64,1824,1832,3312,3320,18,19⟩ State.av256 172609863 := PieceCheck.fee F257.valid n0546
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨1280,64,1832,1840,3312,3320,18,19⟩ State.av258 177235801 := L142.paid State.av258
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨1280,64,1832,1840,3312,3320,18,19⟩ State.av256 172609863 := PieceCheck.fee F258.valid n0548
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,64,912,920,1656,1660,18,19⟩ State.av256 172609863 := PieceCheck.cutX 2 (by decide) 1832 n0545 n0547
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,64,912,920,1656,1660,18,19⟩ State.av255 165900936 := PieceCheck.fee F256.valid n0544
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨1280,128,1824,1832,3320,3328,36,37⟩ State.av261 180736010 := L143.paid State.av261
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨1280,128,1824,1832,3320,3328,36,37⟩ State.av260 175164046 := PieceCheck.fee F261.valid n0554
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨1280,128,1824,1832,3320,3328,37,38⟩ State.av262 180292068 := L144.paid State.av262
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨1280,128,1824,1832,3320,3328,37,38⟩ State.av260 175164046 := PieceCheck.fee F262.valid n0556
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨1280,64,1824,1832,3320,3328,18,19⟩ State.av260 175164046 := PieceCheck.cutT 2 (by decide) 37 n0553 n0555
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨1280,64,1824,1832,3320,3328,18,19⟩ State.av259 170453061 := PieceCheck.fee F260.valid n0552
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,128,1832,1840,3320,3328,36,37⟩ State.av264 180376572 := L145.paid State.av264
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,128,1832,1840,3320,3328,36,37⟩ State.av263 177356741 := PieceCheck.fee F264.valid n0560
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,128,1832,1840,3320,3328,37,38⟩ State.av265 180032824 := L146.paid State.av265
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,128,1832,1840,3320,3328,37,38⟩ State.av263 177356741 := PieceCheck.fee F265.valid n0562
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨1280,64,1832,1840,3320,3328,18,19⟩ State.av263 177356741 := PieceCheck.cutT 2 (by decide) 37 n0559 n0561
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨1280,64,1832,1840,3320,3328,18,19⟩ State.av259 170453061 := PieceCheck.fee F263.valid n0558
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,64,912,920,1660,1664,18,19⟩ State.av259 170453061 := PieceCheck.cutX 2 (by decide) 1832 n0551 n0557
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨640,64,912,920,1660,1664,18,19⟩ State.av255 165900936 := PieceCheck.fee F259.valid n0550
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,828,832,18,19⟩ State.av255 165900936 := PieceCheck.cutY 2 (by decide) 1660 n0543 n0549
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,828,832,18,19⟩ State.av254 162019809 := PieceCheck.fee F255.valid n0542
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨640,64,912,920,1656,1660,19,20⟩ State.av267 175023266 := L147.paid State.av267
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨640,64,912,920,1656,1660,19,20⟩ State.av266 170842291 := PieceCheck.fee F267.valid n0566
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨1280,128,1824,1832,3320,3328,38,39⟩ State.av270 178463415 := L148.paid State.av270
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨1280,128,1824,1832,3320,3328,38,39⟩ State.av269 175707955 := PieceCheck.fee F270.valid n0572
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨1280,128,1824,1832,3320,3328,39,40⟩ State.av271 177005960 := L149.paid State.av271
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨1280,128,1824,1832,3320,3328,39,40⟩ State.av269 175707955 := PieceCheck.fee F271.valid n0574
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨1280,64,1824,1832,3320,3328,19,20⟩ State.av269 175707955 := PieceCheck.cutT 2 (by decide) 39 n0571 n0573
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨1280,64,1824,1832,3320,3328,19,20⟩ State.av268 173269356 := PieceCheck.fee F269.valid n0570
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨1280,64,1832,1840,3320,3328,19,20⟩ State.av272 177595363 := L150.paid State.av272
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨1280,64,1832,1840,3320,3328,19,20⟩ State.av268 173269356 := PieceCheck.fee F272.valid n0576
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,64,912,920,1660,1664,19,20⟩ State.av268 173269356 := PieceCheck.cutX 2 (by decide) 1832 n0569 n0575
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨640,64,912,920,1660,1664,19,20⟩ State.av266 170842291 := PieceCheck.fee F268.valid n0568
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,828,832,19,20⟩ State.av266 170842291 := PieceCheck.cutY 2 (by decide) 1660 n0565 n0567
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,828,832,19,20⟩ State.av254 162019809 := PieceCheck.fee F266.valid n0564
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,828,832,9,10⟩ State.av254 162019809 := PieceCheck.cutT 2 (by decide) 19 n0541 n0563
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,828,832,9,10⟩ State.av253 158024578 := PieceCheck.fee F254.valid n0540
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨640,64,920,928,1656,1660,18,19⟩ State.av275 176893423 := L151.paid State.av275
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,64,920,928,1656,1660,18,19⟩ State.av274 172024924 := PieceCheck.fee F275.valid n0582
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1848,3320,3328,36,37⟩ State.av278 180370436 := L152.paid State.av278
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1848,3320,3328,36,37⟩ State.av277 176727280 := PieceCheck.fee F278.valid n0588
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,3320,3328,36,37⟩ State.av279 180114326 := L153.paid State.av279
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,3320,3328,36,37⟩ State.av277 176727280 := PieceCheck.fee F279.valid n0590
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨640,128,920,928,1660,1664,36,37⟩ State.av277 176727280 := PieceCheck.cutX 2 (by decide) 1848 n0587 n0589
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,128,920,928,1660,1664,36,37⟩ State.av276 174232063 := PieceCheck.fee F277.valid n0586
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨640,256,920,928,1660,1664,74,75⟩ State.av281 178665589 := L154.paid State.av281
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨640,256,920,928,1660,1664,74,75⟩ State.av280 177986145 := PieceCheck.fee F281.valid n0594
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨640,256,920,928,1660,1664,75,76⟩ State.av280 177986145 := L155.paid State.av280
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨640,128,920,928,1660,1664,37,38⟩ State.av280 177986145 := PieceCheck.cutT 2 (by decide) 75 n0593 n0595
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,128,920,928,1660,1664,37,38⟩ State.av276 174232063 := PieceCheck.fee F280.valid n0592
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,64,920,928,1660,1664,18,19⟩ State.av276 174232063 := PieceCheck.cutT 2 (by decide) 37 n0585 n0591
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨640,64,920,928,1660,1664,18,19⟩ State.av274 172024924 := PieceCheck.fee F276.valid n0584
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,828,832,18,19⟩ State.av274 172024924 := PieceCheck.cutY 2 (by decide) 1660 n0581 n0583
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,828,832,18,19⟩ State.av273 170550012 := PieceCheck.fee F274.valid n0580
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,828,832,19,20⟩ State.av282 177363394 := L156.paid State.av282
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,828,832,19,20⟩ State.av273 170550012 := PieceCheck.fee F282.valid n0597
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,828,832,9,10⟩ State.av273 170550012 := PieceCheck.cutT 2 (by decide) 19 n0579 n0596
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,828,832,9,10⟩ State.av253 158024578 := PieceCheck.fee F273.valid n0578
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,414,416,9,10⟩ State.av253 158024578 := PieceCheck.cutX 2 (by decide) 460 n0539 n0577
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,414,416,9,10⟩ State.av246 150682409 := PieceCheck.fee F253.valid n0538
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,206,208,9,10⟩ State.av246 150682409 := PieceCheck.cutY 2 (by decide) 414 n0524 n0537
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,206,208,9,10⟩ State.av167 145030830 := PieceCheck.fee F246.valid n0523
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,206,208,4,5⟩ State.av167 145030830 := PieceCheck.cutT 2 (by decide) 9 n0361 n0522
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,206,208,4,5⟩ State.av031 132712039 := PieceCheck.fee F167.valid n0360
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨40,16,56,58,103,104,4,5⟩ State.av031 132712039 := PieceCheck.cutX 2 (by decide) 114 n0069 n0359
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨40,16,56,58,103,104,4,5⟩ State.av002 123561182 := PieceCheck.fee F031.valid n0068
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,51,52,4,5⟩ State.av002 123561182 := PieceCheck.cutY 2 (by decide) 103 n0006 n0067
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,51,52,4,5⟩ State.av001 111191467 := PieceCheck.fee F002.valid n0005
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨80,64,112,114,204,206,20,21⟩ State.av287 163580926 := L157.paid State.av287
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨80,64,112,114,204,206,20,21⟩ State.av286 159165437 := PieceCheck.fee F287.valid n0607
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨80,64,112,114,204,206,21,22⟩ State.av288 161203679 := L158.paid State.av288
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨80,64,112,114,204,206,21,22⟩ State.av286 159165437 := PieceCheck.fee F288.valid n0609
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,204,206,10,11⟩ State.av286 159165437 := PieceCheck.cutT 2 (by decide) 21 n0606 n0608
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,204,206,10,11⟩ State.av285 155369997 := PieceCheck.fee F286.valid n0605
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,204,206,11,12⟩ State.av289 159055715 := L159.paid State.av289
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,204,206,11,12⟩ State.av285 155369997 := PieceCheck.fee F289.valid n0611
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,204,206,5,6⟩ State.av285 155369997 := PieceCheck.cutT 2 (by decide) 11 n0604 n0610
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,204,206,5,6⟩ State.av284 147977566 := PieceCheck.fee F285.valid n0603
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,408,412,10,11⟩ State.av292 163285487 := L160.paid State.av292
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,408,412,10,11⟩ State.av291 159490703 := PieceCheck.fee F292.valid n0617
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,408,412,10,11⟩ State.av293 163004279 := L161.paid State.av293
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,408,412,10,11⟩ State.av291 159490703 := PieceCheck.fee F293.valid n0619
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,204,206,10,11⟩ State.av291 159490703 := PieceCheck.cutX 2 (by decide) 230 n0616 n0618
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,204,206,10,11⟩ State.av290 156244431 := PieceCheck.fee F291.valid n0615
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨80,64,114,116,204,206,22,23⟩ State.av295 159223390 := L162.paid State.av295
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨80,64,114,116,204,206,22,23⟩ State.av294 157163669 := PieceCheck.fee F295.valid n0623
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨80,64,114,116,204,206,23,24⟩ State.av294 157163669 := L163.paid State.av294
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,204,206,11,12⟩ State.av294 157163669 := PieceCheck.cutT 2 (by decide) 23 n0622 n0624
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,204,206,11,12⟩ State.av290 156244431 := PieceCheck.fee F294.valid n0621
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,204,206,5,6⟩ State.av290 156244431 := PieceCheck.cutT 2 (by decide) 11 n0614 n0620
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,204,206,5,6⟩ State.av284 147977566 := PieceCheck.fee F290.valid n0613
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨40,16,56,58,102,103,5,6⟩ State.av284 147977566 := PieceCheck.cutX 2 (by decide) 114 n0602 n0612
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨40,16,56,58,102,103,5,6⟩ State.av283 134190194 := PieceCheck.fee F284.valid n0601
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨160,64,224,228,412,414,20,21⟩ State.av300 170173464 := L164.paid State.av300
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨160,64,224,228,412,414,20,21⟩ State.av299 166071111 := PieceCheck.fee F300.valid n0634
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨160,64,224,228,412,414,21,22⟩ State.av301 167411358 := L165.paid State.av301
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨160,64,224,228,412,414,21,22⟩ State.av299 166071111 := PieceCheck.fee F301.valid n0636
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,412,414,10,11⟩ State.av299 166071111 := PieceCheck.cutT 2 (by decide) 21 n0633 n0635
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,412,414,10,11⟩ State.av298 154436885 := PieceCheck.fee F299.valid n0632
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1656,1660,20,21⟩ State.av305 171830812 := L166.paid State.av305
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1656,1660,20,21⟩ State.av304 170532807 := PieceCheck.fee F305.valid n0644
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨640,128,896,904,1660,1664,40,41⟩ State.av307 175454984 := L167.paid State.av307
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨640,128,896,904,1660,1664,40,41⟩ State.av306 172393930 := PieceCheck.fee F307.valid n0648
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨640,128,896,904,1660,1664,41,42⟩ State.av308 174458000 := L168.paid State.av308
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨640,128,896,904,1660,1664,41,42⟩ State.av306 172393930 := PieceCheck.fee F308.valid n0650
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1660,1664,20,21⟩ State.av306 172393930 := PieceCheck.cutT 2 (by decide) 41 n0647 n0649
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1660,1664,20,21⟩ State.av304 170532807 := PieceCheck.fee F306.valid n0646
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,828,832,20,21⟩ State.av304 170532807 := PieceCheck.cutY 2 (by decide) 1660 n0643 n0645
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,828,832,20,21⟩ State.av303 166584100 := PieceCheck.fee F304.valid n0642
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨320,128,448,452,828,832,42,43⟩ State.av310 173764502 := L169.paid State.av310
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨320,128,448,452,828,832,42,43⟩ State.av309 173004899 := PieceCheck.fee F310.valid n0654
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨320,128,448,452,828,832,43,44⟩ State.av309 173004899 := L170.paid State.av309
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,828,832,21,22⟩ State.av309 173004899 := PieceCheck.cutT 2 (by decide) 43 n0653 n0655
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,828,832,21,22⟩ State.av303 166584100 := PieceCheck.fee F309.valid n0652
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,828,832,10,11⟩ State.av303 166584100 := PieceCheck.cutT 2 (by decide) 21 n0641 n0651
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,828,832,10,11⟩ State.av302 159377523 := PieceCheck.fee F303.valid n0640
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨640,64,904,912,1656,1660,20,21⟩ State.av313 172776850 := L171.paid State.av313
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨640,64,904,912,1656,1660,20,21⟩ State.av312 168344841 := PieceCheck.fee F313.valid n0661
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨1280,64,1808,1816,3320,3328,20,21⟩ State.av315 176108171 := L172.paid State.av315
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨1280,64,1808,1816,3320,3328,20,21⟩ State.av314 170556772 := PieceCheck.fee F315.valid n0665
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨1280,64,1816,1824,3320,3328,20,21⟩ State.av316 175838160 := L173.paid State.av316
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨1280,64,1816,1824,3320,3328,20,21⟩ State.av314 170556772 := PieceCheck.fee F316.valid n0667
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨640,64,904,912,1660,1664,20,21⟩ State.av314 170556772 := PieceCheck.cutX 2 (by decide) 1816 n0664 n0666
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨640,64,904,912,1660,1664,20,21⟩ State.av312 168344841 := PieceCheck.fee F314.valid n0663
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,828,832,20,21⟩ State.av312 168344841 := PieceCheck.cutY 2 (by decide) 1660 n0660 n0662
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,828,832,20,21⟩ State.av311 165051457 := PieceCheck.fee F312.valid n0659
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,828,832,21,22⟩ State.av317 173626535 := L174.paid State.av317
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,828,832,21,22⟩ State.av311 165051457 := PieceCheck.fee F317.valid n0669
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,828,832,10,11⟩ State.av311 165051457 := PieceCheck.cutT 2 (by decide) 21 n0658 n0668
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,828,832,10,11⟩ State.av302 159377523 := PieceCheck.fee F311.valid n0657
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,414,416,10,11⟩ State.av302 159377523 := PieceCheck.cutX 2 (by decide) 452 n0639 n0656
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,414,416,10,11⟩ State.av298 154436885 := PieceCheck.fee F302.valid n0638
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,206,208,10,11⟩ State.av298 154436885 := PieceCheck.cutY 2 (by decide) 414 n0631 n0637
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,206,208,10,11⟩ State.av297 143900005 := PieceCheck.fee F298.valid n0630
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨160,64,224,228,412,414,22,23⟩ State.av320 165454628 := L175.paid State.av320
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨160,64,224,228,412,414,22,23⟩ State.av319 163115896 := PieceCheck.fee F320.valid n0675
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨160,64,224,228,412,414,23,24⟩ State.av319 163115896 := L176.paid State.av319
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,412,414,11,12⟩ State.av319 163115896 := PieceCheck.cutT 2 (by decide) 23 n0674 n0676
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,412,414,11,12⟩ State.av318 155765348 := PieceCheck.fee F319.valid n0673
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨320,128,448,452,828,832,44,45⟩ State.av323 171452945 := L177.paid State.av323
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨320,128,448,452,828,832,45,46⟩ State.av323 171452945 := L178.paid State.av323
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,828,832,22,23⟩ State.av323 171452945 := PieceCheck.cutT 2 (by decide) 45 n0683 n0684
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,828,832,22,23⟩ State.av322 167431366 := PieceCheck.fee F323.valid n0682
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,828,832,23,24⟩ State.av324 168476490 := L179.paid State.av324
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,828,832,23,24⟩ State.av322 167431366 := PieceCheck.fee F324.valid n0686
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,828,832,11,12⟩ State.av322 167431366 := PieceCheck.cutT 2 (by decide) 23 n0681 n0685
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,828,832,11,12⟩ State.av321 160121582 := PieceCheck.fee F322.valid n0680
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,828,832,22,23⟩ State.av326 170914287 := L180.paid State.av326
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,828,832,22,23⟩ State.av325 167724821 := PieceCheck.fee F326.valid n0690
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,828,832,23,24⟩ State.av327 169178676 := L181.paid State.av327
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,828,832,23,24⟩ State.av325 167724821 := PieceCheck.fee F327.valid n0692
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,828,832,11,12⟩ State.av325 167724821 := PieceCheck.cutT 2 (by decide) 23 n0689 n0691
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,828,832,11,12⟩ State.av321 160121582 := PieceCheck.fee F325.valid n0688
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,414,416,11,12⟩ State.av321 160121582 := PieceCheck.cutX 2 (by decide) 452 n0679 n0687
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,414,416,11,12⟩ State.av318 155765348 := PieceCheck.fee F321.valid n0678
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,206,208,11,12⟩ State.av318 155765348 := PieceCheck.cutY 2 (by decide) 414 n0672 n0677
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,206,208,11,12⟩ State.av297 143900005 := PieceCheck.fee F318.valid n0671
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,206,208,5,6⟩ State.av297 143900005 := PieceCheck.cutT 2 (by decide) 11 n0629 n0670
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,206,208,5,6⟩ State.av296 140012861 := PieceCheck.fee F297.valid n0628
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,824,828,10,11⟩ State.av331 170078914 := L182.paid State.av331
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,824,828,10,11⟩ State.av330 166220792 := PieceCheck.fee F331.valid n0700
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,824,828,10,11⟩ State.av332 169158084 := L183.paid State.av332
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,824,828,10,11⟩ State.av330 166220792 := PieceCheck.fee F332.valid n0702
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,412,414,10,11⟩ State.av330 166220792 := PieceCheck.cutX 2 (by decide) 460 n0699 n0701
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,412,414,10,11⟩ State.av329 161795878 := PieceCheck.fee F330.valid n0698
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨320,128,456,460,828,832,40,41⟩ State.av336 175693942 := L184.paid State.av336
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨320,128,456,460,828,832,40,41⟩ State.av335 174018039 := PieceCheck.fee F336.valid n0710
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨320,128,456,460,828,832,41,42⟩ State.av337 175358286 := L185.paid State.av337
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨320,128,456,460,828,832,41,42⟩ State.av335 174018039 := PieceCheck.fee F337.valid n0712
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,828,832,20,21⟩ State.av335 174018039 := PieceCheck.cutT 2 (by decide) 41 n0709 n0711
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,828,832,20,21⟩ State.av334 168867228 := PieceCheck.fee F335.valid n0708
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,828,832,21,22⟩ State.av338 173372398 := L186.paid State.av338
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,828,832,21,22⟩ State.av334 168867228 := PieceCheck.fee F338.valid n0714
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,828,832,10,11⟩ State.av334 168867228 := PieceCheck.cutT 2 (by decide) 21 n0707 n0713
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,828,832,10,11⟩ State.av333 166824780 := PieceCheck.fee F334.valid n0706
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,828,832,20,21⟩ State.av340 175084701 := L187.paid State.av340
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,828,832,20,21⟩ State.av339 173744454 := PieceCheck.fee F340.valid n0718
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,828,832,21,22⟩ State.av339 173744454 := L188.paid State.av339
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,828,832,10,11⟩ State.av339 173744454 := PieceCheck.cutT 2 (by decide) 21 n0717 n0719
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,828,832,10,11⟩ State.av333 166824780 := PieceCheck.fee F339.valid n0716
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,414,416,10,11⟩ State.av333 166824780 := PieceCheck.cutX 2 (by decide) 460 n0705 n0715
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,414,416,10,11⟩ State.av329 161795878 := PieceCheck.fee F333.valid n0704
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,206,208,10,11⟩ State.av329 161795878 := PieceCheck.cutY 2 (by decide) 414 n0697 n0703
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,206,208,10,11⟩ State.av328 158596069 := PieceCheck.fee F329.valid n0696
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨160,64,228,232,412,414,22,23⟩ State.av342 165229538 := L189.paid State.av342
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨160,64,228,232,412,414,23,24⟩ State.av342 165229538 := L190.paid State.av342
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,412,414,11,12⟩ State.av342 165229538 := PieceCheck.cutT 2 (by decide) 23 n0724 n0725
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,412,414,11,12⟩ State.av341 161933460 := PieceCheck.fee F342.valid n0723
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨160,128,228,232,414,416,44,45⟩ State.av345 171364277 := L191.paid State.av345
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨160,128,228,232,414,416,44,45⟩ State.av344 169994515 := PieceCheck.fee F345.valid n0731
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨160,128,228,232,414,416,45,46⟩ State.av346 171239860 := L192.paid State.av346
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨160,128,228,232,414,416,45,46⟩ State.av344 169994515 := PieceCheck.fee F346.valid n0733
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨160,64,228,232,414,416,22,23⟩ State.av344 169994515 := PieceCheck.cutT 2 (by decide) 45 n0730 n0732
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨160,64,228,232,414,416,22,23⟩ State.av343 164341018 := PieceCheck.fee F344.valid n0729
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨160,64,228,232,414,416,23,24⟩ State.av347 169818958 := L193.paid State.av347
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨160,64,228,232,414,416,23,24⟩ State.av343 164341018 := PieceCheck.fee F347.valid n0735
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,414,416,11,12⟩ State.av343 164341018 := PieceCheck.cutT 2 (by decide) 23 n0728 n0734
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,414,416,11,12⟩ State.av341 161933460 := PieceCheck.fee F343.valid n0727
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,206,208,11,12⟩ State.av341 161933460 := PieceCheck.cutY 2 (by decide) 414 n0722 n0726
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,206,208,11,12⟩ State.av328 158596069 := PieceCheck.fee F341.valid n0721
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,206,208,5,6⟩ State.av328 158596069 := PieceCheck.cutT 2 (by decide) 11 n0695 n0720
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,206,208,5,6⟩ State.av296 140012861 := PieceCheck.fee F328.valid n0694
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨40,16,56,58,103,104,5,6⟩ State.av296 140012861 := PieceCheck.cutX 2 (by decide) 114 n0627 n0693
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨40,16,56,58,103,104,5,6⟩ State.av283 134190194 := PieceCheck.fee F296.valid n0626
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,51,52,5,6⟩ State.av283 134190194 := PieceCheck.cutY 2 (by decide) 103 n0600 n0625
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,51,52,5,6⟩ State.av001 111191467 := PieceCheck.fee F283.valid n0599
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,28,29,51,52,2,3⟩ State.av001 111191467 := PieceCheck.cutT 2 (by decide) 5 n0004 n0598
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,28,29,51,52,2,3⟩ State.av000 96616235 := PieceCheck.fee F001.valid n0003
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,204,206,12,13⟩ State.av352 153861685 := L194.paid State.av352
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,204,206,12,13⟩ State.av351 152180298 := PieceCheck.fee F352.valid n0745
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,204,206,12,13⟩ State.av351 152180298 := L195.paid State.av351
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨40,32,56,58,102,103,12,13⟩ State.av351 152180298 := PieceCheck.cutX 2 (by decide) 114 n0744 n0746
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨40,32,56,58,102,103,12,13⟩ State.av350 143943096 := PieceCheck.fee F351.valid n0743
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨40,64,56,58,102,103,26,27⟩ State.av354 148860691 := L196.paid State.av354
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨40,64,56,58,102,103,26,27⟩ State.av353 147003933 := PieceCheck.fee F354.valid n0750
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨40,64,56,58,102,103,27,28⟩ State.av353 147003933 := L197.paid State.av353
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨40,32,56,58,102,103,13,14⟩ State.av353 147003933 := PieceCheck.cutT 2 (by decide) 27 n0749 n0751
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨40,32,56,58,102,103,13,14⟩ State.av350 143943096 := PieceCheck.fee F353.valid n0748
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨40,16,56,58,102,103,6,7⟩ State.av350 143943096 := PieceCheck.cutT 2 (by decide) 13 n0742 n0747
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨40,16,56,58,102,103,6,7⟩ State.av349 137839935 := PieceCheck.fee F350.valid n0741
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,824,828,12,13⟩ State.av359 160251849 := L198.paid State.av359
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,824,828,12,13⟩ State.av358 156214684 := PieceCheck.fee F359.valid n0761
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,824,828,12,13⟩ State.av360 159268147 := L199.paid State.av360
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,824,828,12,13⟩ State.av358 156214684 := PieceCheck.fee F360.valid n0763
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,412,414,12,13⟩ State.av358 156214684 := PieceCheck.cutX 2 (by decide) 452 n0760 n0762
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,412,414,12,13⟩ State.av357 154099315 := PieceCheck.fee F358.valid n0759
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,828,832,24,25⟩ State.av363 165211392 := L200.paid State.av363
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,828,832,24,25⟩ State.av362 161905251 := PieceCheck.fee F363.valid n0769
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,828,832,25,26⟩ State.av362 161905251 := L201.paid State.av362
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,828,832,12,13⟩ State.av362 161905251 := PieceCheck.cutT 2 (by decide) 25 n0768 n0770
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,828,832,12,13⟩ State.av361 156909750 := PieceCheck.fee F362.valid n0767
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,828,832,24,25⟩ State.av365 166228671 := L202.paid State.av365
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,828,832,24,25⟩ State.av364 159892382 := PieceCheck.fee F365.valid n0774
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,828,832,25,26⟩ State.av366 162755497 := L203.paid State.av366
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,828,832,25,26⟩ State.av364 159892382 := PieceCheck.fee F366.valid n0776
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,828,832,12,13⟩ State.av364 159892382 := PieceCheck.cutT 2 (by decide) 25 n0773 n0775
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,828,832,12,13⟩ State.av361 156909750 := PieceCheck.fee F364.valid n0772
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,414,416,12,13⟩ State.av361 156909750 := PieceCheck.cutX 2 (by decide) 452 n0766 n0771
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,414,416,12,13⟩ State.av357 154099315 := PieceCheck.fee F361.valid n0765
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,206,208,12,13⟩ State.av357 154099315 := PieceCheck.cutY 2 (by decide) 414 n0758 n0764
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,206,208,12,13⟩ State.av356 150581040 := PieceCheck.fee F357.valid n0757
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,412,414,12,13⟩ State.av367 160996201 := L204.paid State.av367
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨160,128,228,232,414,416,48,49⟩ State.av370 167380489 := L205.paid State.av370
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨160,128,228,232,414,416,48,49⟩ State.av369 166564914 := PieceCheck.fee F370.valid n0785
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨160,128,228,232,414,416,49,50⟩ State.av369 166564914 := L206.paid State.av369
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨160,64,228,232,414,416,24,25⟩ State.av369 166564914 := PieceCheck.cutT 2 (by decide) 49 n0784 n0786
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨160,64,228,232,414,416,24,25⟩ State.av368 162889508 := PieceCheck.fee F369.valid n0783
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨160,64,228,232,414,416,25,26⟩ State.av371 165098859 := L207.paid State.av371
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨160,64,228,232,414,416,25,26⟩ State.av368 162889508 := PieceCheck.fee F371.valid n0788
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,414,416,12,13⟩ State.av368 162889508 := PieceCheck.cutT 2 (by decide) 25 n0782 n0787
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,414,416,12,13⟩ State.av367 160996201 := PieceCheck.fee F368.valid n0781
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,206,208,12,13⟩ State.av367 160996201 := PieceCheck.cutY 2 (by decide) 414 n0779 n0780
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,206,208,12,13⟩ State.av356 150581040 := PieceCheck.fee F367.valid n0778
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨40,32,56,58,103,104,12,13⟩ State.av356 150581040 := PieceCheck.cutX 2 (by decide) 114 n0756 n0777
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨40,32,56,58,103,104,12,13⟩ State.av355 144668462 := PieceCheck.fee F356.valid n0755
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,412,414,13,14⟩ State.av374 155196118 := L208.paid State.av374
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,412,414,13,14⟩ State.av373 153717531 := PieceCheck.fee F374.valid n0794
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,828,832,13,14⟩ State.av376 159088337 := L209.paid State.av376
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,828,832,13,14⟩ State.av375 154462164 := PieceCheck.fee F376.valid n0798
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,828,832,26,27⟩ State.av378 159092070 := L210.paid State.av378
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,828,832,26,27⟩ State.av377 158005464 := PieceCheck.fee F378.valid n0802
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,828,832,27,28⟩ State.av377 158005464 := L211.paid State.av377
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,828,832,13,14⟩ State.av377 158005464 := PieceCheck.cutT 2 (by decide) 27 n0801 n0803
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,828,832,13,14⟩ State.av375 154462164 := PieceCheck.fee F377.valid n0800
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,414,416,13,14⟩ State.av375 154462164 := PieceCheck.cutX 2 (by decide) 452 n0797 n0799
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,414,416,13,14⟩ State.av373 153717531 := PieceCheck.fee F375.valid n0796
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,206,208,13,14⟩ State.av373 153717531 := PieceCheck.cutY 2 (by decide) 414 n0793 n0795
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,206,208,13,14⟩ State.av372 149878132 := PieceCheck.fee F373.valid n0792
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,412,414,13,14⟩ State.av379 155664233 := L212.paid State.av379
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨160,64,228,232,414,416,26,27⟩ State.av381 161877862 := L213.paid State.av381
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨160,64,228,232,414,416,26,27⟩ State.av380 160232027 := PieceCheck.fee F381.valid n0810
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨160,64,228,232,414,416,27,28⟩ State.av380 160232027 := L214.paid State.av380
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,414,416,13,14⟩ State.av380 160232027 := PieceCheck.cutT 2 (by decide) 27 n0809 n0811
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,414,416,13,14⟩ State.av379 155664233 := PieceCheck.fee F380.valid n0808
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,206,208,13,14⟩ State.av379 155664233 := PieceCheck.cutY 2 (by decide) 414 n0806 n0807
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,206,208,13,14⟩ State.av372 149878132 := PieceCheck.fee F379.valid n0805
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨40,32,56,58,103,104,13,14⟩ State.av372 149878132 := PieceCheck.cutX 2 (by decide) 114 n0791 n0804
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨40,32,56,58,103,104,13,14⟩ State.av355 144668462 := PieceCheck.fee F372.valid n0790
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨40,16,56,58,103,104,6,7⟩ State.av355 144668462 := PieceCheck.cutT 2 (by decide) 13 n0754 n0789
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨40,16,56,58,103,104,6,7⟩ State.av349 137839935 := PieceCheck.fee F355.valid n0753
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,51,52,6,7⟩ State.av349 137839935 := PieceCheck.cutY 2 (by decide) 103 n0740 n0752
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,51,52,6,7⟩ State.av348 125691761 := PieceCheck.fee F349.valid n0739
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨40,32,56,58,102,103,14,15⟩ State.av384 141036440 := L215.paid State.av384
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨40,32,56,58,102,103,14,15⟩ State.av383 138706196 := PieceCheck.fee F384.valid n0817
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨40,32,56,58,102,103,15,16⟩ State.av383 138706196 := L216.paid State.av383
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨40,16,56,58,102,103,7,8⟩ State.av383 138706196 := PieceCheck.cutT 2 (by decide) 15 n0816 n0818
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨40,16,56,58,102,103,7,8⟩ State.av382 133250396 := PieceCheck.fee F383.valid n0815
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨80,64,112,114,206,208,28,29⟩ State.av388 153540011 := L217.paid State.av388
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨80,64,112,114,206,208,28,29⟩ State.av387 149472796 := PieceCheck.fee F388.valid n0826
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨80,64,112,114,206,208,29,30⟩ State.av389 150563482 := L218.paid State.av389
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨80,64,112,114,206,208,29,30⟩ State.av387 149472796 := PieceCheck.fee F389.valid n0828
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,206,208,14,15⟩ State.av387 149472796 := PieceCheck.cutT 2 (by decide) 29 n0825 n0827
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,206,208,14,15⟩ State.av386 144840935 := PieceCheck.fee F387.valid n0824
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨80,64,112,114,206,208,30,31⟩ State.av391 148104881 := L219.paid State.av391
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨80,64,112,114,206,208,30,31⟩ State.av390 147546618 := PieceCheck.fee F391.valid n0832
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨80,64,112,114,206,208,31,32⟩ State.av390 147546618 := L220.paid State.av390
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,206,208,15,16⟩ State.av390 147546618 := PieceCheck.cutT 2 (by decide) 31 n0831 n0833
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,206,208,15,16⟩ State.av386 144840935 := PieceCheck.fee F390.valid n0830
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,206,208,7,8⟩ State.av386 144840935 := PieceCheck.cutT 2 (by decide) 15 n0823 n0829
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,206,208,7,8⟩ State.av385 139243144 := PieceCheck.fee F386.valid n0822
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨80,64,114,116,206,208,28,29⟩ State.av394 153358787 := L221.paid State.av394
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨80,64,114,116,206,208,28,29⟩ State.av393 152440242 := PieceCheck.fee F394.valid n0839
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨80,64,114,116,206,208,29,30⟩ State.av393 152440242 := L222.paid State.av393
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,206,208,14,15⟩ State.av393 152440242 := PieceCheck.cutT 2 (by decide) 29 n0838 n0840
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,206,208,14,15⟩ State.av392 146574025 := PieceCheck.fee F393.valid n0837
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,206,208,15,16⟩ State.av392 146574025 := L223.paid State.av392
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,206,208,7,8⟩ State.av392 146574025 := PieceCheck.cutT 2 (by decide) 15 n0836 n0841
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,206,208,7,8⟩ State.av385 139243144 := PieceCheck.fee F392.valid n0835
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨40,16,56,58,103,104,7,8⟩ State.av385 139243144 := PieceCheck.cutX 2 (by decide) 114 n0821 n0834
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨40,16,56,58,103,104,7,8⟩ State.av382 133250396 := PieceCheck.fee F385.valid n0820
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,51,52,7,8⟩ State.av382 133250396 := PieceCheck.cutY 2 (by decide) 103 n0814 n0819
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,51,52,7,8⟩ State.av348 125691761 := PieceCheck.fee F382.valid n0813
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨20,8,28,29,51,52,3,4⟩ State.av348 125691761 := PieceCheck.cutT 2 (by decide) 7 n0738 n0812
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨20,8,28,29,51,52,3,4⟩ State.av000 96616235 := PieceCheck.fee F348.valid n0737
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,28,29,51,52,1,2⟩ State.av000 96616235 := PieceCheck.cutT 2 (by decide) 3 n0002 n0736
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,28,29,51,52,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨28,51,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_28_51_4
