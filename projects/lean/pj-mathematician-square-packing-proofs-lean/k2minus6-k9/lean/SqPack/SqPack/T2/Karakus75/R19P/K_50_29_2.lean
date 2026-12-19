import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_50_29_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [388,6,9,5,4,0,1,0,3,7,1,2,3,2,0,3,2,1,0,0,3,2,44,31,13,19,16,4,1,1,3,1,2,0,0,0,6,2,4,3,0,3,0,0,0,6,1,4,9,7,1,1,2,2,9,5,2,2,2,0,10,19,4,0,12,18,0,5,43,15,1,3,2,1,45,33,5,1,65,1,19,29,6,33,8,0,4,9,8,1,12,7,18,4,12,10,0,23,27,57,0,6,44,140,737,96,19,55,5,40,82,43,171,4,37,10,11,1,53,1,2,0,7,4,5,4,6,8,3,2,0,4,10,2,5,2,4,6,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,8,5,4,0,0,3,1,2,1,0,0,1,0,14,9,0,2,7,1,6,0,0,4,0,6,2,0,1,4,0,8,1,1,3,5,3,3,0,2,0,6,0,5,10,11,5,9,4,0,1,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,8,1,9,2,3,10,11,11,0,23,17,7,7,5,2,0,1,9,1,7,3,2,8,2,3,0,1,1,4,1,4,0,0,1,0,5,1,1,0,7,1,0,5,0,0,3,0,3,2,10,9,0,0,2,2,2,3,0,1,0,2,6,5,3,0,3,0,1,1,1,21,2,1,1,0,0,0,1,3,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,4,0,20,3,16,4,9,32,9,1,6,37,4,22,29,3,3,5,3,0,5,8,2,2,5,8,11,0,4,0,0,2,0,5,1,4,1,3,0,0,1,6,2,3,0,2,1,4,0,16,2,0,0,4,0,1,1,1,1,1,0,1,3,0,1,0,0,2,0,2,0,6,0,5,0,1,3,1,1,6,0,1,2,1,0,2,1,3,2,3,6,2,0,2,1,1,0,0,0,1,5,2,2,0,2,0,1,2,1,2,1,5,2,4,0,0,0,4,0,3,4,1,0,0,1,2,0,0,0,0,2,0,1,2,0,0,1,3,0,2,0,0,5,0,0,2,0,5,0,1,3,0,5,1,1,4,14,1,1,1,0,24,2,4,25,10,17,0,15,26,10,24,22,87,71,8,50,9,7,2,6,0,7,5,2,2,0,0,5,11,0,2,2,0,1,0,1,1,1,2,2,6,1,0,0,1,2,4,1,3,1,1,0,4,1,0,6,1,0,1,1,0,1,0,11,7,0,4,1,0,1,0,0,1,0,1,1,0,0,0,0,0,0,0,1,0,1,3,3,1,0,0,0,0,4,0,2,0,22,0,2,4,2,0,0,1,13,9,1,11,4,7,21,6,38]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [5,0,0,1,3,7,5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,2,0,1,0,0,0,0,2,0,0,0,0,0,1,7,1,0,2,2,0,1,1,0,0,1,20,3,15,0,1,5,1,0,2,0,2,3,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,3,1,1,0,0,0,4,0,1,0,1,0,0,0,1,1,0,2,1,3,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,1,0,0,1,0,1,1,0,1,1,2,1,1,0,1,1,0,1,5,0,0,0,0,4,0,0,0,6,0,10,4,0,2,0,0,1,9,3,0,2,7,0,0,0,2,0,7,3,1,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,2,0,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,2,1,4,0,6,2,1,2,22,1,0,12,3,12,28]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,4,0,0,0,6,1,178,5,0,2,9,5,9,0,0,12,1,1,3,0,0,5,0,1,5,3,3,0,4,3,1,10,12]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,1,5,0,2,3,200,2,2,0,0,2,2,1,1,0,1,0,3,0,0,0,0,0,2,3,0,0,2,4,0,0,3,0,7,0,0,0,1,3,1,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,4,0,7,28,21,0,10,4,104,3,6,0,6,2,10,0,3,2,0,0,1,3,3,5,0,1,2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12,10,1,2,19,4,9,1,9,1,3,0,0,2,2,1,1,0,1,1,0,8,3,59,1,7,11,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,32,8,20,93,3,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,5,6,3,2,31,10,7,55,0,1,15,1,15,10,10,1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [6,144,8,5,0,10]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [32,2,8,0,5,5,5,11,1,9,41,2,2]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [24,41,70,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,3,0,141,3,6,2,17,1,15,4,5,0,1,0,0,0,0,1]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [41,10,145]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,45,11,28,67,7,20,8,0]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [25,32,0,11,3,0,6,1,3,70,2,17]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [24,14,9,0,5,13,17,1,11,40,0,9]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,1,153,25,9,0]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [3,44,6,13,87,26,6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [37,22,7,22,1,52,0,7,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,0,52,15,7,27,35,1,2,9,25]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [33,3,8,19,2,20,1,46,2,9]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8,4,36,20,12,5,0,6,1,2,23,37,1,4,2,7,1,2,7,15,8,6,0,3,9]
noncomputable def av020 := keep p020 av002
def p021 : List ℕ := [13,0,6,3,0,0,0,1,0,10,7,12,0,2,6,4,2,2,0,1,3,0,1,1,0,8,3,5,36,11,3,0,8,0,6,2,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [6,0,4,21,9,109,9,2,0,1,5,3,10]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [7,146,5,10]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [12,0,27,0,5,0,10,1,10,1,11,6,14,0,11,6,4,0]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [15,0,27,9,10,1,10,13,6,14,0,11,2,3,4,0,17,8,0,3,3,0]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [147,10]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [24,7,10,12,11,1,2,12,2,1,3,26]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [5,4,0,137,3,4,1,15,19,4,2,0,1,3,1,0,0,0,1,6]
noncomputable def av028 := keep p028 av020
def p029 : List ℕ := [5,0,3,49,10,95,12,18,1,1,4,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [20,0,3,10,1,21,10,8,4,1,1,0,63,3,7,0,8,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,146,30,11,0,2,3]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [35,39,18,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [14,0,8,3,18,16,11,5,7,1,31,15,8,3,2,2,2,0,0,0,21,0,7,0]
noncomputable def av033 := keep p033 av028
def p034 : List ℕ := [5,0,1,162,0,2,1,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [37,9,1,6,14,2,11,3,1,16,4,3,19,4]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [23,14,0,2,0,6,4,8,1,1,3,0,1,1,0,5,0,3,2,2,21,1,1,11,37,1,4,2,2,2,1,1,1,0,7]
noncomputable def av036 := keep p036 av001
def p037 : List ℕ := [2,7,0,2,6,8,19,6,88,24,6,2,10,2,2,1,1,2,0,3,0,0,2,2,0,3,0,2,5,4,0,7,0,9,1,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [17,8,1,16,4,2,0,0,3,4,3,0,0,5,1,1,0,1,1,0,5,3,51,3,2,0,4,6,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [7,5,25,4,3,1,3,2,14,34,19,15,6,15,0,2,3,0,0,13,5,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [14,2,0,1,0,1,0,1,22,0,1,3,5,8,50,0,0,0,0,0,0,1,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3,3,4,4,93,2,4,1,23,3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [32]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [23,1,25,11,24]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [27,1,6,2,5,5,3,6,3,0,2,21,1,1,6,1]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [6,95,6,0,1,7,15,21,0,2,9]
noncomputable def av045 := keep p045 av039
def p046 : List ℕ := [3,2,4,39,68,7,1,4,1,19,0,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [31,119]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [16,17,1,6,2,9,0,9,7,3,0,23,1,5,1]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [13,4,0,2,2,11,1,0,15,3,3,18,6,14,0,9,1,2,6,0,40,16,0,1]
noncomputable def av049 := keep p049 av038
def p050 : List ℕ := [3,3,5,109,5,0,4,1,8,6,0,0,14]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [52,4,5,6,42,0,1,1,2]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [120]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [94,34,4]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [16,19,3,1,5,6,0,1,2,4,6,2,1,3,0,0,7,12,2,0,0,45]
noncomputable def av054 := keep p054 av049
def p055 : List ℕ := [18,1,31,6,5,30,3,3]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [47]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [69]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [6,6,66,5,0,2,18,22,1,0]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [6,5,0,120,6,0,0,0,12,19,1,6,8,3,0,0,1,1,0,0,0,1,3,4,1]
noncomputable def av059 := keep p059 av037
def p060 : List ℕ := [47,17,1,5,4,61,3,2,4,8]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [6,32,10,1,1,0,7,57,14,13,2,0,21,0,12,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [3,2,3,46,86,1,4,16,0,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [7,32,33,86]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [142]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [33,6,104]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [14,1,19,1,4,5,2,0,13,10,5,11,0,14,0,4,2,1,4,1]
noncomputable def av066 := keep p066 av061
def p067 : List ℕ := [0,3,102,21]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [8,30,14,3,2,15,1,7,19,13,5]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [11,5,19,2,1,6,1,8,3,6,3,5,22,14,0,5,2,1,5,25,13,5,0]
noncomputable def av069 := keep p069 av060
def p070 : List ℕ := [139,4,4,0,6]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [40,3,20,2,4,5,5,1,2,1,3,0,21,0]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [83]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0,3,126,6,25,8,12,0,2]
noncomputable def av073 := keep p073 av059
def p074 : List ℕ := [4,32,11,3,70,13,9,10,1,4,0,23]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [34,91,4]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [9,5,19,2,45,22,15,7,4,2,0,24,0,17,0]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [3,0,29,10,71,19,10,5,18,2]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [145,1,4,0,5]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [85,10,5]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [13,45,7,4,5,16,1,18,8,4,17,3,21]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [40,4,20,4,55]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [43,30,5,8,5]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [148]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [93]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [18,5,0,20,2,8,13,3,0,6,1,2,2,2,17,1,4,0,3,4,4,0,10,1,2,1,2,2,0,0,35,12,35,0]
noncomputable def av085 := keep p085 av036
def p086 : List ℕ := [20,1,2,1,1,0,0,0,12,1,4,2,1,3,5,1,0,1,3,0,1,0,0,4,3,2,2,5,4,32,0,6,2,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [19,0,2,2,9,7,9,14,9,0,25,10]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [2,7,44,46,25,4,6,4,0,2,10,8,0,5,3,1]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [9,93,0,1,3,0,0,5,0,7,0,0,0,0,5,12,2]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [15,2,1,1,10,5,4,6,1,4,6,5,1,0,1,14,55]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [115]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [20,1,12,5,4,6,2,4,6,5,1,0,1,14,12,49]
noncomputable def av092 := keep p092 av087
def p093 : List ℕ := [10,89,18,0,3]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [46,3,2,0,6]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [17,42,30,3,2,0,7,19,41,0,21]
noncomputable def av095 := keep p095 av086
def p096 : List ℕ := [2,7,0,7,90,9,11,0,3,0,5,4,0,2,5,2,8,0,5,1,2]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [107,0,5,5,0,5,0,0,0,0,3,11,2]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [17,2,14,3,2,14,4,7,7,2,1,10]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [19,1,2,14,3,2,4,9,4,7,7,1,0,1,10,13,19,17,21]
noncomputable def av099 := keep p099 av095
def p100 : List ℕ := [121,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [54,2]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [7,2,5,0,65,36,3,2,0,7,22,1,3,8,17,3,0,5,0,0,0,2,3,2,9]
noncomputable def av102 := keep p102 av085
def p103 : List ℕ := [2,6,2,3,98,3,30,5,4,3,0,0,1,2,4,2,3,0,6,5,1,2]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [132,4,0,4,4,0,4,0,0,3,1,5,1]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [14,1,2,16,0,4,1,3,3,0,4,19,5,0,7,1,2,0,0,5,2]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [111,10,4,1,0,4,2,4,1,1,1,4]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [0,3,112,11,2,3,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [85,1]
noncomputable def av108 := keep p108 av105
def p109 : List ℕ := [18,1,2,3,13,1,4,2,1,3,4,2,7,1,12,0,7,1,2,0,0,8,3,4,20]
noncomputable def av109 := keep p109 av102
def p110 : List ℕ := [2,1,4,0,108,2,1,0,5,8,0,0,0,0,1,0,4,2,3,1,5,5]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [110]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [25,1,12,3,2,20,9,2,0,2,1,1,0,0,7,0]
noncomputable def av112 := keep p112 av109
def p113 : List ℕ := [2,7,92,5,15,0,3,0,4,6,13]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [53,2,6,3,2,3,65]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [30,0,0,0,4,6,0,2,0,0,2,2,1,1,0,0,0,4,1,0,0,1,0,2,0,0,0,1,0,2,0,1,0,3,2,1,0,16,2,1,0,0,1,2,5,2,3,1,2,0,0,2,1,4,2,0,0,0,0,9,0,0,1,2,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,5,89]
noncomputable def av115 := keep p115 av000
def p116 : List ℕ := [27,9,11,3,0,0,0,0,0,3,0,2,0,0,5,1,1,0,0,0,1,4,1,10,2,0,27,0,0,7,3]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [17,0,0,2,5,11,11,7,5,25,24,36,1,6,1,14]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [21,4,2,0,0,1,8,0,3,0,1,2,0,8,25,0,13]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [11,4,4,0,2,49,8,8,28,2,0,16,3,7,1,10,12,1]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [26,3,4,30,0,4,5,0,1,4,14,19,22]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [2,7,3,4,15,34,0,1,12,1,5,2,1,17,0,2,5,12,0,9,2]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [92,2]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [48]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [20,1,3,6,5,0,1,0,3,0,2,1,1]
noncomputable def av124 := keep p124 av120
def p125 : List ℕ := [20,1,0,1,7,5,2,0,1,4,3,1,1,23,13,13]
noncomputable def av125 := keep p125 av119
def p126 : List ℕ := [10,57,13,22]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [31,3,1,8,0,2,0,2,0,0,4]
noncomputable def av127 := keep p127 av118
def p128 : List ℕ := [79,5,0,5,21,58,0]
noncomputable def av128 := keep p128 av117
def p129 : List ℕ := [7,33,0,0,39,3,46,2,22,11,5,12]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [10,4,5,0,5,53,11,5,14,14,5,10,3,6,1,20]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [2,6,0,34,43,12,7,2,1,8,8,0,2,6,9,9,2]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [102]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [26,4,10,8,3,0,3,0,4,1]
noncomputable def av133 := keep p133 av130
def p134 : List ℕ := [71]
noncomputable def av134 := keep p134 av129
def p135 : List ℕ := [25,0,2,0,1,1,1,6,2,0,2,2,0,5,0,2,1,2,1,1,1,1,0,9]
noncomputable def av135 := keep p135 av128
def p136 : List ℕ := [11,4,59,1,3,9,13,3,2,0,28,23,1]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [10,76]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [22,3,0,2,0,2,0,0,0,1,9,3,0,0,1,1,1,0,6,0,1,0,1,0,1,0,0,0,0,1,0,0,0,3,1,7,4,25,32]
noncomputable def av138 := keep p138 av116
def p139 : List ℕ := [25,15,6,31]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [18,0,6,4,30,11,39]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [41,28,3,10,12,8]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [40]
noncomputable def av142 := keep p142 av139
def p143 : List ℕ := [55,2,1,0,4,51,31]
noncomputable def av143 := keep p143 av138
def p144 : List ℕ := [18,0,54,4,10,12,15,15,8]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [21,0,91,3,2,0,5,27,28,1,8,12,10,5,3]
noncomputable def av145 := keep p145 av115
def p146 : List ℕ := [17,0,0,32,2,0,3,17,7,25,3,1,21,30,12,14,0,7,0]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [22,14,19,7,4,19,2,21,0,7]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [7,35,7,10,44,13,27,2,21,13,12]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [9,0,4,4,0,22,8,44,3,10,2,14,13,5,6,3,2,4,0,0,17,1]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [2,6,2,98,3,1,3,1,2,1,7,3,3,0,2,2,7,0,5,5]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [98]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [0,3,80,26,10,4,4,6]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [33,11,49,8,18,3]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [67,6]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [32,0,5,7,13,7,6,20,31]
noncomputable def av155 := keep p155 av152
def p156 : List ℕ := [0,18,7,1,1,2,3,2,2,5,0,6,6,0,2,1,2,0,0,0,0,0,1,1,0]
noncomputable def av156 := keep p156 av149
def p157 : List ℕ := [55]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [4,58,29,37]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [26,0,31,30,0,3,2,39]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [28,1,3,3,21,10]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [24,7,2,1,0,4,4,1,6,0,13,0,2,0,2,0,0,3,0,0,1]
noncomputable def av161 := keep p161 av148
def p162 : List ℕ := [25,7,8,3,0,0,2,0,0,1,0,6,2,10,7,1,0,1,1,1,7]
noncomputable def av162 := keep p162 av147
def p163 : List ℕ := [7,3,4,4,0,63,14,9,4,8,2,2,0,5,10,2,6,0,6,12,1]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [2,6,0,79,13,9,11,5,0,2,5,7,9]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [0,4,100,3,12,7,8,4,38,5,4]
noncomputable def av165 := keep p165 av146
def p166 : List ℕ := [2,1,0,6,7,14,15,12,36,17,18,12,2,32,8,3,1]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [10,26,42,0,1,13]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [5,0,90,12,8,2,13,5,26]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [133]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [14,5,3,7,20,26,7,0,1,0,0,3,1,6]
noncomputable def av170 := keep p170 av165
def p171 : List ℕ := [50,7,4,25,15]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [5,2,0,8,0,30,41,1,12,8,3,8,2,2,0,5,10,2,2,1,0,5,0,0,10,1]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [1,5,29,48,8,8,2,8,0,4,2,2,5,0,2,2,14,2]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [25,2,5,0,0,5,7,14,2,1,2,1,1,0]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [43,28]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [70,0,7]
noncomputable def av176 := keep p176 av171
def p177 : List ℕ := [2,16,68,93,3]
noncomputable def av177 := keep p177 av170
def p178 : List ℕ := [7,94,6,8,2,0,8,2,3,5,27]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [130,2]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [24,1,2,7,1,12,2,0,5,1,0,6,4,0,7,3,0,4,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0,5,33]
noncomputable def av180 := keep p180 av145
def p181 : List ℕ := [16,0,0,0,85,5,8,0,12,1,12,14,4,3,0]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [20,5,1,9,3,0,0,3,0,1,4,1,1,0,7,3,14,9,2]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [7,3,37,11,1,9,35,3,16,2,0,5,7,12]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [5,71,1,4,20,46,1,4]
noncomputable def av184 := keep p184 av181
def p185 : List ℕ := [0,5,3,112,2,0,16,2,4,3,2,12]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [69,21,2]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [2,1,69,30,1,0,18,29,4]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [5,97,39]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [1,3,102,5,11]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [0,26,9,2,0,0,0,3,7,1,1,0,11,2]
noncomputable def av190 := keep p190 av184
def p191 : List ℕ := [37,3,1,0,0,3,1,0,7,11,1,2,0,0,0,2]
noncomputable def av191 := keep p191 av180
def p192 : List ℕ := [148,1]
noncomputable def av192 := keep p192 av191
end State
namespace L000
def region : Geom := ⟨320,64,800,804,464,468,4,5⟩
noncomputable def hor := Physical.table [(19,4397509640192),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064)]
noncomputable def ver := Physical.table [(40,68174086163),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,2147389459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148074613 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,804,808,464,468,4,5⟩
noncomputable def hor := Physical.table [(19,4397509640192),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064)]
noncomputable def ver := Physical.table [(40,60641116179),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,4294956539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148074613 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,800,808,464,466,5,6⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,72057731476881411)]
noncomputable def ver := Physical.table [(40,62755045395),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,1610481683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151390957 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,1600,1608,932,936,5,6⟩
noncomputable def hor := Physical.table [(19,8795556151296),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,72062816718422018)]
noncomputable def ver := Physical.table [(40,67100344339),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16343),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157504814 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,1608,1616,932,936,5,6⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,72063916230049793)]
noncomputable def ver := Physical.table [(40,60641116179),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,4294836243),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154741954 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,808,812,464,468,8,9⟩
noncomputable def hor := Physical.table [(19,4397509640192),(0,18446741874690490379),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048064)]
noncomputable def ver := Physical.table [(40,276299776),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,34359727611),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143141231 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,808,812,464,468,9,10⟩
noncomputable def hor := Physical.table [(19,4397509640192),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,17179858427),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143141231 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,812,816,464,468,4,5⟩
noncomputable def hor := Physical.table [(19,4397509640192),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048064)]
noncomputable def ver := Physical.table [(41,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143141231 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,1616,1624,928,932,5,6⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,72062816718422017)]
noncomputable def ver := Physical.table [(40,60540452883),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,25769793019),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147522802 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,1616,1624,932,936,5,6⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,6322191859712)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,8589803571),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153842292 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,1624,1632,928,932,10,11⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,18446741874690490379),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194224),(0,1048064)]
noncomputable def ver := Physical.table [(40,273809411),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719465979),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147751055 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,1624,1632,932,936,10,11⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194224),(0,1048064),(0,6322191859712)]
noncomputable def ver := Physical.table [(40,272629760),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345747),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153719997 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,1624,1632,928,932,11,12⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1047040),(0,18)]
noncomputable def ver := Physical.table [(40,276561921),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,34359727611),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148657965 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,1624,1632,932,936,11,12⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,5360119447553)]
noncomputable def ver := Physical.table [(40,274202625),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16333),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,34359607315),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154805217 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1600,1608,928,932,6,7⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,6459631075329)]
noncomputable def ver := Physical.table [(39,96),(0,67100344339),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,536739891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151834867 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1608,1616,928,932,6,7⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,5360119447555)]
noncomputable def ver := Physical.table [(40,62788599827),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,4294836243),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151834867 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,800,808,466,468,6,7⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194288),(0,1048064),(0,108174214548422675)]
noncomputable def ver := Physical.table [(39,96),(0,67100344339),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,2147352595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156515459 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,800,808,464,466,7,8⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,1048064),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,33814347795),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,2147352595),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153468615 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,800,808,466,468,7,8⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048064),(0,109440851943620627)]
noncomputable def ver := Physical.table [(39,96),(0,67100344339),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,7),(0,1073610771),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157217951 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,1616,1624,928,932,6,7⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,5222680494080)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,4294836275),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150095013 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,1616,1624,932,936,6,7⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,60607561747),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,4294836243),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150095013 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,1624,1632,928,932,12,13⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1047040),(0,824633720851)]
noncomputable def ver := Physical.table [(40,276693009),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,65519),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,34359607379),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145108804 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,1624,1632,928,932,13,14⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,1047040),(0,5360119447554)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8171),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,17179738387),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145108804 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,1624,1632,932,936,6,7⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,108092850687967251)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,17179738131),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149040991 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,808,816,464,466,14,15⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1047040),(0,72064053669003283)]
noncomputable def ver := Physical.table [(40,26046496787),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8175),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,21474705427),(0,2),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147026584 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,808,816,464,466,15,16⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,1048064),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,26281377811),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65519),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,4294836243),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147026584 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,808,816,466,468,7,8⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,109300114455265299)]
noncomputable def ver := Physical.table [(40,26247823379),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,4294836243),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152604201 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,1600,1608,936,940,8,9⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,687194767360)]
noncomputable def ver := Physical.table [(40,67100344339),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,1073610803)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154773336 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,1600,1608,936,940,9,10⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,5222680494098)]
noncomputable def ver := Physical.table [(40,62805377043),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,1610481747)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156800473 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,1600,1608,940,944,8,9⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,108092850687967251)]
noncomputable def ver := Physical.table [(40,63879118867),(0,15),(0,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,2147352595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158327692 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,1600,1608,940,944,9,10⟩
noncomputable def hor := Physical.table [(19,8053063680),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,63879118867),(0,15),(0,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,1073610771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158327692 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,1608,1616,936,940,8,9⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,549755813889)]
noncomputable def ver := Physical.table [(40,60540452883),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152301633 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,1608,1616,936,940,9,10⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,5222680494096)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,4294836563),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153200818 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,1608,1616,940,944,8,9⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,108092850687967251)]
noncomputable def ver := Physical.table [(40,60540452883),(0,15),(0,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153990869 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,1608,1616,940,944,9,10⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,60641116179),(0,15),(0,7),(0,63),(0,1023),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153990869 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,1600,1608,936,940,10,11⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,108165418455400467)]
noncomputable def ver := Physical.table [(40,68174086163),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,1073610771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155266345 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,1600,1608,936,940,11,12⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,68174086163),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,1073610771),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159407873 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,1608,1616,936,940,5,6⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,108172015525167123)]
noncomputable def ver := Physical.table [(40,62755045395),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,4294836243),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157403543 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,1600,1608,940,944,10,11⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,109440851943620627)]
noncomputable def ver := Physical.table [(40,68174086163),(0,15),(0,7),(0,63),(0,511),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,2147352595),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158610584 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,1600,1608,940,944,11,12⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,108209398920511507)]
noncomputable def ver := Physical.table [(40,67100344339),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,1073610771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159585089 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,1608,1616,940,944,10,11⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,109440851943620627)]
noncomputable def ver := Physical.table [(40,60641116179),(0,15),(0,7),(0,63),(0,511),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,4294836243),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158000882 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,1608,1616,940,944,11,12⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,108207199897255955)]
noncomputable def ver := Physical.table [(40,60624338963),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,4294836243),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158000882 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,3232,3240,1872,1880,8,9⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,549755813891)]
noncomputable def ver := Physical.table [(40,34770649107),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,17179803763),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150150602 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,256,3240,3248,1872,1880,16,17⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048064),(0,72063916229787649)]
noncomputable def ver := Physical.table [(40,34363932673),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150150602 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,256,3240,3248,1872,1880,17,18⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194224),(0,1048064),(0,549755813888)]
noncomputable def ver := Physical.table [(40,34634465280),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719346003),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154292130 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,3232,3248,1872,1876,9,10⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048064),(0,1924145348609)]
noncomputable def ver := Physical.table [(40,276693008),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,17179738163),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153535978 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,3232,3248,1876,1880,9,10⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048064),(0,6459631075331)]
noncomputable def ver := Physical.table [(40,276693008),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,17179803731),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153535978 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,3232,3240,1880,1888,8,9⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,72064053669003283)]
noncomputable def ver := Physical.table [(40,34770649107),(0,15),(0,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,34359607315),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152653053 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,3232,3240,1880,1888,9,10⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,60540452883),(0,15),(0,7),(0,63),(0,1023),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,17179738131),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152653053 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,256,3240,3248,1880,1888,16,17⟩
noncomputable def hor := Physical.table [(19,38117834752),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048064),(0,6459631075344)]
noncomputable def ver := Physical.table [(40,34360262656),(0,15),(0,7),(0,63),(0,511),(0,1015),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153151316 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,256,3240,3248,1880,1888,17,18⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048064),(0,108092850687967251)]
noncomputable def ver := Physical.table [(40,34632499203),(0,15),(0,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153151316 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,3240,3248,1880,1888,9,10⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194224),(0,1048064),(0,108092850687967251)]
noncomputable def ver := Physical.table [(40,34634203136),(0,15),(0,7),(0,63),(0,1023),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,34359607315),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157444528 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,1616,1624,936,940,5,6⟩
noncomputable def hor := Physical.table [(19,4397509640192),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,108095049711222803)]
noncomputable def ver := Physical.table [(40,60540452883),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,25769672723),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154895459 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,1616,1624,940,944,10,11⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048064),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,51816300560),(0,15),(0,7),(0,63),(0,1023),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,25769672723),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155471485 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,1616,1624,940,944,11,12⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,108139030176333843)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,8589803539),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156716830 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,128,812,816,468,472,8,9⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048064),(0,824633982979)]
noncomputable def ver := Physical.table [(41,15),(0,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144611951 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,128,812,816,468,472,9,10⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048064),(0,108165418455400467)]
noncomputable def ver := Physical.table [(41,15),(0,7),(0,63),(0,1023),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146730124 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,1624,1632,936,940,10,11⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194224),(0,1048064),(0,108092850687967251)]
noncomputable def ver := Physical.table [(40,272760835),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156160129 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,128,6496,6504,3760,3776,10,11⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048064),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,34636431376),(0,15),(0,7),(0,63),(0,511),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151968565 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,128,6504,6512,3760,3776,10,11⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048064),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,34364194819),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151968565 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,3256,3264,1880,1888,10,11⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048064),(0,108174214548422675)]
noncomputable def ver := Physical.table [(41,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151968565 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,3248,3256,1872,1880,11,12⟩
noncomputable def hor := Physical.table [(19,4397509640192),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,108172015525167123)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,34359607315),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149952254 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,3248,3256,1880,1888,11,12⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194224),(0,1048064),(0,109300114455265299)]
noncomputable def ver := Physical.table [(40,34636431362),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,34359607315),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155592799 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,3256,3264,1872,1880,11,12⟩
noncomputable def hor := Physical.table [(19,4397509640192),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048064),(0,108092850687967251)]
noncomputable def ver := Physical.table [(40,34364194819),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150031201 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,3256,3264,1880,1888,11,12⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048064),(0,109440851943620627)]
noncomputable def ver := Physical.table [(40,34363932675),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151786231 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,1600,1608,936,940,6,7⟩
noncomputable def hor := Physical.table [(19,2610803245056),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,108200602827489299)]
noncomputable def ver := Physical.table [(40,68174086163),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,2147352595),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160392007 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,3200,3216,1880,1884,6,7⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,108209398920511507)]
noncomputable def ver := Physical.table [(40,67100344339),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,1073610771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159547710 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,64,3200,3216,1884,1888,6,7⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,67100344339),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,1073610771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157872126 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,1600,1608,936,940,7,8⟩
noncomputable def hor := Physical.table [(19,4397509640192),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,109335298827354131)]
noncomputable def ver := Physical.table [(40,68174086163),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,2147352595),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157439519 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,1600,1608,940,944,7,8⟩
noncomputable def hor := Physical.table [(19,4397509640192),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,68174086163),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,2147352595),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156162508 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,1608,1616,936,940,6,7⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,108314952036778003)]
noncomputable def ver := Physical.table [(40,62704713747),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,4294836243),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159925914 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,1608,1616,940,944,6,7⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,108209398920511507)]
noncomputable def ver := Physical.table [(40,62687936531),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,4294836243),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159741125 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,1608,1616,936,940,7,8⟩
noncomputable def hor := Physical.table [(19,4397509640192),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,109335298827354131)]
noncomputable def ver := Physical.table [(40,62788599827),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,4294836243),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157393750 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,1608,1616,940,944,7,8⟩
noncomputable def hor := Physical.table [(19,4397509640192),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,62788599827),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,4294836243),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156360189 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,1616,1624,936,940,6,7⟩
noncomputable def hor := Physical.table [(19,4397509640192),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,109300114455265299)]
noncomputable def ver := Physical.table [(40,60607561747),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,4294836243),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156684696 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,64,1624,1632,936,940,6,7⟩
noncomputable def hor := Physical.table [(19,4397509640192),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048064),(0,108172015525167123)]
noncomputable def ver := Physical.table [(40,276693010),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,34359607315),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156684696 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,1616,1624,940,944,12,13⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,108209398920511507)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,8589803539),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158654831 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,128,1624,1632,940,944,12,13⟩
noncomputable def hor := Physical.table [(19,274341036032),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,108209398920511507)]
noncomputable def ver := Physical.table [(40,276561920),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,34359607315),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160665963 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,1616,1624,940,944,13,14⟩
noncomputable def hor := Physical.table [(19,1098974756864),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,109335298827354131)]
noncomputable def ver := Physical.table [(40,60540452883),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,25769672723),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155768978 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,128,1624,1632,940,944,13,14⟩
noncomputable def hor := Physical.table [(19,4122631733248),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048064),(0,109335298827354131)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,34359607315),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155768978 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,1616,1624,936,940,7,8⟩
noncomputable def hor := Physical.table [(19,4397509640192),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,109335298827354131)]
noncomputable def ver := Physical.table [(40,60607561747),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,8589803539),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156600702 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,1624,1632,936,940,7,8⟩
noncomputable def hor := Physical.table [(19,4397509640192),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,109335298827354131)]
noncomputable def ver := Physical.table [(40,60540452883),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,17179738131),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153532401 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,1616,1632,940,942,7,8⟩
noncomputable def hor := Physical.table [(19,4397509640192),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,108350136408866835)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,4294836243),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155818214 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,128,1616,1632,942,944,14,15⟩
noncomputable def hor := Physical.table [(19,4397509640192),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,8589803539),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153353077 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,1616,1632,942,944,15,16⟩
noncomputable def hor := Physical.table [(19,4397509640192),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,110038986269130771)]
noncomputable def ver := Physical.table [(40,34770649107),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,4294836243),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153353077 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,64,3200,3216,1888,1892,4,5⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,108130234083311635)]
noncomputable def ver := Physical.table [(40,67100344339),(0,15),(0,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,1073610771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161276203 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,64,3200,3216,1892,1896,4,5⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048320),(0,108209398920511507)]
noncomputable def ver := Physical.table [(40,62805377043),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,1073610771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159966559 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,1600,1608,948,952,4,5⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048320),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,131491299347),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,1073610771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158499518 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,1600,1608,944,948,5,6⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,108209398920511507)]
noncomputable def ver := Physical.table [(40,67100344339),(0,15),(0,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,1073610771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159164222 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,1600,1608,948,952,5,6⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048320),(0,121297985337557011)]
noncomputable def ver := Physical.table [(40,62805377043),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1073610771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156103219 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,32,800,804,476,480,2,3⟩
noncomputable def hor := Physical.table [(20,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,143815983474409491)]
noncomputable def ver := Physical.table [(40,131474522131),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,2147352595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151696365 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,1608,1616,944,948,8,9⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,108128035060056083)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157030299 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,128,1608,1616,944,948,9,10⟩
noncomputable def hor := Physical.table [(19,59592671232),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,108200602827489299)]
noncomputable def ver := Physical.table [(40,60540452883),(0,15),(0,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,4294836243),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156292897 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,128,1608,1616,948,952,8,9⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194224),(0,1048320),(0,108209398920511507)]
noncomputable def ver := Physical.table [(40,51816300563),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,21474705427),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154704497 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,128,1608,1616,948,952,9,10⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048320),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,21474705427),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154704497 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,64,804,808,476,480,4,5⟩
noncomputable def hor := Physical.table [(20,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194224),(0,1048512),(0,121297985337557011)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,25769672723),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146718085 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,64,1608,1616,944,948,5,6⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,108350136408866835)]
noncomputable def ver := Physical.table [(40,60540452883),(0,15),(0,7),(0,63),(0,1023),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,4294836243),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157399031 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,64,1608,1616,948,952,5,6⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,121297985337557011)]
noncomputable def ver := Physical.table [(40,60540452883),(0,15),(0,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,8589803539),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155793729 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,64,804,808,476,480,5,6⟩
noncomputable def hor := Physical.table [(20,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048320),(0,143815983474409491)]
noncomputable def ver := Physical.table [(40,60540452883),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,8589803539),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150961708 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,64,800,804,472,476,6,7⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,118483235570450451)]
noncomputable def ver := Physical.table [(40,67100344339),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,1073610771),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155082433 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,64,800,804,476,480,6,7⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,432343365208506379),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048320),(0,143815983474409491)]
noncomputable def ver := Physical.table [(40,67100344339),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,2147352595),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150482156 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,64,400,402,236,240,7,8⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,121297985337557011)]
noncomputable def ver := Physical.table [(40,67100344339),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,2147352595),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149698776 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,64,804,808,472,476,6,7⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,60641116179),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,4294836243),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154828503 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,64,804,808,472,476,7,8⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,121297985337557011)]
noncomputable def ver := Physical.table [(40,60657893395),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,4294836243),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154828503 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,32,804,808,476,480,3,4⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,216170583094722571),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048320),(0,143815983474409491)]
noncomputable def ver := Physical.table [(40,60607561747),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,4294836243),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149993590 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,128,3232,3240,1888,1896,8,9⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,108314952036778003)]
noncomputable def ver := Physical.table [(40,34636431376),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,34359607315),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155212105 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,128,3232,3240,1888,1896,9,10⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048064),(0,108136831153078291)]
noncomputable def ver := Physical.table [(40,60406235155),(0,15),(0,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,34359607315),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155212105 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,128,6480,6496,3776,3784,8,9⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048064),(0,108095049711222803)]
noncomputable def ver := Physical.table [(40,34364194817),(0,15),(0,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,68719345683),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158968238 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,128,6480,6496,3784,3792,8,9⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048064),(0,108209398920511507)]
noncomputable def ver := Physical.table [(40,34363932675),(0,15),(0,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,68719345683),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161667438 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,3240,3248,1888,1896,9,10⟩
noncomputable def hor := Physical.table [(19,63887638528),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194224),(0,1048064),(0,108209398920511507)]
noncomputable def ver := Physical.table [(40,274595843),(0,15),(0,7),(0,63),(0,1023),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,34359607315),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161405902 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,128,3232,3240,1896,1904,8,9⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048320),(0,109335298827354131)]
noncomputable def ver := Physical.table [(40,34770649091),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,34359607315),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154854030 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,3232,3240,1896,1904,9,10⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048320),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,34359607315),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154854030 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,128,6480,6488,3792,3808,8,9⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,108350136408866835)]
noncomputable def ver := Physical.table [(40,34632368128),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,68719345683),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157508571 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,128,6488,6496,3792,3808,8,9⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,109476036315709459)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156276648 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,128,6480,6488,3792,3808,9,10⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,34636431376),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,68719345683),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154818351 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,128,6488,6496,3792,3808,9,10⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048064),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,34632630275),(0,15),(0,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,68719345683),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154818351 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,64,1616,1620,952,960,4,5⟩
noncomputable def hor := Physical.table [(20,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,121297985337557011)]
noncomputable def ver := Physical.table [(40,34636300288),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,34359607315),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151900251 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,128,1620,1624,952,960,8,9⟩
noncomputable def hor := Physical.table [(20,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512),(0,121297985337557011)]
noncomputable def ver := Physical.table [(40,34361835521),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,68719345683),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151900251 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,128,1620,1624,952,960,9,10⟩
noncomputable def hor := Physical.table [(20,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,143815983474409491)]
noncomputable def ver := Physical.table [(40,274202640),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,68719345683),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151900251 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,64,1616,1624,944,948,5,6⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048064),(0,108209398920511507)]
noncomputable def ver := Physical.table [(40,51816300560),(0,15),(0,7),(0,63),(0,1023),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,34359607315),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157045776 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,128,1616,1624,948,952,10,11⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048064),(0,111727836129394707)]
noncomputable def ver := Physical.table [(40,34636431378),(0,15),(0,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,34359607315),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152014944 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,128,1616,1624,948,952,11,12⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,121297985337557011)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,17179738131),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152014944 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,64,808,812,476,480,5,6⟩
noncomputable def hor := Physical.table [(20,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,143815983474409491)]
noncomputable def ver := Physical.table [(40,34636300307),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,34359607315),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146652330 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,128,812,816,472,476,8,9⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048064),(0,108207199897255955)]
noncomputable def ver := Physical.table [(41,15),(0,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142209692 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,128,812,816,476,480,8,9⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,121297985337557011)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142209692 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,128,1624,1632,944,948,9,10⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048064),(0,108209398920511507)]
noncomputable def ver := Physical.table [(41,15),(0,7),(0,63),(0,1023),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149629313 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,128,1624,1632,948,952,9,10⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048064),(0,109476036315709459)]
noncomputable def ver := Physical.table [(41,15),(0,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147953729 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,128,812,816,476,480,9,10⟩
noncomputable def hor := Physical.table [(20,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,143815983474409491)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144811881 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,128,3248,3256,1888,1896,10,11⟩
noncomputable def hor := Physical.table [(19,20937965568),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048064),(0,109335298827354131)]
noncomputable def ver := Physical.table [(40,34632368144),(0,15),(0,7),(0,63),(0,511),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,68719345683),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160344046 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,128,3248,3256,1888,1896,11,12⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194224),(0,1048064),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,34636431363),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,68719345683),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160344046 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,128,3248,3256,1896,1904,10,11⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194224),(0,1048064),(0,110038986269130771)]
noncomputable def ver := Physical.table [(40,34364456961),(0,15),(0,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,68719345683),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156316777 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,128,3248,3256,1896,1904,11,12⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048064),(0,121297985337557011)]
noncomputable def ver := Physical.table [(40,34634203152),(0,15),(0,7),(0,63),(0,1023),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,68719345683),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155711709 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,64,1624,1628,952,960,5,6⟩
noncomputable def hor := Physical.table [(20,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,143815983474409491)]
noncomputable def ver := Physical.table [(40,273678352),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,68719345683),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147929391 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,64,3256,3264,1888,1896,5,6⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048064),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,34359738368),(0,15),(0,7),(0,63),(0,511),(0,1021),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153543073 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,64,3256,3264,1896,1904,5,6⟩
noncomputable def hor := Physical.table [(19,51002736640),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048064),(0,121297985337557011)]
noncomputable def ver := Physical.table [(40,1048576),(0,15),(0,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32764),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150779574 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,64,1628,1632,952,960,5,6⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048064),(0,143815983474409491)]
noncomputable def ver := Physical.table [(40,131075),(0,15),(0,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142960520 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,64,808,812,472,476,6,7⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194224),(0,1048064),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,51816300563),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,25769672723),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154743040 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,64,808,812,472,476,7,8⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,121297985337557011)]
noncomputable def ver := Physical.table [(40,60607561747),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,17179738131),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152189577 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,64,1624,1628,944,952,6,7⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048064),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,34359607315),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153117145 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,128,3256,3264,1888,1896,12,13⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194224),(0,1048064),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,274464771),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,68719345683),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153945249 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,128,3256,3264,1896,1904,12,13⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048064),(0,121297985337557011)]
noncomputable def ver := Physical.table [(40,34632630272),(0,15),(0,7),(0,63),(0,1023),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,68719345683),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151215160 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,128,1628,1632,944,952,13,14⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,112290786082816019)]
noncomputable def ver := Physical.table [(40,34770649107),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,68719345683),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150127404 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,64,812,816,472,476,7,8⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,121297985337557011)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,17179738131),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150399688 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,32,808,812,476,480,3,4⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,143815983474409491)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8155),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,17179738131),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145379323 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,32,812,816,476,480,3,4⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048064),(0,143815983474409491)]
noncomputable def ver := Physical.table [(40,274464784),(0,15),(0,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,34359607315),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145953356 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L144
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,50,51,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 99490219 = true) ∧ (PieceCheck.feeOK ⟨40,16,100,102,58,59,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 99490219 107697442 = true) ∧ (PieceCheck.feeOK ⟨80,16,200,204,116,117,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 107697442 122600340 = true) ∧ (PieceCheck.feeOK ⟨80,32,200,204,116,117,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 122600340 136800367 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,232,234,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 136800367 142916926 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,232,234,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 142916926 148074613 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,232,234,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av004 142916926 148174392 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,464,466,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av006 148174392 151390957 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,466,468,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av006 148174392 154741954 = true) ∧ (PieceCheck.feeOK ⟨640,64,1600,1608,932,936,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av008 154741954 157504814 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,408,232,234,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av003 136800367 141325599 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,232,234,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 141325599 143141231 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,232,234,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av010 141325599 144283795 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,464,468,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 144283795 147522802 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1624,932,936,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av013 147522802 153842292 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,464,468,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av012 144283795 145261586 = true) ∧ (PieceCheck.feeOK ⟨320,128,812,816,464,468,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av015 145261586 147751055 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,932,936,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av016 147751055 153719997 = true) ∧ (PieceCheck.feeOK ⟨320,128,812,816,464,468,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p018 State.av015 145261586 148657965 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,50,51,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 99490219 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,100,102,58,59,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 99490219 107697442 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,16,200,204,116,117,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 107697442 122600340 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,200,204,116,117,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 122600340 136800367 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,232,234,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 136800367 142916926 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,232,234,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 142916926 148074613 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,232,234,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av004 142916926 148174392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,464,466,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av006 148174392 151390957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,466,468,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av006 148174392 154741954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,64,1600,1608,932,936,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av008 154741954 157504814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,232,234,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av003 136800367 141325599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,232,234,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 141325599 143141231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,232,234,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av010 141325599 144283795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,464,468,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 144283795 147522802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1624,932,936,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av013 147522802 153842292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,464,468,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av012 144283795 145261586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,128,812,816,464,468,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av015 145261586 147751055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,932,936,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av016 147751055 153719997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,128,812,816,464,468,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p018 State.av015 145261586 148657965 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))))))
end F018
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1624,1632,932,936,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p019 State.av018 148657965 154805217 = true) ∧ (PieceCheck.feeOK ⟨80,32,200,204,116,117,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av002 122600340 128834774 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,232,234,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 128834774 140715867 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,232,234,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 140715867 149546538 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,464,466,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 149546538 151834867 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,466,468,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av022 149546538 156515459 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,232,234,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av021 140715867 148017903 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,464,466,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av025 148017903 153468615 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,466,468,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p027 State.av025 148017903 157217951 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,408,232,234,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av020 128834774 137724504 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,232,234,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 137724504 143595843 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,464,468,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 143595843 150095013 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,464,468,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av029 143595843 145108804 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,932,936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av031 145108804 149040991 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,232,234,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p033 State.av028 137724504 143061432 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,816,464,466,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p034 State.av033 143061432 147026584 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,816,466,468,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p035 State.av033 143061432 152604201 = true) ∧ (PieceCheck.feeOK ⟨80,16,200,204,117,118,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av001 107697442 120775676 = true) ∧ (PieceCheck.feeOK ⟨80,32,200,204,117,118,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av036 120775676 134184623 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,234,236,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 134184623 141176116 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,234,236,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av038 141176116 145747580 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,804,468,472,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av039 145747580 151923653 = true) ∧ (PieceCheck.feeOK ⟨640,64,1600,1608,936,940,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av040 151923653 154429510 = true) ∧ (PieceCheck.feeOK ⟨640,128,1600,1608,936,940,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av041 154429510 154773336 = true) ∧ (PieceCheck.feeOK ⟨640,128,1600,1608,936,940,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p043 State.av041 154429510 156800473 = true) ∧ (PieceCheck.feeOK ⟨640,64,1600,1608,940,944,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av040 151923653 158327692 = true) ∧ (PieceCheck.feeOK ⟨320,64,804,808,468,472,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av039 145747580 148457269 = true) ∧ (PieceCheck.feeOK ⟨640,64,1608,1616,936,940,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av045 148457269 152301633 = true) ∧ (PieceCheck.feeOK ⟨640,128,1608,1616,936,940,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p047 State.av046 152301633 153200818 = true) ∧ (PieceCheck.feeOK ⟨640,64,1608,1616,940,944,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av045 148457269 153990869 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,234,236,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av038 141176116 146757411 = true) := by decide +kernel
end G001
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,932,936,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p019 State.av018 148657965 154805217 = true := And.left (G001.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,32,200,204,116,117,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av002 122600340 128834774 = true := And.left (And.right (G001.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,232,234,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 128834774 140715867 = true := And.left (And.right (And.right (G001.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,232,234,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 140715867 149546538 = true := And.left (And.right (And.right (And.right (G001.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,464,466,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 149546538 151834867 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,466,468,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av022 149546538 156515459 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,232,234,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av021 140715867 148017903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,464,466,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av025 148017903 153468615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,466,468,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p027 State.av025 148017903 157217951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,232,234,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av020 128834774 137724504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,232,234,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 137724504 143595843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,464,468,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 143595843 150095013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,464,468,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av029 143595843 145108804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,932,936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av031 145108804 149040991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,232,234,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p033 State.av028 137724504 143061432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,64,808,816,464,466,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p034 State.av033 143061432 147026584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,64,808,816,466,468,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p035 State.av033 143061432 152604201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,16,200,204,117,118,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av001 107697442 120775676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨80,32,200,204,117,118,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av036 120775676 134184623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,234,236,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 134184623 141176116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,234,236,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av038 141176116 145747580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,64,800,804,468,472,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av039 145747580 151923653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,64,1600,1608,936,940,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av040 151923653 154429510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,128,1600,1608,936,940,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av041 154429510 154773336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,128,1600,1608,936,940,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p043 State.av041 154429510 156800473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,64,1600,1608,940,944,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av040 151923653 158327692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,64,804,808,468,472,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av039 145747580 148457269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,64,1608,1616,936,940,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av045 148457269 152301633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,128,1608,1616,936,940,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p047 State.av046 152301633 153200818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,64,1608,1616,940,944,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av045 148457269 153990869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,234,236,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av038 141176116 146757411 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))
end F049
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,800,808,468,470,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p050 State.av049 146757411 150718094 = true) ∧ (PieceCheck.feeOK ⟨640,64,1600,1608,936,940,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p051 State.av050 150718094 155266345 = true) ∧ (PieceCheck.feeOK ⟨640,128,1600,1608,936,940,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p052 State.av051 155266345 159407873 = true) ∧ (PieceCheck.feeOK ⟨640,64,1608,1616,936,940,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p053 State.av050 150718094 157403543 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,470,472,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p054 State.av049 146757411 154886507 = true) ∧ (PieceCheck.feeOK ⟨640,64,1600,1608,940,944,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p055 State.av054 154886507 157939254 = true) ∧ (PieceCheck.feeOK ⟨640,128,1600,1608,940,944,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p056 State.av055 157939254 158610584 = true) ∧ (PieceCheck.feeOK ⟨640,128,1600,1608,940,944,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p057 State.av055 157939254 159585089 = true) ∧ (PieceCheck.feeOK ⟨640,64,1608,1616,940,944,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p058 State.av054 154886507 158000882 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,408,234,236,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p059 State.av037 134184623 139326209 = true) ∧ (PieceCheck.feeOK ⟨320,32,808,812,468,472,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p060 State.av059 139326209 142026478 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,468,472,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av060 142026478 145991273 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1624,936,940,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p062 State.av061 145991273 148351979 = true) ∧ (PieceCheck.feeOK ⟨640,128,1616,1624,936,940,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av062 148351979 150150602 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3240,3248,1872,1880,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p064 State.av063 150150602 154292130 = true) ∧ (PieceCheck.feeOK ⟨640,128,1616,1624,936,940,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p065 State.av062 148351979 153535978 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1624,940,944,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p066 State.av061 145991273 152653053 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3240,3248,1880,1888,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p067 State.av066 152653053 153151316 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3248,1880,1888,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p068 State.av067 153151316 157444528 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,468,472,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p069 State.av060 142026478 146965435 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1624,936,940,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p070 State.av069 146965435 154895459 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1624,940,944,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p071 State.av069 146965435 155471485 = true) ∧ (PieceCheck.feeOK ⟨640,128,1616,1624,940,944,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p072 State.av071 155471485 156716830 = true) ∧ (PieceCheck.feeOK ⟨320,32,812,816,468,472,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p073 State.av059 139326209 140964624 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,468,472,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p074 State.av073 140964624 144611951 = true) ∧ (PieceCheck.feeOK ⟨320,128,812,816,468,472,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p075 State.av074 144611951 146730124 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,468,472,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p076 State.av073 140964624 145425714 = true) ∧ (PieceCheck.feeOK ⟨320,128,812,816,468,472,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p077 State.av076 145425714 148230105 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,936,940,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p078 State.av077 148230105 156160129 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,940,944,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p079 State.av077 148230105 151968565 = true) ∧ (PieceCheck.feeOK ⟨320,128,812,816,468,472,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p080 State.av076 145425714 148597203 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1628,936,944,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p081 State.av080 148597203 149952254 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3256,1880,1888,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p082 State.av081 149952254 155592799 = true) ∧ (PieceCheck.feeOK ⟨640,128,1628,1632,936,944,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p083 State.av080 148597203 150031201 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3264,1880,1888,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p084 State.av083 150031201 151786231 = true) ∧ (PieceCheck.feeOK ⟨80,32,200,204,117,118,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av036 120775676 130084868 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,234,236,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av085 130084868 141668666 = true) ∧ (PieceCheck.feeOK ⟨320,32,800,804,468,472,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av086 141668666 145112263 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,804,468,472,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av087 145112263 150031007 = true) ∧ (PieceCheck.feeOK ⟨640,64,1600,1608,936,940,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av088 150031007 160392007 = true) ∧ (PieceCheck.feeOK ⟨640,64,1600,1608,940,944,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p090 State.av088 150031007 157872126 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3200,3216,1880,1884,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p091 State.av090 157872126 159547710 = true) := by decide +kernel
end G002
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,468,470,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p050 State.av049 146757411 150718094 = true := And.left (G002.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,64,1600,1608,936,940,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p051 State.av050 150718094 155266345 = true := And.left (And.right (G002.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,128,1600,1608,936,940,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p052 State.av051 155266345 159407873 = true := And.left (And.right (And.right (G002.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,64,1608,1616,936,940,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p053 State.av050 150718094 157403543 = true := And.left (And.right (And.right (And.right (G002.all))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,470,472,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p054 State.av049 146757411 154886507 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,64,1600,1608,940,944,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p055 State.av054 154886507 157939254 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,128,1600,1608,940,944,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p056 State.av055 157939254 158610584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,128,1600,1608,940,944,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p057 State.av055 157939254 159585089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,64,1608,1616,940,944,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p058 State.av054 154886507 158000882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,234,236,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p059 State.av037 134184623 139326209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,32,808,812,468,472,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p060 State.av059 139326209 142026478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,468,472,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av060 142026478 145991273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1624,936,940,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p062 State.av061 145991273 148351979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,128,1616,1624,936,940,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av062 148351979 150150602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,256,3240,3248,1872,1880,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p064 State.av063 150150602 154292130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,128,1616,1624,936,940,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p065 State.av062 148351979 153535978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1624,940,944,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p066 State.av061 145991273 152653053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,64,3240,3248,1880,1888,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p067 State.av066 152653053 153151316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3248,1880,1888,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p068 State.av067 153151316 157444528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,468,472,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p069 State.av060 142026478 146965435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1624,936,940,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p070 State.av069 146965435 154895459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1624,940,944,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p071 State.av069 146965435 155471485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,128,1616,1624,940,944,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p072 State.av071 155471485 156716830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,32,812,816,468,472,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p073 State.av059 139326209 140964624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,468,472,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p074 State.av073 140964624 144611951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,128,812,816,468,472,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p075 State.av074 144611951 146730124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,468,472,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p076 State.av073 140964624 145425714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,128,812,816,468,472,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p077 State.av076 145425714 148230105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,936,940,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p078 State.av077 148230105 156160129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,940,944,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p079 State.av077 148230105 151968565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,128,812,816,468,472,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p080 State.av076 145425714 148597203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1628,936,944,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p081 State.av080 148597203 149952254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3256,1880,1888,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p082 State.av081 149952254 155592799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,128,1628,1632,936,944,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p083 State.av080 148597203 150031201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3264,1880,1888,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p084 State.av083 150031201 151786231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨80,32,200,204,117,118,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av036 120775676 130084868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,234,236,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av085 130084868 141668666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,32,800,804,468,472,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av086 141668666 145112263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,64,800,804,468,472,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av087 145112263 150031007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,64,1600,1608,936,940,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av088 150031007 160392007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,64,1600,1608,940,944,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p090 State.av088 150031007 157872126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,64,3200,3216,1880,1884,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p091 State.av090 157872126 159547710 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))))))
end F091
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,800,804,468,472,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p092 State.av087 145112263 153054768 = true) ∧ (PieceCheck.feeOK ⟨640,64,1600,1608,936,940,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p093 State.av092 153054768 157439519 = true) ∧ (PieceCheck.feeOK ⟨640,64,1600,1608,940,944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p094 State.av092 153054768 156162508 = true) ∧ (PieceCheck.feeOK ⟨320,32,804,808,468,472,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p095 State.av086 141668666 144961997 = true) ∧ (PieceCheck.feeOK ⟨320,64,804,808,468,472,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p096 State.av095 144961997 151501936 = true) ∧ (PieceCheck.feeOK ⟨640,64,1608,1616,936,940,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p097 State.av096 151501936 159925914 = true) ∧ (PieceCheck.feeOK ⟨640,64,1608,1616,940,944,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av096 151501936 159741125 = true) ∧ (PieceCheck.feeOK ⟨320,64,804,808,468,472,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p099 State.av095 144961997 154871837 = true) ∧ (PieceCheck.feeOK ⟨640,64,1608,1616,936,940,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p100 State.av099 154871837 157393750 = true) ∧ (PieceCheck.feeOK ⟨640,64,1608,1616,940,944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p101 State.av099 154871837 156360189 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,408,234,236,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av085 130084868 135593669 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,234,236,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av102 135593669 144562217 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,816,468,470,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av103 144562217 156684696 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,816,470,472,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av103 144562217 152669288 = true) ∧ (PieceCheck.feeOK ⟨320,128,808,816,470,472,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p106 State.av105 152669288 158654831 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,940,944,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p107 State.av106 158654831 160665963 = true) ∧ (PieceCheck.feeOK ⟨320,128,808,816,470,472,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p108 State.av105 152669288 155768978 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,234,236,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p109 State.av102 135593669 142101830 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,816,468,470,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p110 State.av109 142101830 153532401 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1624,936,940,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p111 State.av110 153532401 156600702 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,816,470,472,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p112 State.av109 142101830 149758867 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1632,940,942,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p113 State.av112 149758867 155818214 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1632,942,944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p114 State.av112 149758867 153353077 = true) ∧ (PieceCheck.feeOK ⟨40,16,100,102,59,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p115 State.av000 99490219 128604887 = true) ∧ (PieceCheck.feeOK ⟨80,16,200,202,118,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p116 State.av115 128604887 138333456 = true) ∧ (PieceCheck.feeOK ⟨80,32,200,202,118,120,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p117 State.av116 138333456 141149244 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,402,236,240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p118 State.av117 141149244 144438261 = true) ∧ (PieceCheck.feeOK ⟨320,32,800,804,472,476,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p119 State.av118 144438261 147886369 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,804,472,476,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p120 State.av119 147886369 152115006 = true) ∧ (PieceCheck.feeOK ⟨640,64,1600,1608,944,948,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p121 State.av120 152115006 158512704 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3200,3216,1888,1892,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p122 State.av121 158512704 161276203 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3200,3216,1892,1896,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p123 State.av121 158512704 159966559 = true) := by decide +kernel
end G003
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,64,800,804,468,472,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p092 State.av087 145112263 153054768 = true := And.left (G003.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,64,1600,1608,936,940,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p093 State.av092 153054768 157439519 = true := And.left (And.right (G003.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,64,1600,1608,940,944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p094 State.av092 153054768 156162508 = true := And.left (And.right (And.right (G003.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,32,804,808,468,472,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p095 State.av086 141668666 144961997 = true := And.left (And.right (And.right (And.right (G003.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,64,804,808,468,472,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p096 State.av095 144961997 151501936 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,1608,1616,936,940,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p097 State.av096 151501936 159925914 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,64,1608,1616,940,944,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av096 151501936 159741125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,64,804,808,468,472,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p099 State.av095 144961997 154871837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,64,1608,1616,936,940,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p100 State.av099 154871837 157393750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,64,1608,1616,940,944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p101 State.av099 154871837 156360189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,234,236,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av085 130084868 135593669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,234,236,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av102 135593669 144562217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,64,808,816,468,470,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av103 144562217 156684696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,64,808,816,470,472,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av103 144562217 152669288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,128,808,816,470,472,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p106 State.av105 152669288 158654831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,940,944,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p107 State.av106 158654831 160665963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,128,808,816,470,472,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p108 State.av105 152669288 155768978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,234,236,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p109 State.av102 135593669 142101830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,64,808,816,468,470,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p110 State.av109 142101830 153532401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1624,936,940,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p111 State.av110 153532401 156600702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,64,808,816,470,472,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p112 State.av109 142101830 149758867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1632,940,942,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p113 State.av112 149758867 155818214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1632,942,944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p114 State.av112 149758867 153353077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨40,16,100,102,59,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p115 State.av000 99490219 128604887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨80,16,200,202,118,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p116 State.av115 128604887 138333456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨80,32,200,202,118,120,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p117 State.av116 138333456 141149244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨160,32,400,402,236,240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p118 State.av117 141149244 144438261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,32,800,804,472,476,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p119 State.av118 144438261 147886369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,64,800,804,472,476,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p120 State.av119 147886369 152115006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,64,1600,1608,944,948,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p121 State.av120 152115006 158512704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,64,3200,3216,1888,1892,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p122 State.av121 158512704 161276203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,64,3200,3216,1892,1896,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p123 State.av121 158512704 159966559 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))
end F123
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1600,1608,948,952,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p124 State.av120 152115006 158499518 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,804,472,476,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p125 State.av119 147886369 156103219 = true) ∧ (PieceCheck.feeOK ⟨640,64,1600,1608,944,948,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p126 State.av125 156103219 159164222 = true) ∧ (PieceCheck.feeOK ⟨320,32,800,804,476,480,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p127 State.av118 144438261 151696365 = true) ∧ (PieceCheck.feeOK ⟨160,32,402,404,236,240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p128 State.av117 141149244 143253259 = true) ∧ (PieceCheck.feeOK ⟨160,64,402,404,236,240,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p129 State.av128 143253259 145264230 = true) ∧ (PieceCheck.feeOK ⟨320,64,804,808,472,476,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p130 State.av129 145264230 148731580 = true) ∧ (PieceCheck.feeOK ⟨640,64,1608,1616,944,948,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p131 State.av130 148731580 156292897 = true) ∧ (PieceCheck.feeOK ⟨640,128,1608,1616,944,948,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p132 State.av131 156292897 157030299 = true) ∧ (PieceCheck.feeOK ⟨640,64,1608,1616,948,952,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p133 State.av130 148731580 154704497 = true) ∧ (PieceCheck.feeOK ⟨320,64,804,808,476,480,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p134 State.av129 145264230 146718085 = true) ∧ (PieceCheck.feeOK ⟨160,64,402,404,236,240,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p135 State.av128 143253259 150961708 = true) ∧ (PieceCheck.feeOK ⟨320,64,804,808,472,476,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p136 State.av135 150961708 155793729 = true) ∧ (PieceCheck.feeOK ⟨640,64,1608,1616,944,948,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p137 State.av136 155793729 157399031 = true) ∧ (PieceCheck.feeOK ⟨80,32,200,202,118,120,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p138 State.av116 138333456 147750507 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,402,236,240,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p139 State.av138 147750507 148810051 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,402,236,240,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p140 State.av139 148810051 150482156 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,804,472,476,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p141 State.av140 150482156 155082433 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,402,236,240,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p142 State.av139 148810051 149698776 = true) ∧ (PieceCheck.feeOK ⟨160,32,402,404,236,240,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p143 State.av138 147750507 149993590 = true) ∧ (PieceCheck.feeOK ⟨320,32,804,808,472,476,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av143 149993590 154828503 = true) ∧ (PieceCheck.feeOK ⟨80,16,202,204,118,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p145 State.av115 128604887 131623390 = true) ∧ (PieceCheck.feeOK ⟨80,32,202,204,118,120,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p146 State.av145 131623390 136248164 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,406,236,240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p147 State.av146 136248164 140956594 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,406,236,240,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p148 State.av147 140956594 142871426 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,472,476,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p149 State.av148 142871426 147443068 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1624,944,948,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p150 State.av149 147443068 154815331 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3232,3240,1888,1896,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p151 State.av150 154815331 155212105 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3240,3248,1888,1896,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p152 State.av150 154815331 156869772 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3248,1888,1896,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p153 State.av152 156869772 158968238 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6480,6496,3784,3792,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p154 State.av153 158968238 161667438 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3248,1888,1896,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p155 State.av152 156869772 161405902 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1624,948,952,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p156 State.av149 147443068 154434000 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3232,3240,1896,1904,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p157 State.av156 154434000 154854030 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3240,3248,1896,1904,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p158 State.av156 154434000 154818351 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3248,1896,1904,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p159 State.av158 154818351 156276648 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6480,6488,3792,3808,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p160 State.av159 156276648 157508571 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,476,480,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p161 State.av148 142871426 151900251 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,406,236,240,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p162 State.av147 140956594 146652330 = true) := by decide +kernel
end G004
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,64,1600,1608,948,952,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p124 State.av120 152115006 158499518 = true := And.left (G004.all)
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,64,800,804,472,476,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p125 State.av119 147886369 156103219 = true := And.left (And.right (G004.all))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,64,1600,1608,944,948,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p126 State.av125 156103219 159164222 = true := And.left (And.right (And.right (G004.all)))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,32,800,804,476,480,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p127 State.av118 144438261 151696365 = true := And.left (And.right (And.right (And.right (G004.all))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨160,32,402,404,236,240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p128 State.av117 141149244 143253259 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨160,64,402,404,236,240,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p129 State.av128 143253259 145264230 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,64,804,808,472,476,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p130 State.av129 145264230 148731580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,64,1608,1616,944,948,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p131 State.av130 148731580 156292897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,128,1608,1616,944,948,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p132 State.av131 156292897 157030299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,64,1608,1616,948,952,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p133 State.av130 148731580 154704497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,64,804,808,476,480,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p134 State.av129 145264230 146718085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,64,402,404,236,240,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p135 State.av128 143253259 150961708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,64,804,808,472,476,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p136 State.av135 150961708 155793729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,64,1608,1616,944,948,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p137 State.av136 155793729 157399031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨80,32,200,202,118,120,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p138 State.av116 138333456 147750507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨160,32,400,402,236,240,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p139 State.av138 147750507 148810051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,64,400,402,236,240,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p140 State.av139 148810051 150482156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,64,800,804,472,476,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p141 State.av140 150482156 155082433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,64,400,402,236,240,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p142 State.av139 148810051 149698776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,32,402,404,236,240,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p143 State.av138 147750507 149993590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,32,804,808,472,476,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av143 149993590 154828503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨80,16,202,204,118,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p145 State.av115 128604887 131623390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨80,32,202,204,118,120,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p146 State.av145 131623390 136248164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨160,32,404,406,236,240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p147 State.av146 136248164 140956594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,64,404,406,236,240,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p148 State.av147 140956594 142871426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,472,476,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p149 State.av148 142871426 147443068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1624,944,948,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p150 State.av149 147443068 154815331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,64,3232,3240,1888,1896,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p151 State.av150 154815331 155212105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,64,3240,3248,1888,1896,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p152 State.av150 154815331 156869772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3248,1888,1896,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p153 State.av152 156869772 158968238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2560,128,6480,6496,3784,3792,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p154 State.av153 158968238 161667438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3248,1888,1896,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p155 State.av152 156869772 161405902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1624,948,952,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p156 State.av149 147443068 154434000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,64,3232,3240,1896,1904,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p157 State.av156 154434000 154854030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,64,3240,3248,1896,1904,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p158 State.av156 154434000 154818351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3248,1896,1904,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p159 State.av158 154818351 156276648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨2560,128,6480,6488,3792,3808,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p160 State.av159 156276648 157508571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,476,480,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p161 State.av148 142871426 151900251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨160,64,404,406,236,240,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p162 State.av147 140956594 146652330 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))))))
end F162
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,808,812,472,476,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p163 State.av162 146652330 152014944 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1624,944,948,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p164 State.av163 152014944 157045776 = true) ∧ (PieceCheck.feeOK ⟨160,32,406,408,236,240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p165 State.av146 136248164 137617178 = true) ∧ (PieceCheck.feeOK ⟨160,64,406,408,236,240,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p166 State.av165 137617178 142209692 = true) ∧ (PieceCheck.feeOK ⟨160,128,406,408,236,240,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p167 State.av166 142209692 144811881 = true) ∧ (PieceCheck.feeOK ⟨320,128,812,816,472,476,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p168 State.av167 144811881 147953729 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,944,948,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p169 State.av168 147953729 149629313 = true) ∧ (PieceCheck.feeOK ⟨160,64,406,408,236,240,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p170 State.av165 137617178 142628435 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,814,472,480,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p171 State.av170 142628435 145983790 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1628,944,952,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p172 State.av171 145983790 152145677 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3248,3256,1888,1896,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p173 State.av172 152145677 160344046 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3248,3256,1896,1904,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p174 State.av172 152145677 155711709 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3256,1896,1904,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p175 State.av174 155711709 156316777 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1628,952,960,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p176 State.av171 145983790 147929391 = true) ∧ (PieceCheck.feeOK ⟨320,64,814,816,472,480,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p177 State.av170 142628435 142960520 = true) ∧ (PieceCheck.feeOK ⟨640,64,1628,1632,944,952,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p178 State.av177 142960520 150779574 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3256,3264,1888,1896,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p179 State.av178 150779574 153543073 = true) ∧ (PieceCheck.feeOK ⟨80,32,202,204,118,120,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p180 State.av145 131623390 140897950 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,408,236,238,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p181 State.av180 140897950 146005414 = true) ∧ (PieceCheck.feeOK ⟨320,32,808,812,472,476,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p182 State.av181 146005414 152189577 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,472,476,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p183 State.av182 152189577 154743040 = true) ∧ (PieceCheck.feeOK ⟨320,32,812,816,472,476,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p184 State.av181 146005414 147527322 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,472,476,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p185 State.av184 147527322 149081392 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1628,944,952,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p186 State.av185 149081392 153117145 = true) ∧ (PieceCheck.feeOK ⟨640,64,1628,1632,944,952,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p187 State.av185 149081392 150127404 = true) ∧ (PieceCheck.feeOK ⟨640,128,1628,1632,944,952,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p188 State.av187 150127404 151215160 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3264,1888,1896,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p189 State.av188 151215160 153945249 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,472,476,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av184 147527322 150399688 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,408,238,240,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p191 State.av180 140897950 145379323 = true) ∧ (PieceCheck.feeOK ⟨320,32,812,816,476,480,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p192 State.av191 145379323 145953356 = true) := by decide +kernel
end G005
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,472,476,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p163 State.av162 146652330 152014944 = true := And.left (G005.all)
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1624,944,948,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p164 State.av163 152014944 157045776 = true := And.left (And.right (G005.all))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨160,32,406,408,236,240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p165 State.av146 136248164 137617178 = true := And.left (And.right (And.right (G005.all)))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨160,64,406,408,236,240,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p166 State.av165 137617178 142209692 = true := And.left (And.right (And.right (And.right (G005.all))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨160,128,406,408,236,240,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p167 State.av166 142209692 144811881 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,128,812,816,472,476,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p168 State.av167 144811881 147953729 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,944,948,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p169 State.av168 147953729 149629313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨160,64,406,408,236,240,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p170 State.av165 137617178 142628435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,64,812,814,472,480,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p171 State.av170 142628435 145983790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1628,944,952,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p172 State.av171 145983790 152145677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,64,3248,3256,1888,1896,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p173 State.av172 152145677 160344046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,64,3248,3256,1896,1904,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p174 State.av172 152145677 155711709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3256,1896,1904,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p175 State.av174 155711709 156316777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1628,952,960,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p176 State.av171 145983790 147929391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,64,814,816,472,480,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p177 State.av170 142628435 142960520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,64,1628,1632,944,952,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p178 State.av177 142960520 150779574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,64,3256,3264,1888,1896,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p179 State.av178 150779574 153543073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨80,32,202,204,118,120,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p180 State.av145 131623390 140897950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,236,238,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p181 State.av180 140897950 146005414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,32,808,812,472,476,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p182 State.av181 146005414 152189577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,472,476,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p183 State.av182 152189577 154743040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,32,812,816,472,476,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p184 State.av181 146005414 147527322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,472,476,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p185 State.av184 147527322 149081392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1628,944,952,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p186 State.av185 149081392 153117145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,64,1628,1632,944,952,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p187 State.av185 149081392 150127404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,128,1628,1632,944,952,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p188 State.av187 150127404 151215160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3264,1888,1896,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p189 State.av188 151215160 153945249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,472,476,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av184 147527322 150399688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,238,240,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p191 State.av180 140897950 145379323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,32,812,816,476,480,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p192 State.av191 145379323 145953356 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))
end F192
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,464,468,4,5⟩ State.av005 148074613 := L000.paid State.av005
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,64,804,808,464,468,4,5⟩ State.av005 148074613 := L001.paid State.av005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,232,234,4,5⟩ State.av005 148074613 := PieceCheck.cutX 2 (by decide) 804 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,232,234,4,5⟩ State.av004 142916926 := PieceCheck.fee F005.valid n0011
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,464,466,5,6⟩ State.av007 151390957 := L002.paid State.av007
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,464,466,5,6⟩ State.av006 148174392 := PieceCheck.fee F007.valid n0017
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,932,936,5,6⟩ State.av009 157504814 := L003.paid State.av009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,932,936,5,6⟩ State.av008 154741954 := PieceCheck.fee F009.valid n0021
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1616,932,936,5,6⟩ State.av008 154741954 := L004.paid State.av008
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,466,468,5,6⟩ State.av008 154741954 := PieceCheck.cutX 2 (by decide) 1608 n0020 n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,466,468,5,6⟩ State.av006 148174392 := PieceCheck.fee F008.valid n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,232,234,5,6⟩ State.av006 148174392 := PieceCheck.cutY 2 (by decide) 466 n0016 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,232,234,5,6⟩ State.av004 142916926 := PieceCheck.fee F006.valid n0015
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,232,234,2,3⟩ State.av004 142916926 := PieceCheck.cutT 2 (by decide) 5 n0010 n0014
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,232,234,2,3⟩ State.av003 136800367 := PieceCheck.fee F004.valid n0009
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,128,808,812,464,468,8,9⟩ State.av011 143141231 := L005.paid State.av011
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,128,808,812,464,468,9,10⟩ State.av011 143141231 := L006.paid State.av011
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,464,468,4,5⟩ State.av011 143141231 := PieceCheck.cutT 2 (by decide) 9 n0028 n0029
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,464,468,4,5⟩ State.av011 143141231 := L007.paid State.av011
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,232,234,4,5⟩ State.av011 143141231 := PieceCheck.cutX 2 (by decide) 812 n0027 n0030
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,232,234,4,5⟩ State.av010 141325599 := PieceCheck.fee F011.valid n0026
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,928,932,5,6⟩ State.av013 147522802 := L008.paid State.av013
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,932,936,5,6⟩ State.av014 153842292 := L009.paid State.av014
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,932,936,5,6⟩ State.av013 147522802 := PieceCheck.fee F014.valid n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,464,468,5,6⟩ State.av013 147522802 := PieceCheck.cutY 2 (by decide) 932 n0035 n0036
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,464,468,5,6⟩ State.av012 144283795 := PieceCheck.fee F013.valid n0034
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,928,932,10,11⟩ State.av016 147751055 := L010.paid State.av016
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,932,936,10,11⟩ State.av017 153719997 := L011.paid State.av017
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,932,936,10,11⟩ State.av016 147751055 := PieceCheck.fee F017.valid n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,464,468,10,11⟩ State.av016 147751055 := PieceCheck.cutY 2 (by decide) 932 n0042 n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,464,468,10,11⟩ State.av015 145261586 := PieceCheck.fee F016.valid n0041
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,928,932,11,12⟩ State.av018 148657965 := L012.paid State.av018
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,932,936,11,12⟩ State.av019 154805217 := L013.paid State.av019
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,932,936,11,12⟩ State.av018 148657965 := PieceCheck.fee F019.valid n0049
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,464,468,11,12⟩ State.av018 148657965 := PieceCheck.cutY 2 (by decide) 932 n0047 n0048
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,464,468,11,12⟩ State.av015 145261586 := PieceCheck.fee F018.valid n0046
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,464,468,5,6⟩ State.av015 145261586 := PieceCheck.cutT 2 (by decide) 11 n0040 n0045
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,464,468,5,6⟩ State.av012 144283795 := PieceCheck.fee F015.valid n0039
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,232,234,5,6⟩ State.av012 144283795 := PieceCheck.cutX 2 (by decide) 812 n0033 n0038
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,232,234,5,6⟩ State.av010 141325599 := PieceCheck.fee F012.valid n0032
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,232,234,2,3⟩ State.av010 141325599 := PieceCheck.cutT 2 (by decide) 5 n0025 n0031
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,232,234,2,3⟩ State.av003 136800367 := PieceCheck.fee F010.valid n0024
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,200,204,116,117,2,3⟩ State.av003 136800367 := PieceCheck.cutX 2 (by decide) 404 n0008 n0023
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,200,204,116,117,2,3⟩ State.av002 122600340 := PieceCheck.fee F003.valid n0007
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,928,932,6,7⟩ State.av023 151834867 := L014.paid State.av023
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1616,928,932,6,7⟩ State.av023 151834867 := L015.paid State.av023
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,464,466,6,7⟩ State.av023 151834867 := PieceCheck.cutX 2 (by decide) 1608 n0058 n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,464,466,6,7⟩ State.av022 149546538 := PieceCheck.fee F023.valid n0057
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,466,468,6,7⟩ State.av024 156515459 := L016.paid State.av024
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,466,468,6,7⟩ State.av022 149546538 := PieceCheck.fee F024.valid n0061
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,232,234,6,7⟩ State.av022 149546538 := PieceCheck.cutY 2 (by decide) 466 n0056 n0060
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,232,234,6,7⟩ State.av021 140715867 := PieceCheck.fee F022.valid n0055
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,464,466,7,8⟩ State.av026 153468615 := L017.paid State.av026
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,464,466,7,8⟩ State.av025 148017903 := PieceCheck.fee F026.valid n0065
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,466,468,7,8⟩ State.av027 157217951 := L018.paid State.av027
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,466,468,7,8⟩ State.av025 148017903 := PieceCheck.fee F027.valid n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,232,234,7,8⟩ State.av025 148017903 := PieceCheck.cutY 2 (by decide) 466 n0064 n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,232,234,7,8⟩ State.av021 140715867 := PieceCheck.fee F025.valid n0063
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,232,234,3,4⟩ State.av021 140715867 := PieceCheck.cutT 2 (by decide) 7 n0054 n0062
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,232,234,3,4⟩ State.av020 128834774 := PieceCheck.fee F021.valid n0053
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,928,932,6,7⟩ State.av030 150095013 := L019.paid State.av030
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,932,936,6,7⟩ State.av030 150095013 := L020.paid State.av030
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,464,468,6,7⟩ State.av030 150095013 := PieceCheck.cutY 2 (by decide) 932 n0074 n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,464,468,6,7⟩ State.av029 143595843 := PieceCheck.fee F030.valid n0073
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,928,932,12,13⟩ State.av031 145108804 := L021.paid State.av031
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,928,932,13,14⟩ State.av031 145108804 := L022.paid State.av031
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,928,932,6,7⟩ State.av031 145108804 := PieceCheck.cutT 2 (by decide) 13 n0079 n0080
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,932,936,6,7⟩ State.av032 149040991 := L023.paid State.av032
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,932,936,6,7⟩ State.av031 145108804 := PieceCheck.fee F032.valid n0082
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,464,468,6,7⟩ State.av031 145108804 := PieceCheck.cutY 2 (by decide) 932 n0078 n0081
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,464,468,6,7⟩ State.av029 143595843 := PieceCheck.fee F031.valid n0077
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,232,234,6,7⟩ State.av029 143595843 := PieceCheck.cutX 2 (by decide) 812 n0072 n0076
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,232,234,6,7⟩ State.av028 137724504 := PieceCheck.fee F029.valid n0071
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,128,808,816,464,466,14,15⟩ State.av034 147026584 := L024.paid State.av034
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,128,808,816,464,466,15,16⟩ State.av034 147026584 := L025.paid State.av034
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,464,466,7,8⟩ State.av034 147026584 := PieceCheck.cutT 2 (by decide) 15 n0087 n0088
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,464,466,7,8⟩ State.av033 143061432 := PieceCheck.fee F034.valid n0086
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,466,468,7,8⟩ State.av035 152604201 := L026.paid State.av035
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,466,468,7,8⟩ State.av033 143061432 := PieceCheck.fee F035.valid n0090
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,232,234,7,8⟩ State.av033 143061432 := PieceCheck.cutY 2 (by decide) 466 n0085 n0089
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,232,234,7,8⟩ State.av028 137724504 := PieceCheck.fee F033.valid n0084
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,232,234,3,4⟩ State.av028 137724504 := PieceCheck.cutT 2 (by decide) 7 n0070 n0083
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,232,234,3,4⟩ State.av020 128834774 := PieceCheck.fee F028.valid n0069
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,32,200,204,116,117,3,4⟩ State.av020 128834774 := PieceCheck.cutX 2 (by decide) 404 n0052 n0068
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,32,200,204,116,117,3,4⟩ State.av002 122600340 := PieceCheck.fee F020.valid n0051
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,16,200,204,116,117,1,2⟩ State.av002 122600340 := PieceCheck.cutT 2 (by decide) 3 n0006 n0050
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,16,200,204,116,117,1,2⟩ State.av001 107697442 := PieceCheck.fee F002.valid n0005
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,936,940,8,9⟩ State.av042 154773336 := L027.paid State.av042
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,936,940,8,9⟩ State.av041 154429510 := PieceCheck.fee F042.valid n0104
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,936,940,9,10⟩ State.av043 156800473 := L028.paid State.av043
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,936,940,9,10⟩ State.av041 154429510 := PieceCheck.fee F043.valid n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,936,940,4,5⟩ State.av041 154429510 := PieceCheck.cutT 2 (by decide) 9 n0103 n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,936,940,4,5⟩ State.av040 151923653 := PieceCheck.fee F041.valid n0102
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,940,944,8,9⟩ State.av044 158327692 := L029.paid State.av044
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,940,944,9,10⟩ State.av044 158327692 := L030.paid State.av044
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,940,944,4,5⟩ State.av044 158327692 := PieceCheck.cutT 2 (by decide) 9 n0109 n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,940,944,4,5⟩ State.av040 151923653 := PieceCheck.fee F044.valid n0108
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,468,472,4,5⟩ State.av040 151923653 := PieceCheck.cutY 2 (by decide) 940 n0101 n0107
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,468,472,4,5⟩ State.av039 145747580 := PieceCheck.fee F040.valid n0100
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1616,936,940,8,9⟩ State.av046 152301633 := L031.paid State.av046
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1616,936,940,9,10⟩ State.av047 153200818 := L032.paid State.av047
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1616,936,940,9,10⟩ State.av046 152301633 := PieceCheck.fee F047.valid n0117
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1616,936,940,4,5⟩ State.av046 152301633 := PieceCheck.cutT 2 (by decide) 9 n0115 n0116
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1616,936,940,4,5⟩ State.av045 148457269 := PieceCheck.fee F046.valid n0114
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1616,940,944,8,9⟩ State.av048 153990869 := L033.paid State.av048
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1616,940,944,9,10⟩ State.av048 153990869 := L034.paid State.av048
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1616,940,944,4,5⟩ State.av048 153990869 := PieceCheck.cutT 2 (by decide) 9 n0120 n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1616,940,944,4,5⟩ State.av045 148457269 := PieceCheck.fee F048.valid n0119
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,64,804,808,468,472,4,5⟩ State.av045 148457269 := PieceCheck.cutY 2 (by decide) 940 n0113 n0118
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,64,804,808,468,472,4,5⟩ State.av039 145747580 := PieceCheck.fee F045.valid n0112
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,234,236,4,5⟩ State.av039 145747580 := PieceCheck.cutX 2 (by decide) 804 n0099 n0111
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,234,236,4,5⟩ State.av038 141176116 := PieceCheck.fee F039.valid n0098
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,936,940,10,11⟩ State.av051 155266345 := L035.paid State.av051
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,936,940,11,12⟩ State.av052 159407873 := L036.paid State.av052
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,936,940,11,12⟩ State.av051 155266345 := PieceCheck.fee F052.valid n0130
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,936,940,5,6⟩ State.av051 155266345 := PieceCheck.cutT 2 (by decide) 11 n0128 n0129
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,936,940,5,6⟩ State.av050 150718094 := PieceCheck.fee F051.valid n0127
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1616,936,940,5,6⟩ State.av053 157403543 := L037.paid State.av053
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1616,936,940,5,6⟩ State.av050 150718094 := PieceCheck.fee F053.valid n0132
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,468,470,5,6⟩ State.av050 150718094 := PieceCheck.cutX 2 (by decide) 1608 n0126 n0131
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,468,470,5,6⟩ State.av049 146757411 := PieceCheck.fee F050.valid n0125
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,940,944,10,11⟩ State.av056 158610584 := L038.paid State.av056
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,940,944,10,11⟩ State.av055 157939254 := PieceCheck.fee F056.valid n0138
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,940,944,11,12⟩ State.av057 159585089 := L039.paid State.av057
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,940,944,11,12⟩ State.av055 157939254 := PieceCheck.fee F057.valid n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,940,944,5,6⟩ State.av055 157939254 := PieceCheck.cutT 2 (by decide) 11 n0137 n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,940,944,5,6⟩ State.av054 154886507 := PieceCheck.fee F055.valid n0136
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1616,940,944,10,11⟩ State.av058 158000882 := L040.paid State.av058
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1616,940,944,11,12⟩ State.av058 158000882 := L041.paid State.av058
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1616,940,944,5,6⟩ State.av058 158000882 := PieceCheck.cutT 2 (by decide) 11 n0143 n0144
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1616,940,944,5,6⟩ State.av054 154886507 := PieceCheck.fee F058.valid n0142
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,470,472,5,6⟩ State.av054 154886507 := PieceCheck.cutX 2 (by decide) 1608 n0135 n0141
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,470,472,5,6⟩ State.av049 146757411 := PieceCheck.fee F054.valid n0134
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,234,236,5,6⟩ State.av049 146757411 := PieceCheck.cutY 2 (by decide) 470 n0124 n0133
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,234,236,5,6⟩ State.av038 141176116 := PieceCheck.fee F049.valid n0123
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,234,236,2,3⟩ State.av038 141176116 := PieceCheck.cutT 2 (by decide) 5 n0097 n0122
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,234,236,2,3⟩ State.av037 134184623 := PieceCheck.fee F038.valid n0096
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3240,1872,1880,8,9⟩ State.av063 150150602 := L042.paid State.av063
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3248,1872,1880,16,17⟩ State.av063 150150602 := L043.paid State.av063
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3248,1872,1880,17,18⟩ State.av064 154292130 := L044.paid State.av064
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3248,1872,1880,17,18⟩ State.av063 150150602 := PieceCheck.fee F064.valid n0159
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,1872,1880,8,9⟩ State.av063 150150602 := PieceCheck.cutT 2 (by decide) 17 n0157 n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1624,936,940,8,9⟩ State.av063 150150602 := PieceCheck.cutX 2 (by decide) 3240 n0155 n0156
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1624,936,940,8,9⟩ State.av062 148351979 := PieceCheck.fee F063.valid n0154
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3248,1872,1876,9,10⟩ State.av065 153535978 := L045.paid State.av065
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3248,1876,1880,9,10⟩ State.av065 153535978 := L046.paid State.av065
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1624,936,940,9,10⟩ State.av065 153535978 := PieceCheck.cutY 2 (by decide) 1876 n0162 n0163
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1624,936,940,9,10⟩ State.av062 148351979 := PieceCheck.fee F065.valid n0161
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,936,940,4,5⟩ State.av062 148351979 := PieceCheck.cutT 2 (by decide) 9 n0153 n0160
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,936,940,4,5⟩ State.av061 145991273 := PieceCheck.fee F062.valid n0152
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3240,1880,1888,8,9⟩ State.av066 152653053 := L047.paid State.av066
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3240,1880,1888,9,10⟩ State.av066 152653053 := L048.paid State.av066
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3240,1880,1888,4,5⟩ State.av066 152653053 := PieceCheck.cutT 2 (by decide) 9 n0167 n0168
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3248,1880,1888,16,17⟩ State.av067 153151316 := L049.paid State.av067
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3248,1880,1888,17,18⟩ State.av067 153151316 := L050.paid State.av067
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,1880,1888,8,9⟩ State.av067 153151316 := PieceCheck.cutT 2 (by decide) 17 n0172 n0173
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,1880,1888,9,10⟩ State.av068 157444528 := L051.paid State.av068
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,1880,1888,9,10⟩ State.av067 153151316 := PieceCheck.fee F068.valid n0175
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,64,3240,3248,1880,1888,4,5⟩ State.av067 153151316 := PieceCheck.cutT 2 (by decide) 9 n0171 n0174
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,64,3240,3248,1880,1888,4,5⟩ State.av066 152653053 := PieceCheck.fee F067.valid n0170
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,940,944,4,5⟩ State.av066 152653053 := PieceCheck.cutX 2 (by decide) 3240 n0166 n0169
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,940,944,4,5⟩ State.av061 145991273 := PieceCheck.fee F066.valid n0165
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,468,472,4,5⟩ State.av061 145991273 := PieceCheck.cutY 2 (by decide) 940 n0151 n0164
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,468,472,4,5⟩ State.av060 142026478 := PieceCheck.fee F061.valid n0150
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,936,940,5,6⟩ State.av070 154895459 := L052.paid State.av070
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,936,940,5,6⟩ State.av069 146965435 := PieceCheck.fee F070.valid n0179
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1624,940,944,10,11⟩ State.av071 155471485 := L053.paid State.av071
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1624,940,944,11,12⟩ State.av072 156716830 := L054.paid State.av072
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1624,940,944,11,12⟩ State.av071 155471485 := PieceCheck.fee F072.valid n0184
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,940,944,5,6⟩ State.av071 155471485 := PieceCheck.cutT 2 (by decide) 11 n0182 n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,940,944,5,6⟩ State.av069 146965435 := PieceCheck.fee F071.valid n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,468,472,5,6⟩ State.av069 146965435 := PieceCheck.cutY 2 (by decide) 940 n0178 n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,468,472,5,6⟩ State.av060 142026478 := PieceCheck.fee F069.valid n0177
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,468,472,2,3⟩ State.av060 142026478 := PieceCheck.cutT 2 (by decide) 5 n0149 n0176
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,468,472,2,3⟩ State.av059 139326209 := PieceCheck.fee F060.valid n0148
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,468,472,8,9⟩ State.av074 144611951 := L055.paid State.av074
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,468,472,9,10⟩ State.av075 146730124 := L056.paid State.av075
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,468,472,9,10⟩ State.av074 144611951 := PieceCheck.fee F075.valid n0191
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,468,472,4,5⟩ State.av074 144611951 := PieceCheck.cutT 2 (by decide) 9 n0189 n0190
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,468,472,4,5⟩ State.av073 140964624 := PieceCheck.fee F074.valid n0188
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,936,940,10,11⟩ State.av078 156160129 := L057.paid State.av078
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,936,940,10,11⟩ State.av077 148230105 := PieceCheck.fee F078.valid n0197
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6504,3760,3776,10,11⟩ State.av079 151968565 := L058.paid State.av079
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨2560,128,6504,6512,3760,3776,10,11⟩ State.av079 151968565 := L059.paid State.av079
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,1880,1888,10,11⟩ State.av079 151968565 := PieceCheck.cutX 2 (by decide) 6504 n0201 n0202
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,1880,1888,10,11⟩ State.av079 151968565 := L060.paid State.av079
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,940,944,10,11⟩ State.av079 151968565 := PieceCheck.cutX 2 (by decide) 3256 n0200 n0203
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,940,944,10,11⟩ State.av077 148230105 := PieceCheck.fee F079.valid n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,468,472,10,11⟩ State.av077 148230105 := PieceCheck.cutY 2 (by decide) 940 n0196 n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,468,472,10,11⟩ State.av076 145425714 := PieceCheck.fee F077.valid n0195
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,1872,1880,11,12⟩ State.av081 149952254 := L061.paid State.av081
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,1880,1888,11,12⟩ State.av082 155592799 := L062.paid State.av082
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,1880,1888,11,12⟩ State.av081 149952254 := PieceCheck.fee F082.valid n0210
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,936,944,11,12⟩ State.av081 149952254 := PieceCheck.cutY 2 (by decide) 1880 n0208 n0209
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,936,944,11,12⟩ State.av080 148597203 := PieceCheck.fee F081.valid n0207
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,1872,1880,11,12⟩ State.av083 150031201 := L063.paid State.av083
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,1880,1888,11,12⟩ State.av084 151786231 := L064.paid State.av084
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,1880,1888,11,12⟩ State.av083 150031201 := PieceCheck.fee F084.valid n0215
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1632,936,944,11,12⟩ State.av083 150031201 := PieceCheck.cutY 2 (by decide) 1880 n0213 n0214
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1632,936,944,11,12⟩ State.av080 148597203 := PieceCheck.fee F083.valid n0212
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,468,472,11,12⟩ State.av080 148597203 := PieceCheck.cutX 2 (by decide) 1628 n0206 n0211
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,468,472,11,12⟩ State.av076 145425714 := PieceCheck.fee F080.valid n0205
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,468,472,5,6⟩ State.av076 145425714 := PieceCheck.cutT 2 (by decide) 11 n0194 n0204
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,468,472,5,6⟩ State.av073 140964624 := PieceCheck.fee F076.valid n0193
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,468,472,2,3⟩ State.av073 140964624 := PieceCheck.cutT 2 (by decide) 5 n0187 n0192
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,468,472,2,3⟩ State.av059 139326209 := PieceCheck.fee F073.valid n0186
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,234,236,2,3⟩ State.av059 139326209 := PieceCheck.cutX 2 (by decide) 812 n0147 n0185
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,234,236,2,3⟩ State.av037 134184623 := PieceCheck.fee F059.valid n0146
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨80,32,200,204,117,118,2,3⟩ State.av037 134184623 := PieceCheck.cutX 2 (by decide) 404 n0095 n0145
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨80,32,200,204,117,118,2,3⟩ State.av036 120775676 := PieceCheck.fee F037.valid n0094
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,936,940,6,7⟩ State.av089 160392007 := L065.paid State.av089
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,936,940,6,7⟩ State.av088 150031007 := PieceCheck.fee F089.valid n0225
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,64,3200,3216,1880,1884,6,7⟩ State.av091 159547710 := L066.paid State.av091
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,64,3200,3216,1880,1884,6,7⟩ State.av090 157872126 := PieceCheck.fee F091.valid n0229
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,64,3200,3216,1884,1888,6,7⟩ State.av090 157872126 := L067.paid State.av090
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,940,944,6,7⟩ State.av090 157872126 := PieceCheck.cutY 2 (by decide) 1884 n0228 n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,940,944,6,7⟩ State.av088 150031007 := PieceCheck.fee F090.valid n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,468,472,6,7⟩ State.av088 150031007 := PieceCheck.cutY 2 (by decide) 940 n0224 n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,468,472,6,7⟩ State.av087 145112263 := PieceCheck.fee F088.valid n0223
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,936,940,7,8⟩ State.av093 157439519 := L068.paid State.av093
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,936,940,7,8⟩ State.av092 153054768 := PieceCheck.fee F093.valid n0234
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,940,944,7,8⟩ State.av094 156162508 := L069.paid State.av094
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,940,944,7,8⟩ State.av092 153054768 := PieceCheck.fee F094.valid n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,468,472,7,8⟩ State.av092 153054768 := PieceCheck.cutY 2 (by decide) 940 n0233 n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,468,472,7,8⟩ State.av087 145112263 := PieceCheck.fee F092.valid n0232
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,32,800,804,468,472,3,4⟩ State.av087 145112263 := PieceCheck.cutT 2 (by decide) 7 n0222 n0231
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,32,800,804,468,472,3,4⟩ State.av086 141668666 := PieceCheck.fee F087.valid n0221
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1616,936,940,6,7⟩ State.av097 159925914 := L070.paid State.av097
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1616,936,940,6,7⟩ State.av096 151501936 := PieceCheck.fee F097.valid n0242
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1616,940,944,6,7⟩ State.av098 159741125 := L071.paid State.av098
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1616,940,944,6,7⟩ State.av096 151501936 := PieceCheck.fee F098.valid n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,64,804,808,468,472,6,7⟩ State.av096 151501936 := PieceCheck.cutY 2 (by decide) 940 n0241 n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,64,804,808,468,472,6,7⟩ State.av095 144961997 := PieceCheck.fee F096.valid n0240
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1616,936,940,7,8⟩ State.av100 157393750 := L072.paid State.av100
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1616,936,940,7,8⟩ State.av099 154871837 := PieceCheck.fee F100.valid n0248
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1616,940,944,7,8⟩ State.av101 156360189 := L073.paid State.av101
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1616,940,944,7,8⟩ State.av099 154871837 := PieceCheck.fee F101.valid n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,64,804,808,468,472,7,8⟩ State.av099 154871837 := PieceCheck.cutY 2 (by decide) 940 n0247 n0249
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,64,804,808,468,472,7,8⟩ State.av095 144961997 := PieceCheck.fee F099.valid n0246
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,32,804,808,468,472,3,4⟩ State.av095 144961997 := PieceCheck.cutT 2 (by decide) 7 n0239 n0245
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,32,804,808,468,472,3,4⟩ State.av086 141668666 := PieceCheck.fee F095.valid n0238
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,234,236,3,4⟩ State.av086 141668666 := PieceCheck.cutX 2 (by decide) 804 n0220 n0237
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,234,236,3,4⟩ State.av085 130084868 := PieceCheck.fee F086.valid n0219
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,936,940,6,7⟩ State.av104 156684696 := L074.paid State.av104
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,936,940,6,7⟩ State.av104 156684696 := L075.paid State.av104
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,468,470,6,7⟩ State.av104 156684696 := PieceCheck.cutX 2 (by decide) 1624 n0257 n0258
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,468,470,6,7⟩ State.av103 144562217 := PieceCheck.fee F104.valid n0256
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1624,940,944,12,13⟩ State.av106 158654831 := L076.paid State.av106
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,940,944,12,13⟩ State.av107 160665963 := L077.paid State.av107
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,940,944,12,13⟩ State.av106 158654831 := PieceCheck.fee F107.valid n0265
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,128,808,816,470,472,12,13⟩ State.av106 158654831 := PieceCheck.cutX 2 (by decide) 1624 n0263 n0264
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,128,808,816,470,472,12,13⟩ State.av105 152669288 := PieceCheck.fee F106.valid n0262
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1624,940,944,13,14⟩ State.av108 155768978 := L078.paid State.av108
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,940,944,13,14⟩ State.av108 155768978 := L079.paid State.av108
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,128,808,816,470,472,13,14⟩ State.av108 155768978 := PieceCheck.cutX 2 (by decide) 1624 n0268 n0269
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,128,808,816,470,472,13,14⟩ State.av105 152669288 := PieceCheck.fee F108.valid n0267
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,470,472,6,7⟩ State.av105 152669288 := PieceCheck.cutT 2 (by decide) 13 n0261 n0266
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,470,472,6,7⟩ State.av103 144562217 := PieceCheck.fee F105.valid n0260
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,234,236,6,7⟩ State.av103 144562217 := PieceCheck.cutY 2 (by decide) 470 n0255 n0259
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,234,236,6,7⟩ State.av102 135593669 := PieceCheck.fee F103.valid n0254
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,936,940,7,8⟩ State.av111 156600702 := L080.paid State.av111
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,936,940,7,8⟩ State.av110 153532401 := PieceCheck.fee F111.valid n0275
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,936,940,7,8⟩ State.av110 153532401 := L081.paid State.av110
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,468,470,7,8⟩ State.av110 153532401 := PieceCheck.cutX 2 (by decide) 1624 n0274 n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,468,470,7,8⟩ State.av109 142101830 := PieceCheck.fee F110.valid n0273
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1632,940,942,7,8⟩ State.av113 155818214 := L082.paid State.av113
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1632,940,942,7,8⟩ State.av112 149758867 := PieceCheck.fee F113.valid n0280
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1632,942,944,14,15⟩ State.av114 153353077 := L083.paid State.av114
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1632,942,944,15,16⟩ State.av114 153353077 := L084.paid State.av114
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1632,942,944,7,8⟩ State.av114 153353077 := PieceCheck.cutT 2 (by decide) 15 n0283 n0284
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1632,942,944,7,8⟩ State.av112 149758867 := PieceCheck.fee F114.valid n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,470,472,7,8⟩ State.av112 149758867 := PieceCheck.cutY 2 (by decide) 942 n0279 n0281
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,470,472,7,8⟩ State.av109 142101830 := PieceCheck.fee F112.valid n0278
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,234,236,7,8⟩ State.av109 142101830 := PieceCheck.cutY 2 (by decide) 470 n0272 n0277
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,234,236,7,8⟩ State.av102 135593669 := PieceCheck.fee F109.valid n0271
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,234,236,3,4⟩ State.av102 135593669 := PieceCheck.cutT 2 (by decide) 7 n0253 n0270
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,234,236,3,4⟩ State.av085 130084868 := PieceCheck.fee F102.valid n0252
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨80,32,200,204,117,118,3,4⟩ State.av085 130084868 := PieceCheck.cutX 2 (by decide) 404 n0218 n0251
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨80,32,200,204,117,118,3,4⟩ State.av036 120775676 := PieceCheck.fee F085.valid n0217
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨80,16,200,204,117,118,1,2⟩ State.av036 120775676 := PieceCheck.cutT 2 (by decide) 3 n0093 n0216
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨80,16,200,204,117,118,1,2⟩ State.av001 107697442 := PieceCheck.fee F036.valid n0092
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,58,59,1,2⟩ State.av001 107697442 := PieceCheck.cutY 2 (by decide) 117 n0004 n0091
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,58,59,1,2⟩ State.av000 99490219 := PieceCheck.fee F001.valid n0003
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,64,3200,3216,1888,1892,4,5⟩ State.av122 161276203 := L085.paid State.av122
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,64,3200,3216,1888,1892,4,5⟩ State.av121 158512704 := PieceCheck.fee F122.valid n0300
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,64,3200,3216,1892,1896,4,5⟩ State.av123 159966559 := L086.paid State.av123
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,64,3200,3216,1892,1896,4,5⟩ State.av121 158512704 := PieceCheck.fee F123.valid n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,944,948,4,5⟩ State.av121 158512704 := PieceCheck.cutY 2 (by decide) 1892 n0299 n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,944,948,4,5⟩ State.av120 152115006 := PieceCheck.fee F121.valid n0298
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,948,952,4,5⟩ State.av124 158499518 := L087.paid State.av124
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,948,952,4,5⟩ State.av120 152115006 := PieceCheck.fee F124.valid n0304
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,472,476,4,5⟩ State.av120 152115006 := PieceCheck.cutY 2 (by decide) 948 n0297 n0303
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,472,476,4,5⟩ State.av119 147886369 := PieceCheck.fee F120.valid n0296
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,944,948,5,6⟩ State.av126 159164222 := L088.paid State.av126
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,944,948,5,6⟩ State.av125 156103219 := PieceCheck.fee F126.valid n0308
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,948,952,5,6⟩ State.av125 156103219 := L089.paid State.av125
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,472,476,5,6⟩ State.av125 156103219 := PieceCheck.cutY 2 (by decide) 948 n0307 n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,472,476,5,6⟩ State.av119 147886369 := PieceCheck.fee F125.valid n0306
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,32,800,804,472,476,2,3⟩ State.av119 147886369 := PieceCheck.cutT 2 (by decide) 5 n0295 n0305
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,32,800,804,472,476,2,3⟩ State.av118 144438261 := PieceCheck.fee F119.valid n0294
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,32,800,804,476,480,2,3⟩ State.av127 151696365 := L090.paid State.av127
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,32,800,804,476,480,2,3⟩ State.av118 144438261 := PieceCheck.fee F127.valid n0311
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨160,32,400,402,236,240,2,3⟩ State.av118 144438261 := PieceCheck.cutY 2 (by decide) 476 n0293 n0310
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨160,32,400,402,236,240,2,3⟩ State.av117 141149244 := PieceCheck.fee F118.valid n0292
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1616,944,948,8,9⟩ State.av132 157030299 := L091.paid State.av132
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1616,944,948,8,9⟩ State.av131 156292897 := PieceCheck.fee F132.valid n0321
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1616,944,948,9,10⟩ State.av131 156292897 := L092.paid State.av131
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1616,944,948,4,5⟩ State.av131 156292897 := PieceCheck.cutT 2 (by decide) 9 n0320 n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1616,944,948,4,5⟩ State.av130 148731580 := PieceCheck.fee F131.valid n0319
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1616,948,952,8,9⟩ State.av133 154704497 := L093.paid State.av133
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1616,948,952,9,10⟩ State.av133 154704497 := L094.paid State.av133
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1616,948,952,4,5⟩ State.av133 154704497 := PieceCheck.cutT 2 (by decide) 9 n0325 n0326
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1616,948,952,4,5⟩ State.av130 148731580 := PieceCheck.fee F133.valid n0324
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,64,804,808,472,476,4,5⟩ State.av130 148731580 := PieceCheck.cutY 2 (by decide) 948 n0318 n0323
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,64,804,808,472,476,4,5⟩ State.av129 145264230 := PieceCheck.fee F130.valid n0317
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,64,804,808,476,480,4,5⟩ State.av134 146718085 := L095.paid State.av134
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,64,804,808,476,480,4,5⟩ State.av129 145264230 := PieceCheck.fee F134.valid n0328
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,64,402,404,236,240,4,5⟩ State.av129 145264230 := PieceCheck.cutY 2 (by decide) 476 n0316 n0327
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,64,402,404,236,240,4,5⟩ State.av128 143253259 := PieceCheck.fee F129.valid n0315
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1616,944,948,5,6⟩ State.av137 157399031 := L096.paid State.av137
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1616,944,948,5,6⟩ State.av136 155793729 := PieceCheck.fee F137.valid n0334
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1616,948,952,5,6⟩ State.av136 155793729 := L097.paid State.av136
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,64,804,808,472,476,5,6⟩ State.av136 155793729 := PieceCheck.cutY 2 (by decide) 948 n0333 n0335
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,64,804,808,472,476,5,6⟩ State.av135 150961708 := PieceCheck.fee F136.valid n0332
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,64,804,808,476,480,5,6⟩ State.av135 150961708 := L098.paid State.av135
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨160,64,402,404,236,240,5,6⟩ State.av135 150961708 := PieceCheck.cutY 2 (by decide) 476 n0331 n0336
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,64,402,404,236,240,5,6⟩ State.av128 143253259 := PieceCheck.fee F135.valid n0330
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,32,402,404,236,240,2,3⟩ State.av128 143253259 := PieceCheck.cutT 2 (by decide) 5 n0314 n0329
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,32,402,404,236,240,2,3⟩ State.av117 141149244 := PieceCheck.fee F128.valid n0313
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,118,120,2,3⟩ State.av117 141149244 := PieceCheck.cutX 2 (by decide) 402 n0291 n0312
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,118,120,2,3⟩ State.av116 138333456 := PieceCheck.fee F117.valid n0290
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,472,476,6,7⟩ State.av141 155082433 := L099.paid State.av141
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,472,476,6,7⟩ State.av140 150482156 := PieceCheck.fee F141.valid n0344
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,476,480,6,7⟩ State.av140 150482156 := L100.paid State.av140
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨160,64,400,402,236,240,6,7⟩ State.av140 150482156 := PieceCheck.cutY 2 (by decide) 476 n0343 n0345
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨160,64,400,402,236,240,6,7⟩ State.av139 148810051 := PieceCheck.fee F140.valid n0342
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨160,64,400,402,236,240,7,8⟩ State.av142 149698776 := L101.paid State.av142
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨160,64,400,402,236,240,7,8⟩ State.av139 148810051 := PieceCheck.fee F142.valid n0347
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨160,32,400,402,236,240,3,4⟩ State.av139 148810051 := PieceCheck.cutT 2 (by decide) 7 n0341 n0346
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨160,32,400,402,236,240,3,4⟩ State.av138 147750507 := PieceCheck.fee F139.valid n0340
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,64,804,808,472,476,6,7⟩ State.av144 154828503 := L102.paid State.av144
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,64,804,808,472,476,7,8⟩ State.av144 154828503 := L103.paid State.av144
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,32,804,808,472,476,3,4⟩ State.av144 154828503 := PieceCheck.cutT 2 (by decide) 7 n0352 n0353
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,32,804,808,472,476,3,4⟩ State.av143 149993590 := PieceCheck.fee F144.valid n0351
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,32,804,808,476,480,3,4⟩ State.av143 149993590 := L104.paid State.av143
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨160,32,402,404,236,240,3,4⟩ State.av143 149993590 := PieceCheck.cutY 2 (by decide) 476 n0350 n0354
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨160,32,402,404,236,240,3,4⟩ State.av138 147750507 := PieceCheck.fee F143.valid n0349
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,118,120,3,4⟩ State.av138 147750507 := PieceCheck.cutX 2 (by decide) 402 n0339 n0348
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,118,120,3,4⟩ State.av116 138333456 := PieceCheck.fee F138.valid n0338
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨80,16,200,202,118,120,1,2⟩ State.av116 138333456 := PieceCheck.cutT 2 (by decide) 3 n0289 n0337
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨80,16,200,202,118,120,1,2⟩ State.av115 128604887 := PieceCheck.fee F116.valid n0288
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3240,1888,1896,8,9⟩ State.av151 155212105 := L105.paid State.av151
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3240,1888,1896,9,10⟩ State.av151 155212105 := L106.paid State.av151
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3240,1888,1896,4,5⟩ State.av151 155212105 := PieceCheck.cutT 2 (by decide) 9 n0369 n0370
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3240,1888,1896,4,5⟩ State.av150 154815331 := PieceCheck.fee F151.valid n0368
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6496,3776,3784,8,9⟩ State.av153 158968238 := L107.paid State.av153
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6496,3784,3792,8,9⟩ State.av154 161667438 := L108.paid State.av154
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6496,3784,3792,8,9⟩ State.av153 158968238 := PieceCheck.fee F154.valid n0377
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,1888,1896,8,9⟩ State.av153 158968238 := PieceCheck.cutY 2 (by decide) 3784 n0375 n0376
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,1888,1896,8,9⟩ State.av152 156869772 := PieceCheck.fee F153.valid n0374
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,1888,1896,9,10⟩ State.av155 161405902 := L109.paid State.av155
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,1888,1896,9,10⟩ State.av152 156869772 := PieceCheck.fee F155.valid n0379
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,64,3240,3248,1888,1896,4,5⟩ State.av152 156869772 := PieceCheck.cutT 2 (by decide) 9 n0373 n0378
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,64,3240,3248,1888,1896,4,5⟩ State.av150 154815331 := PieceCheck.fee F152.valid n0372
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,944,948,4,5⟩ State.av150 154815331 := PieceCheck.cutX 2 (by decide) 3240 n0367 n0371
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,944,948,4,5⟩ State.av149 147443068 := PieceCheck.fee F150.valid n0366
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3240,1896,1904,8,9⟩ State.av157 154854030 := L110.paid State.av157
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3240,1896,1904,9,10⟩ State.av157 154854030 := L111.paid State.av157
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3240,1896,1904,4,5⟩ State.av157 154854030 := PieceCheck.cutT 2 (by decide) 9 n0384 n0385
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3240,1896,1904,4,5⟩ State.av156 154434000 := PieceCheck.fee F157.valid n0383
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6488,3792,3808,8,9⟩ State.av160 157508571 := L112.paid State.av160
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6488,3792,3808,8,9⟩ State.av159 156276648 := PieceCheck.fee F160.valid n0391
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨2560,128,6488,6496,3792,3808,8,9⟩ State.av159 156276648 := L113.paid State.av159
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,1896,1904,8,9⟩ State.av159 156276648 := PieceCheck.cutX 2 (by decide) 6488 n0390 n0392
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,1896,1904,8,9⟩ State.av158 154818351 := PieceCheck.fee F159.valid n0389
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6488,3792,3808,9,10⟩ State.av158 154818351 := L114.paid State.av158
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨2560,128,6488,6496,3792,3808,9,10⟩ State.av158 154818351 := L115.paid State.av158
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,1896,1904,9,10⟩ State.av158 154818351 := PieceCheck.cutX 2 (by decide) 6488 n0394 n0395
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,64,3240,3248,1896,1904,4,5⟩ State.av158 154818351 := PieceCheck.cutT 2 (by decide) 9 n0388 n0393
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,64,3240,3248,1896,1904,4,5⟩ State.av156 154434000 := PieceCheck.fee F158.valid n0387
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,948,952,4,5⟩ State.av156 154434000 := PieceCheck.cutX 2 (by decide) 3240 n0382 n0386
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,948,952,4,5⟩ State.av149 147443068 := PieceCheck.fee F156.valid n0381
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,472,476,4,5⟩ State.av149 147443068 := PieceCheck.cutY 2 (by decide) 948 n0365 n0380
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,472,476,4,5⟩ State.av148 142871426 := PieceCheck.fee F149.valid n0364
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,952,960,4,5⟩ State.av161 151900251 := L116.paid State.av161
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,952,960,8,9⟩ State.av161 151900251 := L117.paid State.av161
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,952,960,9,10⟩ State.av161 151900251 := L118.paid State.av161
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,952,960,4,5⟩ State.av161 151900251 := PieceCheck.cutT 2 (by decide) 9 n0400 n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,476,480,4,5⟩ State.av161 151900251 := PieceCheck.cutX 2 (by decide) 1620 n0398 n0399
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,476,480,4,5⟩ State.av148 142871426 := PieceCheck.fee F161.valid n0397
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨160,64,404,406,236,240,4,5⟩ State.av148 142871426 := PieceCheck.cutY 2 (by decide) 476 n0363 n0396
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨160,64,404,406,236,240,4,5⟩ State.av147 140956594 := PieceCheck.fee F148.valid n0362
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,944,948,5,6⟩ State.av164 157045776 := L119.paid State.av164
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,944,948,5,6⟩ State.av163 152014944 := PieceCheck.fee F164.valid n0407
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1624,948,952,10,11⟩ State.av163 152014944 := L120.paid State.av163
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1624,948,952,11,12⟩ State.av163 152014944 := L121.paid State.av163
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,948,952,5,6⟩ State.av163 152014944 := PieceCheck.cutT 2 (by decide) 11 n0409 n0410
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,472,476,5,6⟩ State.av163 152014944 := PieceCheck.cutY 2 (by decide) 948 n0406 n0408
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,472,476,5,6⟩ State.av162 146652330 := PieceCheck.fee F163.valid n0405
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,476,480,5,6⟩ State.av162 146652330 := L122.paid State.av162
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨160,64,404,406,236,240,5,6⟩ State.av162 146652330 := PieceCheck.cutY 2 (by decide) 476 n0404 n0411
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨160,64,404,406,236,240,5,6⟩ State.av147 140956594 := PieceCheck.fee F162.valid n0403
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨160,32,404,406,236,240,2,3⟩ State.av147 140956594 := PieceCheck.cutT 2 (by decide) 5 n0361 n0402
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨160,32,404,406,236,240,2,3⟩ State.av146 136248164 := PieceCheck.fee F147.valid n0360
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,472,476,8,9⟩ State.av166 142209692 := L123.paid State.av166
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,476,480,8,9⟩ State.av166 142209692 := L124.paid State.av166
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,128,406,408,236,240,8,9⟩ State.av166 142209692 := PieceCheck.cutY 2 (by decide) 476 n0417 n0418
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,944,948,9,10⟩ State.av169 149629313 := L125.paid State.av169
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,944,948,9,10⟩ State.av168 147953729 := PieceCheck.fee F169.valid n0424
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,948,952,9,10⟩ State.av168 147953729 := L126.paid State.av168
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,472,476,9,10⟩ State.av168 147953729 := PieceCheck.cutY 2 (by decide) 948 n0423 n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,472,476,9,10⟩ State.av167 144811881 := PieceCheck.fee F168.valid n0422
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,476,480,9,10⟩ State.av167 144811881 := L127.paid State.av167
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨160,128,406,408,236,240,9,10⟩ State.av167 144811881 := PieceCheck.cutY 2 (by decide) 476 n0421 n0426
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨160,128,406,408,236,240,9,10⟩ State.av166 142209692 := PieceCheck.fee F167.valid n0420
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,236,240,4,5⟩ State.av166 142209692 := PieceCheck.cutT 2 (by decide) 9 n0416 n0419
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,236,240,4,5⟩ State.av165 137617178 := PieceCheck.fee F166.valid n0415
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,1888,1896,10,11⟩ State.av173 160344046 := L128.paid State.av173
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,1888,1896,11,12⟩ State.av173 160344046 := L129.paid State.av173
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3256,1888,1896,5,6⟩ State.av173 160344046 := PieceCheck.cutT 2 (by decide) 11 n0435 n0436
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3256,1888,1896,5,6⟩ State.av172 152145677 := PieceCheck.fee F173.valid n0434
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,1896,1904,10,11⟩ State.av175 156316777 := L130.paid State.av175
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,1896,1904,10,11⟩ State.av174 155711709 := PieceCheck.fee F175.valid n0440
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,1896,1904,11,12⟩ State.av174 155711709 := L131.paid State.av174
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3256,1896,1904,5,6⟩ State.av174 155711709 := PieceCheck.cutT 2 (by decide) 11 n0439 n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3256,1896,1904,5,6⟩ State.av172 152145677 := PieceCheck.fee F174.valid n0438
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,944,952,5,6⟩ State.av172 152145677 := PieceCheck.cutY 2 (by decide) 1896 n0433 n0437
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,944,952,5,6⟩ State.av171 145983790 := PieceCheck.fee F172.valid n0432
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,952,960,5,6⟩ State.av176 147929391 := L132.paid State.av176
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,952,960,5,6⟩ State.av171 145983790 := PieceCheck.fee F176.valid n0443
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,64,812,814,472,480,5,6⟩ State.av171 145983790 := PieceCheck.cutY 2 (by decide) 952 n0431 n0442
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,64,812,814,472,480,5,6⟩ State.av170 142628435 := PieceCheck.fee F171.valid n0430
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,64,3256,3264,1888,1896,5,6⟩ State.av179 153543073 := L133.paid State.av179
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,64,3256,3264,1888,1896,5,6⟩ State.av178 150779574 := PieceCheck.fee F179.valid n0449
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,64,3256,3264,1896,1904,5,6⟩ State.av178 150779574 := L134.paid State.av178
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1632,944,952,5,6⟩ State.av178 150779574 := PieceCheck.cutY 2 (by decide) 1896 n0448 n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1632,944,952,5,6⟩ State.av177 142960520 := PieceCheck.fee F178.valid n0447
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1632,952,960,5,6⟩ State.av177 142960520 := L135.paid State.av177
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,472,480,5,6⟩ State.av177 142960520 := PieceCheck.cutY 2 (by decide) 952 n0446 n0451
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,472,480,5,6⟩ State.av170 142628435 := PieceCheck.fee F177.valid n0445
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,236,240,5,6⟩ State.av170 142628435 := PieceCheck.cutX 2 (by decide) 814 n0429 n0444
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,236,240,5,6⟩ State.av165 137617178 := PieceCheck.fee F170.valid n0428
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨160,32,406,408,236,240,2,3⟩ State.av165 137617178 := PieceCheck.cutT 2 (by decide) 5 n0414 n0427
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨160,32,406,408,236,240,2,3⟩ State.av146 136248164 := PieceCheck.fee F165.valid n0413
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,118,120,2,3⟩ State.av146 136248164 := PieceCheck.cutX 2 (by decide) 406 n0359 n0412
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,118,120,2,3⟩ State.av145 131623390 := PieceCheck.fee F146.valid n0358
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,472,476,6,7⟩ State.av183 154743040 := L136.paid State.av183
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,472,476,6,7⟩ State.av182 152189577 := PieceCheck.fee F183.valid n0459
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,472,476,7,8⟩ State.av182 152189577 := L137.paid State.av182
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,472,476,3,4⟩ State.av182 152189577 := PieceCheck.cutT 2 (by decide) 7 n0458 n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,472,476,3,4⟩ State.av181 146005414 := PieceCheck.fee F182.valid n0457
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,944,952,6,7⟩ State.av186 153117145 := L138.paid State.av186
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,944,952,6,7⟩ State.av185 149081392 := PieceCheck.fee F186.valid n0466
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,1888,1896,12,13⟩ State.av189 153945249 := L139.paid State.av189
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,1888,1896,12,13⟩ State.av188 151215160 := PieceCheck.fee F189.valid n0472
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,1896,1904,12,13⟩ State.av188 151215160 := L140.paid State.av188
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1632,944,952,12,13⟩ State.av188 151215160 := PieceCheck.cutY 2 (by decide) 1896 n0471 n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1632,944,952,12,13⟩ State.av187 150127404 := PieceCheck.fee F188.valid n0470
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1632,944,952,13,14⟩ State.av187 150127404 := L141.paid State.av187
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1632,944,952,6,7⟩ State.av187 150127404 := PieceCheck.cutT 2 (by decide) 13 n0469 n0474
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1632,944,952,6,7⟩ State.av185 149081392 := PieceCheck.fee F187.valid n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,472,476,6,7⟩ State.av185 149081392 := PieceCheck.cutX 2 (by decide) 1628 n0465 n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,472,476,6,7⟩ State.av184 147527322 := PieceCheck.fee F185.valid n0464
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,472,476,7,8⟩ State.av190 150399688 := L142.paid State.av190
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,472,476,7,8⟩ State.av184 147527322 := PieceCheck.fee F190.valid n0476
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,472,476,3,4⟩ State.av184 147527322 := PieceCheck.cutT 2 (by decide) 7 n0463 n0475
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,472,476,3,4⟩ State.av181 146005414 := PieceCheck.fee F184.valid n0462
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,236,238,3,4⟩ State.av181 146005414 := PieceCheck.cutX 2 (by decide) 812 n0456 n0461
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,236,238,3,4⟩ State.av180 140897950 := PieceCheck.fee F181.valid n0455
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,476,480,3,4⟩ State.av191 145379323 := L143.paid State.av191
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,476,480,3,4⟩ State.av192 145953356 := L144.paid State.av192
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,476,480,3,4⟩ State.av191 145379323 := PieceCheck.fee F192.valid n0481
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,238,240,3,4⟩ State.av191 145379323 := PieceCheck.cutX 2 (by decide) 812 n0479 n0480
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,238,240,3,4⟩ State.av180 140897950 := PieceCheck.fee F191.valid n0478
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,118,120,3,4⟩ State.av180 140897950 := PieceCheck.cutY 2 (by decide) 238 n0454 n0477
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,118,120,3,4⟩ State.av145 131623390 := PieceCheck.fee F180.valid n0453
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨80,16,202,204,118,120,1,2⟩ State.av145 131623390 := PieceCheck.cutT 2 (by decide) 3 n0357 n0452
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨80,16,202,204,118,120,1,2⟩ State.av115 128604887 := PieceCheck.fee F145.valid n0356
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,59,60,1,2⟩ State.av115 128604887 := PieceCheck.cutX 2 (by decide) 202 n0287 n0355
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,59,60,1,2⟩ State.av000 99490219 := PieceCheck.fee F115.valid n0286
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,50,51,29,30,1,2⟩ State.av000 99490219 := PieceCheck.cutY 2 (by decide) 59 n0002 n0285
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,50,51,29,30,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨50,29,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_50_29_2
