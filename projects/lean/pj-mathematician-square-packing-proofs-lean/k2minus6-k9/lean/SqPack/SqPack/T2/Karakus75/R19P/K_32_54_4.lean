import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_32_54_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [388,19,2,5,0,0,0,2,0,0,1,3,0,1,0,1,6,11,3,2,51,11,4,1,46,14,1,1,0,2,4,0,0,7,2,4,3,0,0,3,0,0,23,25,0,7,1,8,0,6,14,3,2,8,9,16,0,19,5,16,7,10,4,1,3,1,0,1,41,23,13,69,3,1,19,77,1,15,8,4,1,6,8,15,2,1,2,12,10,0,23,66,17,0,0,6,26,5,1,2,1,4,5,5,4,22,3,2,7,7,6,4,19,4,5,3,1,9,5,9,8,23,3,14,22,13,12,17,14,39,514,14,3,9,16,10,5,0,0,6,10,2,6,5,6,12,10,3,2,0,11,8,13,0,3,7,28,1,0,13,25,1,5,1,1,3,11,7,11,4,9,1,4,32,14,2,15,11,4,3,7,3,8,20,5,9,9,14,4,0,25,2,5,9,58,22,0,2,1,3,1,16,5,0,7,10,6,1,1,18,4,6,5,6,2,0,14,0,2,8,11,14,0,0,6,19,5,9,10,16,1,1,0,1,23,2,13,15,15,7,1,3,0,0,4,4,0,1,6,6,0,11,7,7,4,3,0,1,7,1,12,4,14,10,1,2,6,25,10,8,6,0,6,20,7,9,4,17,10,3,7,5,15,1,0,1,4,5,0,9,0,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,24,41,7,7,5,2,0,1,2,8,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,8,3,0,2,3,0,4,11,2,3,0,1,2,4,1,2,0,11,0,15,2,4,4,3,0,11,5,7,0,1,3,0,0,1,3,5,3,1,0,8,0,0,0,5,0,8,1,5,8,1,1,1,2,0,0,2,0,5,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,1,0,0,6,0,4,0,3,0,4,0,1,4,1,3,0,0,1,3,0,1,2,4,2,1,4,0,2,8,0,6,7,3,1,0,0,2,6,1,0,3,4,6,7,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,0,4,0,1,3,0,0,4,3,2,3,0,5,3,5,0,1,2,1,4,9,2,1,4,3,6,5,2,20,9,18,1,1,0,8,11,6,4,10,4,4,27,4,1,3,1,3,2,0,0,1,2,7,3,23,20,4,4,5,8,7,2,0,0,6,7,4,0,4,2,4,2,0,2,0,2,8,8,5,16,13,5,0,1,21,7,5,13,26,7,6,3,4,4,4,13,11,1,11,3,12,0,4,3,0,2,1,3,1,2,8,2,1,1,1,2,0,40,15,11,11,4,7,21,45,45]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [19,5,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,3,13,1,0,0,0,0,0,0,1,0,0,0,0,1,3,1,1,2,0,0,0,1,0,0,0,0,5,0,0,0,0,0,0,51,31,3,4,4,6,1,0,2,4,1,4,0,0,0,1,1,0,3,0,0,0,1,1,0,8,0,3,0,0,1,1,0,1,0,5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,4,3,1,2,7,1,9,7,6,1,2,1,0,0,0,1,0,3,5,2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,3,0,0,0,1,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,3,0,0,1,2,1,2,1,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,15,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,7,12]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,0,2,18,8,15,2,0,2,29,1,2,2,5,1,8,0,2,3,0,0,8,5,4,0,1,4,1,4,0,1,0,0,22,4,26,11,4,2,35,13,0,0,0,1,0,11,8,0,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [16,6,1,2,2,1,3,5,4,0,0,0,0,0,0,0,0,1,0,1,1,0,1,7,3,2,0,0,0,0,2,2,1,0,2,0,0,0,2,2,1,0,1,0,1,0,2,0,0,5,3,0,5,4,17,2,1,0,1,0,3,0,0,0,4,0,0,0,0,5,0,0,0,0,3,0,0,0,0,1,3,3,0,1,1,2,0,0,2,5,0,4,0,1,0,0,0,8,0,0,0,14,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,6,93,44,1,10,0,0,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [15,3,0,0,0,0,1,1,0,0,0,2,0,0,1,0,0,6,3,0,0,1,3,0,0,0,0,0,0,0,0,0,4,4,29,0,1,0,0,0,2,0,1,1,3,0,2,0,0,0,1,9,1,0,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,18,0,1,0,1,3,2,13,0,1,2,1,0,1,29,25]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,2,2,0,0,50,26,3,5,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [13,3,5,27,1,0,1,1,1,0,7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,70]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,6,6,4,38,21,1,8]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [0,1,56,0,9,0,7,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [34,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [7,9,2,2,21,2,1,9]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [9,5,2,0,2,2,21,1,0,1,1,1,7]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [17,5,0,34,1,1,0,0,1,0]
noncomputable def av014 := keep p014 av005
def p015 : List ℕ := [9,8,10,0,3,1,0,2,2,28,1,0,0,0,0,1,2,8,1]
noncomputable def av015 := keep p015 av004
def p016 : List ℕ := [0,0,1,4,0,63,10,9,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [16,2,1,3,10,1,51]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [35]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,1,10,0,18,2,16,8,10,2,8]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [69]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [3,4,0,1,11,9,0,0,2,22,3,1,43,22,6,5,2,7,9,2]
noncomputable def av021 := keep p021 av003
def p022 : List ℕ := [0,3,23,2,1,0,1,0,3,6,0,4,10,5,0,0,0,2,1,0,63,8]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,1,0,0,6,90,0,10,0,0,1,4,1,0,0,6]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,4,5,3,0,0,0,2,0,5,0,1,2,3,18,13,1,0,0,3,1,1,3,0,2,1,8,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,10,6,7,0,5,8,37,8]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [37]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [29,7]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [6,0,0,0,0,5,4,0,1,4,25,2,0,7,0]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [1,54,0,0,0,6,2,0,1,0,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [59,4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [12,6,23,9]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [21,31,10]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [12,6,1,0,20,9]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [11,1,3,2,1,21,2,1,0,3]
noncomputable def av034 := keep p034 av028
def p035 : List ℕ := [2,12,1,3,7,16,1,48,0,0,9,1,0,2,0,1,0]
noncomputable def av035 := keep p035 av023
def p036 : List ℕ := [13,11,11,4,7,39,6,4,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [4,79,7]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [10,19,14,15,6,11,3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [10,0,19,14,0,14,0,5,6,9]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [0,3,2,2,0,3,2,5,1,1,0,3,30,1,0,6,1,3,3,1,5,1,1]
noncomputable def av040 := keep p040 av035
def p041 : List ℕ := [6,0,1,4,4,1,4,11,12,1,1,0,0,5,2,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,4,47,3,2,1,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [50]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [11,4,0,2,1,19,5,3]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [6,2,9,18,12,1,3,5,6,3,2,1,0]
noncomputable def av045 := keep p045 av040
def p046 : List ℕ := [7,58,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [48]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [12,0,4,5,21,2,4,3,1]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [13,0,0,0,0,0,1,0,0,0,2,0,2,2,0,1,1,0,0,0,0,0,0,3,0,1,1,8,12,0,1,0,0,2,0,1,1,3,0,2,0,0,0,0,8]
noncomputable def av049 := keep p049 av022
def p050 : List ℕ := [4,12,2,2,0,2,7,0,44]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [5,3,8,3,3,19,2,1,1,12]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [17,25]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,0,2,9,26,1,0,0,9,13,1,8]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [1,40,0,7,0,0,2,4,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [1,5,3,3,1,0,0,0,1,0,0,0,3,0,11,0,1,1,2,0,0,0,1,4,2,31,0,1,0,0,2,0,1,1,3,0,2,0,0,10,1,1]
noncomputable def av055 := keep p055 av021
def p056 : List ℕ := [0,2,1,91,4,2,5,3]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [9,10,0,0,1,3,0,0,3,1,0,28,2,7,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0,1,5,56,0,0,8,0,5,1,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1,7,0,1,2,3,12,30,5,1,8]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [14,9,22,1,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [26]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [14,9,23,6,0,6,0,2,0]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [31]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [45,0]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [11,8,33,1,0,0,6,1]
noncomputable def av065 := keep p065 av058
def p066 : List ℕ := [10,3,3,11,32,8]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [59]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [13,0,3,3,0,32,0,1,0,0,1,7,1]
noncomputable def av068 := keep p068 av057
def p069 : List ℕ := [28,1,24]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [50]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [0,1,5,5,19,2,31,7,2,0,0,7,0,6,1,0]
noncomputable def av071 := keep p071 av056
def p072 : List ℕ := [1,8,1,2,0,0,2,2,0,0,14,38,1,8]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [61,0,0,3,2,0,0,1,0,0,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [6,20,0,38]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [9,5,4,8,1,0,13,9]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [1,3,9,13,2,28,1]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [47,3]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [5,10,42]
noncomputable def av078 := keep p078 av073
def p079 : List ℕ := [11,3,3,27,3,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [5,49,1,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [46,0]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [1,3,5,52]
noncomputable def av082 := keep p082 av078
def p083 : List ℕ := [12,31,5]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [45]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [45]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [16,27,5,9]
noncomputable def av086 := keep p086 av082
def p087 : List ℕ := [12]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [44]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [46]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [5,6,3,0,3,27,5,3]
noncomputable def av090 := keep p090 av072
def p091 : List ℕ := [8,13,0,22,1,0,1,4]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [8,13,23,1,4,0,0,0,6,2,0]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [51,3,1]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [10]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [6,11,7,4,28,5,3]
noncomputable def av095 := keep p095 av071
def p096 : List ℕ := [1,63,0,0,4,1,1,0,2,2]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [14,0,1,2,0,0,12,36,1]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [17,32,1,4]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [56,5]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [13,34]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [5,11,42,2,1,0]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [1,56,1]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [11]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [46]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [48]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [6]
noncomputable def av106 := keep p106 av102
def p107 : List ℕ := [1,46]
noncomputable def av107 := keep p107 av102
def p108 : List ℕ := [2,49]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [2,52]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [48,1]
noncomputable def av110 := keep p110 av101
def p111 : List ℕ := [2,20,34]
noncomputable def av111 := keep p111 av096
def p112 : List ℕ := [3,16,0,33,0,0,3]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [13,1,2,11,31]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [51,1,2]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [3,57,2,4,0]
noncomputable def av115 := keep p115 av111
def p116 : List ℕ := [3,60,2]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [18,34,0,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [12,17]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [50]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [30]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [6,28,17,0,8]
noncomputable def av121 := keep p121 av116
def p122 : List ℕ := [16,0,0,11]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [49]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [17,12]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [50]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [14,17,19,1,0,0]
noncomputable def av126 := keep p126 av115
def p127 : List ℕ := [61]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [10,4,0,0,6,31,1,1,0,6]
noncomputable def av128 := keep p128 av095
def p129 : List ℕ := [31,28]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [1,16,12,19,2,2,0,3,1,5,2]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [12,4,0,3,0,0,0,0,5,0,0,2,1,0,28,0,1,0,0,0,0,0,1,0,0,7,1]
noncomputable def av131 := keep p131 av055
def p132 : List ℕ := [19,1,0,12,19]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [0,2,1,15,0,0,11,19,19,8]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [51]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [21,0,0,0,0,0,0,1,0,0,0,2,0,0,1,0,0,0,0,1,1,0,0,0,0,1,0,1,1,2,0,0,1,0,0,0,0,0,0,2,0,1,0,0,29,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,8,0]
noncomputable def av135 := keep p135 av002
def p136 : List ℕ := [24,2,0,1,0,9,0,1,2,1,0,1,52]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [29,38,0,11,1,0]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [14,1,8,2,20,0,3,6,19,2,3,4,0,8,4,0,17,2,11,23,16,9,8,0,5,3,4,2,11,4,0,2,0,0,10,0,10]
noncomputable def av138 := keep p138 av001
def p139 : List ℕ := [0,2,2,0,0,0,0,0,0,132,60,9,1,0,0,5,1,3,1,3,1,1,0,2,1]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [3,16,3,5,0,3,0,0,0,0,1,0,0,1,15,2,1,4,3,0,0,9,1,4,0,5,2,5,21,2,0,1,4,1,6,0,0,5,1,0,3,0,0,1,6,1,3,0,2,5,19,1,10]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [1,1,5,18,3,0,1,0,6,1,3,3,7,3,11,0,4,2,55,0,14,0,1,3,1,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [8,14,2,2,1,0,8,0,2,3,0,1,0,2,10,3,1,0,14,3,0,1,2,5,15,7,2,2]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [2,12,82,0,0,0,6,0,0,2,0,0,0,0,0,0,0,0]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [6,3,0,2,1,0,2,0,6,0,3,1,2,31,2,23]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [34,8,36]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [42]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [0,2,3,0,1,0,2,6,1,1,4,0,24,1,0,3,1,1,3,0,2,0,0,5,1]
noncomputable def av147 := keep p147 av144
def p148 : List ℕ := [10,20,14,0,7]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [47]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [47]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [7,1,0,0,0,1,1,0,0,0,2,0,0,2,2,0,1,1,0,0,0,0,0,4,0,9,14,0,1,0,0,2,0,1,1,3,0,2,0,0,0,7]
noncomputable def av151 := keep p151 av142
def p152 : List ℕ := [21,10,0,0]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [0,3,2,6,0,2,0,3,20,0,1,3,3,9]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [44,0,0,3,2,6,0,1]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [24]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [24]
noncomputable def av156 := keep p156 av153
def p157 : List ℕ := [8,4,12,4,9,3,10,10,5,15,3,0,1,2,5,17,0,4,7,2,0,3,1,0]
noncomputable def av157 := keep p157 av141
def p158 : List ℕ := [14,92,0,0,4,2,0,1,2,0]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [42,19,52]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [7,3,3,1,0,2,0,0,0,1,1,3,0,3,0,0,0,2,0,0,0,0,5,9,0,0,14,0,1,0,6,1,3,3,4,4]
noncomputable def av160 := keep p160 av157
def p161 : List ℕ := [12,20,1,2,2,0,0,29,8,4,0]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [48]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [48]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [8,0,1,1,4,0,0,1,2,4,23,0,2,0,3,1,2,0,0,7,1,0]
noncomputable def av164 := keep p164 av160
def p165 : List ℕ := [23,7,35]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [0,3,12,27,6]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [7,45,1,6]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [0,5,4,3,0,0,5,2,0,1,0,21,4,0,4,2,0,2,36,3,0,1,2,5,15,9,1,0,1,0]
noncomputable def av168 := keep p168 av140
def p169 : List ℕ := [0,1,4,108,0,0,0,0,0,5,0,0,1,1,0,0,1,0,1,2]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [5,2,2,1,3,0,10,2,0,1,0,3,5,0,5,32,0,1,0,6,1,3,3,1,4]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [6,0,1,19,0,0,1,4,33,1,0,0,5,2,0]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [6,70,2,1,0,0,0]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [1,6,3,2,0,0,2,2,0,0,6,8,34,1]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [12,3,4,11,15,5,3]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [15,29]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [5,12,7,18,21,3]
noncomputable def av176 := keep p176 av172
def p177 : List ℕ := [1,13,0,4,0,0,5,8,31,1]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [18,3,26,0]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [48,1]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [14,0]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [2,21,3,28]
noncomputable def av181 := keep p181 av176
def p182 : List ℕ := [1,64,1]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [65]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [25,8,18]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [2,49,1,4]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [13]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [3,4,7,9,8,18,1,0,0,4]
noncomputable def av187 := keep p187 av181
def p188 : List ℕ := [58]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [5,11,0,0,7,0,3,0,8,3,15,0,4,3]
noncomputable def av189 := keep p189 av171
def p190 : List ℕ := [8,6,1,2,0,0,8,31,4,0]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [5,6,12,32,2]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [14,31]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [10,5,36,1,0,3]
noncomputable def av193 := keep p193 av189
def p194 : List ℕ := [4,52,4]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [17]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [9,19,0,19,21,3,5,9,4,0,0]
noncomputable def av196 := keep p196 av170
def p197 : List ℕ := [1,6,2,7,3,2,0,1,0,7,48,1]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [4,0,0,8,0,0,3,0,3,13,16,1,0,3,3,0,0]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [10,14,0,31,1]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [12,2,3,26]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [6,0,20,6,14,18,0,3,3,0]
noncomputable def av201 := keep p201 av196
def p202 : List ℕ := [1,4,68,1,0,0]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [17,0,6,0,0,3,27,0,7]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [1]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [2,22,34]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [51,1]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [51]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [5,5,7,0,6,0,0,3,0,26,0,7]
noncomputable def av208 := keep p208 av201
def p209 : List ℕ := [5,59,1]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [1,60,1]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [13,0,3]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [48]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [1,1,47,1]
noncomputable def av213 := keep p213 av210
def p214 : List ℕ := [4,10,36,1,4]
noncomputable def av214 := keep p214 av209
def p215 : List ℕ := [4,11,36,1,0]
noncomputable def av215 := keep p215 av208
def p216 : List ℕ := [5,4,0,1,4,0,13,19,11,3,17,26,2,4,0,0,0]
noncomputable def av216 := keep p216 av169
def p217 : List ℕ := [1,99,3,0,0,0]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [6,18,2,3,5,36,1,0,6,1,3,3]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [6,0,0,0,3,9,0,1,2,3,0,0,0,2,5,30,1,0,0,3,1,1,1,1,0,2,1]
noncomputable def av219 := keep p219 av216
def p220 : List ℕ := [1,6,2,3,0,3,1,0,1,0,6,0,43,1,0]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [11,0,0,2,31,0,1,0,6,1]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [17,9,33,1,0,6,0,0]
noncomputable def av222 := keep p222 av219
def p223 : List ℕ := [16,2,4,0,5,38,1,0]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [5,9,3,2,3,26]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [8,8,38]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [47]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [47]
noncomputable def av227 := keep p227 av225
def p228 : List ℕ := [5,20,3,27]
noncomputable def av228 := keep p228 av222
def p229 : List ℕ := [8,9,5]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [63,2]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [2,1,48,1]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [4,12,35,1,0]
noncomputable def av232 := keep p232 av229
def p233 : List ℕ := [4,14,36,1]
noncomputable def av233 := keep p233 av228
def p234 : List ℕ := [8,1,0,0,1,0,0,3,0,0,1,5,0,0,0,1,0,2,3,0,0,0,2,1,3,0,11,3,16,0,0,0,0,0,1,0,0,1,1,1,1,0,2,0,0,0,9]
noncomputable def av234 := keep p234 av168
def p235 : List ℕ := [8,4,4,2,4,0,0,3,0,26,3,3,7]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [0,6,50,0,0,6,0,6,1,0]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [1,7,3,0,2,0,0,8,33,1,8]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [12,29]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [42,5,1,10]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [16,33,1,1]
noncomputable def av240 := keep p240 av236
def p241 : List ℕ := [5,42,11]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [15,2,32,0,1,1,8]
noncomputable def av242 := keep p242 av235
def p243 : List ℕ := [53]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [0,6,20,31,7,2,0,7,3,3,1,0]
noncomputable def av244 := keep p244 av234
def p245 : List ℕ := [1,63,0,0,0,4,0,2,0,2,2,0]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [6,2,4,0,2,1,0,1,0,4,0,4,31,4,0,0]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [58]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [12,2,3]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [15,3]
noncomputable def av249 := keep p249 av246
def p250 : List ℕ := [5,4,17]
noncomputable def av250 := keep p250 av245
def p251 : List ℕ := [4,8,3,3,0,31,1,0]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [4,49,1,4,2,4]
noncomputable def av252 := keep p252 av250
def p253 : List ℕ := [16,4]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [16,4]
noncomputable def av254 := keep p254 av252
def p255 : List ℕ := [6,4,4,2,0,4,3,0,27,1,8]
noncomputable def av255 := keep p255 av244
def p256 : List ℕ := [13,2,1,0,35,6,0,9]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [5,45,1]
noncomputable def av257 := keep p257 av255
def p258 : List ℕ := [48,10]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [1,1,0,5,13,12,2,0,1,20,4,1,3,1,0,8,5,0,6,12,21,1,6,7,8,0,7,13,4,0,0,0,1,0,10,0,0,1,1,0,0,0,0,1,0,1,2,0]
noncomputable def av259 := keep p259 av139
def p260 : List ℕ := [2,14,150,1,0,0,0,0,0,0,0,0,0]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [0,2,8,2,6,1,0,1,0,0,37,2,1,2,13,20,4,3,0,0,4,0,6,0,4,0,7,1,3,2,1,2,1,1]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [5,3,2,2,6,14,1,1,3,8,2,7,34,2,0,23,2]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [90]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [8,4,2,7,0,0,0,1,0,0,0,0,0,0,12,0,1,0,0,7,0,6,0,1,0,0,2,13,6,13,4,3,0,0,1,2,0,0,5,0,4,0,7,1,3,1,0,1,2]
noncomputable def av264 := keep p264 av259
def p265 : List ℕ := [2,18,0,0,4,1,0,4,3,0,0,0,3,0,8,6,0,3,0,0,51,0,2,0,0]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [45,7,0,0,38]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [10,6,7,0,3,2,5,0,27,2,27,1,0]
noncomputable def av267 := keep p267 av265
def p268 : List ℕ := [8,0,3,14,1,8,20,0,0,5,4,2,2,1,4]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [4,2,1,0,0,1,1,1,0,19,5,0,3,0,2,0,33,0,0,0,0,3,1,6,3,6,1,0,1,0,7]
noncomputable def av269 := keep p269 av264
def p270 : List ℕ := [12,0,0,7,0,0,7,0,2,4,51,4,0]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [0,8,8,2,2,2,33,1,0,2,2,1,2,0,10]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [19]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [72]
noncomputable def av273 := keep p273 av270
def p274 : List ℕ := [0,8,30,30,1,0,2,2,1,2,0,0,0]
noncomputable def av274 := keep p274 av269
def p275 : List ℕ := [5,5,2,7,7,0,35]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [1,4,66,3,0,0,0]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [7,0,6,0,9,3,1,38]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [15,2]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [21]
noncomputable def av279 := keep p279 av276
def p280 : List ℕ := [8,50,2,4]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [10,6,0,4,38,2,0,3]
noncomputable def av281 := keep p281 av275
def p282 : List ℕ := [4,56]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [4,60,6]
noncomputable def av283 := keep p283 av281
def p284 : List ℕ := [5,5,15,39,12,3,0,0,0]
noncomputable def av284 := keep p284 av274
def p285 : List ℕ := [12,7,52]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [63,2]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [20,0,2,0,0,2,1,1,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,1,0,0,1,1,0,1,1,1,0,0,1,0,1,0,2,0,1,0,0,0,0,1,0,0,2,0,1,2,5,3,3,13,4,1,0,1,1,0,0,0,1,0,1,0,0,0,5,0,0,0,3,0,0,1,6,1,3,0,1,0,5,4,0]
noncomputable def av287 := keep p287 av138
def p288 : List ℕ := [20,0,1,1,3,0,3,2,2,3,0,2,0,3,29,0,0,0,0,2,0,1,1,1,1,0,2,0,0,0,0,17,0,13,5,1]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [3,6,80,9,3,7,2]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [0,3,17,3,1,2,0,0,0,3,0,4,0,3,0,0,50,8]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [27,9,0,0]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [4,16,3,27,0,0,11,2,2,0]
noncomputable def av292 := keep p292 av290
def p293 : List ℕ := [4,0,28,15,8,4,13]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [6,7,9,5,37,0,0,0,0,1,8,2,1,0,0]
noncomputable def av294 := keep p294 av289
def p295 : List ℕ := [64]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [0,6,0,21,3,28,10,12]
noncomputable def av296 := keep p296 av294
def p297 : List ℕ := [0,2,1,18,63]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [26,5,0,2,3,30,2,1,8]
noncomputable def av298 := keep p298 av288
def p299 : List ℕ := [3,17,1,1,3,2,16,3,30,0,0,0,2,0,1,1,1,1,0,2,0,0,0,18,0,7,3,7,1,0,2]
noncomputable def av299 := keep p299 av287
def p300 : List ℕ := [7,16,0,2,0,1,2,1,0,0,0,0,0,0,3,0,2,1,0,3,0,0,1,61]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [0,1,2,0,0,0,0,1,5,46,0,2,7,1,2,0,2,4,1,1,0,0]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [17,5,28]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [26,1,3,1,1,18,2,2]
noncomputable def av303 := keep p303 av300
def p304 : List ℕ := [15,3,15,39,3,4,8,2,1,0,0,0,11]
noncomputable def av304 := keep p304 av299
def p305 : List ℕ := [0,1,1,1,0,0,0,0,62,14,10,1,2,5,3]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [0,14,2,2,5,0,6,29,0,0,1]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [1,1,4,52,0,2,4,4,3,1,0]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [2,1,9,12,0,6,4,26,4,0,7,4,5,0]
noncomputable def av308 := keep p308 av305
def p309 : List ℕ := [0,11,45,0,1]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [58,0,1]
noncomputable def av310 := keep p310 av308
def p311 : List ℕ := [29,18,23,1,0,1]
noncomputable def av311 := keep p311 av304
def p312 : List ℕ := [19,27,4,1,0,4,3,0,60,3,2,0,4,0,8,3,1,4,1,4,0,1,1,99,17,2,0,0,0,0,0,0,0,2,16,1,6]
noncomputable def av312 := keep p312 av000
def p313 : List ℕ := [3,4,1,1,3,0,25,13,1,39,21,0,10,3,1,11,20,4,26,11,50,1,6,5,5,6,0]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [5,0,0,0,0,1,0,4,205,0,0,0,0,1,0,0,11,1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,2,2]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [34,2,0,0,0,0,0,2,20,1,3,0,0,0,1,2,0,2,0,1,0,0,2,3,0,0,0,0,2,12,0,0,5,0,5,1,0]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [113,84]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [2,10,2,3,2,12,1,11,3,2,5,3,0,5,3,6,6,1,19,16,18,0,3,2,0,3,7,8,2,0,0,0,4,2,0,0,0,0,0]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [32,7,7,3,6,11,1,3,3,0,0,0]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [92,7,33,5]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [92,47]
noncomputable def av320 := keep p320 av318
def p321 : List ℕ := [2,4,12,15,0,15,1,1,5,2,3,2,1,6,9,2,2,0,55,2,4,19,1,0]
noncomputable def av321 := keep p321 av316
def p322 : List ℕ := [20,5,0,5,10,0,0,1,3,3,0,0,2,0,10,1,6,0,0,8]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [11,26,6,5,5,5,12,16,18,17,11,4]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [51,5,13,1,70]
noncomputable def av324 := keep p324 av322
def p325 : List ℕ := [3,10,15,33,0,5,0,6,16,16,18,0,16,10,0,1,2,0,3,0,0,0]
noncomputable def av325 := keep p325 av321
def p326 : List ℕ := [42,0,11,3,36,6,35,5]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [74,0,69]
noncomputable def av327 := keep p327 av325
def p328 : List ℕ := [13,2,3,12,2,0,11,0,2,1,1,5,2,3,2,1,0,0,0,3,2,6,1,4,14,0,16,18,0,3,2,0,3,7,1,5,0,1,0,0,0,0]
noncomputable def av328 := keep p328 av315
def p329 : List ℕ := [16,12,1,0,0,7,0,0,1,3,3,0,0,2,0,8,5,10,10,0,0,6,0,6,0,1,0,4,0,1,6,1,8,9,2,0,1]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [59,0,0]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [28,51,36]
noncomputable def av331 := keep p331 av329
def p332 : List ℕ := [32,16,0,2,1,3,5,2,3,3,0,0,6,11,0,6,37,12]
noncomputable def av332 := keep p332 av328
def p333 : List ℕ := [16,24,0,10,5,23,6,25]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [116]
noncomputable def av334 := keep p334 av332
def p335 : List ℕ := [0,1,1,2,8,3,12,49,17,2,2,3,2,11,1,23,16,19,3,2,4,7,8,1,0,1,0,1,1,0,0,1,1,0,0,0,0]
noncomputable def av335 := keep p335 av314
def p336 : List ℕ := [9,3,6,4,0,2,59,0,4,0,5,14,13,4,6,0,0,6,0,7,1,0,5,0,1,3,3,1,1,3,3,1,1]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [7,2,0,11,2,1,21,2,1,4,0,0,1,2,0,13,4,2,8,25,1,1,1,0,8,17,1]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [23,2,34,0,19,1,44,2,1,6,5,11,1]
noncomputable def av338 := keep p338 av336
def p339 : List ℕ := [21,2,1,1,5,4,0,0,0,1,37,0,7,3,8,0,0,1,0,2,0,0,0,3,2,0,1,8,1,3,13,4,0,1,4,0,0,5,0,0,0,6,0,1,0,4,0,0,0,1,1,2,0,3,0,1,1,2,0,0,8,4,0,1,0,0,0,0]
noncomputable def av339 := keep p339 av313
def p340 : List ℕ := [17,17,0,0,0,0,0,0,0,0,5,2,0,0,0,0,2,0,0,1,0,1,1,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,2,0,0,5,0,2,2,0,1,1,0,0,0,0,0,0,48,3,11,0,2,9,2]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [18,1,0,0,2,4,2,0,0,5,4,1,1,0,2,1,2,14,1,0,0,1,0,0,18,4]
noncomputable def av341 := keep p341 av340
def p342 : List ℕ := [7,13,3,7,0,6,6,7,5,15,1,0,24,2,0,0,8,1]
noncomputable def av342 := keep p342 av340
def p343 : List ℕ := [2,4,1,4,3,0,1,0,0,1,0,7,61,7,24,1,0,0,1,0,0,4,13,2,1,0,11,0,1,0,9,1,6]
noncomputable def av343 := keep p343 av339
def p344 : List ℕ := [0,2,10,2,0,0,0,2,1,0,0,0,0,0,0,12,2,1,1,0,1,2,0,0,1,0,1,0,1,0,1,0,1,0,0,2,1,0,32,0,0,0,1,0,2,0,0,2,1,0,2,0,0,9,13,0,8,3]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [2,0,0,1,78,0,0,0,0,0,4,0,0,0,2,3,1,1,3,1]
noncomputable def av345 := keep p345 av344
def p346 : List ℕ := [23,1,47]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [27,0,23,23,0,2,0,1]
noncomputable def av347 := keep p347 av344
def p348 : List ℕ := [5,11,2,2,1,1,31,1,2,0,15,32,1,3,2,10,1,2,0,0,4,3,0,0,2,4,2,5,0,1]
noncomputable def av348 := keep p348 av343
def p349 : List ℕ := [6,1,0,0,4,1,0,4,24,0,7,61,2,1,0,0,4,1,0,1,0,1,11,2,88,0,0,0,0,1,0,0,11,1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,7,2]
noncomputable def av349 := keep p349 av312
def p350 : List ℕ := [3,0,2,0,2,1,216,4,2,1,0]
noncomputable def av350 := keep p350 av349
def p351 : List ℕ := [31,4,1,3,39,1,12,0,0,3,7,0,0,5,0,1,1,0,1,0,0,0,0,0,0]
noncomputable def av351 := keep p351 av350
def p352 : List ℕ := [4,0,23,5,0,0,31,0,0,1,2,0,2,1,3,0,0,2,0,1,8,13,4,26,11,31,2,5,2,3,0]
noncomputable def av352 := keep p352 av351
def p353 : List ℕ := [173]
noncomputable def av353 := keep p353 av352
def p354 : List ℕ := [21,5,4,1,16,1,2,1,2,0,3,2,0,0,2,6,11,1,0]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [44,0,13,89,1]
noncomputable def av355 := keep p355 av354
def p356 : List ℕ := [76]
noncomputable def av356 := keep p356 av354
def p357 : List ℕ := [85,14,36,6,4,18,1,5,2]
noncomputable def av357 := keep p357 av353
def p358 : List ℕ := [61,7,5,4,57,15,5,6]
noncomputable def av358 := keep p358 av357
def p359 : List ℕ := [75,16,45,28]
noncomputable def av359 := keep p359 av357
def p360 : List ℕ := [14,12,4,0,0,18,8,4,1,0,4,4,0,3,0,8,3,0,15,0,19,3,2,4,7,1,5,2,1]
noncomputable def av360 := keep p360 av352
def p361 : List ℕ := [52,2,8,24,0,0,14,9,24]
noncomputable def av361 := keep p361 av360
def p362 : List ℕ := [78,11,0,49]
noncomputable def av362 := keep p362 av360
def p363 : List ℕ := [30,51,8,0,1,8,10,1,0,0,3,70,15]
noncomputable def av363 := keep p363 av351
def p364 : List ℕ := [4,188,3]
noncomputable def av364 := keep p364 av363
def p365 : List ℕ := [80,14,6,0,0,1]
noncomputable def av365 := keep p365 av364
def p366 : List ℕ := [7,129,11]
noncomputable def av366 := keep p366 av364
def p367 : List ℕ := [20,13,1,32,0,4,3,5,9,0,3,5,0,3,0,25,11,0,6,4,18,1,0]
noncomputable def av367 := keep p367 av363
def p368 : List ℕ := [74,7,12,9,7,23,13,1,5]
noncomputable def av368 := keep p368 av367
def p369 : List ℕ := [92,0,43,21]
noncomputable def av369 := keep p369 av367
def p370 : List ℕ := [4,0,136,4,26,11,31,2,3,1,2,3,0]
noncomputable def av370 := keep p370 av350
def p371 : List ℕ := [2,11,3,8,2,9,60,1,4,10,1,21,0,15,0,19,3,2,4,7,1,5,0,1,1,2,0,0,0,0,0,0,0,1]
noncomputable def av371 := keep p371 av370
def p372 : List ℕ := [29,1,44,12,0,0,1,6,7,0,2,1,0]
noncomputable def av372 := keep p372 av371
def p373 : List ℕ := [0,4]
noncomputable def av373 := keep p373 av372
def p374 : List ℕ := [125]
noncomputable def av374 := keep p374 av373
def p375 : List ℕ := [104,1,19,0,6,17,9,13]
noncomputable def av375 := keep p375 av372
def p376 : List ℕ := [5,133,0]
noncomputable def av376 := keep p376 av371
def p377 : List ℕ := [2,2,0,11,21,67,10,5,17,0,36,6,4,16,1,1,8]
noncomputable def av377 := keep p377 av370
def p378 : List ℕ := [202,0,0,1,2]
noncomputable def av378 := keep p378 av377
def p379 : List ℕ := [98,75,21]
noncomputable def av379 := keep p379 av378
def p380 : List ℕ := [196]
noncomputable def av380 := keep p380 av378
def p381 : List ℕ := [98,17,3,20,0,0,26,3,6,8,5,1]
noncomputable def av381 := keep p381 av377
def p382 : List ℕ := [22,3,8,2,9,62,4,8,1,1,1,0,0,0,11,1,3,0,0,7,7,0,8,11,0,3,2,4,7,1,5,0,1,0,1,0]
noncomputable def av382 := keep p382 av349
def p383 : List ℕ := [33,0,3,0,0,0,0,32,0,4,1,1,1,1,4,3,0,0,0,0,1,0,4,1,0,1,2,1,0,0,0,0,0,5,0]
noncomputable def av383 := keep p383 av382
def p384 : List ℕ := [3,3,0,2,7,3,6,2,1,0,0,0,12,0,2,1,1,0,1,2,0,0,1,2,0,0,1,0,2,2,23,0,5,0,7,1,0,4,0,0,1,3,3,1,1,6,2,6,2,6,0]
noncomputable def av384 := keep p384 av383
def p385 : List ℕ := [81]
noncomputable def av385 := keep p385 av384
def p386 : List ℕ := [11,1,5,16,1,28,1,2,3,0,2,8,3,2,0,0,8,0,14,2,6,5,3,10,2,6]
noncomputable def av386 := keep p386 av383
def p387 : List ℕ := [94,0]
noncomputable def av387 := keep p387 av386
def p388 : List ℕ := [20,51,8,12,2]
noncomputable def av388 := keep p388 av386
def p389 : List ℕ := [3,2,0,0,2,1,5,1,1,6,4,1,104,0,3,0,0,0,7,1,0,4,0,0,1,3,3,1,6,1,2,1,3,0,2,0,5,0]
noncomputable def av389 := keep p389 av382
def p390 : List ℕ := [28,57,1,17,3,0,0,0]
noncomputable def av390 := keep p390 av389
def p391 : List ℕ := [7,17,102,0,0,8,12,4]
noncomputable def av391 := keep p391 av389
end State
namespace L000
def region : Geom := ⟨160,128,256,258,432,436,32,33⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,65504),(0,524224),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1016),(0,4080),(0,16320),(0,258432),(0,803328)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(0,25),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,8128),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162921576 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,128,256,258,432,436,33,34⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,65504),(0,524224),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1016),(0,4080),(0,16320),(0,258432),(0,803328)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(0,25),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,8128),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163397705 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,1024,1028,1728,1736,17,18⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,65504),(0,524224),(0,33554190),(0,65408),(0,1048512),(0,1048512),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1016),(0,4080),(0,16320),(0,258432),(0,803328)]
noncomputable def ver := Physical.table [(20,16141063792220962827),(0,6),(0,192),(0,25),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,16),(0,2032),(0,8128),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165441223 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,1024,1028,1736,1744,17,18⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,32736),(0,524224),(0,33554190),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1016),(0,4080),(0,16320),(0,258432),(0,811520)]
noncomputable def ver := Physical.table [(20,16141046200034918411),(0,6),(0,192),(0,25),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,134217472),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164575892 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,514,516,864,872,17,18⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,65504),(0,524224),(0,33554190),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16320),(0,258432),(0,803328)]
noncomputable def ver := Physical.table [(20,4611690416478093323),(0,6),(0,192),(0,25),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164146807 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,258,260,432,436,8,9⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,65504),(0,524224),(0,33554190),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16320),(0,258432),(0,803328)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,192),(0,25),(1,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161948714 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,512,516,872,876,32,35⟩
noncomputable def hor := Physical.table [(44,120),(0,1008),(0,32736),(0,262080),(0,33554190),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,811520)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(0,25),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162018134 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,512,516,872,876,35,36⟩
noncomputable def hor := Physical.table [(44,120),(0,1008),(0,32736),(0,262080),(0,33554190),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,815616)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(0,25),(1,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163301922 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,512,516,876,880,8,9⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,32736),(0,262080),(0,33554190),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,815616),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,14),(0,192),(0,25),(1,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162196277 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,258,260,436,440,8,9⟩
noncomputable def hor := Physical.table [(44,120),(0,1008),(0,32736),(0,262080),(0,33554190),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16320),(0,262080),(0,811520)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159412005 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,512,516,864,868,36,37⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,65504),(0,524224),(0,33554190),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,6),(0,1016),(0,4080),(0,16320),(0,258432),(0,279040)]
noncomputable def ver := Physical.table [(20,9223385230998503435),(0,6),(0,192),(0,25),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,67108608),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,2305842871775002643),(0,16),(0,2032),(0,16320),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165172547 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,512,516,864,868,37,38⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,65504),(0,524224),(0,33554190),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1016),(0,4080),(0,16320),(0,258432),(0,803328)]
noncomputable def ver := Physical.table [(20,9223385230998503435),(0,6),(0,192),(0,25),(1,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,67108608),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165676487 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,2048,2052,3472,3488,36,37⟩
noncomputable def hor := Physical.table [(44,120),(0,1008),(0,32736),(0,262080),(0,33554190),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823803),(0,7),(0,1016),(0,4080),(0,16352),(0,259520),(0,811520)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(0,25),(1,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,58719232),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165155719 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,2048,2052,3472,3488,37,38⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,32736),(0,262080),(0,33554190),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,7),(0,1016),(0,4080),(0,16352),(0,262016),(0,811520)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(0,25),(1,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,117438464),(0,134217472),(0,16776704),(0,58719232),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165028106 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,2052,2056,3472,3488,18,19⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,32736),(0,262080),(0,33554190),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438838803),(0,7),(0,1016),(0,4080),(0,16320),(0,258944),(0,811520)]
noncomputable def ver := Physical.table [(20,16140925253755863051),(0,6),(0,192),(0,25),(1,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,33552384),(0,134217472),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165230841 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1028,1032,1736,1744,18,19⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,32736),(0,262080),(0,33554190),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438839123),(0,7),(0,1016),(0,4080),(0,16320),(0,258432),(0,811520)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(0,25),(1,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,134217472),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165273684 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,1024,1028,1728,1736,38,39⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,32736),(0,262080),(0,33554190),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4080),(0,16320),(0,258432),(0,811520)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,192),(0,25),(1,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,134217472),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163427555 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,1024,1028,1728,1736,39,40⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,32736),(0,262080),(0,33554190),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4080),(0,16320),(0,258432),(0,287232)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,192),(0,25),(1,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,134217472),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159981543 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,1028,1032,1728,1736,19,20⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,32736),(0,262080),(0,33554190),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,6),(0,1016),(0,4080),(0,16320),(0,259520),(0,287232)]
noncomputable def ver := Physical.table [(20,2305856203357421579),(0,6),(0,192),(0,25),(1,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,83884032),(0,134217472),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165398204 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,256,1024,1028,1736,1744,76,77⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,32736),(0,262080),(0,33554190),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1016),(0,4080),(0,16320),(0,262016),(0,287232)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,192),(0,25),(1,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,83884032),(0,134217472),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165315365 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,256,1024,1028,1736,1744,77,78⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,32736),(0,262080),(0,33554190),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826611),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,811520)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,100661248),(0,134217472),(0,16776704),(0,58719232),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165097022 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,1028,1032,1736,1744,38,39⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,32736),(0,262080),(0,33554190),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438838835),(0,6),(0,1016),(0,4080),(0,16320),(0,260480),(0,811520)]
noncomputable def ver := Physical.table [(20,13835080045518913547),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,67106816),(0,134217472),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165481918 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,256,1024,1028,1736,1744,78,79⟩
noncomputable def hor := Physical.table [(44,120),(0,1008),(0,32736),(0,262080),(0,33554190),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,815616)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164343023 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,256,1024,1028,1736,1744,79,80⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,32736),(0,262080),(0,33554190),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,815616),(0,1608704)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164177217 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,1028,1032,1736,1744,39,40⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,32736),(0,262080),(0,33554190),(0,130944),(0,3145664),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822675),(0,6),(0,1016),(0,4080),(0,16320),(0,260992),(0,287232)]
noncomputable def ver := Physical.table [(20,9223385230998503435),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,33552384),(0,134217472),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165603178 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,516,520,864,868,18,19⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,65504),(0,524224),(0,33554190),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16320),(0,258432),(0,803328)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165234836 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,516,520,864,868,19,20⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,32736),(0,262080),(0,33554190),(0,130944),(0,2097088),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16320),(0,258432),(0,811520)]
noncomputable def ver := Physical.table [(20,13194143727627),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,134217472),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,5764607385595543571),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165234836 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,516,520,868,872,18,19⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,32736),(0,262080),(0,33554190),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1016),(0,4080),(0,16320),(0,258432),(0,811520)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,134217472),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162984900 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,1032,1036,1736,1744,19,20⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,32736),(0,262080),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438888019),(0,7),(0,1016),(0,4080),(0,16320),(0,258432),(0,811520)]
noncomputable def ver := Physical.table [(20,9223376434905481227),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,83884032),(0,134217472),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165761290 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,1036,1040,1736,1744,19,20⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,32736),(0,262080),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16320),(0,258432),(0,811520)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164074736 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,256,1024,1028,1744,1752,72,73⟩
noncomputable def hor := Physical.table [(44,120),(0,1008),(0,32736),(0,262080),(0,33554190),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,815616)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(0,25),(1,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164302176 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,256,1024,1028,1744,1752,73,74⟩
noncomputable def hor := Physical.table [(44,120),(0,1008),(0,32736),(0,262080),(0,33554190),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,815616)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(0,25),(1,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164570680 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,128,4096,4112,6976,6984,37,38⟩
noncomputable def hor := Physical.table [(44,120),(0,1008),(0,32736),(0,262080),(0,33554190),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,815616)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,2305842871775002643),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164728299 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,4096,4112,6984,7008,37,38⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,32736),(0,262080),(0,33554190),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,815616),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140923054732607499),(0,6),(0,192),(0,25),(1,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164651816 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,2048,2056,3504,3512,18,19⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,32736),(0,262080),(0,33554190),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(0,25),(1,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164474464 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,2048,2056,3512,3520,18,19⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,32736),(0,65472),(0,8388366),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223371899416084499),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165086284 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,2056,2064,3488,3496,18,19⟩
noncomputable def hor := Physical.table [(44,120),(0,1008),(0,32736),(0,262080),(0,33554190),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,815616)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163919433 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,2056,2064,3496,3520,18,19⟩
noncomputable def hor := Physical.table [(44,120),(0,496),(0,32736),(0,262080),(0,33554190),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,815616),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162801152 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,2048,2056,3488,3496,38,39⟩
noncomputable def hor := Physical.table [(44,120),(0,1008),(0,32736),(0,262080),(0,33554190),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,815616)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164882485 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,128,4096,4104,6976,6992,39,40⟩
noncomputable def hor := Physical.table [(44,120),(0,496),(0,32736),(0,262080),(0,33554190),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,815616),(0,1608704)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164414269 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,128,4104,4112,6976,6992,39,40⟩
noncomputable def hor := Physical.table [(44,120),(0,1008),(0,32736),(0,262080),(0,33554190),(0,130944),(0,2097088),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,815616),(0,524288)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164878185 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,128,8192,8200,13984,14016,38,39⟩
noncomputable def hor := Physical.table [(44,120),(0,496),(0,32736),(0,65472),(0,33554190),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826771),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,5764607385595543571),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164709381 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,128,8200,8224,13984,14016,38,39⟩
noncomputable def hor := Physical.table [(44,120),(0,496),(0,32736),(0,65472),(0,33554190),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822675),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,881152),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,2305842871775002643),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164907006 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,512,8192,8200,13984,14016,156,157⟩
noncomputable def hor := Physical.table [(44,120),(0,496),(0,32736),(0,65472),(0,33554190),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,1152921367168155667),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164539822 := PieceCheck.leaf _ _ _ _ 1000000000 956322567 292313440 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,512,8200,8208,13984,14016,156,157⟩
noncomputable def hor := Physical.table [(44,120),(0,496),(0,32736),(0,65472),(0,33554190),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,5764607385595543571),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164917302 := PieceCheck.leaf _ _ _ _ 1000000000 956322567 292313440 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,512,4096,4104,6992,7008,157,158⟩
noncomputable def hor := Physical.table [(44,120),(0,496),(0,32736),(0,65472),(0,33554190),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,1152921367168155667),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164539822 := PieceCheck.leaf _ _ _ _ 1000000000 955799188 294020258 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,256,4104,4112,6992,7008,78,79⟩
noncomputable def hor := Physical.table [(44,120),(0,496),(0,32736),(0,262080),(0,33554190),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822675),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,2305842871775002643),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164917302 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,256,4096,4104,6992,7008,79,80⟩
noncomputable def hor := Physical.table [(44,120),(0,496),(0,32736),(0,65472),(0,33554190),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,1152921367168155667),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164511234 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,512,4104,4112,6992,7008,158,159⟩
noncomputable def hor := Physical.table [(44,120),(0,496),(0,32736),(0,65472),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,1152921367168155667),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165060473 := PieceCheck.leaf _ _ _ _ 1000000000 955273341 295724267 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,512,4104,4112,6992,7008,159,160⟩
noncomputable def hor := Physical.table [(44,120),(0,496),(0,32736),(0,65472),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,1152921367168155667),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164990074 := PieceCheck.leaf _ _ _ _ 1000000000 954745042 297425457 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,1028,1032,1744,1752,38,39⟩
noncomputable def hor := Physical.table [(44,120),(0,1008),(0,32736),(0,262080),(0,33554190),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438839059),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,815616)]
noncomputable def ver := Physical.table [(20,16140923054732607499),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164901436 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,2056,2060,3488,3504,39,40⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,32736),(0,262080),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,817664),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,3458764376381849619),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165109548 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,2060,2064,3488,3504,39,40⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,32736),(0,262080),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826835),(0,7),(0,1016),(0,4080),(0,16320),(0,262080),(0,815616),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165154607 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,128,4096,4104,7008,7024,38,39⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,32736),(0,65472),(0,8388366),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,5764607385595543571),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164851585 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,128,4104,4112,7008,7024,38,39⟩
noncomputable def hor := Physical.table [(44,120),(0,496),(0,32736),(0,65472),(0,33554190),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223371899416084499),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164836266 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,512,8192,8208,14016,14032,156,157⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,32736),(0,65472),(0,8388366),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,5764607385595543571),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165030395 := PieceCheck.leaf _ _ _ _ 1000000000 956322567 292313440 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,512,8192,8208,14016,14032,157,158⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,32736),(0,65472),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826835),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,8070450394809237523),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164959996 := PieceCheck.leaf _ _ _ _ 1000000000 955799188 294020258 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,256,8192,8208,14016,14032,79,80⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,32736),(0,65472),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223371899416084499),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164471895 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,512,8192,8208,14032,14048,156,159⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,32736),(0,65472),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,1152921367168155667),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164913658 := PieceCheck.leaf _ _ _ _ 1000000000 955799188 294020258 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,512,8192,8208,14032,14048,159,160⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,32736),(0,65472),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223371899416084499),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164877355 := PieceCheck.leaf _ _ _ _ 1000000000 954745042 297425457 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,4104,4112,7008,7024,39,40⟩
noncomputable def hor := Physical.table [(44,120),(0,496),(0,32736),(0,65472),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,5764607385595543571),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164980524 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,128,8192,8224,14048,14072,38,39⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,32736),(0,65472),(0,8388366),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438839123),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140923054732607499),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,1152921367168155667),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164801622 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,128,8192,8224,14072,14080,38,39⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,16352),(0,65472),(0,8388366),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223371899416084499),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164335829 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,256,8192,8208,14048,14064,78,79⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,32736),(0,65472),(0,8388366),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822483),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,2305842871775002643),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164974135 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,256,16384,16416,28128,28144,78,79⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,32736),(0,65472),(0,8388366),(0,130944),(0,2097088),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1014272),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,536870144),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,4611685880988696595),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164819735 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,256,16384,16416,28144,28160,78,79⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,16352),(0,65472),(0,8388366),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140923054732607499),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,1152921367168155667),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164443893 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,256,8192,8208,14048,14064,79,80⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,16352),(0,65472),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,671087872),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,1152921367168155667),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164971860 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10240,256,16384,16416,28128,28144,79,80⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,16352),(0,65472),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822771),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140923054732607499),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,1152921367168155667),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164790079 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10240,256,16384,16416,28144,28160,79,80⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,16352),(0,65472),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822771),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140923054732607499),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,1152921367168155667),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164516509 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,256,4104,4112,7024,7040,78,79⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,32736),(0,65472),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223371899416084499),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164654213 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,256,4104,4112,7024,7040,79,80⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,32736),(0,65472),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826835),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223371899416084499),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164923432 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,1028,1032,1752,1760,38,39⟩
noncomputable def hor := Physical.table [(44,120),(0,496),(0,32736),(0,65472),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,9223371899416084499),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163778404 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,128,1028,1032,1752,1760,39,40⟩
noncomputable def hor := Physical.table [(44,120),(0,496),(0,32736),(0,65472),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223371899416084499),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164726808 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,128,258,260,436,440,36,39⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,32736),(0,262080),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1016),(0,4080),(0,16320),(0,262080),(0,815616)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162778709 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,128,516,518,872,880,39,40⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,32736),(0,262080),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1016),(0,4080),(0,16320),(0,262080),(0,815616),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164012794 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,128,518,520,872,880,39,40⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,32736),(0,262080),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1016),(0,4080),(0,16320),(0,262080),(0,815616),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163389050 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨80,32,130,132,216,218,8,9⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,65504),(0,524224),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16320),(0,258432),(0,803328)]
noncomputable def ver := Physical.table [(21,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,36893488009980411923),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161128169 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨80,32,130,132,216,218,9,10⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,65504),(0,524224),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16320),(0,258432),(0,803328)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161128169 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨80,16,130,132,218,220,4,5⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,32736),(0,262080),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1016),(0,4080),(0,16320),(0,262080),(0,815616),(0,1084416)]
noncomputable def ver := Physical.table [(20,9223376434905481224),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,536870400),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,130048),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160021045 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,512,514,864,872,20,21⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,32736),(0,262080),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,815616),(0,1608704)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156795801 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,128,1028,1032,1728,1736,40,41⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,32736),(0,262080),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,6),(0,1016),(0,4080),(0,16320),(0,258432),(0,811520)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,134217472),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162378198 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,128,1028,1032,1728,1736,41,42⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,32736),(0,262080),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,6),(0,1016),(0,4080),(0,16320),(0,258432),(0,287232)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161146176 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,256,1028,1032,1736,1744,80,81⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,32736),(0,262080),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822771),(0,6),(0,1016),(0,4080),(0,16320),(0,260992),(0,811520)]
noncomputable def ver := Physical.table [(20,9223385230998503435),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,33552384),(0,134217472),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,5764607385595543571),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165539983 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,256,1028,1032,1736,1744,81,82⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,32736),(0,262080),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826771),(0,6),(0,1016),(0,4080),(0,16320),(0,262016),(0,811520)]
noncomputable def ver := Physical.table [(20,9223376434905481227),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,33553408),(0,134217472),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,3458764376381849619),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165539983 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,1028,1032,1736,1744,41,42⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,32736),(0,262080),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4080),(0,16320),(0,262080),(0,815616),(0,1608704)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163865570 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,64,516,520,864,868,20,21⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,32736),(0,262080),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,6),(0,1016),(0,4080),(0,16320),(0,258432),(0,811520)]
noncomputable def ver := Physical.table [(20,13194143727627),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,134217472),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165673758 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,128,1032,1036,1736,1744,40,41⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,32736),(0,262080),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822875),(0,6),(0,1016),(0,4080),(0,16320),(0,262016),(0,287232)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,16776192),(0,523776),(0,268433408),(0,268434944),(0,3458764376381849619),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166002897 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,1032,1036,1736,1744,41,42⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,32736),(0,262080),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1016),(0,4080),(0,16320),(0,262080),(0,815616),(0,1608704)]
noncomputable def ver := Physical.table [(20,6917682959273164811),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165241853 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,1036,1040,1736,1744,20,21⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,32736),(0,262080),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755683187),(0,6),(0,1016),(0,4080),(0,16320),(0,258432),(0,811520)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,50330624),(0,134217472),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165013009 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨160,128,256,258,432,436,42,43⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,32736),(0,262080),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4080),(0,16320),(0,262080),(0,815616),(0,1608704)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155846952 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,128,256,258,432,436,43,44⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,32736),(0,262080),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,6),(0,1016),(0,4080),(0,16320),(0,262080),(0,291328),(0,1608704)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155038314 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,128,516,520,864,868,42,43⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,32736),(0,262080),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,6),(0,1016),(0,4080),(0,16320),(0,259456),(0,811520)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,83885056),(0,134217472),(0,16776704),(0,58719232),(0,523776),(0,268433408),(0,268434944),(0,3458764376381849619),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164615008 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,128,516,520,864,868,43,44⟩
noncomputable def hor := Physical.table [(44,504),(0,992),(0,32736),(0,262080),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,274877779987),(0,6),(0,1016),(0,4080),(0,16320),(0,258432),(0,811520)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,130048),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164615008 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,1032,1040,1736,1740,21,22⟩
noncomputable def hor := Physical.table [(44,504),(0,992),(0,32736),(0,262080),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,6),(0,1016),(0,4080),(0,16320),(0,262080),(0,815616)]
noncomputable def ver := Physical.table [(20,13194143727627),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,5764607385595543571),(0,48),(0,2032),(0,16320),(0,130048),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165343042 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,64,2064,2072,3480,3488,21,22⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,32736),(0,262080),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16320),(0,262080),(0,815616),(0,1608704)]
noncomputable def ver := Physical.table [(20,13194143727627),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165362019 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,64,2072,2080,3480,3488,21,22⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,32736),(0,262080),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682867),(0,6),(0,1016),(0,4080),(0,16320),(0,262080),(0,815616)]
noncomputable def ver := Physical.table [(20,13194143727627),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164556836 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,128,4096,4108,6976,7008,40,41⟩
noncomputable def hor := Physical.table [(44,120),(0,496),(0,32736),(0,65472),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,1152921367168155667),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163594192 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,128,8216,8224,13952,13984,40,41⟩
noncomputable def hor := Physical.table [(44,120),(0,496),(0,32736),(0,262080),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164552920 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,128,8216,8224,13984,14016,40,41⟩
noncomputable def hor := Physical.table [(44,120),(0,496),(0,32736),(0,65472),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,358912),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,8070450394809237523),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164911249 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,128,4096,4104,7008,7024,40,41⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,32736),(0,65472),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223371899416084499),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163903920 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,256,4104,4112,7008,7024,80,81⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,32736),(0,65472),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,1152921367168155667),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165149364 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,256,4104,4112,7008,7024,81,82⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,32736),(0,65472),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822771),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,2305842871775002643),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164979594 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5120,128,8192,8200,14048,14080,40,41⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,16352),(0,65472),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163012494 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨10240,256,16400,16416,28096,28128,80,81⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,16352),(0,65472),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826547),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,671087872),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223371899416084499),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165014987 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨10240,256,16400,16416,28128,28160,80,81⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,16352),(0,65472),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,4611685880988696595),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164674017 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,256,8200,8208,14048,14080,81,82⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,16352),(0,65472),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163611985 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,256,4104,4112,7024,7040,80,81⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,32736),(0,65472),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,5764607385595543571),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165003561 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,256,4104,4112,7024,7040,81,82⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,32736),(0,65472),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,358912),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,5764607385595543571),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165057515 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,128,4112,4128,6976,7000,40,41⟩
noncomputable def hor := Physical.table [(44,120),(0,496),(0,32736),(0,262080),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,815616),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165217449 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,128,4112,4128,7000,7008,40,41⟩
noncomputable def hor := Physical.table [(44,120),(0,496),(0,32736),(0,65472),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,5764607385595543571),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165162923 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,128,2056,2060,3504,3520,40,41⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,16352),(0,65472),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,5764607385595543571),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165079926 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,2060,2064,3504,3520,40,41⟩
noncomputable def hor := Physical.table [(44,120),(0,496),(0,32736),(0,65472),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223371899416084499),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164734343 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,128,1024,1028,1744,1752,41,42⟩
noncomputable def hor := Physical.table [(44,120),(0,496),(0,32736),(0,65472),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,1152921367168155667),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162147820 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,128,2056,2064,3488,3496,41,42⟩
noncomputable def hor := Physical.table [(44,248),(0,1008),(0,32736),(0,262080),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438892083),(0,7),(0,1016),(0,4080),(0,16320),(0,262080),(0,815616),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164965906 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,128,2056,2064,3496,3504,41,42⟩
noncomputable def hor := Physical.table [(44,120),(0,496),(0,32736),(0,65472),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,358912),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,1152921367168155667),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165189202 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,128,2048,2052,3504,3520,41,42⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,16352),(0,65472),(0,4194062),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162068440 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,128,4104,4112,7008,7024,41,42⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,32736),(0,65472),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223371899416084499),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163733934 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,512,4104,4112,7024,7040,164,165⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,32736),(0,65472),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822771),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,268435200),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,2305842871775002643),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165002052 := PieceCheck.leaf _ _ _ _ 1000000000 952067248 305888793 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,512,4104,4112,7024,7040,165,166⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,32736),(0,65472),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438904691),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,915968),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140916457662840843),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,805306112),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223371899416084499),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164694971 := PieceCheck.leaf _ _ _ _ 1000000000 951524529 307572870 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,256,4104,4112,7024,7040,83,84⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,16352),(0,65472),(0,4194062),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163846300 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5120,256,8224,8232,14016,14048,82,83⟩
noncomputable def hor := Physical.table [(44,120),(0,496),(0,32736),(0,65472),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822771),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,3458764376381849619),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165074197 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5120,256,8224,8232,14016,14048,83,84⟩
noncomputable def hor := Physical.table [(44,120),(0,496),(0,32736),(0,65472),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223371899416084499),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164696717 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5120,128,8224,8232,14048,14080,41,42⟩
noncomputable def hor := Physical.table [(44,120),(0,496),(0,32736),(0,65472),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822515),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,391680),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,6917528890202390547),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165014115 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,128,4116,4120,7008,7040,41,42⟩
noncomputable def hor := Physical.table [(44,120),(0,496),(0,16352),(0,65472),(0,4194062),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,358912),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,5764607385595543571),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165219985 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,128,2060,2064,3504,3520,41,42⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,16352),(0,65472),(0,4194062),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826771),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164893512 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,64,1024,1028,1744,1752,21,22⟩
noncomputable def hor := Physical.table [(44,120),(0,496),(0,32736),(0,65472),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,358912),(0,1608704)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,1152921367168155667),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156514176 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,64,1024,1028,1752,1760,21,22⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,16352),(0,65472),(0,4194062),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158914128 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,512,1028,1032,1744,1752,168,169⟩
noncomputable def hor := Physical.table [(44,120),(0,496),(0,32736),(0,65472),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826867),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,815616),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223371899416084499),(0,32),(0,2032),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164905665 := PieceCheck.leaf _ _ _ _ 1000000000 949882305 312607750 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,512,1028,1032,1744,1752,169,176⟩
noncomputable def hor := Physical.table [(44,120),(0,496),(0,32736),(0,65472),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223371899416084499),(0,32),(0,2032),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163296042 := PieceCheck.leaf _ _ _ _ 1000000000 947660387 319280111 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,64,4112,4120,7008,7024,21,22⟩
noncomputable def hor := Physical.table [(44,120),(0,496),(0,32736),(0,65472),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223371899416084499),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163771411 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,256,4120,4128,7008,7024,84,85⟩
noncomputable def hor := Physical.table [(44,120),(0,496),(0,32736),(0,65472),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822771),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,358912),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,6917528890202390547),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165235526 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,256,4120,4128,7008,7024,85,86⟩
noncomputable def hor := Physical.table [(44,120),(0,480),(0,32736),(0,65472),(0,8387596),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,1152921367168155667),(0,32),(0,2032),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165235526 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,128,4120,4128,7008,7024,43,44⟩
noncomputable def hor := Physical.table [(44,120),(0,480),(0,32736),(0,65472),(0,8387596),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741568),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223371899416084499),(0,32),(0,2032),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164593624 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,256,4112,4120,7024,7040,84,85⟩
noncomputable def hor := Physical.table [(44,120),(0,496),(0,32736),(0,65472),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755699579),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,915968),(0,1608704)]
noncomputable def ver := Physical.table [(20,16141054996127940619),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,268435200),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223371899416084499),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164594510 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,256,4112,4120,7024,7040,85,86⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,16352),(0,65472),(0,4194062),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163513056 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,128,4120,4128,7024,7040,42,43⟩
noncomputable def hor := Physical.table [(44,120),(0,496),(0,32736),(0,65472),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755687259),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223371899416084499),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164857915 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5120,128,8224,8248,14048,14080,43,44⟩
noncomputable def hor := Physical.table [(44,56),(0,480),(0,16352),(0,65472),(0,4193292),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162841001 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5120,128,8248,8256,14048,14080,43,44⟩
noncomputable def hor := Physical.table [(44,56),(0,480),(0,16352),(0,65472),(0,4193292),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755715603),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164084223 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,128,1032,1036,1744,1752,40,41⟩
noncomputable def hor := Physical.table [(44,120),(0,496),(0,32736),(0,65472),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,815616),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,9223371899416084499),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165023234 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,128,1032,1036,1744,1752,41,42⟩
noncomputable def hor := Physical.table [(44,120),(0,496),(0,32736),(0,65472),(0,25165582),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822771),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,815616),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,9223371899416084499),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165135334 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,128,1032,1036,1752,1760,40,41⟩
noncomputable def hor := Physical.table [(44,120),(0,496),(0,32736),(0,65472),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223371899416084499),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163941461 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,128,1032,1036,1752,1760,41,42⟩
noncomputable def hor := Physical.table [(44,120),(0,496),(0,32736),(0,65472),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223371899416084499),(0,32),(0,2032),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164675364 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,128,518,520,872,880,40,41⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,32736),(0,262080),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1016),(0,4080),(0,16320),(0,262080),(0,815616),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163246393 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,128,518,520,872,880,41,42⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,32736),(0,262080),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16320),(0,262080),(0,815616),(0,1608704)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163870137 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,128,2064,2068,3488,3504,42,43⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,32736),(0,262080),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822771),(0,6),(0,1016),(0,4080),(0,16320),(0,262080),(0,815616),(0,1608704)]
noncomputable def ver := Physical.table [(20,13835071249425891339),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,6917528890202390547),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165231829 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,128,2064,2068,3488,3504,43,44⟩
noncomputable def hor := Physical.table [(44,120),(0,480),(0,32736),(0,65472),(0,8387596),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223371899416084499),(0,32),(0,2032),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164870827 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,64,2068,2072,3488,3504,21,22⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,32736),(0,262080),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755748723),(0,6),(0,1016),(0,4080),(0,16320),(0,262080),(0,815616),(0,1608704)]
noncomputable def ver := Physical.table [(20,9223387430021758987),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165015933 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,128,1032,1036,1752,1760,42,43⟩
noncomputable def hor := Physical.table [(44,120),(0,496),(0,32736),(0,65472),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755686963),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223371899416084499),(0,32),(0,2032),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164686085 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,256,1032,1036,1752,1760,86,87⟩
noncomputable def hor := Physical.table [(44,56),(0,480),(0,16352),(0,65472),(0,4193292),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755686939),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164485169 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,256,1032,1036,1752,1760,87,88⟩
noncomputable def hor := Physical.table [(44,120),(0,480),(0,32736),(0,65472),(0,8387596),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755752499),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,268435200),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223371899416084499),(0,32),(0,2032),(0,16320),(0,130048),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164485169 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,64,1036,1040,1744,1752,21,22⟩
noncomputable def hor := Physical.table [(44,120),(0,1008),(0,32736),(0,196544),(0,25164812),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16320),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,13194143727627),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,130048),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164599978 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,128,1036,1040,1752,1760,42,43⟩
noncomputable def hor := Physical.table [(44,120),(0,480),(0,32736),(0,65472),(0,8387596),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223371899416084499),(0,32),(0,2032),(0,16320),(0,130048),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163856852 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,128,1036,1040,1752,1760,43,44⟩
noncomputable def hor := Physical.table [(44,120),(0,480),(0,32736),(0,65472),(0,8387596),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755686931),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223371899416084499),(0,32),(0,2032),(0,16320),(0,130048),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164245492 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨160,32,256,258,432,436,11,12⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,32736),(0,262080),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,6),(0,1016),(0,4080),(0,16320),(0,262080),(0,358912),(0,1608704)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145419510 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,32,1024,1030,1744,1760,11,12⟩
noncomputable def hor := Physical.table [(44,56),(0,480),(0,16352),(0,65472),(0,4193292),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,522752),(0,1625088)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153373498 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,64,1030,1032,1744,1760,22,23⟩
noncomputable def hor := Physical.table [(44,120),(0,480),(0,16352),(0,65472),(0,4193292),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157862985 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,64,1030,1032,1744,1760,23,24⟩
noncomputable def hor := Physical.table [(44,120),(0,480),(0,16352),(0,65472),(0,4193292),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,522752),(0,1625088)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,130048),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157045981 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,32,516,520,864,868,11,12⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,992),(0,32736),(0,262080),(0,33553420),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438855187),(0,4),(0,1016),(0,4080),(0,16320),(0,258432),(0,287232)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,130048),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161163706 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,32,1032,1036,1736,1744,11,12⟩
noncomputable def hor := Physical.table [(44,504),(0,992),(0,32736),(0,262080),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,6),(0,1016),(0,4080),(0,16320),(0,262080),(0,291328),(0,1608704)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,130048),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159954461 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,32,1036,1040,1736,1744,11,12⟩
noncomputable def hor := Physical.table [(44,504),(0,992),(0,32736),(0,262080),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755686963),(0,6),(0,1016),(0,4080),(0,16320),(0,262080),(0,815616),(0,1608704)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,130048),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163807388 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,64,1032,1036,1744,1752,22,23⟩
noncomputable def hor := Physical.table [(44,120),(0,480),(0,32736),(0,65472),(0,8387596),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223371899416084499),(0,32),(0,2032),(0,16320),(0,130048),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164128780 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,64,1036,1040,1744,1752,22,23⟩
noncomputable def hor := Physical.table [(44,504),(0,480),(0,32736),(0,65472),(0,8387596),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755686931),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,881152),(0,1608704)]
noncomputable def ver := Physical.table [(20,9223517172393836555),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,9223371899416084499),(0,32),(0,2032),(0,16320),(0,130048),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164402914 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,64,516,520,872,876,23,24⟩
noncomputable def hor := Physical.table [(44,504),(0,480),(0,32736),(0,65472),(0,8387596),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223371899416084499),(0,32),(0,2032),(0,16320),(0,130048),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161727233 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,128,2064,2072,3504,3512,44,45⟩
noncomputable def hor := Physical.table [(44,120),(0,480),(0,32736),(0,65472),(0,8387596),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755686963),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,358912),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,8070450394809237523),(0,32),(0,2032),(0,16320),(0,130048),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164465059 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,128,2064,2072,3504,3512,45,46⟩
noncomputable def hor := Physical.table [(44,120),(0,480),(0,32736),(0,65472),(0,4193292),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,1073741568),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223371899416084499),(0,32),(0,2032),(0,16320),(0,130048),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164052118 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,128,2064,2072,3512,3520,44,45⟩
noncomputable def hor := Physical.table [(44,120),(0,480),(0,32736),(0,65472),(0,8387596),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755683187),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140916457662840843),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741568),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223371899416084499),(0,32),(0,2032),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164046842 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,128,2064,2072,3512,3520,45,46⟩
noncomputable def hor := Physical.table [(44,120),(0,480),(0,16352),(0,65472),(0,4193292),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755715603),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741568),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,130048),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163124654 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,128,1036,1040,1752,1760,44,45⟩
noncomputable def hor := Physical.table [(44,120),(0,480),(0,32736),(0,65472),(0,8387596),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755683315),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140925253755863051),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223371899416084499),(0,32),(0,2032),(0,16320),(0,130048),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164373437 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,128,1036,1040,1752,1760,45,46⟩
noncomputable def hor := Physical.table [(44,120),(0,480),(0,32736),(0,65472),(0,8387596),(0,393088),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755683155),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,915968),(0,1608704)]
noncomputable def ver := Physical.table [(20,2305856203357421579),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,130048),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164639463 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,64,1032,1036,1752,1760,23,24⟩
noncomputable def hor := Physical.table [(44,120),(0,480),(0,16352),(0,65472),(0,4193292),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741568),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,130048),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162351368 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,128,1036,1040,1752,1760,46,47⟩
noncomputable def hor := Physical.table [(44,504),(0,480),(0,32736),(0,65472),(0,8387596),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755769171),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,402652928),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223371899416084499),(0,32),(0,2032),(0,16320),(0,130048),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163426508 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨640,128,1036,1040,1752,1760,47,48⟩
noncomputable def hor := Physical.table [(44,120),(0,480),(0,32736),(0,65472),(0,8387596),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755752819),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1625088)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,6),(0,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,536870656),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223371899416084499),(0,32),(0,2032),(0,16320),(0,130048),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162741947 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨320,32,520,524,864,868,10,11⟩
noncomputable def hor := Physical.table [(44,504),(0,992),(0,32736),(0,262080),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755683187),(0,6),(0,1016),(0,4080),(0,16320),(0,258432),(0,815616)]
noncomputable def ver := Physical.table [(20,13194143727627),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,58719232),(0,523776),(0,268433408),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,130048),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164050743 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨320,64,520,524,868,872,20,21⟩
noncomputable def hor := Physical.table [(44,504),(0,992),(0,32736),(0,262080),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16320),(0,258432),(0,811520)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,130048),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162327933 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨320,64,520,524,868,872,21,22⟩
noncomputable def hor := Physical.table [(44,504),(0,992),(0,32736),(0,262080),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755748723),(0,6),(0,1016),(0,4080),(0,16320),(0,258432),(0,815616)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,50330624),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,130048),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164072675 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨160,64,260,262,436,440,20,21⟩
noncomputable def hor := Physical.table [(44,504),(0,992),(0,32736),(0,262080),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16320),(0,262080),(0,815616),(0,1608704)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,130048),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161168543 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨160,128,260,262,436,440,42,43⟩
noncomputable def hor := Physical.table [(44,504),(0,992),(0,32736),(0,262080),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16320),(0,262080),(0,815616),(0,1608704)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,130048),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161987109 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨160,128,260,262,436,440,43,44⟩
noncomputable def hor := Physical.table [(44,504),(0,992),(0,32736),(0,262080),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16320),(0,262080),(0,815616),(0,1608704)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,130048),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162811246 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨80,32,131,132,216,220,10,11⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,992),(0,65504),(0,524224),(0,33553420),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16320),(0,258432),(0,811520)]
noncomputable def ver := Physical.table [(21,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,130048),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158980968 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨160,64,260,262,432,436,22,23⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,992),(0,32736),(0,262080),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755683091),(0,4),(0,1016),(0,4080),(0,16320),(0,260992),(0,287232)]
noncomputable def ver := Physical.table [(20,13194143727627),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,33553408),(0,134217472),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,3458764376381849619),(0,48),(0,2032),(0,16320),(0,130048),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164205846 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨160,64,260,262,432,436,23,24⟩
noncomputable def hor := Physical.table [(44,504),(0,992),(0,32736),(0,262080),(0,25164812),(0,262016),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755683155),(0,6),(0,1016),(0,4080),(0,16320),(0,262016),(0,291328),(0,35840)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,67106816),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,130048),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163321621 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨160,32,262,264,432,436,11,12⟩
noncomputable def hor := Physical.table [(44,504),(0,992),(0,32736),(0,262080),(0,16776204),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16320),(0,258432),(0,811520),(0,1084416)]
noncomputable def ver := Physical.table [(20,13194143727627),(0,6),(0,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,83885056),(0,134217472),(0,16776704),(0,58719232),(0,523776),(0,268433408),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,130048),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162124404 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨320,64,520,522,872,880,22,23⟩
noncomputable def hor := Physical.table [(44,504),(0,992),(0,32736),(0,262080),(0,8387596),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755699579),(0,6),(0,1016),(0,4080),(0,16320),(0,262080),(0,358912),(0,1608704)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,130048),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163385080 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨320,64,522,524,872,880,22,23⟩
noncomputable def hor := Physical.table [(44,504),(0,992),(0,32736),(0,262080),(0,33553420),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16320),(0,262080),(0,815616),(0,1608704)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,130048),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161852528 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨160,128,260,262,436,440,46,47⟩
noncomputable def hor := Physical.table [(44,120),(0,480),(0,32736),(0,65472),(0,4193292),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682867),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1625088)]
noncomputable def ver := Physical.table [(20,24189260005387),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,671088384),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,130048),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163349670 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨160,128,260,262,436,440,47,48⟩
noncomputable def hor := Physical.table [(44,120),(0,480),(0,32736),(0,65472),(0,4193292),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682867),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1014272),(0,1625088)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,671088384),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,130048),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163081973 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨160,32,262,264,436,440,11,12⟩
noncomputable def hor := Physical.table [(44,504),(0,992),(0,32736),(0,262080),(0,8387596),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16320),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159761301 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨320,64,512,516,864,868,24,25⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,992),(0,32736),(0,262080),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438823443),(0,4),(0,1016),(0,4080),(0,16320),(0,131008),(0,291328)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,130048),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153431929 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨320,64,512,516,864,868,25,26⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,992),(0,32736),(0,262080),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438822451),(0,4),(0,1016),(0,4080),(0,16320),(0,131008),(0,291328)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,130048),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152658173 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨320,32,512,516,868,872,12,13⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,992),(0,32736),(0,65472),(0,8388366),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,4),(0,1016),(0,4080),(0,16320),(0,131008),(0,358912),(0,35840)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,32),(0,2032),(0,16320),(0,130048),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144550679 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨320,64,512,516,864,868,26,27⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,992),(0,32736),(0,262080),(0,33554190),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,291328),(0,35840)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,130048),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151532284 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨320,64,512,516,864,868,27,28⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,992),(0,32736),(0,262080),(0,8388366),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,358912),(0,35840)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,16320),(0,130048),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150135460 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨320,64,512,516,868,872,26,27⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,992),(0,32736),(0,65472),(0,8387596),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438838835),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,358912),(0,52224)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,8388096),(0,288230238713020435),(0,32),(0,2032),(0,16320),(0,130048),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150033291 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨320,64,512,516,868,872,27,28⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,992),(0,32736),(0,65472),(0,4193292),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438822427),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,358912),(0,52224)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,268435200),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,8388096),(0,288230238713020435),(0,32),(0,2032),(0,16320),(0,130048),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150072642 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨320,32,516,520,864,868,12,13⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,992),(0,32736),(0,262080),(0,33553420),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,274877776211),(0,4),(0,1016),(0,4080),(0,16320),(0,262016),(0,287232),(0,524288)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,67107840),(0,134217472),(0,16776704),(0,16776192),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,130048),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159297600 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨320,32,516,520,868,872,12,13⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,992),(0,32736),(0,262080),(0,8387596),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,4),(0,1016),(0,4080),(0,16320),(0,131008),(0,358912),(0,1608704)]
noncomputable def ver := Physical.table [(20,1157598827075600395),(0,6),(0,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,130048),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157187984 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨160,64,258,260,432,436,26,27⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,992),(0,32736),(0,262080),(0,33553420),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438887955),(0,4),(0,1016),(0,4080),(0,16320),(0,127360),(0,291328),(0,1608704)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,130048),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157939508 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨160,64,258,260,432,436,27,28⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,992),(0,32736),(0,262080),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16320),(0,131008),(0,291328),(0,35840)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155362499 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨160,32,256,258,436,440,12,13⟩
noncomputable def hor := Physical.table [(44,120),(0,480),(0,16352),(0,65472),(0,4193292),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,522752),(0,1960960)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741568),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,268434944),(0,1152903774982111251),(0,32),(0,2032),(0,16320),(0,130048),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139339417 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨160,32,256,258,436,440,13,14⟩
noncomputable def hor := Physical.table [(44,504),(0,992),(0,32736),(0,65472),(0,4193292),(0,130944),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,4),(0,1016),(0,4080),(0,16320),(0,131008),(0,522752),(0,388096)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,134216704),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,32),(0,2032),(0,16320),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139339417 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨160,32,258,260,436,440,12,13⟩
noncomputable def hor := Physical.table [(44,120),(0,480),(0,16352),(0,65472),(0,4193292),(0,130944),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741568),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154593272 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨160,64,258,260,436,440,26,27⟩
noncomputable def hor := Physical.table [(44,504),(0,992),(0,32736),(0,65472),(0,4193292),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,4),(0,1016),(0,4080),(0,16320),(0,131008),(0,358912),(0,1625088)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,1152921367168155667),(0,32),(0,2032),(0,16320),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151806389 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨160,64,258,260,436,440,27,28⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,992),(0,32736),(0,65472),(0,4193292),(0,130944),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755686931),(0,4),(0,1016),(0,4080),(0,16320),(0,131008),(0,522752),(0,52224)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,32),(0,2032),(0,16320),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151806389 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨80,32,130,132,216,218,12,13⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,992),(0,65504),(0,262080),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16320),(0,260992),(0,811520)]
noncomputable def ver := Physical.table [(20,173722841382921),(0,6),(0,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,130048),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161995614 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨80,32,130,132,216,218,13,14⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,32736),(0,262080),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16320),(0,258432),(0,291328),(0,1608704)]
noncomputable def ver := Physical.table [(20,1153095227448229899),(0,6),(0,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,130048),(0,31744),(0,16678912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160573274 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨160,256,260,262,436,440,96,97⟩
noncomputable def hor := Physical.table [(44,120),(0,480),(0,16352),(0,65472),(0,4193292),(0,262016),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755752787),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,805306112),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,130048),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161983736 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨160,256,260,262,436,440,97,104⟩
noncomputable def hor := Physical.table [(44,120),(0,480),(0,16352),(0,65472),(0,4193292),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755752755),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1633280)]
noncomputable def ver := Physical.table [(20,147334562316299),(0,6),(0,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,805306112),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160912437 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨160,32,262,264,436,440,12,13⟩
noncomputable def hor := Physical.table [(44,120),(0,480),(0,32736),(0,65472),(0,4193292),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755686931),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1625088)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,268435200),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160115367 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨80,32,130,132,218,220,13,14⟩
noncomputable def hor := Physical.table [(44,376),(0,480),(0,16352),(0,65472),(0,1047564),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755683163),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,358912),(0,1625088),(0,3584)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,402652928),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048),(0,31744),(0,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156200941 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨320,64,512,516,864,868,28,29⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,992),(0,32736),(0,262080),(0,8388366),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,96768),(0,35840)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,16320),(0,130048),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148849812 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨320,64,512,516,864,868,29,30⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,992),(0,32736),(0,262080),(0,8388366),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,96768),(0,52224)]
noncomputable def ver := Physical.table [(20,1159920995633463307),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149237333 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨320,64,512,516,868,872,28,29⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,992),(0,32736),(0,65472),(0,4193292),(0,393088),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,358912),(0,52224)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,268435200),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,8388096),(0,288230238713020435),(0,32),(0,2032),(0,16320),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148341258 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨320,64,512,516,868,872,29,30⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,992),(0,32736),(0,65472),(0,4193292),(0,130944),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,260608),(0,52224)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,32),(0,2032),(0,16320),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146404084 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨160,64,258,260,432,436,28,29⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,992),(0,32736),(0,262080),(0,8387596),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16320),(0,131008),(0,358912),(0,35840)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153967980 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨160,64,258,260,432,436,29,30⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,992),(0,32736),(0,262080),(0,8387596),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,358912),(0,52224)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152974073 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨320,32,512,516,864,868,15,16⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,992),(0,32736),(0,65472),(0,8387596),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,96768),(0,52224)]
noncomputable def ver := Physical.table [(20,1159920995633463307),(0,6),(0,192),(2,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(1,2032),(0,16320),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147081589 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨320,32,512,516,868,872,15,16⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,992),(0,32736),(0,65472),(0,4193292),(0,130944),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(20,1159920995633463307),(0,6),(0,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,32),(0,2032),(0,16320),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144020900 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨160,64,258,260,432,436,30,31⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,992),(0,32736),(0,262080),(0,8387596),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,96768),(0,52224)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151501409 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨160,64,258,260,432,436,31,32⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,992),(0,32736),(0,65472),(0,8387596),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,96768),(0,52224)]
noncomputable def ver := Physical.table [(20,1159920995633463307),(0,6),(0,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,32),(0,2032),(0,16320),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150728340 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨320,64,512,516,872,876,28,29⟩
noncomputable def hor := Physical.table [(44,504),(0,992),(0,32736),(0,65472),(0,4193292),(0,130944),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438822811),(0,4),(0,1016),(0,4080),(0,16320),(0,131008),(0,522752),(0,388096)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,134216704),(0,523776),(0,268433408),(0,243269120),(0,288230238713020435),(0,32),(0,2032),(0,16320),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145280431 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨320,64,512,516,872,876,29,30⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,992),(0,32736),(0,65472),(0,4193292),(0,130944),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8160),(0,131008),(0,522752),(0,388096)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,134216704),(0,523776),(0,268433408),(0,8388096),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144498605 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨320,32,516,520,872,876,14,15⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,992),(0,32736),(0,65472),(0,4193292),(0,130944),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16320),(0,131008),(0,522752),(0,52224)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,32),(0,2032),(0,16320),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149702560 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨160,32,256,260,438,440,14,15⟩
noncomputable def hor := Physical.table [(44,504),(0,960),(0,32736),(0,65472),(0,1047564),(0,65408),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,549755682971),(0,4),(0,1016),(0,4080),(0,16352),(0,131008),(0,522752),(0,388096),(0,1441280)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,134216704),(0,523776),(0,268433408),(0,268434944),(0,1152903774982111251),(0,32),(0,2016),(0,16320),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144000938 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨160,64,256,258,436,440,30,31⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,992),(0,32736),(0,65472),(0,1047564),(0,130944),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8160),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,2016),(0,16320),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141266245 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨160,64,256,258,436,440,31,32⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,992),(0,32736),(0,65472),(0,1047564),(0,65408),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8160),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(20,1159920995633463307),(0,6),(0,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,2016),(0,16320),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140642360 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨160,32,258,260,436,440,15,16⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,992),(0,32736),(0,65472),(0,4193292),(0,130944),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16320),(0,131008),(0,522752),(0,388096)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,134216704),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,32),(0,2032),(0,16320),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145949772 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨80,64,130,132,216,218,28,29⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,32736),(0,262080),(0,33553420),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16320),(0,258432),(0,291328),(0,1608704)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159360933 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨80,64,130,132,216,218,29,30⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,32736),(0,262080),(0,8387596),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16320),(0,130496),(0,291328),(0,35840)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,117439488),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,261120),(0,31744),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158543929 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨80,64,130,132,216,218,30,31⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,32736),(0,262080),(0,8387596),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16320),(0,131008),(0,358912),(0,52224)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,261120),(0,64512),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159077395 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨80,64,130,132,216,218,31,32⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,32736),(0,262080),(0,8387596),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16320),(0,131008),(0,358912),(0,52224)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,261120),(0,64512),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159721423 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨160,16,260,264,436,438,7,8⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,65472),(0,4193288),(0,130944),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16320),(0,131008),(0,391680),(0,52224)]
noncomputable def ver := Physical.table [(20,1153165596192407563),(0,6),(0,192),(3,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,671088384),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,32),(0,2032),(0,16320),(0,261120),(0,64512),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154610385 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨160,16,260,264,438,440,7,8⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,32736),(0,65472),(0,4193288),(0,130944),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16320),(0,131008),(0,522752),(0,1625088)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,192),(3,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,268434944),(0,5764589793409499155),(0,32),(0,2032),(0,16320),(0,261120),(0,64512),(0,75399168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151654872 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L231
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,32,33,54,55,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 122354598 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,32,33,54,55,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 122354598 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,32,33,54,55,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 122354598 128490383 = true) ∧ (PieceCheck.feeOK ⟨20,16,32,33,54,55,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 128490383 145990687 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,65,108,110,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 145990687 146725909 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,32,33,54,55,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 122354598 128490383 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,54,55,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 128490383 145990687 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,64,65,108,110,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 145990687 146725909 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,64,65,108,110,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 146725909 155822418 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,216,218,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 155822418 159326184 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,258,432,436,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 159326184 160485194 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,258,432,436,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 160485194 162921576 = true) ∧ (PieceCheck.feeOK ⟨160,128,256,258,432,436,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p008 State.av007 162921576 163397705 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,258,432,436,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p009 State.av006 160485194 161629072 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,514,864,872,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av009 161629072 163030128 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1028,1728,1736,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av010 163030128 165441223 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1028,1736,1744,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av010 163030128 164575892 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,64,65,108,110,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 146725909 155822418 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,216,218,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 155822418 159326184 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,432,436,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 159326184 160485194 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,256,258,432,436,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 160485194 162921576 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,128,256,258,432,436,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p008 State.av007 162921576 163397705 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,64,256,258,432,436,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p009 State.av006 160485194 161629072 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,64,512,514,864,872,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av009 161629072 163030128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1028,1728,1736,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av010 163030128 165441223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1028,1736,1744,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av010 163030128 164575892 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F012
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,514,516,864,872,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av009 161629072 164146807 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,432,436,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av005 159326184 161948714 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,218,220,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av004 155822418 159412005 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,258,436,440,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 159412005 160233603 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,872,876,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 160233603 161749630 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,516,872,876,32,35⟩ (482294853/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 161749630 162018134 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,516,872,876,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p019 State.av017 161749630 163301922 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,876,880,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av016 160233603 162196277 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,65,108,110,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av003 146725909 149687667 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,216,218,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 149687667 152780498 = true) := by decide +kernel
end G003
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,64,514,516,864,872,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av009 161629072 164146807 = true := And.left (G003.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,432,436,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av005 159326184 161948714 = true := And.left (And.right (G003.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,218,220,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av004 155822418 159412005 = true := And.left (And.right (And.right (G003.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,436,440,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 159412005 160233603 = true := And.left (And.right (And.right (And.right (G003.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,872,876,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 160233603 161749630 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,128,512,516,872,876,32,35⟩ (482294853/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 161749630 162018134 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,128,512,516,872,876,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p019 State.av017 161749630 163301922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,876,880,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av016 160233603 162196277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨40,32,64,65,108,110,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av003 146725909 149687667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,216,218,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 149687667 152780498 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F022
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,256,258,432,436,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av022 152780498 154844381 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,258,432,436,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av023 154844381 161125502 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,864,868,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av024 161125502 163993474 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,516,864,868,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av025 163993474 165172547 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,516,864,868,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p027 State.av025 163993474 165676487 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,868,872,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av024 161125502 162815924 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1028,1736,1744,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av028 162815924 164003199 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2052,3472,3488,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av029 164003199 164278919 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2052,3472,3488,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av030 164278919 165155719 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2052,3472,3488,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p032 State.av030 164278919 165028106 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2052,2056,3472,3488,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av029 164003199 165230841 = true) := by decide +kernel
end G004
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,432,436,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av022 152780498 154844381 = true := And.left (G004.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,64,256,258,432,436,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av023 154844381 161125502 = true := And.left (And.right (G004.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,864,868,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av024 161125502 163993474 = true := And.left (And.right (And.right (G004.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,128,512,516,864,868,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av025 163993474 165172547 = true := And.left (And.right (And.right (And.right (G004.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,128,512,516,864,868,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p027 State.av025 163993474 165676487 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,868,872,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av024 161125502 162815924 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1028,1736,1744,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av028 162815924 164003199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2052,3472,3488,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av029 164003199 164278919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2052,3472,3488,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av030 164278919 165155719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2052,3472,3488,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p032 State.av030 164278919 165028106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,64,2052,2056,3472,3488,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av029 164003199 165230841 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F033
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1028,1032,1736,1744,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av028 162815924 165273684 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,258,432,436,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p035 State.av023 154844381 156559761 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,864,868,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p036 State.av035 156559761 159565094 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1028,1728,1736,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p037 State.av036 159565094 159981543 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1028,1728,1736,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p038 State.av037 159981543 163427555 = true) ∧ (PieceCheck.feeOK ⟨640,64,1028,1032,1728,1736,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p039 State.av036 159565094 165398204 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,868,872,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p040 State.av035 156559761 160950808 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,516,868,872,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p041 State.av040 160950808 164270096 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1028,1736,1744,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p042 State.av041 164270096 165097022 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1028,1736,1744,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p043 State.av042 165097022 165315365 = true) ∧ (PieceCheck.feeOK ⟨640,128,1028,1032,1736,1744,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p044 State.av041 164270096 165481918 = true) := by decide +kernel
end G005
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,64,1028,1032,1736,1744,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av028 162815924 165273684 = true := And.left (G005.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,64,256,258,432,436,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p035 State.av023 154844381 156559761 = true := And.left (And.right (G005.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,864,868,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p036 State.av035 156559761 159565094 = true := And.left (And.right (And.right (G005.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1028,1728,1736,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p037 State.av036 159565094 159981543 = true := And.left (And.right (And.right (And.right (G005.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1028,1728,1736,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p038 State.av037 159981543 163427555 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,64,1028,1032,1728,1736,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p039 State.av036 159565094 165398204 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,868,872,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p040 State.av035 156559761 160950808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,128,512,516,868,872,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p041 State.av040 160950808 164270096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1028,1736,1744,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p042 State.av041 164270096 165097022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1028,1736,1744,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p043 State.av042 165097022 165315365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,128,1028,1032,1736,1744,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p044 State.av041 164270096 165481918 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F044
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,512,516,868,872,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p045 State.av040 160950808 163940825 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1028,1736,1744,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p046 State.av045 163940825 164177217 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1028,1736,1744,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p047 State.av046 164177217 164343023 = true) ∧ (PieceCheck.feeOK ⟨640,128,1028,1032,1736,1744,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p048 State.av045 163940825 165603178 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,432,436,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av022 152780498 160726221 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,864,868,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p050 State.av049 160726221 165234836 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,868,872,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p051 State.av049 160726221 162173389 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,868,872,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p052 State.av051 162173389 162984900 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,868,872,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p053 State.av051 162173389 164074736 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1036,1736,1744,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p054 State.av053 164074736 165761290 = true) := by decide +kernel
end G006
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,128,512,516,868,872,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p045 State.av040 160950808 163940825 = true := And.left (G006.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1028,1736,1744,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p046 State.av045 163940825 164177217 = true := And.left (And.right (G006.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1028,1736,1744,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p047 State.av046 164177217 164343023 = true := And.left (And.right (And.right (G006.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,128,1028,1032,1736,1744,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p048 State.av045 163940825 165603178 = true := And.left (And.right (And.right (And.right (G006.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,432,436,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av022 152780498 160726221 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,864,868,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p050 State.av049 160726221 165234836 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,868,872,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p051 State.av049 160726221 162173389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,868,872,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p052 State.av051 162173389 162984900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,868,872,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p053 State.av051 162173389 164074736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1036,1736,1744,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p054 State.av053 164074736 165761290 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F054
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,128,130,218,220,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p055 State.av021 149687667 156741855 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,258,436,440,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av055 156741855 157688018 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,258,436,440,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p057 State.av056 157688018 159702637 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,514,872,880,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p058 State.av057 159702637 161299295 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1028,1744,1752,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av058 161299295 162947034 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1028,1744,1752,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p060 State.av059 162947034 164302176 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1028,1744,1752,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p061 State.av060 164302176 164570680 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1028,1744,1752,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p062 State.av059 162947034 163967255 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,6976,6984,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p063 State.av062 163967255 164728299 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,6984,7008,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p064 State.av062 163967255 164651816 = true) := by decide +kernel
end G007
namespace F055
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,218,220,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p055 State.av021 149687667 156741855 = true := And.left (G007.all)
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,436,440,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av055 156741855 157688018 = true := And.left (And.right (G007.all))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,64,256,258,436,440,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p057 State.av056 157688018 159702637 = true := And.left (And.right (And.right (G007.all)))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,64,512,514,872,880,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p058 State.av057 159702637 161299295 = true := And.left (And.right (And.right (And.right (G007.all))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1028,1744,1752,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av058 161299295 162947034 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1028,1744,1752,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p060 State.av059 162947034 164302176 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1028,1744,1752,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p061 State.av060 164302176 164570680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1028,1744,1752,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p062 State.av059 162947034 163967255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,6976,6984,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p063 State.av062 163967255 164728299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,6984,7008,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p064 State.av062 163967255 164651816 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F064
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1024,1028,1752,1760,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p065 State.av058 161299295 163123610 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2056,3504,3512,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p066 State.av065 163123610 164474464 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2056,3512,3520,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p067 State.av065 163123610 165086284 = true) ∧ (PieceCheck.feeOK ⟨320,64,514,516,872,880,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p068 State.av057 159702637 162614582 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2056,2064,3488,3496,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p069 State.av068 162614582 163919433 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2056,2064,3496,3520,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p070 State.av068 162614582 162801152 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,258,436,440,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p071 State.av056 157688018 159825065 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,872,876,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p072 State.av071 159825065 162150295 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1028,1744,1752,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p073 State.av072 162150295 163084718 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2056,3488,3496,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p074 State.av073 163084718 163839176 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,3488,3496,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p075 State.av074 163839176 164882485 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,3488,3496,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p076 State.av074 163839176 164414269 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4104,4112,6976,6992,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p077 State.av076 164414269 164878185 = true) := by decide +kernel
end G008
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1028,1752,1760,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p065 State.av058 161299295 163123610 = true := And.left (G008.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2056,3504,3512,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p066 State.av065 163123610 164474464 = true := And.left (And.right (G008.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2056,3512,3520,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p067 State.av065 163123610 165086284 = true := And.left (And.right (And.right (G008.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,64,514,516,872,880,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p068 State.av057 159702637 162614582 = true := And.left (And.right (And.right (And.right (G008.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,64,2056,2064,3488,3496,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p069 State.av068 162614582 163919433 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,64,2056,2064,3496,3520,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p070 State.av068 162614582 162801152 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,64,256,258,436,440,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p071 State.av056 157688018 159825065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,872,876,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p072 State.av071 159825065 162150295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1028,1744,1752,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p073 State.av072 162150295 163084718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2056,3488,3496,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p074 State.av073 163084718 163839176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,3488,3496,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p075 State.av074 163839176 164882485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,3488,3496,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p076 State.av074 163839176 164414269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2560,128,4104,4112,6976,6992,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p077 State.av076 164414269 164878185 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F077
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2048,2056,3496,3504,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p078 State.av073 163084718 163372937 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,3496,3504,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p079 State.av078 163372937 164222445 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8192,8200,13984,14016,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p080 State.av079 164222445 164709381 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8200,8224,13984,14016,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p081 State.av079 164222445 164907006 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,3496,3504,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p082 State.av078 163372937 164009153 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2056,3496,3504,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p083 State.av082 164009153 164539822 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8200,8208,13984,14016,156,157⟩ (478030593/500000000) (29893229/31250000) (956583327/1000000000) State.p084 State.av083 164539822 164917302 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4104,4112,6992,7008,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p085 State.av083 164539822 164917302 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2056,3496,3504,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p086 State.av082 164009153 164511234 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4104,4112,6992,7008,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p087 State.av086 164511234 164682993 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4104,4112,6992,7008,158,159⟩ (477504749/500000000) (955536573/1000000000) (238884143/250000000) State.p088 State.av087 164682993 165060473 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4104,4112,6992,7008,159,160⟩ (477239989/500000000) (955009499/1000000000) (477504749/500000000) State.p089 State.av087 164682993 164990074 = true) ∧ (PieceCheck.feeOK ⟨640,64,1028,1032,1744,1752,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p090 State.av072 162150295 163275842 = true) ∧ (PieceCheck.feeOK ⟨640,128,1028,1032,1744,1752,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p091 State.av090 163275842 164901436 = true) ∧ (PieceCheck.feeOK ⟨640,128,1028,1032,1744,1752,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p092 State.av090 163275842 164801758 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2060,3488,3504,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p093 State.av092 164801758 165109548 = true) := by decide +kernel
end G009
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2056,3496,3504,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p078 State.av073 163084718 163372937 = true := And.left (G009.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,3496,3504,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p079 State.av078 163372937 164222445 = true := And.left (And.right (G009.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5120,128,8192,8200,13984,14016,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p080 State.av079 164222445 164709381 = true := And.left (And.right (And.right (G009.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5120,128,8200,8224,13984,14016,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p081 State.av079 164222445 164907006 = true := And.left (And.right (And.right (And.right (G009.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,3496,3504,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p082 State.av078 163372937 164009153 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2056,3496,3504,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p083 State.av082 164009153 164539822 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨5120,512,8200,8208,13984,14016,156,157⟩ (478030593/500000000) (29893229/31250000) (956583327/1000000000) State.p084 State.av083 164539822 164917302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2560,256,4104,4112,6992,7008,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p085 State.av083 164539822 164917302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2056,3496,3504,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p086 State.av082 164009153 164511234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2560,256,4104,4112,6992,7008,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p087 State.av086 164511234 164682993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2560,512,4104,4112,6992,7008,158,159⟩ (477504749/500000000) (955536573/1000000000) (238884143/250000000) State.p088 State.av087 164682993 165060473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2560,512,4104,4112,6992,7008,159,160⟩ (477239989/500000000) (955009499/1000000000) (477504749/500000000) State.p089 State.av087 164682993 164990074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,64,1028,1032,1744,1752,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p090 State.av072 162150295 163275842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,128,1028,1032,1744,1752,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p091 State.av090 163275842 164901436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,128,1028,1032,1744,1752,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p092 State.av090 163275842 164801758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2060,3488,3504,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p093 State.av092 164801758 165109548 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F093
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2060,2064,3488,3504,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p094 State.av092 164801758 165154607 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,876,880,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p095 State.av071 159825065 160778853 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1028,1752,1760,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p096 State.av095 160778853 161787852 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2056,3504,3512,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p097 State.av096 161787852 163421398 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,3504,3512,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p098 State.av097 163421398 164370662 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4104,7008,7024,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p099 State.av098 164370662 164851585 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4104,4112,7008,7024,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p100 State.av098 164370662 164836266 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,3504,3512,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p101 State.av097 163421398 164295963 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4104,7008,7024,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p102 State.av101 164295963 164411641 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8208,14016,14032,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p103 State.av102 164411641 164652915 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8192,8208,14016,14032,156,157⟩ (478030593/500000000) (29893229/31250000) (956583327/1000000000) State.p104 State.av103 164652915 165030395 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8192,8208,14016,14032,157,158⟩ (238884143/250000000) (956061187/1000000000) (478030593/500000000) State.p105 State.av103 164652915 164959996 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8208,14016,14032,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p106 State.av102 164411641 164471895 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8192,8208,14032,14048,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p107 State.av102 164411641 164536187 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8192,8208,14032,14048,156,159⟩ (477504749/500000000) (29893229/31250000) (956583327/1000000000) State.p108 State.av107 164536187 164913658 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8192,8208,14032,14048,159,160⟩ (477239989/500000000) (955009499/1000000000) (477504749/500000000) State.p109 State.av107 164536187 164877355 = true) := by decide +kernel
end G010
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,128,2060,2064,3488,3504,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p094 State.av092 164801758 165154607 = true := And.left (G010.all)
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,876,880,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p095 State.av071 159825065 160778853 = true := And.left (And.right (G010.all))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1028,1752,1760,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p096 State.av095 160778853 161787852 = true := And.left (And.right (And.right (G010.all)))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2056,3504,3512,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p097 State.av096 161787852 163421398 = true := And.left (And.right (And.right (And.right (G010.all))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,3504,3512,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p098 State.av097 163421398 164370662 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4104,7008,7024,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p099 State.av098 164370662 164851585 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,128,4104,4112,7008,7024,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p100 State.av098 164370662 164836266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,3504,3512,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p101 State.av097 163421398 164295963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4104,7008,7024,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p102 State.av101 164295963 164411641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8208,14016,14032,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p103 State.av102 164411641 164652915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨5120,512,8192,8208,14016,14032,156,157⟩ (478030593/500000000) (29893229/31250000) (956583327/1000000000) State.p104 State.av103 164652915 165030395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨5120,512,8192,8208,14016,14032,157,158⟩ (238884143/250000000) (956061187/1000000000) (478030593/500000000) State.p105 State.av103 164652915 164959996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8208,14016,14032,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p106 State.av102 164411641 164471895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨5120,128,8192,8208,14032,14048,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p107 State.av102 164411641 164536187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨5120,512,8192,8208,14032,14048,156,159⟩ (477504749/500000000) (29893229/31250000) (956583327/1000000000) State.p108 State.av107 164536187 164913658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨5120,512,8192,8208,14032,14048,159,160⟩ (477239989/500000000) (955009499/1000000000) (477504749/500000000) State.p109 State.av107 164536187 164877355 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F109
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4104,4112,7008,7024,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p110 State.av101 164295963 164980524 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2056,3512,3520,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p111 State.av096 161787852 162084157 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,3512,3520,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p112 State.av111 162084157 163540874 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8192,8224,14048,14072,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p113 State.av112 163540874 164801622 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8192,8224,14072,14080,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p114 State.av112 163540874 164335829 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,3512,3520,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p115 State.av111 162084157 162860834 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4104,7024,7040,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p116 State.av115 162860834 163287920 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4104,7024,7040,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p117 State.av116 163287920 164257323 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8208,14048,14064,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p118 State.av117 164257323 164974135 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8208,14064,14080,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p119 State.av117 164257323 164443893 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16384,16416,28128,28144,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p120 State.av119 164443893 164819735 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4104,7024,7040,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p121 State.av116 163287920 164136382 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8208,14048,14064,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p122 State.av121 164136382 164971860 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8208,14064,14080,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p123 State.av121 164136382 164322952 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16384,16416,28128,28144,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p124 State.av123 164322952 164790079 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16384,16416,28144,28160,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p125 State.av123 164322952 164516509 = true) := by decide +kernel
end G011
namespace F110
theorem valid : PieceCheck.feeOK ⟨2560,128,4104,4112,7008,7024,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p110 State.av101 164295963 164980524 = true := And.left (G011.all)
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2056,3512,3520,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p111 State.av096 161787852 162084157 = true := And.left (And.right (G011.all))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,3512,3520,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p112 State.av111 162084157 163540874 = true := And.left (And.right (And.right (G011.all)))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨5120,128,8192,8224,14048,14072,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p113 State.av112 163540874 164801622 = true := And.left (And.right (And.right (And.right (G011.all))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨5120,128,8192,8224,14072,14080,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p114 State.av112 163540874 164335829 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,3512,3520,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p115 State.av111 162084157 162860834 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4104,7024,7040,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p116 State.av115 162860834 163287920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4104,7024,7040,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p117 State.av116 163287920 164257323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8208,14048,14064,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p118 State.av117 164257323 164974135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8208,14064,14080,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p119 State.av117 164257323 164443893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨10240,256,16384,16416,28128,28144,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p120 State.av119 164443893 164819735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4104,7024,7040,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p121 State.av116 163287920 164136382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8208,14048,14064,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p122 State.av121 164136382 164971860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8208,14064,14080,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p123 State.av121 164136382 164322952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨10240,256,16384,16416,28128,28144,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p124 State.av123 164322952 164790079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨10240,256,16384,16416,28144,28160,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p125 State.av123 164322952 164516509 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F125
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4104,4112,7024,7040,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p126 State.av115 162860834 164654213 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4104,4112,7024,7040,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p127 State.av126 164654213 164923432 = true) ∧ (PieceCheck.feeOK ⟨640,64,1028,1032,1752,1760,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p128 State.av095 160778853 163046834 = true) ∧ (PieceCheck.feeOK ⟨640,128,1028,1032,1752,1760,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p129 State.av128 163046834 163778404 = true) ∧ (PieceCheck.feeOK ⟨640,128,1028,1032,1752,1760,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p130 State.av128 163046834 164726808 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,436,440,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p131 State.av055 156741855 161483953 = true) ∧ (PieceCheck.feeOK ⟨160,128,258,260,436,440,36,39⟩ (956583327/1000000000) (962650941/1000000000) (48132547/50000000) State.p132 State.av131 161483953 162778709 = true) ∧ (PieceCheck.feeOK ⟨160,128,258,260,436,440,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p133 State.av131 161483953 163389050 = true) ∧ (PieceCheck.feeOK ⟨320,128,516,518,872,880,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p134 State.av133 163389050 164012794 = true) := by decide +kernel
end G012
namespace F126
theorem valid : PieceCheck.feeOK ⟨2560,128,4104,4112,7024,7040,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p126 State.av115 162860834 164654213 = true := And.left (G012.all)
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2560,256,4104,4112,7024,7040,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p127 State.av126 164654213 164923432 = true := And.left (And.right (G012.all))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,64,1028,1032,1752,1760,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p128 State.av095 160778853 163046834 = true := And.left (And.right (And.right (G012.all)))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,128,1028,1032,1752,1760,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p129 State.av128 163046834 163778404 = true := And.left (And.right (And.right (And.right (G012.all))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,128,1028,1032,1752,1760,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p130 State.av128 163046834 164726808 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,436,440,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p131 State.av055 156741855 161483953 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨160,128,258,260,436,440,36,39⟩ (956583327/1000000000) (962650941/1000000000) (48132547/50000000) State.p132 State.av131 161483953 162778709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨160,128,258,260,436,440,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p133 State.av131 161483953 163389050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,128,516,518,872,880,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p134 State.av133 163389050 164012794 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F134
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,65,66,108,110,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p135 State.av002 145990687 158056744 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,132,216,218,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p136 State.av135 158056744 161128169 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,132,218,220,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p137 State.av135 158056744 160021045 = true) ∧ (PieceCheck.feeOK ⟨20,16,32,33,54,55,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p138 State.av001 128490383 134872510 = true) := by decide +kernel
end G013
namespace F135
theorem valid : PieceCheck.feeOK ⟨40,16,65,66,108,110,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p135 State.av002 145990687 158056744 = true := And.left (G013.all)
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,216,218,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p136 State.av135 158056744 161128169 = true := And.left (And.right (G013.all))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,218,220,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p137 State.av135 158056744 160021045 = true := And.left (And.right (And.right (G013.all)))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,54,55,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p138 State.av001 128490383 134872510 = true := And.right (And.right (And.right (G013.all)))
end F138
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,64,65,108,110,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p139 State.av138 134872510 137493185 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,65,108,110,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p140 State.av139 137493185 145570648 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,216,218,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p141 State.av140 145570648 149214352 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,130,216,218,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p142 State.av141 149214352 155010945 = true) := by decide +kernel
end G014
namespace F139
theorem valid : PieceCheck.feeOK ⟨40,16,64,65,108,110,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p139 State.av138 134872510 137493185 = true := And.left (G014.all)
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨40,32,64,65,108,110,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p140 State.av139 137493185 145570648 = true := And.left (And.right (G014.all))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,216,218,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p141 State.av140 145570648 149214352 = true := And.left (And.right (And.right (G014.all)))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨80,64,128,130,216,218,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p142 State.av141 149214352 155010945 = true := And.right (And.right (And.right (G014.all)))
end F142
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,256,258,432,436,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p143 State.av142 155010945 156795801 = true) ∧ (PieceCheck.feeOK ⟨320,64,514,516,864,872,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p144 State.av143 156795801 159717156 = true) ∧ (PieceCheck.feeOK ⟨640,64,1028,1032,1728,1736,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p145 State.av144 159717156 161146176 = true) ∧ (PieceCheck.feeOK ⟨640,128,1028,1032,1728,1736,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p146 State.av145 161146176 162378198 = true) ∧ (PieceCheck.feeOK ⟨640,64,1028,1032,1736,1744,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p147 State.av144 159717156 163865570 = true) ∧ (PieceCheck.feeOK ⟨640,128,1028,1032,1736,1744,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p148 State.av147 163865570 165294410 = true) ∧ (PieceCheck.feeOK ⟨640,256,1028,1032,1736,1744,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p149 State.av148 165294410 165539983 = true) ∧ (PieceCheck.feeOK ⟨640,256,1028,1032,1736,1744,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p150 State.av148 165294410 165539983 = true) ∧ (PieceCheck.feeOK ⟨160,64,258,260,432,436,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p151 State.av142 155010945 161966399 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,864,868,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p152 State.av151 161966399 165673758 = true) := by decide +kernel
end G015
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,64,256,258,432,436,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p143 State.av142 155010945 156795801 = true := And.left (G015.all)
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,64,514,516,864,872,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p144 State.av143 156795801 159717156 = true := And.left (And.right (G015.all))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,64,1028,1032,1728,1736,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p145 State.av144 159717156 161146176 = true := And.left (And.right (And.right (G015.all)))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,128,1028,1032,1728,1736,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p146 State.av145 161146176 162378198 = true := And.left (And.right (And.right (And.right (G015.all))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,64,1028,1032,1736,1744,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p147 State.av144 159717156 163865570 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,128,1028,1032,1736,1744,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p148 State.av147 163865570 165294410 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,256,1028,1032,1736,1744,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p149 State.av148 165294410 165539983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,256,1028,1032,1736,1744,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p150 State.av148 165294410 165539983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨160,64,258,260,432,436,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p151 State.av142 155010945 161966399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,864,868,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p152 State.av151 161966399 165673758 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F152
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,516,520,868,872,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p153 State.av151 161966399 164251965 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1036,1736,1744,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p154 State.av153 164251965 165241853 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1036,1736,1744,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p155 State.av154 165241853 166002897 = true) ∧ (PieceCheck.feeOK ⟨640,64,1036,1040,1736,1744,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p156 State.av153 164251965 165013009 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,130,216,218,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p157 State.av141 149214352 153619744 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,258,432,436,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p158 State.av157 153619744 155038314 = true) ∧ (PieceCheck.feeOK ⟨160,128,256,258,432,436,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p159 State.av158 155038314 155846952 = true) ∧ (PieceCheck.feeOK ⟨160,64,258,260,432,436,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p160 State.av157 153619744 159304085 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,864,868,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p161 State.av160 159304085 163798004 = true) ∧ (PieceCheck.feeOK ⟨320,128,516,520,864,868,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p162 State.av161 163798004 164615008 = true) ∧ (PieceCheck.feeOK ⟨320,128,516,520,864,868,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p163 State.av161 163798004 164615008 = true) := by decide +kernel
end G016
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,868,872,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p153 State.av151 161966399 164251965 = true := And.left (G016.all)
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1036,1736,1744,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p154 State.av153 164251965 165241853 = true := And.left (And.right (G016.all))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1036,1736,1744,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p155 State.av154 165241853 166002897 = true := And.left (And.right (And.right (G016.all)))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,64,1036,1040,1736,1744,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p156 State.av153 164251965 165013009 = true := And.left (And.right (And.right (And.right (G016.all))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨80,64,128,130,216,218,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p157 State.av141 149214352 153619744 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨160,64,256,258,432,436,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p158 State.av157 153619744 155038314 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨160,128,256,258,432,436,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p159 State.av158 155038314 155846952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨160,64,258,260,432,436,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p160 State.av157 153619744 159304085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,864,868,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p161 State.av160 159304085 163798004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,128,516,520,864,868,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p162 State.av161 163798004 164615008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,128,516,520,864,868,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p163 State.av161 163798004 164615008 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F163
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,516,520,868,872,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p164 State.av160 159304085 163808839 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1040,1736,1740,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p165 State.av164 163808839 165343042 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1040,1740,1744,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p166 State.av164 163808839 164556836 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2064,2072,3480,3488,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p167 State.av166 164556836 165362019 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,218,220,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p168 State.av140 145570648 151315694 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,258,436,440,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p169 State.av168 151315694 153841093 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,258,436,440,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p170 State.av169 153841093 158312935 = true) ∧ (PieceCheck.feeOK ⟨160,128,256,258,436,440,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p171 State.av170 158312935 160739124 = true) := by decide +kernel
end G017
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,868,872,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p164 State.av160 159304085 163808839 = true := And.left (G017.all)
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1040,1736,1740,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p165 State.av164 163808839 165343042 = true := And.left (And.right (G017.all))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1040,1740,1744,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p166 State.av164 163808839 164556836 = true := And.left (And.right (And.right (G017.all)))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,64,2064,2072,3480,3488,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p167 State.av166 164556836 165362019 = true := And.left (And.right (And.right (And.right (G017.all))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,218,220,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p168 State.av140 145570648 151315694 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,436,440,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p169 State.av168 151315694 153841093 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨160,64,256,258,436,440,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p170 State.av169 153841093 158312935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,128,256,258,436,440,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p171 State.av170 158312935 160739124 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F171
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,512,514,872,880,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p172 State.av171 160739124 161572508 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1028,1744,1752,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p173 State.av172 161572508 163594192 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4108,4112,6976,7008,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p174 State.av173 163594192 164552920 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8216,8224,13984,14016,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p175 State.av174 164552920 164911249 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1028,1752,1760,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p176 State.av172 161572508 162353496 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,3504,3512,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p177 State.av176 162353496 163903920 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4104,4112,7008,7024,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p178 State.av177 163903920 164464803 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4104,4112,7008,7024,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p179 State.av178 164464803 165149364 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4104,4112,7008,7024,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p180 State.av178 164464803 164979594 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,3512,3520,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p181 State.av176 162353496 162840175 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4104,7024,7040,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p182 State.av181 162840175 162955853 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8192,8200,14048,14080,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p183 State.av182 162955853 163012494 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8200,8208,14048,14080,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p184 State.av182 162955853 163611985 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8200,8208,14048,14080,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p185 State.av184 163611985 164674017 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16400,16416,28096,28128,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p186 State.av185 164674017 165014987 = true) := by decide +kernel
end G018
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,128,512,514,872,880,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p172 State.av171 160739124 161572508 = true := And.left (G018.all)
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1028,1744,1752,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p173 State.av172 161572508 163594192 = true := And.left (And.right (G018.all))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨2560,128,4108,4112,6976,7008,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p174 State.av173 163594192 164552920 = true := And.left (And.right (And.right (G018.all)))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨5120,128,8216,8224,13984,14016,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p175 State.av174 164552920 164911249 = true := And.left (And.right (And.right (And.right (G018.all))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1028,1752,1760,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p176 State.av172 161572508 162353496 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,3504,3512,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p177 State.av176 162353496 163903920 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨2560,128,4104,4112,7008,7024,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p178 State.av177 163903920 164464803 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨2560,256,4104,4112,7008,7024,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p179 State.av178 164464803 165149364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨2560,256,4104,4112,7008,7024,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p180 State.av178 164464803 164979594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,3512,3520,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p181 State.av176 162353496 162840175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4104,7024,7040,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p182 State.av181 162840175 162955853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨5120,128,8192,8200,14048,14080,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p183 State.av182 162955853 163012494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨5120,128,8200,8208,14048,14080,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p184 State.av182 162955853 163611985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨5120,256,8200,8208,14048,14080,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p185 State.av184 163611985 164674017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨10240,256,16400,16416,28096,28128,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p186 State.av185 164674017 165014987 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F186
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4104,4112,7024,7040,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p187 State.av181 162840175 165003561 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4104,4112,7024,7040,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p188 State.av187 165003561 165057515 = true) ∧ (PieceCheck.feeOK ⟨320,128,514,516,872,880,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p189 State.av171 160739124 163056105 = true) ∧ (PieceCheck.feeOK ⟨640,128,1028,1032,1744,1752,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p190 State.av189 163056105 164432594 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4128,6976,7000,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p191 State.av190 164432594 165217449 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4128,7000,7008,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p192 State.av190 164432594 165162923 = true) ∧ (PieceCheck.feeOK ⟨640,128,1028,1032,1752,1760,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p193 State.av189 163056105 164460209 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2060,3504,3520,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p194 State.av193 164460209 165079926 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2060,2064,3504,3520,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p195 State.av193 164460209 164734343 = true) ∧ (PieceCheck.feeOK ⟨160,128,256,258,436,440,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p196 State.av170 158312935 160485931 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,516,872,876,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p197 State.av196 160485931 162147820 = true) ∧ (PieceCheck.feeOK ⟨640,128,1028,1032,1744,1752,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p198 State.av197 162147820 164462040 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,3488,3496,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p199 State.av198 164462040 164965906 = true) := by decide +kernel
end G019
namespace F187
theorem valid : PieceCheck.feeOK ⟨2560,128,4104,4112,7024,7040,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p187 State.av181 162840175 165003561 = true := And.left (G019.all)
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2560,256,4104,4112,7024,7040,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p188 State.av187 165003561 165057515 = true := And.left (And.right (G019.all))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,128,514,516,872,880,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p189 State.av171 160739124 163056105 = true := And.left (And.right (And.right (G019.all)))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,128,1028,1032,1744,1752,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p190 State.av189 163056105 164432594 = true := And.left (And.right (And.right (And.right (G019.all))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4128,6976,7000,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p191 State.av190 164432594 165217449 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4128,7000,7008,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p192 State.av190 164432594 165162923 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,128,1028,1032,1752,1760,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p193 State.av189 163056105 164460209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2060,3504,3520,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p194 State.av193 164460209 165079926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,128,2060,2064,3504,3520,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p195 State.av193 164460209 164734343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨160,128,256,258,436,440,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p196 State.av170 158312935 160485931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,128,512,516,872,876,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p197 State.av196 160485931 162147820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,128,1028,1032,1744,1752,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p198 State.av197 162147820 164462040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,3488,3496,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p199 State.av198 164462040 164965906 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F199
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2056,2064,3496,3504,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p200 State.av198 164462040 165189202 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,516,876,880,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p201 State.av196 160485931 161525676 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1028,1752,1760,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p202 State.av201 161525676 162068440 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2052,2056,3504,3520,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p203 State.av202 162068440 163733934 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4104,4112,7024,7040,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p204 State.av203 163733934 163846300 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4104,4112,7024,7040,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p205 State.av204 163846300 164317491 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4104,4112,7024,7040,164,165⟩ (951796183/1000000000) (476168861/500000000) (952337721/1000000000) State.p206 State.av205 164317491 165002052 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4104,4112,7024,7040,165,166⟩ (190250457/200000000) (118974523/125000000) (951796183/1000000000) State.p207 State.av205 164317491 164694971 = true) ∧ (PieceCheck.feeOK ⟨640,128,1028,1032,1752,1760,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p208 State.av201 161525676 163389897 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2060,3504,3520,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p209 State.av208 163389897 163816983 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4116,7008,7040,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p210 State.av209 163816983 163932661 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8224,8232,14016,14048,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p211 State.av210 163932661 164696717 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8224,8232,14016,14048,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p212 State.av211 164696717 165074197 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8224,8232,14048,14080,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p213 State.av210 163932661 165014115 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4116,4120,7008,7040,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p214 State.av209 163816983 165219985 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2060,2064,3504,3520,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p215 State.av208 163389897 164893512 = true) := by decide +kernel
end G020
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,3496,3504,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p200 State.av198 164462040 165189202 = true := And.left (G020.all)
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,128,512,516,876,880,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p201 State.av196 160485931 161525676 = true := And.left (And.right (G020.all))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1028,1752,1760,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p202 State.av201 161525676 162068440 = true := And.left (And.right (And.right (G020.all)))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,128,2052,2056,3504,3520,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p203 State.av202 162068440 163733934 = true := And.left (And.right (And.right (And.right (G020.all))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨2560,128,4104,4112,7024,7040,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p204 State.av203 163733934 163846300 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨2560,256,4104,4112,7024,7040,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p205 State.av204 163846300 164317491 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨2560,512,4104,4112,7024,7040,164,165⟩ (951796183/1000000000) (476168861/500000000) (952337721/1000000000) State.p206 State.av205 164317491 165002052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨2560,512,4104,4112,7024,7040,165,166⟩ (190250457/200000000) (118974523/125000000) (951796183/1000000000) State.p207 State.av205 164317491 164694971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,128,1028,1032,1752,1760,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p208 State.av201 161525676 163389897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2060,3504,3520,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p209 State.av208 163389897 163816983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4116,7008,7040,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p210 State.av209 163816983 163932661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨5120,128,8224,8232,14016,14048,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p211 State.av210 163932661 164696717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨5120,256,8224,8232,14016,14048,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p212 State.av211 164696717 165074197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨5120,128,8224,8232,14048,14080,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p213 State.av210 163932661 165014115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨2560,128,4116,4120,7008,7040,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p214 State.av209 163816983 165219985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨1280,128,2060,2064,3504,3520,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p215 State.av208 163389897 164893512 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F215
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,256,258,436,440,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p216 State.av169 153841093 156145751 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,514,872,880,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p217 State.av216 156145751 156514176 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1028,1752,1760,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p218 State.av217 156514176 158914128 = true) ∧ (PieceCheck.feeOK ⟨320,64,514,516,872,880,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p219 State.av216 156145751 161346414 = true) ∧ (PieceCheck.feeOK ⟨640,64,1028,1032,1744,1752,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p220 State.av219 161346414 163296042 = true) ∧ (PieceCheck.feeOK ⟨640,512,1028,1032,1744,1752,168,169⟩ (118700821/125000000) (190031493/200000000) (118769683/125000000) State.p221 State.av220 163296042 164905665 = true) ∧ (PieceCheck.feeOK ⟨640,64,1028,1032,1752,1760,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p222 State.av219 161346414 162441874 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2056,2064,3504,3512,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p223 State.av222 162441874 163771411 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4120,4128,7008,7024,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p224 State.av223 163771411 164593624 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4120,4128,7008,7024,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p225 State.av224 164593624 164858046 = true) := by decide +kernel
end G021
namespace F216
theorem valid : PieceCheck.feeOK ⟨160,64,256,258,436,440,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p216 State.av169 153841093 156145751 = true := And.left (G021.all)
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,64,512,514,872,880,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p217 State.av216 156145751 156514176 = true := And.left (And.right (G021.all))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1028,1752,1760,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p218 State.av217 156514176 158914128 = true := And.left (And.right (And.right (G021.all)))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,64,514,516,872,880,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p219 State.av216 156145751 161346414 = true := And.left (And.right (And.right (And.right (G021.all))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,64,1028,1032,1744,1752,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p220 State.av219 161346414 163296042 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨640,512,1028,1032,1744,1752,168,169⟩ (118700821/125000000) (190031493/200000000) (118769683/125000000) State.p221 State.av220 163296042 164905665 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,64,1028,1032,1752,1760,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p222 State.av219 161346414 162441874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨1280,64,2056,2064,3504,3512,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p223 State.av222 162441874 163771411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨2560,64,4120,4128,7008,7024,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p224 State.av223 163771411 164593624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨2560,128,4120,4128,7008,7024,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p225 State.av224 164593624 164858046 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F225
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4120,4128,7008,7024,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p226 State.av225 164858046 165235526 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4120,4128,7008,7024,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p227 State.av225 164858046 165235526 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2056,2064,3512,3520,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p228 State.av222 162441874 162841001 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,3512,3520,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p229 State.av228 162841001 163421136 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4120,7024,7040,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p230 State.av229 163421136 163513056 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4112,4120,7024,7040,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p231 State.av230 163513056 164594510 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4120,4128,7024,7040,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p232 State.av229 163421136 164857915 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8248,8256,14048,14080,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p233 State.av228 162841001 164084223 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,436,440,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p234 State.av168 151315694 159238150 = true) ∧ (PieceCheck.feeOK ⟨160,64,258,260,436,440,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p235 State.av234 159238150 161364993 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,518,872,880,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p236 State.av235 161364993 162881393 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1036,1744,1752,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p237 State.av236 162881393 164371620 = true) := by decide +kernel
end G022
namespace F226
theorem valid : PieceCheck.feeOK ⟨2560,256,4120,4128,7008,7024,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p226 State.av225 164858046 165235526 = true := And.left (G022.all)
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨2560,256,4120,4128,7008,7024,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p227 State.av225 164858046 165235526 = true := And.left (And.right (G022.all))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,64,2056,2064,3512,3520,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p228 State.av222 162441874 162841001 = true := And.left (And.right (And.right (G022.all)))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,3512,3520,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p229 State.av228 162841001 163421136 = true := And.left (And.right (And.right (And.right (G022.all))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4120,7024,7040,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p230 State.av229 163421136 163513056 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4120,7024,7040,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p231 State.av230 163513056 164594510 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨2560,128,4120,4128,7024,7040,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p232 State.av229 163421136 164857915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨5120,128,8248,8256,14048,14080,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p233 State.av228 162841001 164084223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,436,440,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p234 State.av168 151315694 159238150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨160,64,258,260,436,440,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p235 State.av234 159238150 161364993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,64,516,518,872,880,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p236 State.av235 161364993 162881393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1036,1744,1752,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p237 State.av236 162881393 164371620 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F237
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1032,1036,1744,1752,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p238 State.av237 164371620 165023234 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1036,1744,1752,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p239 State.av237 164371620 165135334 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1036,1752,1760,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p240 State.av236 162881393 163941461 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1036,1752,1760,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p241 State.av240 163941461 164675364 = true) ∧ (PieceCheck.feeOK ⟨320,64,518,520,872,880,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p242 State.av235 161364993 163246393 = true) ∧ (PieceCheck.feeOK ⟨320,128,518,520,872,880,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p243 State.av242 163246393 163870137 = true) ∧ (PieceCheck.feeOK ⟨160,64,258,260,436,440,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p244 State.av234 159238150 161159768 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,518,872,880,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p245 State.av244 161159768 162274080 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1036,1744,1752,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p246 State.av245 162274080 164816873 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2064,2068,3488,3504,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p247 State.av246 164816873 164870827 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2064,2068,3488,3504,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p248 State.av247 164870827 165231829 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2068,2072,3488,3504,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p249 State.av246 164816873 165015933 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1036,1752,1760,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p250 State.av245 162274080 162468304 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1036,1752,1760,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p251 State.av250 162468304 164686085 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1036,1752,1760,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p252 State.av250 162468304 163865526 = true) := by decide +kernel
end G023
namespace F238
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1036,1744,1752,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p238 State.av237 164371620 165023234 = true := And.left (G023.all)
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1036,1744,1752,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p239 State.av237 164371620 165135334 = true := And.left (And.right (G023.all))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1036,1752,1760,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p240 State.av236 162881393 163941461 = true := And.left (And.right (And.right (G023.all)))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1036,1752,1760,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p241 State.av240 163941461 164675364 = true := And.left (And.right (And.right (And.right (G023.all))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,64,518,520,872,880,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p242 State.av235 161364993 163246393 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨320,128,518,520,872,880,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p243 State.av242 163246393 163870137 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨160,64,258,260,436,440,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p244 State.av234 159238150 161159768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,64,516,518,872,880,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p245 State.av244 161159768 162274080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1036,1744,1752,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p246 State.av245 162274080 164816873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨1280,64,2064,2068,3488,3504,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p247 State.av246 164816873 164870827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨1280,128,2064,2068,3488,3504,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p248 State.av247 164870827 165231829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,64,2068,2072,3488,3504,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p249 State.av246 164816873 165015933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1036,1752,1760,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p250 State.av245 162274080 162468304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1036,1752,1760,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p251 State.av250 162468304 164686085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1036,1752,1760,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p252 State.av250 162468304 163865526 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F252
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,1032,1036,1752,1760,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p253 State.av252 163865526 164485169 = true) ∧ (PieceCheck.feeOK ⟨640,256,1032,1036,1752,1760,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p254 State.av252 163865526 164485169 = true) ∧ (PieceCheck.feeOK ⟨320,64,518,520,872,880,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p255 State.av244 161159768 163163871 = true) ∧ (PieceCheck.feeOK ⟨640,64,1036,1040,1744,1752,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p256 State.av255 163163871 164599978 = true) ∧ (PieceCheck.feeOK ⟨640,64,1036,1040,1752,1760,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p257 State.av255 163163871 163856852 = true) ∧ (PieceCheck.feeOK ⟨640,128,1036,1040,1752,1760,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p258 State.av257 163856852 164245492 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,65,108,110,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p259 State.av139 137493185 143991681 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,129,216,220,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p260 State.av259 143991681 145419510 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,258,436,440,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p261 State.av260 145419510 153373498 = true) := by decide +kernel
end G024
namespace F253
theorem valid : PieceCheck.feeOK ⟨640,256,1032,1036,1752,1760,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p253 State.av252 163865526 164485169 = true := And.left (G024.all)
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,256,1032,1036,1752,1760,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p254 State.av252 163865526 164485169 = true := And.left (And.right (G024.all))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨320,64,518,520,872,880,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p255 State.av244 161159768 163163871 = true := And.left (And.right (And.right (G024.all)))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨640,64,1036,1040,1744,1752,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p256 State.av255 163163871 164599978 = true := And.left (And.right (And.right (And.right (G024.all))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨640,64,1036,1040,1752,1760,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p257 State.av255 163163871 163856852 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨640,128,1036,1040,1752,1760,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p258 State.av257 163856852 164245492 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨40,32,64,65,108,110,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p259 State.av139 137493185 143991681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨80,32,128,129,216,220,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p260 State.av259 143991681 145419510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,436,440,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p261 State.av260 145419510 153373498 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F261
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1030,1032,1744,1760,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p262 State.av261 153373498 157045981 = true) ∧ (PieceCheck.feeOK ⟨640,64,1030,1032,1744,1760,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p263 State.av262 157045981 157862985 = true) ∧ (PieceCheck.feeOK ⟨80,32,129,130,216,220,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p264 State.av259 143991681 153572039 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,432,436,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p265 State.av264 153572039 157323591 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,864,868,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p266 State.av265 157323591 161163706 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,868,872,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p267 State.av265 157323591 159954461 = true) ∧ (PieceCheck.feeOK ⟨640,32,1036,1040,1736,1744,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p268 State.av267 159954461 163807388 = true) := by decide +kernel
end G025
namespace F262
theorem valid : PieceCheck.feeOK ⟨640,32,1030,1032,1744,1760,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p262 State.av261 153373498 157045981 = true := And.left (G025.all)
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨640,64,1030,1032,1744,1760,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p263 State.av262 157045981 157862985 = true := And.left (And.right (G025.all))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨80,32,129,130,216,220,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p264 State.av259 143991681 153572039 = true := And.left (And.right (And.right (G025.all)))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,432,436,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p265 State.av264 153572039 157323591 = true := And.left (And.right (And.right (And.right (G025.all))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,864,868,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p266 State.av265 157323591 161163706 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,868,872,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p267 State.av265 157323591 159954461 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,32,1036,1040,1736,1744,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p268 State.av267 159954461 163807388 = true := And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F268
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,258,260,436,440,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p269 State.av264 153572039 159128447 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,872,876,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p270 State.av269 159128447 161369526 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,872,876,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p271 State.av270 161369526 164128780 = true) ∧ (PieceCheck.feeOK ⟨640,64,1036,1040,1744,1752,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p272 State.av271 164128780 164402914 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,872,876,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p273 State.av270 161369526 161727233 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,876,880,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p274 State.av269 159128447 161068083 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,876,880,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p275 State.av274 161068083 161978586 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1036,1752,1760,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p276 State.av275 161978586 162850520 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2064,2072,3504,3512,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p277 State.av276 162850520 164052118 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2064,2072,3504,3512,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p278 State.av277 164052118 164465059 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2064,2072,3512,3520,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p279 State.av276 162850520 163124654 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2064,2072,3512,3520,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p280 State.av279 163124654 164046842 = true) := by decide +kernel
end G026
namespace F269
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,436,440,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p269 State.av264 153572039 159128447 = true := And.left (G026.all)
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,872,876,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p270 State.av269 159128447 161369526 = true := And.left (And.right (G026.all))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,872,876,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p271 State.av270 161369526 164128780 = true := And.left (And.right (And.right (G026.all)))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨640,64,1036,1040,1744,1752,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p272 State.av271 164128780 164402914 = true := And.left (And.right (And.right (And.right (G026.all))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,872,876,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p273 State.av270 161369526 161727233 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,876,880,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p274 State.av269 159128447 161068083 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,876,880,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p275 State.av274 161068083 161978586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1036,1752,1760,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p276 State.av275 161978586 162850520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨1280,64,2064,2072,3504,3512,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p277 State.av276 162850520 164052118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨1280,128,2064,2072,3504,3512,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p278 State.av277 164052118 164465059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨1280,64,2064,2072,3512,3520,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p279 State.av276 162850520 163124654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨1280,128,2064,2072,3512,3520,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p280 State.av279 163124654 164046842 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F280
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1036,1040,1752,1760,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p281 State.av275 161978586 163874013 = true) ∧ (PieceCheck.feeOK ⟨640,128,1036,1040,1752,1760,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p282 State.av281 163874013 164373437 = true) ∧ (PieceCheck.feeOK ⟨640,128,1036,1040,1752,1760,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p283 State.av281 163874013 164639463 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,876,880,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p284 State.av274 161068083 162351368 = true) ∧ (PieceCheck.feeOK ⟨640,64,1036,1040,1752,1760,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p285 State.av284 162351368 162741947 = true) ∧ (PieceCheck.feeOK ⟨640,128,1036,1040,1752,1760,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p286 State.av285 162741947 163426508 = true) ∧ (PieceCheck.feeOK ⟨40,16,65,66,108,110,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p287 State.av138 134872510 151290171 = true) := by decide +kernel
end G027
namespace F281
theorem valid : PieceCheck.feeOK ⟨640,64,1036,1040,1752,1760,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p281 State.av275 161978586 163874013 = true := And.left (G027.all)
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨640,128,1036,1040,1752,1760,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p282 State.av281 163874013 164373437 = true := And.left (And.right (G027.all))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,128,1036,1040,1752,1760,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p283 State.av281 163874013 164639463 = true := And.left (And.right (And.right (G027.all)))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,876,880,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p284 State.av274 161068083 162351368 = true := And.left (And.right (And.right (And.right (G027.all))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨640,64,1036,1040,1752,1760,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p285 State.av284 162351368 162741947 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,128,1036,1040,1752,1760,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p286 State.av285 162741947 163426508 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨40,16,65,66,108,110,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p287 State.av138 134872510 151290171 = true := And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F287
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,65,66,108,110,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p288 State.av287 151290171 157124620 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,131,216,220,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p289 State.av288 157124620 157903888 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,262,432,436,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p290 State.av289 157903888 160343384 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,524,864,868,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p291 State.av290 160343384 164050743 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,524,868,872,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p292 State.av290 160343384 162327933 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,524,868,872,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p293 State.av292 162327933 164072675 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,262,436,440,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p294 State.av289 157903888 160794477 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,262,436,440,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p295 State.av294 160794477 161168543 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,262,436,440,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p296 State.av294 160794477 161987109 = true) ∧ (PieceCheck.feeOK ⟨160,128,260,262,436,440,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p297 State.av296 161987109 162811246 = true) := by decide +kernel
end G028
namespace F288
theorem valid : PieceCheck.feeOK ⟨40,32,65,66,108,110,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p288 State.av287 151290171 157124620 = true := And.left (G028.all)
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨80,32,130,131,216,220,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p289 State.av288 157124620 157903888 = true := And.left (And.right (G028.all))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨160,32,260,262,432,436,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p290 State.av289 157903888 160343384 = true := And.left (And.right (And.right (G028.all)))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,864,868,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p291 State.av290 160343384 164050743 = true := And.left (And.right (And.right (And.right (G028.all))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,868,872,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p292 State.av290 160343384 162327933 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,868,872,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p293 State.av292 162327933 164072675 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨160,32,260,262,436,440,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p294 State.av289 157903888 160794477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨160,64,260,262,436,440,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p295 State.av294 160794477 161168543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨160,64,260,262,436,440,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p296 State.av294 160794477 161987109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨160,128,260,262,436,440,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p297 State.av296 161987109 162811246 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F297
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,131,132,216,220,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p298 State.av288 157124620 158980968 = true) ∧ (PieceCheck.feeOK ⟨40,32,65,66,108,110,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p299 State.av287 151290171 155711396 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,216,218,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p300 State.av299 155711396 160009197 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,262,432,436,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p301 State.av300 160009197 163321621 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,262,432,436,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p302 State.av301 163321621 164205846 = true) ∧ (PieceCheck.feeOK ⟨160,32,262,264,432,436,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p303 State.av300 160009197 162124404 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,218,220,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p304 State.av299 155711396 157998223 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,262,436,440,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p305 State.av304 157998223 159822936 = true) := by decide +kernel
end G029
namespace F298
theorem valid : PieceCheck.feeOK ⟨80,32,131,132,216,220,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p298 State.av288 157124620 158980968 = true := And.left (G029.all)
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨40,32,65,66,108,110,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p299 State.av287 151290171 155711396 = true := And.left (And.right (G029.all))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,216,218,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p300 State.av299 155711396 160009197 = true := And.left (And.right (And.right (G029.all)))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨160,32,260,262,432,436,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p301 State.av300 160009197 163321621 = true := And.left (And.right (And.right (And.right (G029.all))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨160,64,260,262,432,436,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p302 State.av301 163321621 164205846 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨160,32,262,264,432,436,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p303 State.av300 160009197 162124404 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,218,220,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p304 State.av299 155711396 157998223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨160,32,260,262,436,440,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p305 State.av304 157998223 159822936 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F305
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,260,262,436,440,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p306 State.av305 159822936 161852528 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,522,872,880,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p307 State.av306 161852528 163385080 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,262,436,440,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p308 State.av305 159822936 162182515 = true) ∧ (PieceCheck.feeOK ⟨160,128,260,262,436,440,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p309 State.av308 162182515 163349670 = true) ∧ (PieceCheck.feeOK ⟨160,128,260,262,436,440,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p310 State.av308 162182515 163081973 = true) ∧ (PieceCheck.feeOK ⟨160,32,262,264,436,440,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p311 State.av304 157998223 159761301 = true) ∧ (PieceCheck.feeOK ⟨20,8,32,33,54,55,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p312 State.av000 122354598 127714250 = true) ∧ (PieceCheck.feeOK ⟨20,16,32,33,54,55,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p313 State.av312 127714250 130333906 = true) := by decide +kernel
end G030
namespace F306
theorem valid : PieceCheck.feeOK ⟨160,64,260,262,436,440,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p306 State.av305 159822936 161852528 = true := And.left (G030.all)
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨320,64,520,522,872,880,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p307 State.av306 161852528 163385080 = true := And.left (And.right (G030.all))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨160,64,260,262,436,440,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p308 State.av305 159822936 162182515 = true := And.left (And.right (And.right (G030.all)))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨160,128,260,262,436,440,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p309 State.av308 162182515 163349670 = true := And.left (And.right (And.right (And.right (G030.all))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨160,128,260,262,436,440,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p310 State.av308 162182515 163081973 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨160,32,262,264,436,440,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p311 State.av304 157998223 159761301 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨20,8,32,33,54,55,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p312 State.av000 122354598 127714250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,54,55,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p313 State.av312 127714250 130333906 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F313
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,64,65,108,110,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p314 State.av313 130333906 134442369 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,216,218,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p315 State.av314 134442369 138640103 = true) ∧ (PieceCheck.feeOK ⟨160,16,256,258,432,436,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p316 State.av315 138640103 138765358 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,258,432,436,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p317 State.av316 138765358 144550679 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,864,868,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p318 State.av317 144550679 150228608 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,864,868,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p319 State.av318 150228608 153431929 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,864,868,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p320 State.av318 150228608 152658173 = true) := by decide +kernel
end G031
namespace F314
theorem valid : PieceCheck.feeOK ⟨40,16,64,65,108,110,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p314 State.av313 130333906 134442369 = true := And.left (G031.all)
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,216,218,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p315 State.av314 134442369 138640103 = true := And.left (And.right (G031.all))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨160,16,256,258,432,436,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p316 State.av315 138640103 138765358 = true := And.left (And.right (And.right (G031.all)))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,432,436,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p317 State.av316 138765358 144550679 = true := And.left (And.right (And.right (And.right (G031.all))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,864,868,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p318 State.av317 144550679 150228608 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,864,868,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p319 State.av318 150228608 153431929 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,864,868,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p320 State.av318 150228608 152658173 = true := And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F320
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,256,258,432,436,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p321 State.av316 138765358 142098745 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,864,868,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p322 State.av321 142098745 148436558 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,864,868,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p323 State.av322 148436558 151532284 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,864,868,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p324 State.av322 148436558 150135460 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,868,872,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p325 State.av321 142098745 146013808 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,868,872,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p326 State.av325 146013808 150033291 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,868,872,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p327 State.av325 146013808 150072642 = true) := by decide +kernel
end G032
namespace F321
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,432,436,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p321 State.av316 138765358 142098745 = true := And.left (G032.all)
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,864,868,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p322 State.av321 142098745 148436558 = true := And.left (And.right (G032.all))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,864,868,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p323 State.av322 148436558 151532284 = true := And.left (And.right (And.right (G032.all)))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,864,868,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p324 State.av322 148436558 150135460 = true := And.left (And.right (And.right (And.right (G032.all))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,868,872,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p325 State.av321 142098745 146013808 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,868,872,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p326 State.av325 146013808 150033291 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,868,872,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p327 State.av325 146013808 150072642 = true := And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F327
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,258,260,432,436,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p328 State.av315 138640103 147188506 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,432,436,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p329 State.av328 147188506 156133781 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,864,868,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p330 State.av329 156133781 159297600 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,868,872,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p331 State.av329 156133781 157187984 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,432,436,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p332 State.av328 147188506 154126182 = true) ∧ (PieceCheck.feeOK ⟨160,64,258,260,432,436,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p333 State.av332 154126182 157939508 = true) ∧ (PieceCheck.feeOK ⟨160,64,258,260,432,436,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p334 State.av332 154126182 155362499 = true) := by decide +kernel
end G033
namespace F328
theorem valid : PieceCheck.feeOK ⟨160,16,258,260,432,436,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p328 State.av315 138640103 147188506 = true := And.left (G033.all)
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,432,436,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p329 State.av328 147188506 156133781 = true := And.left (And.right (G033.all))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,864,868,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p330 State.av329 156133781 159297600 = true := And.left (And.right (And.right (G033.all)))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,868,872,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p331 State.av329 156133781 157187984 = true := And.left (And.right (And.right (And.right (G033.all))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,432,436,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p332 State.av328 147188506 154126182 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨160,64,258,260,432,436,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p333 State.av332 154126182 157939508 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨160,64,258,260,432,436,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p334 State.av332 154126182 155362499 = true := And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F334
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,128,130,218,220,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p335 State.av314 134442369 139339417 = true) ∧ (PieceCheck.feeOK ⟨160,16,258,260,436,440,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p336 State.av335 139339417 148855778 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,436,440,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p337 State.av336 148855778 154593272 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,436,440,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p338 State.av336 148855778 151806389 = true) := by decide +kernel
end G034
namespace F335
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,218,220,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p335 State.av314 134442369 139339417 = true := And.left (G034.all)
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨160,16,258,260,436,440,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p336 State.av335 139339417 148855778 = true := And.left (And.right (G034.all))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,436,440,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p337 State.av336 148855778 154593272 = true := And.left (And.right (And.right (G034.all)))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,436,440,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p338 State.av336 148855778 151806389 = true := And.right (And.right (And.right (G034.all)))
end F338
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,65,66,108,110,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p339 State.av313 130333906 144680024 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,132,216,218,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p340 State.av339 144680024 155454799 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,216,218,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p341 State.av340 155454799 161995614 = true) := by decide +kernel
end G035
namespace F339
theorem valid : PieceCheck.feeOK ⟨40,16,65,66,108,110,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p339 State.av313 130333906 144680024 = true := And.left (G035.all)
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,216,218,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p340 State.av339 144680024 155454799 = true := And.left (And.right (G035.all))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,216,218,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p341 State.av340 155454799 161995614 = true := And.right (And.right (G035.all))
end F341
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,130,132,216,218,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p342 State.av340 155454799 160573274 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,132,218,220,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p343 State.av339 144680024 150620303 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,218,220,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p344 State.av343 150620303 158000763 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,262,436,440,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p345 State.av344 158000763 160912437 = true) ∧ (PieceCheck.feeOK ⟨160,256,260,262,436,440,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p346 State.av345 160912437 161983736 = true) ∧ (PieceCheck.feeOK ⟨160,32,262,264,436,440,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p347 State.av344 158000763 160115367 = true) := by decide +kernel
end G036
namespace F342
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,216,218,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p342 State.av340 155454799 160573274 = true := And.left (G036.all)
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,218,220,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p343 State.av339 144680024 150620303 = true := And.left (And.right (G036.all))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,218,220,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p344 State.av343 150620303 158000763 = true := And.left (And.right (And.right (G036.all)))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨160,32,260,262,436,440,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p345 State.av344 158000763 160912437 = true := And.left (And.right (And.right (And.right (G036.all))))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨160,256,260,262,436,440,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p346 State.av345 160912437 161983736 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨160,32,262,264,436,440,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p347 State.av344 158000763 160115367 = true := And.right (And.right (And.right (And.right (And.right (G036.all)))))
end F347
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,130,132,218,220,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p348 State.av343 150620303 156200941 = true) ∧ (PieceCheck.feeOK ⟨20,16,32,33,54,55,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p349 State.av312 127714250 133596184 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,65,108,110,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p350 State.av349 133596184 134480260 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,216,218,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p351 State.av350 134480260 140578301 = true) := by decide +kernel
end G037
namespace F348
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,218,220,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p348 State.av343 150620303 156200941 = true := And.left (G037.all)
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,54,55,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p349 State.av312 127714250 133596184 = true := And.left (And.right (G037.all))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨40,16,64,65,108,110,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p350 State.av349 133596184 134480260 = true := And.left (And.right (And.right (G037.all)))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,216,218,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p351 State.av350 134480260 140578301 = true := And.right (And.right (And.right (G037.all)))
end F351
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,128,130,216,218,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p352 State.av351 140578301 143616451 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,258,432,436,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p353 State.av352 143616451 143648367 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,864,868,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p354 State.av353 143648367 147672450 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,864,868,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p355 State.av354 147672450 148849812 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,864,868,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p356 State.av354 147672450 149237333 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,868,872,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p357 State.av353 143648367 144694907 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,868,872,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p358 State.av357 144694907 148341258 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,868,872,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p359 State.av357 144694907 146404084 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,432,436,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p360 State.av352 143616451 150122136 = true) := by decide +kernel
end G038
namespace F352
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,216,218,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p352 State.av351 140578301 143616451 = true := And.left (G038.all)
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,432,436,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p353 State.av352 143616451 143648367 = true := And.left (And.right (G038.all))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,864,868,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p354 State.av353 143648367 147672450 = true := And.left (And.right (And.right (G038.all)))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,864,868,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p355 State.av354 147672450 148849812 = true := And.left (And.right (And.right (And.right (G038.all))))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,864,868,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p356 State.av354 147672450 149237333 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,868,872,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p357 State.av353 143648367 144694907 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,868,872,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p358 State.av357 144694907 148341258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,868,872,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p359 State.av357 144694907 146404084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,432,436,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p360 State.av352 143616451 150122136 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F360
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,258,260,432,436,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p361 State.av360 150122136 153967980 = true) ∧ (PieceCheck.feeOK ⟨160,64,258,260,432,436,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p362 State.av360 150122136 152974073 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,216,218,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p363 State.av351 140578301 142484486 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,258,432,436,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p364 State.av363 142484486 142867223 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,864,868,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p365 State.av364 142867223 147081589 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,868,872,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p366 State.av364 142867223 144020900 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,432,436,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p367 State.av363 142484486 147286133 = true) ∧ (PieceCheck.feeOK ⟨160,64,258,260,432,436,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p368 State.av367 147286133 151501409 = true) ∧ (PieceCheck.feeOK ⟨160,64,258,260,432,436,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p369 State.av367 147286133 150728340 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,218,220,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p370 State.av350 134480260 135863760 = true) := by decide +kernel
end G039
namespace F361
theorem valid : PieceCheck.feeOK ⟨160,64,258,260,432,436,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p361 State.av360 150122136 153967980 = true := And.left (G039.all)
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨160,64,258,260,432,436,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p362 State.av360 150122136 152974073 = true := And.left (And.right (G039.all))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,216,218,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p363 State.av351 140578301 142484486 = true := And.left (And.right (And.right (G039.all)))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,432,436,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p364 State.av363 142484486 142867223 = true := And.left (And.right (And.right (And.right (G039.all))))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,864,868,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p365 State.av364 142867223 147081589 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,868,872,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p366 State.av364 142867223 144020900 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,432,436,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p367 State.av363 142484486 147286133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨160,64,258,260,432,436,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p368 State.av367 147286133 151501409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨160,64,258,260,432,436,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p369 State.av367 147286133 150728340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,218,220,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p370 State.av350 134480260 135863760 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F370
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,128,130,218,220,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p371 State.av370 135863760 141714438 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,436,438,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p372 State.av371 141714438 143606924 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,872,876,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p373 State.av372 143606924 144498605 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,872,876,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p374 State.av373 144498605 145280431 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,872,876,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p375 State.av372 143606924 149702560 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,438,440,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p376 State.av371 141714438 144000938 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,218,220,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p377 State.av370 135863760 138374206 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,258,436,440,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p378 State.av377 138374206 138994621 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,258,436,440,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p379 State.av378 138994621 141266245 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,258,436,440,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p380 State.av378 138994621 140642360 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,436,440,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p381 State.av377 138374206 145949772 = true) := by decide +kernel
end G040
namespace F371
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,218,220,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p371 State.av370 135863760 141714438 = true := And.left (G040.all)
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,436,438,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p372 State.av371 141714438 143606924 = true := And.left (And.right (G040.all))
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,872,876,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p373 State.av372 143606924 144498605 = true := And.left (And.right (And.right (G040.all)))
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,872,876,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p374 State.av373 144498605 145280431 = true := And.left (And.right (And.right (And.right (G040.all))))
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,872,876,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p375 State.av372 143606924 149702560 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,438,440,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p376 State.av371 141714438 144000938 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,218,220,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p377 State.av370 135863760 138374206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,436,440,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p378 State.av377 138374206 138994621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨160,64,256,258,436,440,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p379 State.av378 138994621 141266245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F379
namespace F380
theorem valid : PieceCheck.feeOK ⟨160,64,256,258,436,440,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p380 State.av378 138994621 140642360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,436,440,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p381 State.av377 138374206 145949772 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))
end F381
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,65,66,108,110,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p382 State.av349 133596184 140937188 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,132,216,218,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p383 State.av382 140937188 149146235 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,216,218,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p384 State.av383 149146235 158543929 = true) ∧ (PieceCheck.feeOK ⟨80,64,130,132,216,218,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p385 State.av384 158543929 159360933 = true) := by decide +kernel
end G041
namespace F382
theorem valid : PieceCheck.feeOK ⟨40,16,65,66,108,110,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p382 State.av349 133596184 140937188 = true := And.left (G041.all)
end F382
namespace F383
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,216,218,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p383 State.av382 140937188 149146235 = true := And.left (And.right (G041.all))
end F383
namespace F384
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,216,218,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p384 State.av383 149146235 158543929 = true := And.left (And.right (And.right (G041.all)))
end F384
namespace F385
theorem valid : PieceCheck.feeOK ⟨80,64,130,132,216,218,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p385 State.av384 158543929 159360933 = true := And.right (And.right (And.right (G041.all)))
end F385
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,130,132,216,218,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p386 State.av383 149146235 157672252 = true) ∧ (PieceCheck.feeOK ⟨80,64,130,132,216,218,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p387 State.av386 157672252 159077395 = true) ∧ (PieceCheck.feeOK ⟨80,64,130,132,216,218,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p388 State.av386 157672252 159721423 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,132,218,220,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p389 State.av382 140937188 149810641 = true) ∧ (PieceCheck.feeOK ⟨160,16,260,264,436,438,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p390 State.av389 149810641 154610385 = true) ∧ (PieceCheck.feeOK ⟨160,16,260,264,438,440,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p391 State.av389 149810641 151654872 = true) := by decide +kernel
end G042
namespace F386
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,216,218,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p386 State.av383 149146235 157672252 = true := And.left (G042.all)
end F386
namespace F387
theorem valid : PieceCheck.feeOK ⟨80,64,130,132,216,218,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p387 State.av386 157672252 159077395 = true := And.left (And.right (G042.all))
end F387
namespace F388
theorem valid : PieceCheck.feeOK ⟨80,64,130,132,216,218,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p388 State.av386 157672252 159721423 = true := And.left (And.right (And.right (G042.all)))
end F388
namespace F389
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,218,220,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p389 State.av382 140937188 149810641 = true := And.left (And.right (And.right (And.right (G042.all))))
end F389
namespace F390
theorem valid : PieceCheck.feeOK ⟨160,16,260,264,436,438,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p390 State.av389 149810641 154610385 = true := And.left (And.right (And.right (And.right (And.right (G042.all)))))
end F390
namespace F391
theorem valid : PieceCheck.feeOK ⟨160,16,260,264,438,440,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p391 State.av389 149810641 151654872 = true := And.right (And.right (And.right (And.right (And.right (G042.all)))))
end F391
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,128,256,258,432,436,32,33⟩ State.av007 162921576 := L000.paid State.av007
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,128,256,258,432,436,33,34⟩ State.av008 163397705 := L001.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,128,256,258,432,436,33,34⟩ State.av007 162921576 := PieceCheck.fee F008.valid n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,432,436,16,17⟩ State.av007 162921576 := PieceCheck.cutT 2 (by decide) 33 n0016 n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,432,436,16,17⟩ State.av006 160485194 := PieceCheck.fee F007.valid n0015
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1728,1736,17,18⟩ State.av011 165441223 := L002.paid State.av011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1728,1736,17,18⟩ State.av010 163030128 := PieceCheck.fee F011.valid n0024
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1736,1744,17,18⟩ State.av012 164575892 := L003.paid State.av012
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1736,1744,17,18⟩ State.av010 163030128 := PieceCheck.fee F012.valid n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,64,512,514,864,872,17,18⟩ State.av010 163030128 := PieceCheck.cutY 2 (by decide) 1736 n0023 n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,64,512,514,864,872,17,18⟩ State.av009 161629072 := PieceCheck.fee F010.valid n0022
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,64,514,516,864,872,17,18⟩ State.av013 164146807 := L004.paid State.av013
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,64,514,516,864,872,17,18⟩ State.av009 161629072 := PieceCheck.fee F013.valid n0028
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,432,436,17,18⟩ State.av009 161629072 := PieceCheck.cutX 2 (by decide) 514 n0021 n0027
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,432,436,17,18⟩ State.av006 160485194 := PieceCheck.fee F009.valid n0020
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,432,436,8,9⟩ State.av006 160485194 := PieceCheck.cutT 2 (by decide) 17 n0014 n0019
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,432,436,8,9⟩ State.av005 159326184 := PieceCheck.fee F006.valid n0013
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,432,436,8,9⟩ State.av014 161948714 := L005.paid State.av014
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,432,436,8,9⟩ State.av005 159326184 := PieceCheck.fee F014.valid n0030
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,216,218,8,9⟩ State.av005 159326184 := PieceCheck.cutX 2 (by decide) 258 n0012 n0029
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,216,218,8,9⟩ State.av004 155822418 := PieceCheck.fee F005.valid n0011
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,128,512,516,872,876,32,35⟩ State.av018 162018134 := L006.paid State.av018
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,128,512,516,872,876,32,35⟩ State.av017 161749630 := PieceCheck.fee F018.valid n0038
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,128,512,516,872,876,35,36⟩ State.av019 163301922 := L007.paid State.av019
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,128,512,516,872,876,35,36⟩ State.av017 161749630 := PieceCheck.fee F019.valid n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,872,876,8,9⟩ State.av017 161749630 := PieceCheck.cutT 4 (by decide) 35 n0037 n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,872,876,8,9⟩ State.av016 160233603 := PieceCheck.fee F017.valid n0036
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,876,880,8,9⟩ State.av020 162196277 := L008.paid State.av020
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,876,880,8,9⟩ State.av016 160233603 := PieceCheck.fee F020.valid n0042
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,436,440,8,9⟩ State.av016 160233603 := PieceCheck.cutY 2 (by decide) 876 n0035 n0041
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,436,440,8,9⟩ State.av015 159412005 := PieceCheck.fee F016.valid n0034
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,436,440,8,9⟩ State.av015 159412005 := L009.paid State.av015
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,218,220,8,9⟩ State.av015 159412005 := PieceCheck.cutX 2 (by decide) 258 n0033 n0043
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,218,220,8,9⟩ State.av004 155822418 := PieceCheck.fee F015.valid n0032
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,32,64,65,108,110,8,9⟩ State.av004 155822418 := PieceCheck.cutY 2 (by decide) 218 n0010 n0031
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,32,64,65,108,110,8,9⟩ State.av003 146725909 := PieceCheck.fee F004.valid n0009
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,128,512,516,864,868,36,37⟩ State.av026 165172547 := L010.paid State.av026
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,128,512,516,864,868,36,37⟩ State.av025 163993474 := PieceCheck.fee F026.valid n0055
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,128,512,516,864,868,37,38⟩ State.av027 165676487 := L011.paid State.av027
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,128,512,516,864,868,37,38⟩ State.av025 163993474 := PieceCheck.fee F027.valid n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,864,868,18,19⟩ State.av025 163993474 := PieceCheck.cutT 2 (by decide) 37 n0054 n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,864,868,18,19⟩ State.av024 161125502 := PieceCheck.fee F025.valid n0053
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2052,3472,3488,36,37⟩ State.av031 165155719 := L012.paid State.av031
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2052,3472,3488,36,37⟩ State.av030 164278919 := PieceCheck.fee F031.valid n0065
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2052,3472,3488,37,38⟩ State.av032 165028106 := L013.paid State.av032
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2052,3472,3488,37,38⟩ State.av030 164278919 := PieceCheck.fee F032.valid n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2052,3472,3488,18,19⟩ State.av030 164278919 := PieceCheck.cutT 2 (by decide) 37 n0064 n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2052,3472,3488,18,19⟩ State.av029 164003199 := PieceCheck.fee F030.valid n0063
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,64,2052,2056,3472,3488,18,19⟩ State.av033 165230841 := L014.paid State.av033
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,64,2052,2056,3472,3488,18,19⟩ State.av029 164003199 := PieceCheck.fee F033.valid n0069
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1736,1744,18,19⟩ State.av029 164003199 := PieceCheck.cutX 2 (by decide) 2052 n0062 n0068
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1736,1744,18,19⟩ State.av028 162815924 := PieceCheck.fee F029.valid n0061
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1736,1744,18,19⟩ State.av034 165273684 := L015.paid State.av034
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1736,1744,18,19⟩ State.av028 162815924 := PieceCheck.fee F034.valid n0071
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,868,872,18,19⟩ State.av028 162815924 := PieceCheck.cutX 2 (by decide) 1028 n0060 n0070
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,868,872,18,19⟩ State.av024 161125502 := PieceCheck.fee F028.valid n0059
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,432,436,18,19⟩ State.av024 161125502 := PieceCheck.cutY 2 (by decide) 868 n0052 n0058
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,432,436,18,19⟩ State.av023 154844381 := PieceCheck.fee F024.valid n0051
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1728,1736,38,39⟩ State.av038 163427555 := L016.paid State.av038
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1728,1736,38,39⟩ State.av037 159981543 := PieceCheck.fee F038.valid n0079
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1728,1736,39,40⟩ State.av037 159981543 := L017.paid State.av037
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1728,1736,19,20⟩ State.av037 159981543 := PieceCheck.cutT 2 (by decide) 39 n0078 n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1728,1736,19,20⟩ State.av036 159565094 := PieceCheck.fee F037.valid n0077
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1728,1736,19,20⟩ State.av039 165398204 := L018.paid State.av039
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1728,1736,19,20⟩ State.av036 159565094 := PieceCheck.fee F039.valid n0082
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,864,868,19,20⟩ State.av036 159565094 := PieceCheck.cutX 2 (by decide) 1028 n0076 n0081
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,864,868,19,20⟩ State.av035 156559761 := PieceCheck.fee F036.valid n0075
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1028,1736,1744,76,77⟩ State.av043 165315365 := L019.paid State.av043
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1028,1736,1744,76,77⟩ State.av042 165097022 := PieceCheck.fee F043.valid n0090
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1028,1736,1744,77,78⟩ State.av042 165097022 := L020.paid State.av042
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1736,1744,38,39⟩ State.av042 165097022 := PieceCheck.cutT 2 (by decide) 77 n0089 n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1736,1744,38,39⟩ State.av041 164270096 := PieceCheck.fee F042.valid n0088
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1736,1744,38,39⟩ State.av044 165481918 := L021.paid State.av044
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1736,1744,38,39⟩ State.av041 164270096 := PieceCheck.fee F044.valid n0093
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,128,512,516,868,872,38,39⟩ State.av041 164270096 := PieceCheck.cutX 2 (by decide) 1028 n0087 n0092
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,128,512,516,868,872,38,39⟩ State.av040 160950808 := PieceCheck.fee F041.valid n0086
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1028,1736,1744,78,79⟩ State.av047 164343023 := L022.paid State.av047
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1028,1736,1744,78,79⟩ State.av046 164177217 := PieceCheck.fee F047.valid n0099
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1028,1736,1744,79,80⟩ State.av046 164177217 := L023.paid State.av046
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1736,1744,39,40⟩ State.av046 164177217 := PieceCheck.cutT 2 (by decide) 79 n0098 n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1736,1744,39,40⟩ State.av045 163940825 := PieceCheck.fee F046.valid n0097
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1736,1744,39,40⟩ State.av048 165603178 := L024.paid State.av048
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1736,1744,39,40⟩ State.av045 163940825 := PieceCheck.fee F048.valid n0102
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,128,512,516,868,872,39,40⟩ State.av045 163940825 := PieceCheck.cutX 2 (by decide) 1028 n0096 n0101
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,128,512,516,868,872,39,40⟩ State.av040 160950808 := PieceCheck.fee F045.valid n0095
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,868,872,19,20⟩ State.av040 160950808 := PieceCheck.cutT 2 (by decide) 39 n0085 n0094
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,868,872,19,20⟩ State.av035 156559761 := PieceCheck.fee F040.valid n0084
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,432,436,19,20⟩ State.av035 156559761 := PieceCheck.cutY 2 (by decide) 868 n0074 n0083
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,432,436,19,20⟩ State.av023 154844381 := PieceCheck.fee F035.valid n0073
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,432,436,9,10⟩ State.av023 154844381 := PieceCheck.cutT 2 (by decide) 19 n0050 n0072
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,432,436,9,10⟩ State.av022 152780498 := PieceCheck.fee F023.valid n0049
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,864,868,18,19⟩ State.av050 165234836 := L025.paid State.av050
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,864,868,19,20⟩ State.av050 165234836 := L026.paid State.av050
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,864,868,9,10⟩ State.av050 165234836 := PieceCheck.cutT 2 (by decide) 19 n0107 n0108
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,864,868,9,10⟩ State.av049 160726221 := PieceCheck.fee F050.valid n0106
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,868,872,18,19⟩ State.av052 162984900 := L027.paid State.av052
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,868,872,18,19⟩ State.av051 162173389 := PieceCheck.fee F052.valid n0112
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1036,1736,1744,19,20⟩ State.av054 165761290 := L028.paid State.av054
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1036,1736,1744,19,20⟩ State.av053 164074736 := PieceCheck.fee F054.valid n0116
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,64,1036,1040,1736,1744,19,20⟩ State.av053 164074736 := L029.paid State.av053
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,868,872,19,20⟩ State.av053 164074736 := PieceCheck.cutX 2 (by decide) 1036 n0115 n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,868,872,19,20⟩ State.av051 162173389 := PieceCheck.fee F053.valid n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,868,872,9,10⟩ State.av051 162173389 := PieceCheck.cutT 2 (by decide) 19 n0111 n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,868,872,9,10⟩ State.av049 160726221 := PieceCheck.fee F051.valid n0110
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,432,436,9,10⟩ State.av049 160726221 := PieceCheck.cutY 2 (by decide) 868 n0105 n0109
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,432,436,9,10⟩ State.av022 152780498 := PieceCheck.fee F049.valid n0104
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,216,218,9,10⟩ State.av022 152780498 := PieceCheck.cutX 2 (by decide) 258 n0048 n0103
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,216,218,9,10⟩ State.av021 149687667 := PieceCheck.fee F022.valid n0047
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1028,1744,1752,72,73⟩ State.av060 164302176 := L030.paid State.av060
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1028,1744,1752,73,74⟩ State.av061 164570680 := L031.paid State.av061
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1028,1744,1752,73,74⟩ State.av060 164302176 := PieceCheck.fee F061.valid n0132
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1744,1752,36,37⟩ State.av060 164302176 := PieceCheck.cutT 2 (by decide) 73 n0130 n0131
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1744,1752,36,37⟩ State.av059 162947034 := PieceCheck.fee F060.valid n0129
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,6976,6984,37,38⟩ State.av063 164728299 := L032.paid State.av063
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,6976,6984,37,38⟩ State.av062 163967255 := PieceCheck.fee F063.valid n0136
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,6984,7008,37,38⟩ State.av064 164651816 := L033.paid State.av064
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,6984,7008,37,38⟩ State.av062 163967255 := PieceCheck.fee F064.valid n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1744,1752,37,38⟩ State.av062 163967255 := PieceCheck.cutY 4 (by decide) 6984 n0135 n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1744,1752,37,38⟩ State.av059 162947034 := PieceCheck.fee F062.valid n0134
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1744,1752,18,19⟩ State.av059 162947034 := PieceCheck.cutT 2 (by decide) 37 n0128 n0133
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1744,1752,18,19⟩ State.av058 161299295 := PieceCheck.fee F059.valid n0127
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3504,3512,18,19⟩ State.av066 164474464 := L034.paid State.av066
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3504,3512,18,19⟩ State.av065 163123610 := PieceCheck.fee F066.valid n0142
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3512,3520,18,19⟩ State.av067 165086284 := L035.paid State.av067
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3512,3520,18,19⟩ State.av065 163123610 := PieceCheck.fee F067.valid n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1752,1760,18,19⟩ State.av065 163123610 := PieceCheck.cutY 2 (by decide) 3512 n0141 n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1752,1760,18,19⟩ State.av058 161299295 := PieceCheck.fee F065.valid n0140
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,64,512,514,872,880,18,19⟩ State.av058 161299295 := PieceCheck.cutY 2 (by decide) 1752 n0126 n0139
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,64,512,514,872,880,18,19⟩ State.av057 159702637 := PieceCheck.fee F058.valid n0125
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,3488,3496,18,19⟩ State.av069 163919433 := L036.paid State.av069
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,3488,3496,18,19⟩ State.av068 162614582 := PieceCheck.fee F069.valid n0148
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,3496,3520,18,19⟩ State.av070 162801152 := L037.paid State.av070
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,3496,3520,18,19⟩ State.av068 162614582 := PieceCheck.fee F070.valid n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,64,514,516,872,880,18,19⟩ State.av068 162614582 := PieceCheck.cutY 4 (by decide) 3496 n0147 n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,64,514,516,872,880,18,19⟩ State.av057 159702637 := PieceCheck.fee F068.valid n0146
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,436,440,18,19⟩ State.av057 159702637 := PieceCheck.cutX 2 (by decide) 514 n0124 n0145
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,436,440,18,19⟩ State.av056 157688018 := PieceCheck.fee F057.valid n0123
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3488,3496,38,39⟩ State.av075 164882485 := L038.paid State.av075
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3488,3496,38,39⟩ State.av074 163839176 := PieceCheck.fee F075.valid n0160
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,6976,6992,39,40⟩ State.av076 164414269 := L039.paid State.av076
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,6976,6992,39,40⟩ State.av077 164878185 := L040.paid State.av077
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,6976,6992,39,40⟩ State.av076 164414269 := PieceCheck.fee F077.valid n0165
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3488,3496,39,40⟩ State.av076 164414269 := PieceCheck.cutX 2 (by decide) 4104 n0163 n0164
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3488,3496,39,40⟩ State.av074 163839176 := PieceCheck.fee F076.valid n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3488,3496,19,20⟩ State.av074 163839176 := PieceCheck.cutT 2 (by decide) 39 n0159 n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3488,3496,19,20⟩ State.av073 163084718 := PieceCheck.fee F074.valid n0158
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8200,13984,14016,38,39⟩ State.av080 164709381 := L041.paid State.av080
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8200,13984,14016,38,39⟩ State.av079 164222445 := PieceCheck.fee F080.valid n0171
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨5120,128,8200,8224,13984,14016,38,39⟩ State.av081 164907006 := L042.paid State.av081
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨5120,128,8200,8224,13984,14016,38,39⟩ State.av079 164222445 := PieceCheck.fee F081.valid n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3496,3504,38,39⟩ State.av079 164222445 := PieceCheck.cutX 4 (by decide) 8200 n0170 n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3496,3504,38,39⟩ State.av078 163372937 := PieceCheck.fee F079.valid n0169
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8200,13984,14016,156,157⟩ State.av083 164539822 := L043.paid State.av083
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨5120,512,8200,8208,13984,14016,156,157⟩ State.av084 164917302 := L044.paid State.av084
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨5120,512,8200,8208,13984,14016,156,157⟩ State.av083 164539822 := PieceCheck.fee F084.valid n0182
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4104,6992,7008,156,157⟩ State.av083 164539822 := PieceCheck.cutX 2 (by decide) 8200 n0180 n0181
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4104,6992,7008,157,158⟩ State.av083 164539822 := L045.paid State.av083
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,6992,7008,78,79⟩ State.av083 164539822 := PieceCheck.cutT 2 (by decide) 157 n0179 n0183
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,6992,7008,78,79⟩ State.av085 164917302 := L046.paid State.av085
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,6992,7008,78,79⟩ State.av083 164539822 := PieceCheck.fee F085.valid n0185
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,3496,3504,78,79⟩ State.av083 164539822 := PieceCheck.cutX 2 (by decide) 4104 n0178 n0184
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,3496,3504,78,79⟩ State.av082 164009153 := PieceCheck.fee F083.valid n0177
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,6992,7008,79,80⟩ State.av086 164511234 := L047.paid State.av086
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,512,4104,4112,6992,7008,158,159⟩ State.av088 165060473 := L048.paid State.av088
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,512,4104,4112,6992,7008,158,159⟩ State.av087 164682993 := PieceCheck.fee F088.valid n0192
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨2560,512,4104,4112,6992,7008,159,160⟩ State.av089 164990074 := L049.paid State.av089
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨2560,512,4104,4112,6992,7008,159,160⟩ State.av087 164682993 := PieceCheck.fee F089.valid n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,6992,7008,79,80⟩ State.av087 164682993 := PieceCheck.cutT 2 (by decide) 159 n0191 n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,6992,7008,79,80⟩ State.av086 164511234 := PieceCheck.fee F087.valid n0190
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,3496,3504,79,80⟩ State.av086 164511234 := PieceCheck.cutX 2 (by decide) 4104 n0188 n0189
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,3496,3504,79,80⟩ State.av082 164009153 := PieceCheck.fee F086.valid n0187
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3496,3504,39,40⟩ State.av082 164009153 := PieceCheck.cutT 2 (by decide) 79 n0176 n0186
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3496,3504,39,40⟩ State.av078 163372937 := PieceCheck.fee F082.valid n0175
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3496,3504,19,20⟩ State.av078 163372937 := PieceCheck.cutT 2 (by decide) 39 n0168 n0174
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3496,3504,19,20⟩ State.av073 163084718 := PieceCheck.fee F078.valid n0167
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1744,1752,19,20⟩ State.av073 163084718 := PieceCheck.cutY 2 (by decide) 3496 n0157 n0166
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1744,1752,19,20⟩ State.av072 162150295 := PieceCheck.fee F073.valid n0156
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1744,1752,38,39⟩ State.av091 164901436 := L050.paid State.av091
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1744,1752,38,39⟩ State.av090 163275842 := PieceCheck.fee F091.valid n0198
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2060,3488,3504,39,40⟩ State.av093 165109548 := L051.paid State.av093
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2060,3488,3504,39,40⟩ State.av092 164801758 := PieceCheck.fee F093.valid n0202
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,128,2060,2064,3488,3504,39,40⟩ State.av094 165154607 := L052.paid State.av094
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,128,2060,2064,3488,3504,39,40⟩ State.av092 164801758 := PieceCheck.fee F094.valid n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1744,1752,39,40⟩ State.av092 164801758 := PieceCheck.cutX 2 (by decide) 2060 n0201 n0203
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1744,1752,39,40⟩ State.av090 163275842 := PieceCheck.fee F092.valid n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1744,1752,19,20⟩ State.av090 163275842 := PieceCheck.cutT 2 (by decide) 39 n0197 n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1744,1752,19,20⟩ State.av072 162150295 := PieceCheck.fee F090.valid n0196
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,872,876,19,20⟩ State.av072 162150295 := PieceCheck.cutX 2 (by decide) 1028 n0155 n0195
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,872,876,19,20⟩ State.av071 159825065 := PieceCheck.fee F072.valid n0154
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,7008,7024,38,39⟩ State.av099 164851585 := L053.paid State.av099
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,7008,7024,38,39⟩ State.av098 164370662 := PieceCheck.fee F099.valid n0214
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,7008,7024,38,39⟩ State.av100 164836266 := L054.paid State.av100
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,7008,7024,38,39⟩ State.av098 164370662 := PieceCheck.fee F100.valid n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3504,3512,38,39⟩ State.av098 164370662 := PieceCheck.cutX 2 (by decide) 4104 n0213 n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3504,3512,38,39⟩ State.av097 163421398 := PieceCheck.fee F098.valid n0212
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8208,14016,14032,156,157⟩ State.av104 165030395 := L055.paid State.av104
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8208,14016,14032,156,157⟩ State.av103 164652915 := PieceCheck.fee F104.valid n0225
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8208,14016,14032,157,158⟩ State.av105 164959996 := L056.paid State.av105
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8208,14016,14032,157,158⟩ State.av103 164652915 := PieceCheck.fee F105.valid n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,14016,14032,78,79⟩ State.av103 164652915 := PieceCheck.cutT 2 (by decide) 157 n0224 n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,14016,14032,78,79⟩ State.av102 164411641 := PieceCheck.fee F103.valid n0223
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,14016,14032,79,80⟩ State.av106 164471895 := L057.paid State.av106
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,14016,14032,79,80⟩ State.av102 164411641 := PieceCheck.fee F106.valid n0229
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,14016,14032,39,40⟩ State.av102 164411641 := PieceCheck.cutT 2 (by decide) 79 n0222 n0228
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8208,14032,14048,156,159⟩ State.av108 164913658 := L058.paid State.av108
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8208,14032,14048,156,159⟩ State.av107 164536187 := PieceCheck.fee F108.valid n0233
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8208,14032,14048,159,160⟩ State.av109 164877355 := L059.paid State.av109
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8208,14032,14048,159,160⟩ State.av107 164536187 := PieceCheck.fee F109.valid n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,14032,14048,39,40⟩ State.av107 164536187 := PieceCheck.cutT 4 (by decide) 159 n0232 n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,14032,14048,39,40⟩ State.av102 164411641 := PieceCheck.fee F107.valid n0231
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,7008,7024,39,40⟩ State.av102 164411641 := PieceCheck.cutY 2 (by decide) 14032 n0221 n0230
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,7008,7024,39,40⟩ State.av101 164295963 := PieceCheck.fee F102.valid n0220
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,7008,7024,39,40⟩ State.av110 164980524 := L060.paid State.av110
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,7008,7024,39,40⟩ State.av101 164295963 := PieceCheck.fee F110.valid n0237
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3504,3512,39,40⟩ State.av101 164295963 := PieceCheck.cutX 2 (by decide) 4104 n0219 n0236
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3504,3512,39,40⟩ State.av097 163421398 := PieceCheck.fee F101.valid n0218
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3504,3512,19,20⟩ State.av097 163421398 := PieceCheck.cutT 2 (by decide) 39 n0211 n0217
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3504,3512,19,20⟩ State.av096 161787852 := PieceCheck.fee F097.valid n0210
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8224,14048,14072,38,39⟩ State.av113 164801622 := L061.paid State.av113
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8224,14048,14072,38,39⟩ State.av112 163540874 := PieceCheck.fee F113.valid n0243
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8224,14072,14080,38,39⟩ State.av114 164335829 := L062.paid State.av114
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8224,14072,14080,38,39⟩ State.av112 163540874 := PieceCheck.fee F114.valid n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3512,3520,38,39⟩ State.av112 163540874 := PieceCheck.cutY 4 (by decide) 14072 n0242 n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3512,3520,38,39⟩ State.av111 162084157 := PieceCheck.fee F112.valid n0241
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,14048,14064,78,79⟩ State.av118 164974135 := L063.paid State.av118
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,14048,14064,78,79⟩ State.av117 164257323 := PieceCheck.fee F118.valid n0253
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16416,28128,28144,78,79⟩ State.av120 164819735 := L064.paid State.av120
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16416,28128,28144,78,79⟩ State.av119 164443893 := PieceCheck.fee F120.valid n0257
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16416,28144,28160,78,79⟩ State.av119 164443893 := L065.paid State.av119
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,14064,14080,78,79⟩ State.av119 164443893 := PieceCheck.cutY 2 (by decide) 28144 n0256 n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,14064,14080,78,79⟩ State.av117 164257323 := PieceCheck.fee F119.valid n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,7024,7040,78,79⟩ State.av117 164257323 := PieceCheck.cutY 2 (by decide) 14064 n0252 n0254
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,7024,7040,78,79⟩ State.av116 163287920 := PieceCheck.fee F117.valid n0251
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,14048,14064,79,80⟩ State.av122 164971860 := L066.paid State.av122
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,14048,14064,79,80⟩ State.av121 164136382 := PieceCheck.fee F122.valid n0262
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16416,28128,28144,79,80⟩ State.av124 164790079 := L067.paid State.av124
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16416,28128,28144,79,80⟩ State.av123 164322952 := PieceCheck.fee F124.valid n0266
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16416,28144,28160,79,80⟩ State.av125 164516509 := L068.paid State.av125
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16416,28144,28160,79,80⟩ State.av123 164322952 := PieceCheck.fee F125.valid n0268
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,14064,14080,79,80⟩ State.av123 164322952 := PieceCheck.cutY 2 (by decide) 28144 n0265 n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,14064,14080,79,80⟩ State.av121 164136382 := PieceCheck.fee F123.valid n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,7024,7040,79,80⟩ State.av121 164136382 := PieceCheck.cutY 2 (by decide) 14064 n0261 n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,7024,7040,79,80⟩ State.av116 163287920 := PieceCheck.fee F121.valid n0260
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,7024,7040,39,40⟩ State.av116 163287920 := PieceCheck.cutT 2 (by decide) 79 n0250 n0259
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,7024,7040,39,40⟩ State.av115 162860834 := PieceCheck.fee F116.valid n0249
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,7024,7040,78,79⟩ State.av126 164654213 := L069.paid State.av126
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,7024,7040,79,80⟩ State.av127 164923432 := L070.paid State.av127
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,7024,7040,79,80⟩ State.av126 164654213 := PieceCheck.fee F127.valid n0273
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,7024,7040,39,40⟩ State.av126 164654213 := PieceCheck.cutT 2 (by decide) 79 n0271 n0272
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,7024,7040,39,40⟩ State.av115 162860834 := PieceCheck.fee F126.valid n0270
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3512,3520,39,40⟩ State.av115 162860834 := PieceCheck.cutX 2 (by decide) 4104 n0248 n0269
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3512,3520,39,40⟩ State.av111 162084157 := PieceCheck.fee F115.valid n0247
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3512,3520,19,20⟩ State.av111 162084157 := PieceCheck.cutT 2 (by decide) 39 n0240 n0246
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3512,3520,19,20⟩ State.av096 161787852 := PieceCheck.fee F111.valid n0239
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1752,1760,19,20⟩ State.av096 161787852 := PieceCheck.cutY 2 (by decide) 3512 n0209 n0238
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1752,1760,19,20⟩ State.av095 160778853 := PieceCheck.fee F096.valid n0208
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1752,1760,38,39⟩ State.av129 163778404 := L071.paid State.av129
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1752,1760,38,39⟩ State.av128 163046834 := PieceCheck.fee F129.valid n0277
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1752,1760,39,40⟩ State.av130 164726808 := L072.paid State.av130
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1752,1760,39,40⟩ State.av128 163046834 := PieceCheck.fee F130.valid n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1752,1760,19,20⟩ State.av128 163046834 := PieceCheck.cutT 2 (by decide) 39 n0276 n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1752,1760,19,20⟩ State.av095 160778853 := PieceCheck.fee F128.valid n0275
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,876,880,19,20⟩ State.av095 160778853 := PieceCheck.cutX 2 (by decide) 1028 n0207 n0274
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,876,880,19,20⟩ State.av071 159825065 := PieceCheck.fee F095.valid n0206
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,436,440,19,20⟩ State.av071 159825065 := PieceCheck.cutY 2 (by decide) 876 n0153 n0205
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,436,440,19,20⟩ State.av056 157688018 := PieceCheck.fee F071.valid n0152
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,436,440,9,10⟩ State.av056 157688018 := PieceCheck.cutT 2 (by decide) 19 n0122 n0151
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,436,440,9,10⟩ State.av055 156741855 := PieceCheck.fee F056.valid n0121
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨160,128,258,260,436,440,36,39⟩ State.av132 162778709 := L073.paid State.av132
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨160,128,258,260,436,440,36,39⟩ State.av131 161483953 := PieceCheck.fee F132.valid n0283
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,128,516,518,872,880,39,40⟩ State.av134 164012794 := L074.paid State.av134
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,128,516,518,872,880,39,40⟩ State.av133 163389050 := PieceCheck.fee F134.valid n0287
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,128,518,520,872,880,39,40⟩ State.av133 163389050 := L075.paid State.av133
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,128,258,260,436,440,39,40⟩ State.av133 163389050 := PieceCheck.cutX 2 (by decide) 518 n0286 n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨160,128,258,260,436,440,39,40⟩ State.av131 161483953 := PieceCheck.fee F133.valid n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,436,440,9,10⟩ State.av131 161483953 := PieceCheck.cutT 4 (by decide) 39 n0282 n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,436,440,9,10⟩ State.av055 156741855 := PieceCheck.fee F131.valid n0281
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,218,220,9,10⟩ State.av055 156741855 := PieceCheck.cutX 2 (by decide) 258 n0120 n0280
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,218,220,9,10⟩ State.av021 149687667 := PieceCheck.fee F055.valid n0119
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨40,32,64,65,108,110,9,10⟩ State.av021 149687667 := PieceCheck.cutY 2 (by decide) 218 n0046 n0118
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨40,32,64,65,108,110,9,10⟩ State.av003 146725909 := PieceCheck.fee F021.valid n0045
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,108,110,4,5⟩ State.av003 146725909 := PieceCheck.cutT 2 (by decide) 9 n0008 n0044
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,108,110,4,5⟩ State.av002 145990687 := PieceCheck.fee F003.valid n0007
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,216,218,8,9⟩ State.av136 161128169 := L076.paid State.av136
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,216,218,9,10⟩ State.av136 161128169 := L077.paid State.av136
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,216,218,4,5⟩ State.av136 161128169 := PieceCheck.cutT 2 (by decide) 9 n0293 n0294
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,216,218,4,5⟩ State.av135 158056744 := PieceCheck.fee F136.valid n0292
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,218,220,4,5⟩ State.av137 160021045 := L078.paid State.av137
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,218,220,4,5⟩ State.av135 158056744 := PieceCheck.fee F137.valid n0296
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,108,110,4,5⟩ State.av135 158056744 := PieceCheck.cutY 2 (by decide) 218 n0291 n0295
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,108,110,4,5⟩ State.av002 145990687 := PieceCheck.fee F135.valid n0290
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,54,55,4,5⟩ State.av002 145990687 := PieceCheck.cutX 2 (by decide) 65 n0006 n0289
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,54,55,4,5⟩ State.av001 128490383 := PieceCheck.fee F002.valid n0005
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,64,512,514,864,872,20,21⟩ State.av143 156795801 := L079.paid State.av143
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1728,1736,40,41⟩ State.av146 162378198 := L080.paid State.av146
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1728,1736,40,41⟩ State.av145 161146176 := PieceCheck.fee F146.valid n0315
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1728,1736,41,42⟩ State.av145 161146176 := L081.paid State.av145
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1728,1736,20,21⟩ State.av145 161146176 := PieceCheck.cutT 2 (by decide) 41 n0314 n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1728,1736,20,21⟩ State.av144 159717156 := PieceCheck.fee F145.valid n0313
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,256,1028,1032,1736,1744,80,81⟩ State.av149 165539983 := L082.paid State.av149
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,256,1028,1032,1736,1744,80,81⟩ State.av148 165294410 := PieceCheck.fee F149.valid n0322
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,256,1028,1032,1736,1744,81,82⟩ State.av150 165539983 := L083.paid State.av150
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,256,1028,1032,1736,1744,81,82⟩ State.av148 165294410 := PieceCheck.fee F150.valid n0324
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1736,1744,40,41⟩ State.av148 165294410 := PieceCheck.cutT 2 (by decide) 81 n0321 n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1736,1744,40,41⟩ State.av147 163865570 := PieceCheck.fee F148.valid n0320
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1736,1744,41,42⟩ State.av147 163865570 := L084.paid State.av147
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1736,1744,20,21⟩ State.av147 163865570 := PieceCheck.cutT 2 (by decide) 41 n0319 n0325
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1736,1744,20,21⟩ State.av144 159717156 := PieceCheck.fee F147.valid n0318
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,64,514,516,864,872,20,21⟩ State.av144 159717156 := PieceCheck.cutY 2 (by decide) 1736 n0312 n0317
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,64,514,516,864,872,20,21⟩ State.av143 156795801 := PieceCheck.fee F144.valid n0311
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,432,436,20,21⟩ State.av143 156795801 := PieceCheck.cutX 2 (by decide) 514 n0309 n0310
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,432,436,20,21⟩ State.av142 155010945 := PieceCheck.fee F143.valid n0308
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,864,868,20,21⟩ State.av152 165673758 := L085.paid State.av152
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,864,868,20,21⟩ State.av151 161966399 := PieceCheck.fee F152.valid n0329
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1036,1736,1744,40,41⟩ State.av155 166002897 := L086.paid State.av155
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1036,1736,1744,40,41⟩ State.av154 165241853 := PieceCheck.fee F155.valid n0335
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1036,1736,1744,41,42⟩ State.av154 165241853 := L087.paid State.av154
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1036,1736,1744,20,21⟩ State.av154 165241853 := PieceCheck.cutT 2 (by decide) 41 n0334 n0336
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1036,1736,1744,20,21⟩ State.av153 164251965 := PieceCheck.fee F154.valid n0333
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,64,1036,1040,1736,1744,20,21⟩ State.av156 165013009 := L088.paid State.av156
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,64,1036,1040,1736,1744,20,21⟩ State.av153 164251965 := PieceCheck.fee F156.valid n0338
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,868,872,20,21⟩ State.av153 164251965 := PieceCheck.cutX 2 (by decide) 1036 n0332 n0337
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,868,872,20,21⟩ State.av151 161966399 := PieceCheck.fee F153.valid n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,432,436,20,21⟩ State.av151 161966399 := PieceCheck.cutY 2 (by decide) 868 n0328 n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,432,436,20,21⟩ State.av142 155010945 := PieceCheck.fee F151.valid n0327
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨80,64,128,130,216,218,20,21⟩ State.av142 155010945 := PieceCheck.cutX 2 (by decide) 258 n0307 n0326
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨80,64,128,130,216,218,20,21⟩ State.av141 149214352 := PieceCheck.fee F142.valid n0306
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨160,128,256,258,432,436,42,43⟩ State.av159 155846952 := L089.paid State.av159
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨160,128,256,258,432,436,42,43⟩ State.av158 155038314 := PieceCheck.fee F159.valid n0344
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨160,128,256,258,432,436,43,44⟩ State.av158 155038314 := L090.paid State.av158
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,432,436,21,22⟩ State.av158 155038314 := PieceCheck.cutT 2 (by decide) 43 n0343 n0345
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,432,436,21,22⟩ State.av157 153619744 := PieceCheck.fee F158.valid n0342
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,128,516,520,864,868,42,43⟩ State.av162 164615008 := L091.paid State.av162
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,128,516,520,864,868,42,43⟩ State.av161 163798004 := PieceCheck.fee F162.valid n0351
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,128,516,520,864,868,43,44⟩ State.av163 164615008 := L092.paid State.av163
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,128,516,520,864,868,43,44⟩ State.av161 163798004 := PieceCheck.fee F163.valid n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,864,868,21,22⟩ State.av161 163798004 := PieceCheck.cutT 2 (by decide) 43 n0350 n0352
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,864,868,21,22⟩ State.av160 159304085 := PieceCheck.fee F161.valid n0349
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,1736,1740,21,22⟩ State.av165 165343042 := L093.paid State.av165
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,1736,1740,21,22⟩ State.av164 163808839 := PieceCheck.fee F165.valid n0357
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,64,2064,2072,3480,3488,21,22⟩ State.av167 165362019 := L094.paid State.av167
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,64,2064,2072,3480,3488,21,22⟩ State.av166 164556836 := PieceCheck.fee F167.valid n0361
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,64,2072,2080,3480,3488,21,22⟩ State.av166 164556836 := L095.paid State.av166
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,1740,1744,21,22⟩ State.av166 164556836 := PieceCheck.cutX 2 (by decide) 2072 n0360 n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,1740,1744,21,22⟩ State.av164 163808839 := PieceCheck.fee F166.valid n0359
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,868,872,21,22⟩ State.av164 163808839 := PieceCheck.cutY 2 (by decide) 1740 n0356 n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,868,872,21,22⟩ State.av160 159304085 := PieceCheck.fee F164.valid n0355
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,432,436,21,22⟩ State.av160 159304085 := PieceCheck.cutY 2 (by decide) 868 n0348 n0354
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,432,436,21,22⟩ State.av157 153619744 := PieceCheck.fee F160.valid n0347
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨80,64,128,130,216,218,21,22⟩ State.av157 153619744 := PieceCheck.cutX 2 (by decide) 258 n0341 n0346
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨80,64,128,130,216,218,21,22⟩ State.av141 149214352 := PieceCheck.fee F157.valid n0340
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,216,218,10,11⟩ State.av141 149214352 := PieceCheck.cutT 2 (by decide) 21 n0305 n0339
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,216,218,10,11⟩ State.av140 145570648 := PieceCheck.fee F141.valid n0304
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4108,6976,7008,40,41⟩ State.av173 163594192 := L096.paid State.av173
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨5120,128,8216,8224,13952,13984,40,41⟩ State.av174 164552920 := L097.paid State.av174
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨5120,128,8216,8224,13984,14016,40,41⟩ State.av175 164911249 := L098.paid State.av175
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨5120,128,8216,8224,13984,14016,40,41⟩ State.av174 164552920 := PieceCheck.fee F175.valid n0380
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨2560,128,4108,4112,6976,7008,40,41⟩ State.av174 164552920 := PieceCheck.cutY 2 (by decide) 13984 n0378 n0379
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨2560,128,4108,4112,6976,7008,40,41⟩ State.av173 163594192 := PieceCheck.fee F174.valid n0377
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1744,1752,40,41⟩ State.av173 163594192 := PieceCheck.cutX 4 (by decide) 4108 n0375 n0376
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1744,1752,40,41⟩ State.av172 161572508 := PieceCheck.fee F173.valid n0374
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,7008,7024,40,41⟩ State.av177 163903920 := L099.paid State.av177
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,7008,7024,80,81⟩ State.av179 165149364 := L100.paid State.av179
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,7008,7024,80,81⟩ State.av178 164464803 := PieceCheck.fee F179.valid n0389
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,7008,7024,81,82⟩ State.av180 164979594 := L101.paid State.av180
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,7008,7024,81,82⟩ State.av178 164464803 := PieceCheck.fee F180.valid n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,7008,7024,40,41⟩ State.av178 164464803 := PieceCheck.cutT 2 (by decide) 81 n0388 n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,7008,7024,40,41⟩ State.av177 163903920 := PieceCheck.fee F178.valid n0387
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3504,3512,40,41⟩ State.av177 163903920 := PieceCheck.cutX 2 (by decide) 4104 n0385 n0386
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3504,3512,40,41⟩ State.av176 162353496 := PieceCheck.fee F177.valid n0384
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8200,14048,14080,40,41⟩ State.av183 163012494 := L102.paid State.av183
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8200,14048,14080,40,41⟩ State.av182 162955853 := PieceCheck.fee F183.valid n0397
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨10240,256,16400,16416,28096,28128,80,81⟩ State.av186 165014987 := L103.paid State.av186
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨10240,256,16400,16416,28096,28128,80,81⟩ State.av185 164674017 := PieceCheck.fee F186.valid n0403
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨10240,256,16400,16416,28128,28160,80,81⟩ State.av185 164674017 := L104.paid State.av185
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨5120,256,8200,8208,14048,14080,80,81⟩ State.av185 164674017 := PieceCheck.cutY 2 (by decide) 28128 n0402 n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨5120,256,8200,8208,14048,14080,80,81⟩ State.av184 163611985 := PieceCheck.fee F185.valid n0401
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨5120,256,8200,8208,14048,14080,81,82⟩ State.av184 163611985 := L105.paid State.av184
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨5120,128,8200,8208,14048,14080,40,41⟩ State.av184 163611985 := PieceCheck.cutT 2 (by decide) 81 n0400 n0405
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨5120,128,8200,8208,14048,14080,40,41⟩ State.av182 162955853 := PieceCheck.fee F184.valid n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,7024,7040,40,41⟩ State.av182 162955853 := PieceCheck.cutX 2 (by decide) 8200 n0396 n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,7024,7040,40,41⟩ State.av181 162840175 := PieceCheck.fee F182.valid n0395
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,7024,7040,80,81⟩ State.av187 165003561 := L106.paid State.av187
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,7024,7040,81,82⟩ State.av188 165057515 := L107.paid State.av188
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,7024,7040,81,82⟩ State.av187 165003561 := PieceCheck.fee F188.valid n0410
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,7024,7040,40,41⟩ State.av187 165003561 := PieceCheck.cutT 2 (by decide) 81 n0408 n0409
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,7024,7040,40,41⟩ State.av181 162840175 := PieceCheck.fee F187.valid n0407
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3512,3520,40,41⟩ State.av181 162840175 := PieceCheck.cutX 2 (by decide) 4104 n0394 n0406
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3512,3520,40,41⟩ State.av176 162353496 := PieceCheck.fee F181.valid n0393
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1752,1760,40,41⟩ State.av176 162353496 := PieceCheck.cutY 2 (by decide) 3512 n0383 n0392
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1752,1760,40,41⟩ State.av172 161572508 := PieceCheck.fee F176.valid n0382
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,128,512,514,872,880,40,41⟩ State.av172 161572508 := PieceCheck.cutY 2 (by decide) 1752 n0373 n0381
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,128,512,514,872,880,40,41⟩ State.av171 160739124 := PieceCheck.fee F172.valid n0372
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,6976,7000,40,41⟩ State.av191 165217449 := L108.paid State.av191
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,6976,7000,40,41⟩ State.av190 164432594 := PieceCheck.fee F191.valid n0416
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,7000,7008,40,41⟩ State.av192 165162923 := L109.paid State.av192
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,7000,7008,40,41⟩ State.av190 164432594 := PieceCheck.fee F192.valid n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1744,1752,40,41⟩ State.av190 164432594 := PieceCheck.cutY 4 (by decide) 7000 n0415 n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1744,1752,40,41⟩ State.av189 163056105 := PieceCheck.fee F190.valid n0414
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2060,3504,3520,40,41⟩ State.av194 165079926 := L110.paid State.av194
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2060,3504,3520,40,41⟩ State.av193 164460209 := PieceCheck.fee F194.valid n0422
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,128,2060,2064,3504,3520,40,41⟩ State.av195 164734343 := L111.paid State.av195
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,128,2060,2064,3504,3520,40,41⟩ State.av193 164460209 := PieceCheck.fee F195.valid n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1752,1760,40,41⟩ State.av193 164460209 := PieceCheck.cutX 2 (by decide) 2060 n0421 n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1752,1760,40,41⟩ State.av189 163056105 := PieceCheck.fee F193.valid n0420
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,128,514,516,872,880,40,41⟩ State.av189 163056105 := PieceCheck.cutY 2 (by decide) 1752 n0413 n0419
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,128,514,516,872,880,40,41⟩ State.av171 160739124 := PieceCheck.fee F189.valid n0412
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨160,128,256,258,436,440,40,41⟩ State.av171 160739124 := PieceCheck.cutX 2 (by decide) 514 n0371 n0411
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨160,128,256,258,436,440,40,41⟩ State.av170 158312935 := PieceCheck.fee F171.valid n0370
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1744,1752,41,42⟩ State.av197 162147820 := L112.paid State.av197
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,3488,3496,41,42⟩ State.av199 164965906 := L113.paid State.av199
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,3488,3496,41,42⟩ State.av198 164462040 := PieceCheck.fee F199.valid n0433
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,3496,3504,41,42⟩ State.av200 165189202 := L114.paid State.av200
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,3496,3504,41,42⟩ State.av198 164462040 := PieceCheck.fee F200.valid n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1744,1752,41,42⟩ State.av198 164462040 := PieceCheck.cutY 2 (by decide) 3496 n0432 n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1744,1752,41,42⟩ State.av197 162147820 := PieceCheck.fee F198.valid n0431
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,128,512,516,872,876,41,42⟩ State.av197 162147820 := PieceCheck.cutX 2 (by decide) 1028 n0429 n0430
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,128,512,516,872,876,41,42⟩ State.av196 160485931 := PieceCheck.fee F197.valid n0428
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2052,3504,3520,41,42⟩ State.av202 162068440 := L115.paid State.av202
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,7008,7024,41,42⟩ State.av203 163733934 := L116.paid State.av203
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨2560,512,4104,4112,7024,7040,164,165⟩ State.av206 165002052 := L117.paid State.av206
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨2560,512,4104,4112,7024,7040,164,165⟩ State.av205 164317491 := PieceCheck.fee F206.valid n0449
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨2560,512,4104,4112,7024,7040,165,166⟩ State.av207 164694971 := L118.paid State.av207
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨2560,512,4104,4112,7024,7040,165,166⟩ State.av205 164317491 := PieceCheck.fee F207.valid n0451
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,7024,7040,82,83⟩ State.av205 164317491 := PieceCheck.cutT 2 (by decide) 165 n0448 n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,7024,7040,82,83⟩ State.av204 163846300 := PieceCheck.fee F205.valid n0447
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,7024,7040,83,84⟩ State.av204 163846300 := L119.paid State.av204
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,7024,7040,41,42⟩ State.av204 163846300 := PieceCheck.cutT 2 (by decide) 83 n0446 n0452
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,7024,7040,41,42⟩ State.av203 163733934 := PieceCheck.fee F204.valid n0445
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,128,2052,2056,3504,3520,41,42⟩ State.av203 163733934 := PieceCheck.cutY 2 (by decide) 7024 n0443 n0444
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,128,2052,2056,3504,3520,41,42⟩ State.av202 162068440 := PieceCheck.fee F203.valid n0442
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1752,1760,41,42⟩ State.av202 162068440 := PieceCheck.cutX 2 (by decide) 2052 n0440 n0441
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1752,1760,41,42⟩ State.av201 161525676 := PieceCheck.fee F202.valid n0439
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8232,14016,14048,82,83⟩ State.av212 165074197 := L120.paid State.av212
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8232,14016,14048,82,83⟩ State.av211 164696717 := PieceCheck.fee F212.valid n0462
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8232,14016,14048,83,84⟩ State.av211 164696717 := L121.paid State.av211
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨5120,128,8224,8232,14016,14048,41,42⟩ State.av211 164696717 := PieceCheck.cutT 2 (by decide) 83 n0461 n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨5120,128,8224,8232,14016,14048,41,42⟩ State.av210 163932661 := PieceCheck.fee F211.valid n0460
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨5120,128,8224,8232,14048,14080,41,42⟩ State.av213 165014115 := L122.paid State.av213
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨5120,128,8224,8232,14048,14080,41,42⟩ State.av210 163932661 := PieceCheck.fee F213.valid n0465
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4116,7008,7040,41,42⟩ State.av210 163932661 := PieceCheck.cutY 2 (by decide) 14048 n0459 n0464
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4116,7008,7040,41,42⟩ State.av209 163816983 := PieceCheck.fee F210.valid n0458
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨2560,128,4116,4120,7008,7040,41,42⟩ State.av214 165219985 := L123.paid State.av214
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨2560,128,4116,4120,7008,7040,41,42⟩ State.av209 163816983 := PieceCheck.fee F214.valid n0467
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2060,3504,3520,41,42⟩ State.av209 163816983 := PieceCheck.cutX 2 (by decide) 4116 n0457 n0466
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2060,3504,3520,41,42⟩ State.av208 163389897 := PieceCheck.fee F209.valid n0456
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,128,2060,2064,3504,3520,41,42⟩ State.av215 164893512 := L124.paid State.av215
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,128,2060,2064,3504,3520,41,42⟩ State.av208 163389897 := PieceCheck.fee F215.valid n0469
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1752,1760,41,42⟩ State.av208 163389897 := PieceCheck.cutX 2 (by decide) 2060 n0455 n0468
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1752,1760,41,42⟩ State.av201 161525676 := PieceCheck.fee F208.valid n0454
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,128,512,516,876,880,41,42⟩ State.av201 161525676 := PieceCheck.cutX 2 (by decide) 1028 n0438 n0453
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,128,512,516,876,880,41,42⟩ State.av196 160485931 := PieceCheck.fee F201.valid n0437
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨160,128,256,258,436,440,41,42⟩ State.av196 160485931 := PieceCheck.cutY 2 (by decide) 876 n0427 n0436
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨160,128,256,258,436,440,41,42⟩ State.av170 158312935 := PieceCheck.fee F196.valid n0426
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,436,440,20,21⟩ State.av170 158312935 := PieceCheck.cutT 2 (by decide) 41 n0369 n0425
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,436,440,20,21⟩ State.av169 153841093 := PieceCheck.fee F170.valid n0368
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1744,1752,21,22⟩ State.av217 156514176 := L125.paid State.av217
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1752,1760,21,22⟩ State.av218 158914128 := L126.paid State.av218
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1752,1760,21,22⟩ State.av217 156514176 := PieceCheck.fee F218.valid n0476
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,64,512,514,872,880,21,22⟩ State.av217 156514176 := PieceCheck.cutY 2 (by decide) 1752 n0474 n0475
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,64,512,514,872,880,21,22⟩ State.av216 156145751 := PieceCheck.fee F217.valid n0473
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,512,1028,1032,1744,1752,168,169⟩ State.av221 164905665 := L127.paid State.av221
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,512,1028,1032,1744,1752,168,169⟩ State.av220 163296042 := PieceCheck.fee F221.valid n0482
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,512,1028,1032,1744,1752,169,176⟩ State.av220 163296042 := L128.paid State.av220
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1744,1752,21,22⟩ State.av220 163296042 := PieceCheck.cutT 8 (by decide) 169 n0481 n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1744,1752,21,22⟩ State.av219 161346414 := PieceCheck.fee F220.valid n0480
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨2560,64,4112,4120,7008,7024,21,22⟩ State.av223 163771411 := L129.paid State.av223
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨2560,256,4120,4128,7008,7024,84,85⟩ State.av226 165235526 := L130.paid State.av226
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨2560,256,4120,4128,7008,7024,84,85⟩ State.av225 164858046 := PieceCheck.fee F226.valid n0494
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨2560,256,4120,4128,7008,7024,85,86⟩ State.av227 165235526 := L131.paid State.av227
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨2560,256,4120,4128,7008,7024,85,86⟩ State.av225 164858046 := PieceCheck.fee F227.valid n0496
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨2560,128,4120,4128,7008,7024,42,43⟩ State.av225 164858046 := PieceCheck.cutT 2 (by decide) 85 n0493 n0495
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨2560,128,4120,4128,7008,7024,42,43⟩ State.av224 164593624 := PieceCheck.fee F225.valid n0492
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨2560,128,4120,4128,7008,7024,43,44⟩ State.av224 164593624 := L132.paid State.av224
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨2560,64,4120,4128,7008,7024,21,22⟩ State.av224 164593624 := PieceCheck.cutT 2 (by decide) 43 n0491 n0497
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨2560,64,4120,4128,7008,7024,21,22⟩ State.av223 163771411 := PieceCheck.fee F224.valid n0490
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,3504,3512,21,22⟩ State.av223 163771411 := PieceCheck.cutX 2 (by decide) 4120 n0488 n0489
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,3504,3512,21,22⟩ State.av222 162441874 := PieceCheck.fee F223.valid n0487
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4120,7024,7040,84,85⟩ State.av231 164594510 := L133.paid State.av231
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4120,7024,7040,84,85⟩ State.av230 163513056 := PieceCheck.fee F231.valid n0505
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4120,7024,7040,85,86⟩ State.av230 163513056 := L134.paid State.av230
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4120,7024,7040,42,43⟩ State.av230 163513056 := PieceCheck.cutT 2 (by decide) 85 n0504 n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4120,7024,7040,42,43⟩ State.av229 163421136 := PieceCheck.fee F230.valid n0503
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨2560,128,4120,4128,7024,7040,42,43⟩ State.av232 164857915 := L135.paid State.av232
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨2560,128,4120,4128,7024,7040,42,43⟩ State.av229 163421136 := PieceCheck.fee F232.valid n0508
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,3512,3520,42,43⟩ State.av229 163421136 := PieceCheck.cutX 2 (by decide) 4120 n0502 n0507
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,3512,3520,42,43⟩ State.av228 162841001 := PieceCheck.fee F229.valid n0501
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨5120,128,8224,8248,14048,14080,43,44⟩ State.av228 162841001 := L136.paid State.av228
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨5120,128,8248,8256,14048,14080,43,44⟩ State.av233 164084223 := L137.paid State.av233
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨5120,128,8248,8256,14048,14080,43,44⟩ State.av228 162841001 := PieceCheck.fee F233.valid n0512
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,3512,3520,43,44⟩ State.av228 162841001 := PieceCheck.cutX 4 (by decide) 8248 n0510 n0511
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,3512,3520,21,22⟩ State.av228 162841001 := PieceCheck.cutT 2 (by decide) 43 n0500 n0509
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,3512,3520,21,22⟩ State.av222 162441874 := PieceCheck.fee F228.valid n0499
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1752,1760,21,22⟩ State.av222 162441874 := PieceCheck.cutY 2 (by decide) 3512 n0486 n0498
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1752,1760,21,22⟩ State.av219 161346414 := PieceCheck.fee F222.valid n0485
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,64,514,516,872,880,21,22⟩ State.av219 161346414 := PieceCheck.cutY 2 (by decide) 1752 n0479 n0484
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,64,514,516,872,880,21,22⟩ State.av216 156145751 := PieceCheck.fee F219.valid n0478
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,436,440,21,22⟩ State.av216 156145751 := PieceCheck.cutX 2 (by decide) 514 n0472 n0477
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,436,440,21,22⟩ State.av169 153841093 := PieceCheck.fee F216.valid n0471
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,436,440,10,11⟩ State.av169 153841093 := PieceCheck.cutT 2 (by decide) 21 n0367 n0470
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,436,440,10,11⟩ State.av168 151315694 := PieceCheck.fee F169.valid n0366
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1036,1744,1752,40,41⟩ State.av238 165023234 := L138.paid State.av238
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1036,1744,1752,40,41⟩ State.av237 164371620 := PieceCheck.fee F238.valid n0522
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1036,1744,1752,41,42⟩ State.av239 165135334 := L139.paid State.av239
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1036,1744,1752,41,42⟩ State.av237 164371620 := PieceCheck.fee F239.valid n0524
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1036,1744,1752,20,21⟩ State.av237 164371620 := PieceCheck.cutT 2 (by decide) 41 n0521 n0523
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1036,1744,1752,20,21⟩ State.av236 162881393 := PieceCheck.fee F237.valid n0520
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1036,1752,1760,40,41⟩ State.av240 163941461 := L140.paid State.av240
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1036,1752,1760,41,42⟩ State.av241 164675364 := L141.paid State.av241
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1036,1752,1760,41,42⟩ State.av240 163941461 := PieceCheck.fee F241.valid n0529
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1036,1752,1760,20,21⟩ State.av240 163941461 := PieceCheck.cutT 2 (by decide) 41 n0527 n0528
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1036,1752,1760,20,21⟩ State.av236 162881393 := PieceCheck.fee F240.valid n0526
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,64,516,518,872,880,20,21⟩ State.av236 162881393 := PieceCheck.cutY 2 (by decide) 1752 n0519 n0525
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,64,516,518,872,880,20,21⟩ State.av235 161364993 := PieceCheck.fee F236.valid n0518
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,128,518,520,872,880,40,41⟩ State.av242 163246393 := L142.paid State.av242
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,128,518,520,872,880,41,42⟩ State.av243 163870137 := L143.paid State.av243
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,128,518,520,872,880,41,42⟩ State.av242 163246393 := PieceCheck.fee F243.valid n0534
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,64,518,520,872,880,20,21⟩ State.av242 163246393 := PieceCheck.cutT 2 (by decide) 41 n0532 n0533
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,64,518,520,872,880,20,21⟩ State.av235 161364993 := PieceCheck.fee F242.valid n0531
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,436,440,20,21⟩ State.av235 161364993 := PieceCheck.cutX 2 (by decide) 518 n0517 n0530
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,436,440,20,21⟩ State.av234 159238150 := PieceCheck.fee F235.valid n0516
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨1280,128,2064,2068,3488,3504,42,43⟩ State.av248 165231829 := L144.paid State.av248
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨1280,128,2064,2068,3488,3504,42,43⟩ State.av247 164870827 := PieceCheck.fee F248.valid n0544
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨1280,128,2064,2068,3488,3504,43,44⟩ State.av247 164870827 := L145.paid State.av247
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,64,2064,2068,3488,3504,21,22⟩ State.av247 164870827 := PieceCheck.cutT 2 (by decide) 43 n0543 n0545
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,64,2064,2068,3488,3504,21,22⟩ State.av246 164816873 := PieceCheck.fee F247.valid n0542
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨1280,64,2068,2072,3488,3504,21,22⟩ State.av249 165015933 := L146.paid State.av249
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨1280,64,2068,2072,3488,3504,21,22⟩ State.av246 164816873 := PieceCheck.fee F249.valid n0547
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1036,1744,1752,21,22⟩ State.av246 164816873 := PieceCheck.cutX 2 (by decide) 2068 n0541 n0546
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1036,1744,1752,21,22⟩ State.av245 162274080 := PieceCheck.fee F246.valid n0540
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1036,1752,1760,42,43⟩ State.av251 164686085 := L147.paid State.av251
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1036,1752,1760,42,43⟩ State.av250 162468304 := PieceCheck.fee F251.valid n0551
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,256,1032,1036,1752,1760,86,87⟩ State.av253 164485169 := L148.paid State.av253
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,256,1032,1036,1752,1760,86,87⟩ State.av252 163865526 := PieceCheck.fee F253.valid n0555
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,256,1032,1036,1752,1760,87,88⟩ State.av254 164485169 := L149.paid State.av254
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,256,1032,1036,1752,1760,87,88⟩ State.av252 163865526 := PieceCheck.fee F254.valid n0557
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1036,1752,1760,43,44⟩ State.av252 163865526 := PieceCheck.cutT 2 (by decide) 87 n0554 n0556
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1036,1752,1760,43,44⟩ State.av250 162468304 := PieceCheck.fee F252.valid n0553
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1036,1752,1760,21,22⟩ State.av250 162468304 := PieceCheck.cutT 2 (by decide) 43 n0550 n0552
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1036,1752,1760,21,22⟩ State.av245 162274080 := PieceCheck.fee F250.valid n0549
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,64,516,518,872,880,21,22⟩ State.av245 162274080 := PieceCheck.cutY 2 (by decide) 1752 n0539 n0548
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨320,64,516,518,872,880,21,22⟩ State.av244 161159768 := PieceCheck.fee F245.valid n0538
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,64,1036,1040,1744,1752,21,22⟩ State.av256 164599978 := L150.paid State.av256
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,64,1036,1040,1744,1752,21,22⟩ State.av255 163163871 := PieceCheck.fee F256.valid n0561
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨640,128,1036,1040,1752,1760,42,43⟩ State.av257 163856852 := L151.paid State.av257
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨640,128,1036,1040,1752,1760,43,44⟩ State.av258 164245492 := L152.paid State.av258
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨640,128,1036,1040,1752,1760,43,44⟩ State.av257 163856852 := PieceCheck.fee F258.valid n0566
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨640,64,1036,1040,1752,1760,21,22⟩ State.av257 163856852 := PieceCheck.cutT 2 (by decide) 43 n0564 n0565
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,64,1036,1040,1752,1760,21,22⟩ State.av255 163163871 := PieceCheck.fee F257.valid n0563
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨320,64,518,520,872,880,21,22⟩ State.av255 163163871 := PieceCheck.cutY 2 (by decide) 1752 n0560 n0562
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨320,64,518,520,872,880,21,22⟩ State.av244 161159768 := PieceCheck.fee F255.valid n0559
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,436,440,21,22⟩ State.av244 161159768 := PieceCheck.cutX 2 (by decide) 518 n0537 n0558
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,436,440,21,22⟩ State.av234 159238150 := PieceCheck.fee F244.valid n0536
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,436,440,10,11⟩ State.av234 159238150 := PieceCheck.cutT 2 (by decide) 21 n0515 n0535
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,436,440,10,11⟩ State.av168 151315694 := PieceCheck.fee F234.valid n0514
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,218,220,10,11⟩ State.av168 151315694 := PieceCheck.cutX 2 (by decide) 258 n0365 n0513
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,218,220,10,11⟩ State.av140 145570648 := PieceCheck.fee F168.valid n0364
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨40,32,64,65,108,110,10,11⟩ State.av140 145570648 := PieceCheck.cutY 2 (by decide) 218 n0303 n0363
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨40,32,64,65,108,110,10,11⟩ State.av139 137493185 := PieceCheck.fee F140.valid n0302
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,432,436,11,12⟩ State.av260 145419510 := L153.paid State.av260
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,32,1024,1030,1744,1760,11,12⟩ State.av261 153373498 := L154.paid State.av261
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,64,1030,1032,1744,1760,22,23⟩ State.av263 157862985 := L155.paid State.av263
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,64,1030,1032,1744,1760,22,23⟩ State.av262 157045981 := PieceCheck.fee F263.valid n0578
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,64,1030,1032,1744,1760,23,24⟩ State.av262 157045981 := L156.paid State.av262
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,32,1030,1032,1744,1760,11,12⟩ State.av262 157045981 := PieceCheck.cutT 2 (by decide) 23 n0577 n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,32,1030,1032,1744,1760,11,12⟩ State.av261 153373498 := PieceCheck.fee F262.valid n0576
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,436,440,11,12⟩ State.av261 153373498 := PieceCheck.cutX 4 (by decide) 1030 n0574 n0575
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,436,440,11,12⟩ State.av260 145419510 := PieceCheck.fee F261.valid n0573
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨80,32,128,129,216,220,11,12⟩ State.av260 145419510 := PieceCheck.cutY 2 (by decide) 436 n0571 n0572
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨80,32,128,129,216,220,11,12⟩ State.av259 143991681 := PieceCheck.fee F260.valid n0570
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,864,868,11,12⟩ State.av266 161163706 := L157.paid State.av266
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,864,868,11,12⟩ State.av265 157323591 := PieceCheck.fee F266.valid n0585
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨640,32,1032,1036,1736,1744,11,12⟩ State.av267 159954461 := L158.paid State.av267
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,32,1036,1040,1736,1744,11,12⟩ State.av268 163807388 := L159.paid State.av268
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨640,32,1036,1040,1736,1744,11,12⟩ State.av267 159954461 := PieceCheck.fee F268.valid n0590
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,868,872,11,12⟩ State.av267 159954461 := PieceCheck.cutX 2 (by decide) 1036 n0588 n0589
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,868,872,11,12⟩ State.av265 157323591 := PieceCheck.fee F267.valid n0587
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,432,436,11,12⟩ State.av265 157323591 := PieceCheck.cutY 2 (by decide) 868 n0584 n0586
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,432,436,11,12⟩ State.av264 153572039 := PieceCheck.fee F265.valid n0583
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1036,1744,1752,22,23⟩ State.av271 164128780 := L160.paid State.av271
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨640,64,1036,1040,1744,1752,22,23⟩ State.av272 164402914 := L161.paid State.av272
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨640,64,1036,1040,1744,1752,22,23⟩ State.av271 164128780 := PieceCheck.fee F272.valid n0599
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,872,876,22,23⟩ State.av271 164128780 := PieceCheck.cutX 2 (by decide) 1036 n0597 n0598
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,872,876,22,23⟩ State.av270 161369526 := PieceCheck.fee F271.valid n0596
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,872,876,23,24⟩ State.av273 161727233 := L162.paid State.av273
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,872,876,23,24⟩ State.av270 161369526 := PieceCheck.fee F273.valid n0601
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,872,876,11,12⟩ State.av270 161369526 := PieceCheck.cutT 2 (by decide) 23 n0595 n0600
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,872,876,11,12⟩ State.av269 159128447 := PieceCheck.fee F270.valid n0594
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨1280,128,2064,2072,3504,3512,44,45⟩ State.av278 164465059 := L163.paid State.av278
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨1280,128,2064,2072,3504,3512,44,45⟩ State.av277 164052118 := PieceCheck.fee F278.valid n0611
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨1280,128,2064,2072,3504,3512,45,46⟩ State.av277 164052118 := L164.paid State.av277
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨1280,64,2064,2072,3504,3512,22,23⟩ State.av277 164052118 := PieceCheck.cutT 2 (by decide) 45 n0610 n0612
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨1280,64,2064,2072,3504,3512,22,23⟩ State.av276 162850520 := PieceCheck.fee F277.valid n0609
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨1280,128,2064,2072,3512,3520,44,45⟩ State.av280 164046842 := L165.paid State.av280
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨1280,128,2064,2072,3512,3520,44,45⟩ State.av279 163124654 := PieceCheck.fee F280.valid n0616
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨1280,128,2064,2072,3512,3520,45,46⟩ State.av279 163124654 := L166.paid State.av279
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨1280,64,2064,2072,3512,3520,22,23⟩ State.av279 163124654 := PieceCheck.cutT 2 (by decide) 45 n0615 n0617
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨1280,64,2064,2072,3512,3520,22,23⟩ State.av276 162850520 := PieceCheck.fee F279.valid n0614
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1036,1752,1760,22,23⟩ State.av276 162850520 := PieceCheck.cutY 2 (by decide) 3512 n0608 n0613
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1036,1752,1760,22,23⟩ State.av275 161978586 := PieceCheck.fee F276.valid n0607
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨640,128,1036,1040,1752,1760,44,45⟩ State.av282 164373437 := L167.paid State.av282
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,128,1036,1040,1752,1760,44,45⟩ State.av281 163874013 := PieceCheck.fee F282.valid n0621
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨640,128,1036,1040,1752,1760,45,46⟩ State.av283 164639463 := L168.paid State.av283
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨640,128,1036,1040,1752,1760,45,46⟩ State.av281 163874013 := PieceCheck.fee F283.valid n0623
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨640,64,1036,1040,1752,1760,22,23⟩ State.av281 163874013 := PieceCheck.cutT 2 (by decide) 45 n0620 n0622
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨640,64,1036,1040,1752,1760,22,23⟩ State.av275 161978586 := PieceCheck.fee F281.valid n0619
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,876,880,22,23⟩ State.av275 161978586 := PieceCheck.cutX 2 (by decide) 1036 n0606 n0618
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,876,880,22,23⟩ State.av274 161068083 := PieceCheck.fee F275.valid n0605
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1036,1752,1760,23,24⟩ State.av284 162351368 := L169.paid State.av284
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨640,128,1036,1040,1752,1760,46,47⟩ State.av286 163426508 := L170.paid State.av286
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨640,128,1036,1040,1752,1760,46,47⟩ State.av285 162741947 := PieceCheck.fee F286.valid n0630
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨640,128,1036,1040,1752,1760,47,48⟩ State.av285 162741947 := L171.paid State.av285
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨640,64,1036,1040,1752,1760,23,24⟩ State.av285 162741947 := PieceCheck.cutT 2 (by decide) 47 n0629 n0631
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨640,64,1036,1040,1752,1760,23,24⟩ State.av284 162351368 := PieceCheck.fee F285.valid n0628
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,876,880,23,24⟩ State.av284 162351368 := PieceCheck.cutX 2 (by decide) 1036 n0626 n0627
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,876,880,23,24⟩ State.av274 161068083 := PieceCheck.fee F284.valid n0625
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,876,880,11,12⟩ State.av274 161068083 := PieceCheck.cutT 2 (by decide) 23 n0604 n0624
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,876,880,11,12⟩ State.av269 159128447 := PieceCheck.fee F274.valid n0603
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,436,440,11,12⟩ State.av269 159128447 := PieceCheck.cutY 2 (by decide) 876 n0593 n0602
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,436,440,11,12⟩ State.av264 153572039 := PieceCheck.fee F269.valid n0592
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨80,32,129,130,216,220,11,12⟩ State.av264 153572039 := PieceCheck.cutY 2 (by decide) 436 n0582 n0591
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨80,32,129,130,216,220,11,12⟩ State.av259 143991681 := PieceCheck.fee F264.valid n0581
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨40,32,64,65,108,110,11,12⟩ State.av259 143991681 := PieceCheck.cutX 2 (by decide) 129 n0569 n0580
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨40,32,64,65,108,110,11,12⟩ State.av139 137493185 := PieceCheck.fee F259.valid n0568
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,108,110,5,6⟩ State.av139 137493185 := PieceCheck.cutT 2 (by decide) 11 n0301 n0567
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,108,110,5,6⟩ State.av138 134872510 := PieceCheck.fee F139.valid n0300
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,864,868,10,11⟩ State.av291 164050743 := L172.paid State.av291
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,864,868,10,11⟩ State.av290 160343384 := PieceCheck.fee F291.valid n0641
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,868,872,20,21⟩ State.av292 162327933 := L173.paid State.av292
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,868,872,21,22⟩ State.av293 164072675 := L174.paid State.av293
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,868,872,21,22⟩ State.av292 162327933 := PieceCheck.fee F293.valid n0646
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,868,872,10,11⟩ State.av292 162327933 := PieceCheck.cutT 2 (by decide) 21 n0644 n0645
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,868,872,10,11⟩ State.av290 160343384 := PieceCheck.fee F292.valid n0643
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,432,436,10,11⟩ State.av290 160343384 := PieceCheck.cutY 2 (by decide) 868 n0640 n0642
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,432,436,10,11⟩ State.av289 157903888 := PieceCheck.fee F290.valid n0639
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,436,440,20,21⟩ State.av295 161168543 := L175.paid State.av295
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,436,440,20,21⟩ State.av294 160794477 := PieceCheck.fee F295.valid n0650
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨160,128,260,262,436,440,42,43⟩ State.av296 161987109 := L176.paid State.av296
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨160,128,260,262,436,440,43,44⟩ State.av297 162811246 := L177.paid State.av297
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨160,128,260,262,436,440,43,44⟩ State.av296 161987109 := PieceCheck.fee F297.valid n0655
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,436,440,21,22⟩ State.av296 161987109 := PieceCheck.cutT 2 (by decide) 43 n0653 n0654
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,436,440,21,22⟩ State.av294 160794477 := PieceCheck.fee F296.valid n0652
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,436,440,10,11⟩ State.av294 160794477 := PieceCheck.cutT 2 (by decide) 21 n0649 n0651
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,436,440,10,11⟩ State.av289 157903888 := PieceCheck.fee F294.valid n0648
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨80,32,130,131,216,220,10,11⟩ State.av289 157903888 := PieceCheck.cutY 2 (by decide) 436 n0638 n0647
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨80,32,130,131,216,220,10,11⟩ State.av288 157124620 := PieceCheck.fee F289.valid n0637
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨80,32,131,132,216,220,10,11⟩ State.av298 158980968 := L178.paid State.av298
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨80,32,131,132,216,220,10,11⟩ State.av288 157124620 := PieceCheck.fee F298.valid n0657
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨40,32,65,66,108,110,10,11⟩ State.av288 157124620 := PieceCheck.cutX 2 (by decide) 131 n0636 n0656
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨40,32,65,66,108,110,10,11⟩ State.av287 151290171 := PieceCheck.fee F288.valid n0635
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,432,436,22,23⟩ State.av302 164205846 := L179.paid State.av302
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,432,436,22,23⟩ State.av301 163321621 := PieceCheck.fee F302.valid n0665
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,432,436,23,24⟩ State.av301 163321621 := L180.paid State.av301
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,432,436,11,12⟩ State.av301 163321621 := PieceCheck.cutT 2 (by decide) 23 n0664 n0666
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,432,436,11,12⟩ State.av300 160009197 := PieceCheck.fee F301.valid n0663
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,432,436,11,12⟩ State.av303 162124404 := L181.paid State.av303
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,432,436,11,12⟩ State.av300 160009197 := PieceCheck.fee F303.valid n0668
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,216,218,11,12⟩ State.av300 160009197 := PieceCheck.cutX 2 (by decide) 262 n0662 n0667
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,216,218,11,12⟩ State.av299 155711396 := PieceCheck.fee F300.valid n0661
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨320,64,520,522,872,880,22,23⟩ State.av307 163385080 := L182.paid State.av307
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨320,64,520,522,872,880,22,23⟩ State.av306 161852528 := PieceCheck.fee F307.valid n0676
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨320,64,522,524,872,880,22,23⟩ State.av306 161852528 := L183.paid State.av306
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,436,440,22,23⟩ State.av306 161852528 := PieceCheck.cutX 2 (by decide) 522 n0675 n0677
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,436,440,22,23⟩ State.av305 159822936 := PieceCheck.fee F306.valid n0674
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨160,128,260,262,436,440,46,47⟩ State.av309 163349670 := L184.paid State.av309
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨160,128,260,262,436,440,46,47⟩ State.av308 162182515 := PieceCheck.fee F309.valid n0681
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨160,128,260,262,436,440,47,48⟩ State.av310 163081973 := L185.paid State.av310
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨160,128,260,262,436,440,47,48⟩ State.av308 162182515 := PieceCheck.fee F310.valid n0683
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,436,440,23,24⟩ State.av308 162182515 := PieceCheck.cutT 2 (by decide) 47 n0680 n0682
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,436,440,23,24⟩ State.av305 159822936 := PieceCheck.fee F308.valid n0679
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,436,440,11,12⟩ State.av305 159822936 := PieceCheck.cutT 2 (by decide) 23 n0673 n0678
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,436,440,11,12⟩ State.av304 157998223 := PieceCheck.fee F305.valid n0672
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,436,440,11,12⟩ State.av311 159761301 := L186.paid State.av311
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,436,440,11,12⟩ State.av304 157998223 := PieceCheck.fee F311.valid n0685
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,218,220,11,12⟩ State.av304 157998223 := PieceCheck.cutX 2 (by decide) 262 n0671 n0684
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,218,220,11,12⟩ State.av299 155711396 := PieceCheck.fee F304.valid n0670
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨40,32,65,66,108,110,11,12⟩ State.av299 155711396 := PieceCheck.cutY 2 (by decide) 218 n0660 n0669
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨40,32,65,66,108,110,11,12⟩ State.av287 151290171 := PieceCheck.fee F299.valid n0659
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,108,110,5,6⟩ State.av287 151290171 := PieceCheck.cutT 2 (by decide) 11 n0634 n0658
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,108,110,5,6⟩ State.av138 134872510 := PieceCheck.fee F287.valid n0633
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,54,55,5,6⟩ State.av138 134872510 := PieceCheck.cutX 2 (by decide) 65 n0299 n0632
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,54,55,5,6⟩ State.av001 128490383 := PieceCheck.fee F138.valid n0298
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,54,55,2,3⟩ State.av001 128490383 := PieceCheck.cutT 2 (by decide) 5 n0004 n0297
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,54,55,2,3⟩ State.av000 122354598 := PieceCheck.fee F001.valid n0003
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,864,868,24,25⟩ State.av319 153431929 := L187.paid State.av319
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,864,868,24,25⟩ State.av318 150228608 := PieceCheck.fee F319.valid n0701
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,864,868,25,26⟩ State.av320 152658173 := L188.paid State.av320
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,864,868,25,26⟩ State.av318 150228608 := PieceCheck.fee F320.valid n0703
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,864,868,12,13⟩ State.av318 150228608 := PieceCheck.cutT 2 (by decide) 25 n0700 n0702
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,864,868,12,13⟩ State.av317 144550679 := PieceCheck.fee F318.valid n0699
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,868,872,12,13⟩ State.av317 144550679 := L189.paid State.av317
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,432,436,12,13⟩ State.av317 144550679 := PieceCheck.cutY 2 (by decide) 868 n0698 n0704
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,432,436,12,13⟩ State.av316 138765358 := PieceCheck.fee F317.valid n0697
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,864,868,26,27⟩ State.av323 151532284 := L190.paid State.av323
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,864,868,26,27⟩ State.av322 148436558 := PieceCheck.fee F323.valid n0710
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,864,868,27,28⟩ State.av324 150135460 := L191.paid State.av324
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,864,868,27,28⟩ State.av322 148436558 := PieceCheck.fee F324.valid n0712
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,864,868,13,14⟩ State.av322 148436558 := PieceCheck.cutT 2 (by decide) 27 n0709 n0711
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,864,868,13,14⟩ State.av321 142098745 := PieceCheck.fee F322.valid n0708
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,868,872,26,27⟩ State.av326 150033291 := L192.paid State.av326
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,868,872,26,27⟩ State.av325 146013808 := PieceCheck.fee F326.valid n0716
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,868,872,27,28⟩ State.av327 150072642 := L193.paid State.av327
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,868,872,27,28⟩ State.av325 146013808 := PieceCheck.fee F327.valid n0718
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,868,872,13,14⟩ State.av325 146013808 := PieceCheck.cutT 2 (by decide) 27 n0715 n0717
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,868,872,13,14⟩ State.av321 142098745 := PieceCheck.fee F325.valid n0714
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,432,436,13,14⟩ State.av321 142098745 := PieceCheck.cutY 2 (by decide) 868 n0707 n0713
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,432,436,13,14⟩ State.av316 138765358 := PieceCheck.fee F321.valid n0706
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨160,16,256,258,432,436,6,7⟩ State.av316 138765358 := PieceCheck.cutT 2 (by decide) 13 n0696 n0705
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨160,16,256,258,432,436,6,7⟩ State.av315 138640103 := PieceCheck.fee F316.valid n0695
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,864,868,12,13⟩ State.av330 159297600 := L194.paid State.av330
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,864,868,12,13⟩ State.av329 156133781 := PieceCheck.fee F330.valid n0724
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,868,872,12,13⟩ State.av331 157187984 := L195.paid State.av331
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,868,872,12,13⟩ State.av329 156133781 := PieceCheck.fee F331.valid n0726
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,432,436,12,13⟩ State.av329 156133781 := PieceCheck.cutY 2 (by decide) 868 n0723 n0725
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,432,436,12,13⟩ State.av328 147188506 := PieceCheck.fee F329.valid n0722
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,432,436,26,27⟩ State.av333 157939508 := L196.paid State.av333
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,432,436,26,27⟩ State.av332 154126182 := PieceCheck.fee F333.valid n0730
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,432,436,27,28⟩ State.av334 155362499 := L197.paid State.av334
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,432,436,27,28⟩ State.av332 154126182 := PieceCheck.fee F334.valid n0732
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,432,436,13,14⟩ State.av332 154126182 := PieceCheck.cutT 2 (by decide) 27 n0729 n0731
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,432,436,13,14⟩ State.av328 147188506 := PieceCheck.fee F332.valid n0728
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨160,16,258,260,432,436,6,7⟩ State.av328 147188506 := PieceCheck.cutT 2 (by decide) 13 n0721 n0727
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨160,16,258,260,432,436,6,7⟩ State.av315 138640103 := PieceCheck.fee F328.valid n0720
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,216,218,6,7⟩ State.av315 138640103 := PieceCheck.cutX 2 (by decide) 258 n0694 n0719
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,216,218,6,7⟩ State.av314 134442369 := PieceCheck.fee F315.valid n0693
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,436,440,12,13⟩ State.av335 139339417 := L198.paid State.av335
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,436,440,13,14⟩ State.av335 139339417 := L199.paid State.av335
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨160,16,256,258,436,440,6,7⟩ State.av335 139339417 := PieceCheck.cutT 2 (by decide) 13 n0736 n0737
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,436,440,12,13⟩ State.av337 154593272 := L200.paid State.av337
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,436,440,12,13⟩ State.av336 148855778 := PieceCheck.fee F337.valid n0741
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,436,440,26,27⟩ State.av338 151806389 := L201.paid State.av338
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,436,440,27,28⟩ State.av338 151806389 := L202.paid State.av338
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,436,440,13,14⟩ State.av338 151806389 := PieceCheck.cutT 2 (by decide) 27 n0744 n0745
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,436,440,13,14⟩ State.av336 148855778 := PieceCheck.fee F338.valid n0743
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨160,16,258,260,436,440,6,7⟩ State.av336 148855778 := PieceCheck.cutT 2 (by decide) 13 n0740 n0742
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨160,16,258,260,436,440,6,7⟩ State.av335 139339417 := PieceCheck.fee F336.valid n0739
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,218,220,6,7⟩ State.av335 139339417 := PieceCheck.cutX 2 (by decide) 258 n0735 n0738
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,218,220,6,7⟩ State.av314 134442369 := PieceCheck.fee F335.valid n0734
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,108,110,6,7⟩ State.av314 134442369 := PieceCheck.cutY 2 (by decide) 218 n0692 n0733
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,108,110,6,7⟩ State.av313 130333906 := PieceCheck.fee F314.valid n0691
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,216,218,12,13⟩ State.av341 161995614 := L203.paid State.av341
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,216,218,12,13⟩ State.av340 155454799 := PieceCheck.fee F341.valid n0751
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,216,218,13,14⟩ State.av342 160573274 := L204.paid State.av342
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,216,218,13,14⟩ State.av340 155454799 := PieceCheck.fee F342.valid n0753
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,216,218,6,7⟩ State.av340 155454799 := PieceCheck.cutT 2 (by decide) 13 n0750 n0752
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,216,218,6,7⟩ State.av339 144680024 := PieceCheck.fee F340.valid n0749
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨160,256,260,262,436,440,96,97⟩ State.av346 161983736 := L205.paid State.av346
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨160,256,260,262,436,440,96,97⟩ State.av345 160912437 := PieceCheck.fee F346.valid n0761
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨160,256,260,262,436,440,97,104⟩ State.av345 160912437 := L206.paid State.av345
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,436,440,12,13⟩ State.av345 160912437 := PieceCheck.cutT 8 (by decide) 97 n0760 n0762
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,436,440,12,13⟩ State.av344 158000763 := PieceCheck.fee F345.valid n0759
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,436,440,12,13⟩ State.av347 160115367 := L207.paid State.av347
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,436,440,12,13⟩ State.av344 158000763 := PieceCheck.fee F347.valid n0764
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,218,220,12,13⟩ State.av344 158000763 := PieceCheck.cutX 2 (by decide) 262 n0758 n0763
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,218,220,12,13⟩ State.av343 150620303 := PieceCheck.fee F344.valid n0757
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,218,220,13,14⟩ State.av348 156200941 := L208.paid State.av348
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,218,220,13,14⟩ State.av343 150620303 := PieceCheck.fee F348.valid n0766
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,218,220,6,7⟩ State.av343 150620303 := PieceCheck.cutT 2 (by decide) 13 n0756 n0765
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,218,220,6,7⟩ State.av339 144680024 := PieceCheck.fee F343.valid n0755
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,108,110,6,7⟩ State.av339 144680024 := PieceCheck.cutY 2 (by decide) 218 n0748 n0754
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,108,110,6,7⟩ State.av313 130333906 := PieceCheck.fee F339.valid n0747
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,54,55,6,7⟩ State.av313 130333906 := PieceCheck.cutX 2 (by decide) 65 n0690 n0746
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,54,55,6,7⟩ State.av312 127714250 := PieceCheck.fee F313.valid n0689
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,864,868,28,29⟩ State.av355 148849812 := L209.paid State.av355
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,864,868,28,29⟩ State.av354 147672450 := PieceCheck.fee F355.valid n0780
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,864,868,29,30⟩ State.av356 149237333 := L210.paid State.av356
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,864,868,29,30⟩ State.av354 147672450 := PieceCheck.fee F356.valid n0782
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,864,868,14,15⟩ State.av354 147672450 := PieceCheck.cutT 2 (by decide) 29 n0779 n0781
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,864,868,14,15⟩ State.av353 143648367 := PieceCheck.fee F354.valid n0778
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,868,872,28,29⟩ State.av358 148341258 := L211.paid State.av358
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,868,872,28,29⟩ State.av357 144694907 := PieceCheck.fee F358.valid n0786
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,868,872,29,30⟩ State.av359 146404084 := L212.paid State.av359
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,868,872,29,30⟩ State.av357 144694907 := PieceCheck.fee F359.valid n0788
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,868,872,14,15⟩ State.av357 144694907 := PieceCheck.cutT 2 (by decide) 29 n0785 n0787
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,868,872,14,15⟩ State.av353 143648367 := PieceCheck.fee F357.valid n0784
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,432,436,14,15⟩ State.av353 143648367 := PieceCheck.cutY 2 (by decide) 868 n0777 n0783
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,432,436,14,15⟩ State.av352 143616451 := PieceCheck.fee F353.valid n0776
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,432,436,28,29⟩ State.av361 153967980 := L213.paid State.av361
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,432,436,28,29⟩ State.av360 150122136 := PieceCheck.fee F361.valid n0792
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,432,436,29,30⟩ State.av362 152974073 := L214.paid State.av362
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,432,436,29,30⟩ State.av360 150122136 := PieceCheck.fee F362.valid n0794
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,432,436,14,15⟩ State.av360 150122136 := PieceCheck.cutT 2 (by decide) 29 n0791 n0793
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,432,436,14,15⟩ State.av352 143616451 := PieceCheck.fee F360.valid n0790
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,216,218,14,15⟩ State.av352 143616451 := PieceCheck.cutX 2 (by decide) 258 n0775 n0789
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,216,218,14,15⟩ State.av351 140578301 := PieceCheck.fee F352.valid n0774
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,864,868,15,16⟩ State.av365 147081589 := L215.paid State.av365
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,864,868,15,16⟩ State.av364 142867223 := PieceCheck.fee F365.valid n0800
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,868,872,15,16⟩ State.av366 144020900 := L216.paid State.av366
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,868,872,15,16⟩ State.av364 142867223 := PieceCheck.fee F366.valid n0802
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,432,436,15,16⟩ State.av364 142867223 := PieceCheck.cutY 2 (by decide) 868 n0799 n0801
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,432,436,15,16⟩ State.av363 142484486 := PieceCheck.fee F364.valid n0798
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,432,436,30,31⟩ State.av368 151501409 := L217.paid State.av368
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,432,436,30,31⟩ State.av367 147286133 := PieceCheck.fee F368.valid n0806
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,432,436,31,32⟩ State.av369 150728340 := L218.paid State.av369
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,432,436,31,32⟩ State.av367 147286133 := PieceCheck.fee F369.valid n0808
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,432,436,15,16⟩ State.av367 147286133 := PieceCheck.cutT 2 (by decide) 31 n0805 n0807
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,432,436,15,16⟩ State.av363 142484486 := PieceCheck.fee F367.valid n0804
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,216,218,15,16⟩ State.av363 142484486 := PieceCheck.cutX 2 (by decide) 258 n0797 n0803
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,216,218,15,16⟩ State.av351 140578301 := PieceCheck.fee F363.valid n0796
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,216,218,7,8⟩ State.av351 140578301 := PieceCheck.cutT 2 (by decide) 15 n0773 n0795
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,216,218,7,8⟩ State.av350 134480260 := PieceCheck.fee F351.valid n0772
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,872,876,28,29⟩ State.av374 145280431 := L219.paid State.av374
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,872,876,28,29⟩ State.av373 144498605 := PieceCheck.fee F374.valid n0818
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,872,876,29,30⟩ State.av373 144498605 := L220.paid State.av373
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,872,876,14,15⟩ State.av373 144498605 := PieceCheck.cutT 2 (by decide) 29 n0817 n0819
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,872,876,14,15⟩ State.av372 143606924 := PieceCheck.fee F373.valid n0816
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,872,876,14,15⟩ State.av375 149702560 := L221.paid State.av375
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,872,876,14,15⟩ State.av372 143606924 := PieceCheck.fee F375.valid n0821
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,436,438,14,15⟩ State.av372 143606924 := PieceCheck.cutX 2 (by decide) 516 n0815 n0820
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,436,438,14,15⟩ State.av371 141714438 := PieceCheck.fee F372.valid n0814
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,438,440,14,15⟩ State.av376 144000938 := L222.paid State.av376
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,438,440,14,15⟩ State.av371 141714438 := PieceCheck.fee F376.valid n0823
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,218,220,14,15⟩ State.av371 141714438 := PieceCheck.cutY 2 (by decide) 438 n0813 n0822
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,218,220,14,15⟩ State.av370 135863760 := PieceCheck.fee F371.valid n0812
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,436,440,30,31⟩ State.av379 141266245 := L223.paid State.av379
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,436,440,30,31⟩ State.av378 138994621 := PieceCheck.fee F379.valid n0829
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,436,440,31,32⟩ State.av380 140642360 := L224.paid State.av380
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,436,440,31,32⟩ State.av378 138994621 := PieceCheck.fee F380.valid n0831
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,436,440,15,16⟩ State.av378 138994621 := PieceCheck.cutT 2 (by decide) 31 n0828 n0830
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,436,440,15,16⟩ State.av377 138374206 := PieceCheck.fee F378.valid n0827
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,436,440,15,16⟩ State.av381 145949772 := L225.paid State.av381
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,436,440,15,16⟩ State.av377 138374206 := PieceCheck.fee F381.valid n0833
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,218,220,15,16⟩ State.av377 138374206 := PieceCheck.cutX 2 (by decide) 258 n0826 n0832
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,218,220,15,16⟩ State.av370 135863760 := PieceCheck.fee F377.valid n0825
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,218,220,7,8⟩ State.av370 135863760 := PieceCheck.cutT 2 (by decide) 15 n0811 n0824
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,218,220,7,8⟩ State.av350 134480260 := PieceCheck.fee F370.valid n0810
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,108,110,7,8⟩ State.av350 134480260 := PieceCheck.cutY 2 (by decide) 218 n0771 n0809
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,108,110,7,8⟩ State.av349 133596184 := PieceCheck.fee F350.valid n0770
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨80,64,130,132,216,218,28,29⟩ State.av385 159360933 := L226.paid State.av385
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨80,64,130,132,216,218,28,29⟩ State.av384 158543929 := PieceCheck.fee F385.valid n0841
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨80,64,130,132,216,218,29,30⟩ State.av384 158543929 := L227.paid State.av384
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,216,218,14,15⟩ State.av384 158543929 := PieceCheck.cutT 2 (by decide) 29 n0840 n0842
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,216,218,14,15⟩ State.av383 149146235 := PieceCheck.fee F384.valid n0839
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨80,64,130,132,216,218,30,31⟩ State.av387 159077395 := L228.paid State.av387
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨80,64,130,132,216,218,30,31⟩ State.av386 157672252 := PieceCheck.fee F387.valid n0846
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨80,64,130,132,216,218,31,32⟩ State.av388 159721423 := L229.paid State.av388
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨80,64,130,132,216,218,31,32⟩ State.av386 157672252 := PieceCheck.fee F388.valid n0848
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,216,218,15,16⟩ State.av386 157672252 := PieceCheck.cutT 2 (by decide) 31 n0845 n0847
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,216,218,15,16⟩ State.av383 149146235 := PieceCheck.fee F386.valid n0844
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,216,218,7,8⟩ State.av383 149146235 := PieceCheck.cutT 2 (by decide) 15 n0838 n0843
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,216,218,7,8⟩ State.av382 140937188 := PieceCheck.fee F383.valid n0837
theorem n0852 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,436,438,7,8⟩ State.av390 154610385 := L230.paid State.av390
theorem n0851 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,436,438,7,8⟩ State.av389 149810641 := PieceCheck.fee F390.valid n0852
theorem n0854 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,438,440,7,8⟩ State.av391 151654872 := L231.paid State.av391
theorem n0853 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,438,440,7,8⟩ State.av389 149810641 := PieceCheck.fee F391.valid n0854
theorem n0850 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,218,220,7,8⟩ State.av389 149810641 := PieceCheck.cutY 2 (by decide) 438 n0851 n0853
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,218,220,7,8⟩ State.av382 140937188 := PieceCheck.fee F389.valid n0850
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,108,110,7,8⟩ State.av382 140937188 := PieceCheck.cutY 2 (by decide) 218 n0836 n0849
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,108,110,7,8⟩ State.av349 133596184 := PieceCheck.fee F382.valid n0835
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,54,55,7,8⟩ State.av349 133596184 := PieceCheck.cutX 2 (by decide) 65 n0769 n0834
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,54,55,7,8⟩ State.av312 127714250 := PieceCheck.fee F349.valid n0768
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,54,55,3,4⟩ State.av312 127714250 := PieceCheck.cutT 2 (by decide) 7 n0688 n0767
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,54,55,3,4⟩ State.av000 122354598 := PieceCheck.fee F312.valid n0687
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,32,33,54,55,1,2⟩ State.av000 122354598 := PieceCheck.cutT 2 (by decide) 3 n0002 n0686
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,32,33,54,55,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨32,54,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_32_54_4
