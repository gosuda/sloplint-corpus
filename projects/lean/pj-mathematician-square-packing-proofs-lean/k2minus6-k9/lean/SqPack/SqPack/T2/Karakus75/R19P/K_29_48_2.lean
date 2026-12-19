import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_29_48_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [405,10,11,12,3,3,2,1,0,4,2,44,31,13,19,16,4,7,1,2,1,0,9,9,3,1,0,8,22,1,7,9,8,2,2,0,10,24,0,12,18,0,30,18,17,47,6,2,32,3,1,3,1,6,29,22,1,19,29,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,18,4,4,14,6,0,18,9,2,17,7,0,1,4,1,23,9,8,0,8,17,16,29,1,5,0,12,29,13,44,6,24,61,95,1,4,7,12,0,3,6,16,33,0,15,12,6,3,2,31,32,3,49,20,4,2,24,6,31,26,32,33,61,0,83,12,3,14,3,51,3,1,2,0,3,25,0,5,0,8,0,4,2,2,21,32,5,25,1,9,10,54,36,1,9,3,29,7,3,16,4,19,17,9,0,11,1,11,0,3,0,6,14,0,0,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,0,0,3,10,2,5,2,3,0,3,2,1,2,8,0,0,0,0,2,2,1,12,10,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,15,2,2,10,2,2,1,7,15,0,6,5,0,0,9,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,4,2,0,2,0,6,0,5,10,11,5,9,4,0,1,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,6,1,8,1,2,6,2,3,6,3,11,11,0,5,0,3,0,11,1,15,7,7,5,2,0,1,0,8,1,1,5,2,0,1,0,5,2,2,3,0,3,4,1,4,0,0,1,0,0,6,1,0,7,1,4,7,0,3,2,10,9,0,0,5,2,2,0,2,16,4,4,2,0,1,2,21,3,0,0,0,5,6,0,2,4,0,3,2,5,8,1,3,14,8,4,0,4,2,1,5,8,1,9,12,10,18,5,7,12,45,4,0,20,20,47,11,6,37,27,29,7,5,4,20,14,12,4,0,0,3,14,3,0,2,9,3,0,2,1,4,0,13,2,2,1,1,2,0,1,0,4,1,0,1,3,0,3,3,2,0,0,1,3,0,1,3,0,1,4,0,0,0,6,0,1,4,3,0,2,0,0,0,1,0,5,0,0,1,3,0,3,2,0,0,1,0,3,0,3,1,4,1,1,0,4,1,5,10,4,0,3,4,3,1,2,0,0,0,3,0,8,3,4,0,6,0,3,5,0,1,4,5,1,1,4,10,3,1,3,28,4,12,12,10,17,43,10,24,22,87,80,28,16,3,0,9,7,2,6,0,4,11,3,0,18,2,2,0,1,0,1,1,1,2,11,0,12,3,1,2,4,0,0,1,5,1,28,0,8,1,0,8,0,5,2,3,3,2,11,0,2,19,0,2,4,6,16,17,44]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,1,0,1,1,1,3,0,0,2,3,1,0,0,0,1,0,0,0,1,0,0,0,3,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,1,0,0,2,1,5,0,10,86,1,0,0,3,0,1,0,2,3,4,0,0,0,0,2,2,1,0,0,0,0,1,2,2,1,0,0,0,0,1,0,1,1,0,0,3,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,1,0,3,1,0,6,0,0,1,0,0,1,0,0,1,0,0,0,0,1,4,1,3,1,5,1,61,6,1,0,5,3,1,0,1,1,1,0,6,5,1,1,4,4,14,3,1,3,1,4,0,1,1,2,1,0,0,0,7,8,6,1,1,0,0,1,2,0,2,5,2,0,0,3,0,0,3,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,4,0,0,2,3,167,3,59,10,2,21,1,1,8,2,1,1,3,2,0,8,2,1,7,0,2,2,8,1,0,0,1,1,2,0,1,1,0,0,7,4,1,4,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,6,9,118,8,0,5,0,2,116,4,2,1,8,2,21,1,12,14]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,4,141,0,14,65,0,19,0,1,3,2,3,0,1,0,1,2,0,1,8,4,1,2,1,1,0,6,0,10,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,99,25,17,131,1,9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,2,142,3,0,56,35,4,3,13,1,13]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12,0,7,54,6,7,21,10,3,1,0,3,1,1,3,0,1,6,17]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [13,27,18,44,8,0,0,21,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,14,67,129,3,1,1,30,4,1,8,5]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [15,0,3,0,2,54,6,7,9,12,3,6,4,1,0,0,2,1,1,0,0,1,0,0,0,0,1,6,18]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [68,12,25,9,4,0,5,0,13,100,4,5,13,10]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [9,3,0,111,4,69,35,5,9,5,4,2,5,11]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [58,64,98,12,27,9]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [13,25,11,0,47,4,1,0,0,0,11,57]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,0,202,1,56,0,4]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [28,3,0,1,25,5,15,5,26,2,7]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [9,6,2,0,0,10,1,1,1,1,0,0,0,2,0,0,1,0,1,0,0,0,0,0,1,0,0,4,28,4,0,0,1,0,10,130,7]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,0,2,0,1,70,28,1,12,12,0,38,1,17,5,1,19,20,0,1,13,5,0,0,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [4,22,11,1,3,63,3,95,18]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [8,1,16,3,3,0,4,3,2,1,0,0,38,2,0,74]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [37,53,136]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [111,61,8,48,12]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [32,34,17,32,3,131,22,1,0,6,11]
noncomputable def av022 := keep p022 av009
def p023 : List ℕ := [9,115,13,86,5,7,4,2,1,8,4,0,12,1,9]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [15,2,0,0,12,2,3,3,0,6,0,2,0,1,42,5,0,0,0,0,10,5,124]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,0,2,0,1,70,4,64,38,1,17,3,1,1,17,18,7,4,2,0,0,0]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [208,29,1,4,9]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [16,52,9,4,7,21,1,1,11]
noncomputable def av027 := keep p027 av022
def p028 : List ℕ := [59,46]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,0,2,2,74,11,17,88,3,1,1,43,9,4,2,2,1]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [18,88,25,164,16,7,1,0,7,0,10]
noncomputable def av030 := keep p030 av001
def p031 : List ℕ := [19,0,3,2,0,11,1,12,0,11,13,33,7,0,0,0,0,22,2,1,114,1,7,11,0,20]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3,4,142,94,1,3,1,2,8,0,3,8,4,0,0,0,0,0,9,8,1,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [9,130,0,13,65,0,19,5,4,0,0,17]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [50,18,11,19,8,4,1,7,5,1,2]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [210,26]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [17,0,1,0,1,10,1,3,5,1,3,0,10,3,2,5,5,1,0,14,1,2,2,0,1,3,0,1,0,0,2,1,0,0,1,2,1,0,0,0,1,6,18]
noncomputable def av036 := keep p036 av031
def p037 : List ℕ := [85,138,3,16]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3,58,0,11,16,135,16,0]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [0,0,0,2,0,2,12,111,8,0,5,2,21,14,0,27,10,11,0,6,2,0,1,1,10,12,16,3,3,0,0,9,4,0,1,9,0,0]
noncomputable def av039 := keep p039 av030
def p040 : List ℕ := [14,60,41,1,1,18,1,1,101,9,10,16]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,2,203,26,4,2,2,7,0,2,1,6,1,0,0,0,0,0,3,2,2,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [230]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [16,12,34,6,11,2,34,4,11,82,2,7,2,9,7,7,1,2]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [1,1,128,13,58,0,12,8,0,0,10,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [13,114]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [11,0,2,2,3,5,2,34,3,2,1,3,5,1,0,1,5,5,0,5,3,3,3,1,0,0,0,1,1,1,0,0,1,0,0,1,6,17,24]
noncomputable def av046 := keep p046 av040
def p047 : List ℕ := [53,146,14,16,13]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,17,5,39,2,0,0,6,19,1,69,16,2,11,12,4,14,4]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [18,182,21]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [2,71,100,39,14,1,1,0,14,11,2,7,1,0,18,0,0]
noncomputable def av050 := keep p050 av039
def p051 : List ℕ := [1,0,137,97,1,4,1,8,13,2,6,4]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,1,188,38,0,1,3,4,2,0,0,1,1,3,1,0,0,0,0,0,2,2,1,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [9,105,21]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [127,13,25,2,12,4,11,17,0,6,5,0,7,4,3]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [142,65,12]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [0,13,47,18,2,30,14,45,14,2,0,16,0,10]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [8,120]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [129,44]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [131,44,1,3,1,16,2,6,2,6]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [133,0,47,9,0,0,5,0,0,0,0,2,2,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [1,108,5,54,24]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [5,0,3,52,8,6,1,5,6,5,9,5,5,15,17,6]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [8,0,3,2,3,0,4,2,34,3,4,3,1,3,1,0,1,5,5,0,5,3,5,0,3,1,0,0,0,1,1,1,0,0,2,1,0,1,6,17,23]
noncomputable def av063 := keep p063 av051
def p064 : List ℕ := [93]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [21,44,62,2,4,7,4,0,10,17,0,16,0,13,12,2]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [0,0,62,6,12,10,55,2,12,4,4,28,3]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [59,71,6,5,2,15,0,18,4,14]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [174,0,6,7,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [7,7,40,9,23,1,3,7,10,11]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [0,17,12,34,18,1,0,10,9,9,0,5,4,3,0,5,3,25,2,12,4,0,29,0,13,4,1,15,6,5,4,4]
noncomputable def av070 := keep p070 av050
def p071 : List ℕ := [0,0,182,25,3,0,1,1,0,5,0,1,0,1,2,1,0,0,0,0,0,1,3,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [123,86]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [1,8,95,14,89,13]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [125,65,9,3,9,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [121]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [10,101,8,7]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [0,7,9,45,8,7,24,4,1,4,6,37,14,2,0,16,0,0,2,2,10,7]
noncomputable def av077 := keep p077 av072
def p078 : List ℕ := [0,117,13,28,19,4,4,1,5,0,5]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [156,4,32,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [174]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [9,168]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [6,3,54,3,0,10,5,15,2,6,8,17]
noncomputable def av082 := keep p082 av077
def p083 : List ℕ := [0,7,55,53,7,37,7,1,3,0,1,0,0,16,0,0,2,1,9,2,0,4,0,1,0]
noncomputable def av083 := keep p083 av071
def p084 : List ℕ := [0,188,2,2,1,3,0,1,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [123,0,13,43,0,6]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [3,165,15]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [180]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [9,116]
noncomputable def av088 := keep p088 av085
def p089 : List ℕ := [1,7,59,7,5,5,17,1,28,24,19,0,0,0,0,1,5,0]
noncomputable def av089 := keep p089 av084
def p090 : List ℕ := [172,1]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [6,3,5,0,4,1,41,3,0,6,5,5,8,8,1,1,7,0,7,17,17]
noncomputable def av091 := keep p091 av083
def p092 : List ℕ := [183]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [63,103]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [9,0,3,5,0,1,2,0,0,37,0,2,0,2,0,0,0,5,1,3,4,0,4,3,5,1,0,1,0,0,1,0,1,3,0,0,7,17,6,11]
noncomputable def av094 := keep p094 av070
def p095 : List ℕ := [84,7,81,5,8,11]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [172]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [201]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [2,7,7,0,40,5,9,5,42,13,2,0,0,7,3,4,0,3,2,19,12]
noncomputable def av098 := keep p098 av095
def p099 : List ℕ := [0,122,1,3,1,14]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [168,9]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [90,8,0,0,29]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [0,1,57,15,50,6,1,3,0,2,0,0,11,4,0,0,2,25,18]
noncomputable def av102 := keep p102 av094
def p103 : List ℕ := [88,68,0,3,0,8,10,8]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [165,1,1,5,7,1]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [63,4,13,1,0,2,7,10,11]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [158,1,13]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [98,0,1,7,19]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [3,59,21,42,4,0,9,5,0,11,7,0,3,6,4,1]
noncomputable def av108 := keep p108 av102
def p109 : List ℕ := [141,7,11,1,4,8]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [73,6,1,3,7,8,0,0,1,9,1,7,5]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [24,0,0,3,0,2,8,0,1,0,34,3,2,6,1,3,1,0,2,0,3,0,2,8,0,3,6,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1,0,1,6,1,13,4]
noncomputable def av111 := keep p111 av000
def p112 : List ℕ := [72,40,1,1,0,5,10,68,2,21,56]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [2,4,0,0,2,3,108,60,34,1,8,2,1,5,3,8,2,9,0,2,10,5,9,21,0]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [19,2,0,0,7,0,0,0,1,1,1,1,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,3,24,4,0,0,1,0,159]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [1,0,78,57,66]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [37,31,3,6]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [23,15,0,1,0,0,5,8,7,0,137,27,5]
noncomputable def av117 := keep p117 av114
def p118 : List ℕ := [53,7,9,1,2,0,14]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [1,0,0,2,0,2,15,45,3,5,8,14,12,0,12,0,21,16,3,15,5,1,23,28,0,2,14,3,6,10,0,0,5]
noncomputable def av119 := keep p119 av113
def p120 : List ℕ := [25,1,0,3,7,1,3,6,43,59,81,24]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [0,201,26,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [236]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [20,1,11,5,12,2,1,0,1,0,0,11,12,3,5,3,1,0,12,31,1]
noncomputable def av123 := keep p123 av120
def p124 : List ℕ := [74]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [0,85,10,0,42,4,49]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [13,6,1,38,2,1,0,15,10,1,30,17,31,25,27,33]
noncomputable def av126 := keep p126 av119
def p127 : List ℕ := [0,144,33,7,19,16,0,0,2,4,1,6,4,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [86,12,2,10]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [19,0,8,32,0,0,5,16,9,2,0,1,0,9,9,23]
noncomputable def av129 := keep p129 av126
def p130 : List ℕ := [47,28,143]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [0,2,9,57,32,25,8,7,3,28,16,35]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [44,92]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [173,35,6,4]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [26,5,0,0,0,0,0,0,1,4,28,2,0,1,0,0,1,0,0,1,4,2,0,2,2,8,1,0,3,6,1,2,0,1,0,11,2,7]
noncomputable def av134 := keep p134 av112
def p135 : List ℕ := [7,1,15,0,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,11,3,0,0,1,0,9,51,45,2]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [3,22,0,69,9]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [2,3,2,124,23,11,30,32]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [96]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [38,139]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [22,0,0,0,6,0,7,0,2,17,8,25,5]
noncomputable def av140 := keep p140 av136
def p141 : List ℕ := [31]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [3,41,9,27,3,109,23]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [2,19,5,6,4,3,30,33,29,23,11]
noncomputable def av143 := keep p143 av135
def p144 : List ℕ := [9,152,15,26]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [21,2,0,16,17,29,9]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [9,161]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [2,0,3,39,42,130]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [193]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [1,1,0,5,0,3,55,1,23,7,0,6,11,16,3,2,13,5,1,10,17,35,0,2,20,18,0,2,0,4]
noncomputable def av149 := keep p149 av134
def p150 : List ℕ := [19,6,1,2,3,1,0,0,3,0,0,2,0,0,1,1,0,0,17,2,0,9,44]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [29,1,0,3,0,67,2,3,41,75]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [1,3,0,0,124,10,12,11,27,15]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [174]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [28,5,15,2,2,7,6,1,32]
noncomputable def av154 := keep p154 av151
def p155 : List ℕ := [67]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [48,18]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [1,2,1,32,1,13,0,19,7,29,12,37,26,28]
noncomputable def av157 := keep p157 av150
def p158 : List ℕ := [129,49,21,16]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [20,4,2,5,4,14,5,1,0,11,20,6]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [3,0,112,10,24,13,17]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [30,3,11,16,11]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [8,48,2,35,1,4,2,11,11,18,0,2,16,18,14,3,6,37]
noncomputable def av162 := keep p162 av149
def p163 : List ℕ := [25,8,1,1,3,0,5,1,0,1,30,19,13,3,0,1,9]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [0,0,3,0,0,77,48,9,2,10,10,29,10]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [61,57]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [13,46,109]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [23,18,6,2,6,6,2,5,1,6,1,1,18,1,2]
noncomputable def av167 := keep p167 av163
def p168 : List ℕ := [40,34,34]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [18,41,14,108,10]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [1,16,56,18,28,2,1,2,7,35,16,23,10]
noncomputable def av170 := keep p170 av162
def p171 : List ℕ := [0,3,0,0,112,22,30,2,10,20,15]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [42,0]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [83,4,22]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [21,1,12,3,16,9,5,2,6,1,0,8,19]
noncomputable def av174 := keep p174 av170
def p175 : List ℕ := [30,11,0,10,0,18,7,6,15,0]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [59,1]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [0,73,0,1,7,19]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [54,11,11,50,44,20]
noncomputable def av178 := keep p178 av174
def p179 : List ℕ := [6,149,2,45]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [52,26,10]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [2,4,24,0,1,0,0,37,2,0,1,0,0,5,7,0,2,9,0,1,4,4,32,75,23,28,24,16]
noncomputable def av181 := keep p181 av111
def p182 : List ℕ := [22,0,1,0,0,0,2,1,0,3,5,1,0,0,3,0,4,0,1,0,1,0,0,2,14,0,2,1,0,0,0,1,1,0,119]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [6,0,2,68,56,10,2,21,1,11,1,17,2,9,0,2,4,5,1,3,4,2,2,7,4,6]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [1,9,60,125,19,0,1,0,3,8]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [3,41,5,6,16,2,101,30,14]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [19,8,9,7,0,5,4,1,12,4,0,1,12]
noncomputable def av186 := keep p186 av183
def p187 : List ℕ := [91]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [91,113,16]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [22,1,5,0,6,2,1,0,3,0,0,3,1,3,0,1,1,10,1,3,0,1,0,11,9]
noncomputable def av189 := keep p189 av182
def p190 : List ℕ := [6,0,2,100,13,21,15,30,3,16,4,5]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [27,4,45,33,30,30,2]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [22,26,7,60,24,50,17,9,4]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [214]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [22,2,1,2,5,3,3,6,0,19,8,2,18,12]
noncomputable def av194 := keep p194 av189
def p195 : List ℕ := [25,1,3,66,34,1,48]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [7,153,2]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [6,41,2,45,107]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [6,27,1,3,10,2,15,30,6,80,22,12]
noncomputable def av198 := keep p198 av194
def p199 : List ℕ := [31]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [89,106,23]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [9]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [9,2,24,138]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [1,0,0,4,0,3,80,16,1,2,2,5,0,7,12,5,10,3,12,5,3,1,13,16,23,10,0,0,1,16,0,9,13,0]
noncomputable def av203 := keep p203 av181
def p204 : List ℕ := [17,45,20,0,0,1,1,0,103]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [3,0,0,138,12,4,2,10,0,13,16,2,6,1,0,2,6,5,3,1,0,0,0,6,4,9]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [5,17,0,13,3,6,41,16,126,0,0]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [209,0,10]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [43,42,2,19]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [14,5,34,3,1,0,0,3,1,6,15,3,14,36,7,2,30,14,10,4,1,5,2,8,1]
noncomputable def av209 := keep p209 av205
def p210 : List ℕ := [46,0,21,128]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [3,92,28,50,35,0,0]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [53,16,10,24,87]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [17,0,4,7,26,1,1,1,0,0,3,1,0,5,4,2,0,6,0,2,1,9,5,2,24,3]
noncomputable def av213 := keep p213 av204
def p214 : List ℕ := [21,1,0,8,1,0,0,3,5,0,1,2,33,43,18,0,46,19,15,0]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [3,0,0,119,23,16,2,8,15,7]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [16,3,17,3,2,9,12,0,11,2,16,7]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [18,5,0,2,3,13,0,2]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [67,3,21,7,7,3,0,49,39,5]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [3,16,36,23,5,0,8,28,8,3,0,33,16,0,27,11]
noncomputable def av219 := keep p219 av213
def p220 : List ℕ := [15,1,0,0,1,0,8,1,0,0,3,5,0,1,0,1,9,1,1]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [4,156,3,18]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [33,4,8,40,7]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [5,75,4,23,4,49,11,26,13,0,6]
noncomputable def av223 := keep p223 av219
def p224 : List ℕ := [20,0,16,6,18,69]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [41,162]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [41,57]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [18,34,1,7,0,11,12,14,3]
noncomputable def av227 := keep p227 av223
def p228 : List ℕ := [16,2,17,19]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [104]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [71,4,31,26]
noncomputable def av230 := keep p230 av227
def p231 : List ℕ := [6,17,39,3,34,15,2,26,9,0,8,0,1,0,0,16,17,2,13,0,0,24,15,0,0,5]
noncomputable def av231 := keep p231 av203
def p232 : List ℕ := [2,13,69,68,13,76]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [0,1,0,0,90,45,23,8,4,0,13,2,3,1,0,2,6,5,3,1,0,0,6,4]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [2,73,1,1,88]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [194,0,0,1,8,2,8]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [70,2,3,9,2,1,16,22]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [64,29,3,3,3,4,4,0,27,0,19,1,55]
noncomputable def av237 := keep p237 av233
def p238 : List ℕ := [2,195]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [198]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [2,0,7,58,8,37,2,79,7]
noncomputable def av240 := keep p240 av237
def p241 : List ℕ := [71]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [98,6,0,4,2,0,10,5,0,0,2,31,21,8]
noncomputable def av242 := keep p242 av240
def p243 : List ℕ := [157,10,0,0,1,2,6,1,2]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [75,9,3,3,1,5,13]
noncomputable def av244 := keep p244 av242
def p245 : List ℕ := [15,4,36,3,0,3,1,0,5,6,1,0,2,0,6,2,1,0,3,1,0,5,2,21,1,3]
noncomputable def av245 := keep p245 av232
def p246 : List ℕ := [19,1,4,29,12,1,109]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [2,0,0,128,28,2,5,15,7]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [20,12,3,16,1,21,28,5]
noncomputable def av248 := keep p248 av246
def p249 : List ℕ := [2,0,0,120,28]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [50,11,16]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [0,84,4,3,3,0,1,23,21,2,24]
noncomputable def av251 := keep p251 av245
def p252 : List ℕ := [25,144]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [117,47,23]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [55,39,9,5]
noncomputable def av254 := keep p254 av252
def p255 : List ℕ := [6,50,28,5,7,17,71]
noncomputable def av255 := keep p255 av251
def p256 : List ℕ := [24,43,64]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [88,10]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [86,3,3,0,2,0,0,8,5,0,3,37]
noncomputable def av258 := keep p258 av255
def p259 : List ℕ := [1,0,0,110,26,2,3,3,12,6,6,4]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [55,1,7,4,8,1,1,1,0,3,3,5]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [8,0,100]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [17,45,0,3,1,6,9,14,3,0,11,4,0,28,18,4,0,1,24,0,24,0]
noncomputable def av262 := keep p262 av231
def p263 : List ℕ := [0,2,0,0,98,36,13,0,9,14,6,0,2,6,1,3,3,1,5,0,2,1,4,1]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [12,43,13,1,1,1,49,47]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [81,112]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [128,49,0,6]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [88,9]
noncomputable def av267 := keep p267 av265
def p268 : List ℕ := [4,48,17,10,7,18,2,0,0,10,3,2,4,31,13,1]
noncomputable def av268 := keep p268 av264
def p269 : List ℕ := [0,2,74,11,30,14,18,6,2,0,1,2,2,0,2,5]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [93,5]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [72,9,2,1,6]
noncomputable def av271 := keep p271 av268
def p272 : List ℕ := [92,23]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [1,2,49,22,10,7,4,6,5,0,2,0,0,7,3,3,2,0,0,2,2,29,24,5]
noncomputable def av273 := keep p273 av263
def p274 : List ℕ := [0,1,80,29,39,8,2,0,2,1,1,3]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [160,7]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [67]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [95]
noncomputable def av277 := keep p277 av275
def p278 : List ℕ := [3,0,79,12,1,1,1,0,7,6,23,19,1,5]
noncomputable def av278 := keep p278 av274
def p279 : List ℕ := [149]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [92,17]
noncomputable def av280 := keep p280 av278
def p281 : List ℕ := [73,3,9,2,1,5,2,12]
noncomputable def av281 := keep p281 av273
def p282 : List ℕ := [91,14,2,35,26]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [5,0,48,41,47,20,8]
noncomputable def av283 := keep p283 av281
def p284 : List ℕ := [21,36,3,3,13,0,2,0,6,3,0,1,1,0,5,1,0,2,11,3,1,1,1]
noncomputable def av284 := keep p284 av262
def p285 : List ℕ := [16,41,11,1,1,125]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [127,67]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [159,3,18]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [27,29,1,7,2,10]
noncomputable def av288 := keep p288 av286
def p289 : List ℕ := [3,4,48,1,7,13,1,1,11,2,13,10,33]
noncomputable def av289 := keep p289 av285
def p290 : List ℕ := [107]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [79,3,4,2,7,6,0,0,2]
noncomputable def av291 := keep p291 av289
def p292 : List ℕ := [4,133,22,5]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [55,9,12]
noncomputable def av293 := keep p293 av291
def p294 : List ℕ := [2,5,79,1,1,3,4,0,2,0,0,4,1,4,2,0,3,2,33,36]
noncomputable def av294 := keep p294 av284
def p295 : List ℕ := [0,93,19]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [13,55,1]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [3,105,24,5,3,18]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [55,10,2,10,2]
noncomputable def av298 := keep p298 av296
def p299 : List ℕ := [8,0,56,16,6,2,0,4,6,0,25,35,13]
noncomputable def av299 := keep p299 av295
def p300 : List ℕ := [1,1,128,3,18,5,4]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [54,14,12]
noncomputable def av301 := keep p301 av299
def p302 : List ℕ := [2,6,0,46,1,7,16,4,1,1,1,0,4,6,0,62,8]
noncomputable def av302 := keep p302 av294
def p303 : List ℕ := [3,127,12,3,5,4,0]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [54,0,0,0,9,12,0,2]
noncomputable def av304 := keep p304 av302
end State
namespace L000
def region : Geom := ⟨80,64,116,117,192,196,4,5⟩
noncomputable def hor := Physical.table [(39,16),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,30)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,2305842313527558155),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132028293 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,464,467,768,784,5,6⟩
noncomputable def hor := Physical.table [(39,16),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,30)]
noncomputable def ver := Physical.table [(19,21847961763840),(0,2305842313527558155),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,8128),(0,103353286675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138596045 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,934,936,1536,1552,5,6⟩
noncomputable def hor := Physical.table [(39,16),(0,137438856211),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,21847961763840),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,8128),(0,34360524803)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147968192 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,934,936,1552,1568,5,6⟩
noncomputable def hor := Physical.table [(39,16),(0,137438823451),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8175),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,8128),(0,393235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149861446 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,234,235,384,392,8,9⟩
noncomputable def hor := Physical.table [(39,16),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,63),(0,28)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305842313527558155),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,103353155587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137803507 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,468,470,768,776,9,10⟩
noncomputable def hor := Physical.table [(39,16),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,1152920405099413515),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,32704),(0,34362097683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149484963 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,936,938,1552,1568,9,10⟩
noncomputable def hor := Physical.table [(39,16),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,30)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,2305842313527558155),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,32704),(0,103355908115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146972753 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,938,940,1552,1568,9,10⟩
noncomputable def hor := Physical.table [(39,16),(0,137438897307),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,62),(0,30)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,1152919580467789835),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,98240),(0,34362753043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146972753 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,940,942,1536,1552,8,9⟩
noncomputable def hor := Physical.table [(38,1),(0,112),(0,137438855443),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,1020),(0,16383),(0,1023),(0,62)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,1152920405099413515),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32536),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,131008),(0,34361049104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148594303 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,940,942,1536,1552,9,10⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,62),(0,24)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,1152919305604562955),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,103355908115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148594303 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,942,944,1536,1552,4,5⟩
noncomputable def hor := Physical.table [(39,16),(0,137438904403),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,16383),(0,1023),(0,62),(0,16)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,1152919322767654923),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,103355908115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148594303 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,256,940,944,1552,1560,16,17⟩
noncomputable def hor := Physical.table [(39,112),(0,137438822451),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,131008),(0,262161)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152899746 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,256,940,944,1552,1560,17,18⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,28)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305840810261741579),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,103355908115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151892024 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,940,944,1560,1568,8,9⟩
noncomputable def hor := Physical.table [(39,24),(0,137438847059),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,16383),(0,1023),(0,63),(0,28)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,786448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149754485 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,470,472,776,784,9,10⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,16383),(0,1023),(0,63),(0,28)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,515672768531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143201792 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,64,7488,7490,12288,12416,5,6⟩
noncomputable def hor := Physical.table [(39,16),(0,137438925115),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,24)]
noncomputable def ver := Physical.table [(19,21847961763840),(0,1152919305589882891),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,8128),(0,34630664211)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148996689 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,64,7490,7520,12288,12416,5,6⟩
noncomputable def hor := Physical.table [(39,16),(0,137438823443),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,24)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,1152919305654894603),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,8128),(0,103355908115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148996689 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,936,938,1552,1568,5,6⟩
noncomputable def hor := Physical.table [(39,24),(0,137438908883),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,8128),(0,34360000531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150072541 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,938,940,1552,1568,5,6⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,30)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,32704),(0,515672768531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147069146 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,470,472,768,776,5,6⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,32704),(0,1065428582419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139666219 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,470,472,776,784,5,6⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,63),(0,28)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,4363963465747)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144655332 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,464,466,768,776,6,7⟩
noncomputable def hor := Physical.table [(39,16),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,24)]
noncomputable def ver := Physical.table [(19,30781493739520),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,8128),(0,103352107027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142141433 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,464,466,768,776,7,8⟩
noncomputable def hor := Physical.table [(39,16),(0,137438887955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62)]
noncomputable def ver := Physical.table [(19,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,8128),(0,103355908115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142141433 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,466,468,768,776,6,7⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,24)]
noncomputable def ver := Physical.table [(19,30644054786048),(0,1152919305596174347),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,8128),(0,103355908115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145330340 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,466,468,768,776,7,8⟩
noncomputable def hor := Physical.table [(39,16),(0,137438896155),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,30781493739520),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,8128),(0,1065428582419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143001285 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,234,236,384,388,6,7⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,32704),(0,4363963465747)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143292176 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,234,236,384,388,7,8⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,32704),(0,17558102999059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145940342 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,928,932,1552,1560,6,7⟩
noncomputable def hor := Physical.table [(39,16),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,30781493739520),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,8128),(0,34632630289)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145102003 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,932,936,1552,1560,6,7⟩
noncomputable def hor := Physical.table [(39,24),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65487),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,21985400717312),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,8128),(0,240794861587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145102003 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,928,932,1552,1560,7,8⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,30)]
noncomputable def ver := Physical.table [(19,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,4032),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151040687 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,932,936,1552,1560,7,8⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62)]
noncomputable def ver := Physical.table [(19,30781493739520),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,8128),(0,962075033619)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148881344 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,468,472,776,780,6,7⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,32704),(0,4363963465747)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147465233 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,128,468,472,776,780,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,32704),(0,17558102999059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149518421 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,128,468,472,776,780,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,32704),(0,17557830762515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151438654 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,928,936,1560,1564,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,21847961763840),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,8128),(0,2490387)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146999010 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,928,936,1560,1564,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,137438838803),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,30644054786048),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,8128),(0,274878693395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146999010 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,928,936,1564,1568,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65515),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,30)]
noncomputable def ver := Physical.table [(19,21985400717312),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,8128),(0,137439215635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156247539 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,256,1856,1872,3128,3132,26,27⟩
noncomputable def hor := Physical.table [(39,16),(0,137438838803),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,32747),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,12)]
noncomputable def ver := Physical.table [(19,21847961763840),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,8128),(0,274878169088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157212096 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,256,1856,1872,3128,3132,27,28⟩
noncomputable def hor := Physical.table [(39,16),(0,137438826579),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,24)]
noncomputable def ver := Physical.table [(19,30781493739520),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,8128),(0,274878169107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160004913 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,256,3712,3728,6264,6272,26,27⟩
noncomputable def hor := Physical.table [(39,16),(0,137438826579),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,30)]
noncomputable def ver := Physical.table [(19,30781493739520),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,8128),(0,137439215633)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166431083 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,256,3712,3728,6264,6272,27,28⟩
noncomputable def hor := Physical.table [(39,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,30),(0,30207246355)]
noncomputable def ver := Physical.table [(19,30781493739520),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,7936),(0,137439215635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168047514 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,3728,3744,6264,6272,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,30),(0,30207246355)]
noncomputable def ver := Physical.table [(19,21985400717312),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,7936),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167308261 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,936,944,1560,1564,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,4363963465747)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146391592 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,936,944,1560,1564,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,32704),(0,8762009976851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147981277 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,936,944,1564,1568,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2016),(0,32765),(0,1020),(0,16383),(0,1023),(0,63),(0,30)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155057615 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,1872,1888,3128,3132,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1020),(0,16383),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158724312 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,128,3744,3760,6264,6272,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,68719345683),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8171),(0,8159),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,30),(0,34501165056)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,7936),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166662932 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,128,3760,3776,6264,6272,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2016),(0,32765),(0,1020),(0,16383),(0,1023),(0,63),(0,28),(0,34501165056)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,98240),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166521657 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,256,1856,1864,3120,3128,28,29⟩
noncomputable def hor := Physical.table [(39,16),(0,137438830611),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16327),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,12)]
noncomputable def ver := Physical.table [(19,30781493739520),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,8128),(0,137439215635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160334541 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,256,1856,1864,3120,3128,29,30⟩
noncomputable def hor := Physical.table [(39,16),(0,137438830611),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16357),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,24)]
noncomputable def ver := Physical.table [(19,30781493739520),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,8128),(0,137439215635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162017435 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,1864,1872,3120,3128,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,30781493739520),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,8128),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160100072 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,128,3712,3728,6240,6248,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,30)]
noncomputable def ver := Physical.table [(19,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,4032),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163871148 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,256,3712,3728,6248,6256,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(19,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168160164 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,256,3712,3728,6248,6256,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(19,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168335147 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,256,1864,1872,3120,3128,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(1,21616132115)]
noncomputable def ver := Physical.table [(19,30781493739520),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,8128),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166620682 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,256,1864,1872,3120,3128,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,24),(0,30207246355)]
noncomputable def ver := Physical.table [(19,30781493739520),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,7936),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166620682 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,256,3712,3720,6256,6272,28,29⟩
noncomputable def hor := Physical.table [(39,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(19,35179540250624),(0,2305840810196729867),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168628022 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,256,3712,3720,6256,6272,29,30⟩
noncomputable def hor := Physical.table [(39,16),(0,68719362323),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(19,35179540250624),(0,2305840810196729867),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,3840),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169611333 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,128,3720,3728,6256,6272,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(19,35179540250624),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,7936),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169103554 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,256,1856,1864,3128,3136,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,34359672851),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,30),(1,4436262928)]
noncomputable def ver := Physical.table [(19,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,4032),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172852858 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,256,1856,1864,3128,3136,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(19,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,7936),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170523803 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,256,1864,1872,3128,3136,28,29⟩
noncomputable def hor := Physical.table [(39,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,30),(0,64566984723)]
noncomputable def ver := Physical.table [(19,21847961763840),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,7936),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167915427 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,256,1864,1872,3128,3136,29,30⟩
noncomputable def hor := Physical.table [(39,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,30),(0,30207246355)]
noncomputable def ver := Physical.table [(19,30781493739520),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,7936),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167915427 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,1864,1872,3128,3136,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65487),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(19,30781493739520),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,7936),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169327114 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,256,936,944,1560,1564,28,29⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,32704),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158799431 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,256,936,944,1560,1564,29,30⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,32704),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159531172 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,1872,1888,3120,3124,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,32704),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163632526 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,128,3744,3760,6248,6256,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,28),(0,30207246355)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,7936),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167799345 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,128,3760,3776,6248,6256,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,28),(0,64566984723)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,32704),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169708195 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,1872,1880,3128,3136,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,68719345683),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,30),(0,30207246355)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,7936),(0,6459631075347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168256917 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,128,3760,3768,6256,6272,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,28),(0,13027377168)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,32704),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168773585 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,128,3768,3776,6256,6272,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1020),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,30),(0,8732409872)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,32512),(0,8658654461971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170548628 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,1872,1880,3128,3136,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,30),(0,64566984723)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,7936),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169931182 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,1880,1888,3128,3136,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,30),(0,64566984723)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,32512),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171947336 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,64,472,474,768,776,4,5⟩
noncomputable def hor := Physical.table [(39,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,62),(0,24)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,131008),(0,2164940210195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138955795 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,64,474,476,768,776,4,5⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,17558102999059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141972893 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,64,472,474,768,776,5,6⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,16383),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,8762009976851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141544247 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,64,474,476,768,776,5,6⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,105519033221139)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146872560 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,128,472,474,776,784,8,9⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,28)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,4363963465747)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139795578 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,128,472,474,776,784,9,10⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,63),(0,28)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,524224),(0,8762009976851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141384986 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,948,952,1552,1560,4,5⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,28)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,17558102999059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145818547 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,948,952,1560,1568,4,5⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,28)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,105519033221139)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148230199 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,944,946,1552,1568,5,6⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,16383),(0,1023),(0,63),(0,28)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,8762009976851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145775191 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,128,946,948,1552,1568,10,11⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,28)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,17558102999059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148309848 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,946,948,1552,1568,11,12⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,28)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,17558102999059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148309848 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,948,952,1552,1560,5,6⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,524224),(0,140703405309971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149781745 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,128,948,952,1560,1568,10,11⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,28)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,140703405309971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149601048 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,948,952,1560,1568,11,12⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,28)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305805625822543883),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,52742475087891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151391595 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,128,476,478,768,776,8,9⟩
noncomputable def hor := Physical.table [(39,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,52742475087891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142304238 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,128,476,478,768,776,9,10⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,52742475087891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142813843 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,956,960,1536,1544,4,5⟩
noncomputable def hor := Physical.table [(39,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126)]
noncomputable def ver := Physical.table [(20,1152602646238986251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,140703405309971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142409438 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,956,960,1544,1552,4,5⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,281440893665299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144180896 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,64,476,478,768,776,5,6⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,28)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,140703405309971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146332314 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,956,960,1536,1544,5,6⟩
noncomputable def hor := Physical.table [(39,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,281440893665299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144343832 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,128,956,960,1544,1552,10,11⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,1152602646238986251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,281440893665299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145331501 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,128,956,960,1544,1552,11,12⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,28)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1152602646238986251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,281440893665299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149473029 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,128,952,956,1552,1560,8,9⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,28)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,70334661132307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144443263 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,128,952,956,1552,1560,9,10⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,28)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,140703405309971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145316515 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,128,956,960,1552,1560,8,9⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,28)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,281440893665299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144994849 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,128,956,960,1552,1560,9,10⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,28)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,281440893665299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146584534 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,952,956,1552,1560,5,6⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,28)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,140703405309971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149236152 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,1912,1916,3104,3120,10,11⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,1152602646238986251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,281440893665299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149241058 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,1912,1916,3104,3120,11,12⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,28)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1152602646238986251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,281440893665299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149241058 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,64,1916,1920,3104,3120,5,6⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,1152602646238986251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,281440893665299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148879455 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,128,952,956,1560,1568,8,9⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,28)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,140703405309971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146513774 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,128,952,956,1560,1568,9,10⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,28)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,140703405309971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148193820 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,956,960,1560,1568,8,9⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,28)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,281440893665299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147232241 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,956,960,1560,1568,9,10⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,28)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,281440893665299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148546630 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,64,1904,1912,3120,3128,5,6⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,28)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1152602646238986251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,140703405309971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150814225 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,64,1904,1912,3128,3136,5,6⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,28)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305524150845833227),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,140703405309971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152548975 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,128,3824,3840,6240,6248,10,11⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,281440893665299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148565705 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,128,3824,3840,6248,6272,10,11⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,28)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,281440893665299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149939838 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,1912,1916,3120,3136,11,12⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,28)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305524150845833227),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,281440893665299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151568311 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,128,1916,1920,3120,3136,11,12⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,28)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,281440893665299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150921896 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,64,472,474,768,776,6,7⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,17558102999059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147998867 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,128,472,474,768,776,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,17558102999059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151003813 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,128,472,474,768,776,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1020),(0,16383),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,140703405309971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151003813 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,64,474,476,768,776,6,7⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,16383),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,140703405309971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149452203 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,64,474,476,768,776,7,8⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1020),(0,16383),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,140703405309971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151976887 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,64,476,478,768,776,6,7⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,140703405309971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149326295 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,128,476,478,768,776,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,140703405309971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150838987 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,128,476,478,768,776,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65505),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32749),(0,2044),(0,16383),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,281440893665299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152272985 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,128,478,480,768,776,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1152602646238986251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,524224),(0,281440893665299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148192308 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,128,478,480,768,776,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1152602646238986251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,524224),(0,281440893665299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149555948 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,956,960,1536,1544,7,8⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,16383),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,281440893665299),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151325877 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,128,956,960,1544,1552,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1152602646238986251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,281440893665299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151028514 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,128,956,960,1544,1552,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,281440893665299),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152080041 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,64,944,948,1552,1560,6,7⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16383),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,17558102999059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151436348 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,64,948,952,1552,1560,6,7⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16383),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,52742475087891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152125659 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,64,944,952,1552,1556,7,8⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1985),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,32704),(0,70334661132307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153411832 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,128,944,952,1556,1560,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65530),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,98240),(0,52742475087891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153245160 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,128,944,952,1556,1560,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1009),(0,32737),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1987),(0,32749),(0,2044),(0,16383),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,32704),(0,52742475087891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156189761 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,64,952,956,1552,1560,6,7⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1152602646238986251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,524224),(0,140703405309971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152614594 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,64,1912,1920,3104,3112,6,7⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1152602646238986251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,524224),(0,281440893665299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151205349 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,64,1912,1920,3112,3120,6,7⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1152602646238986251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,524224),(0,281440893665299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152178858 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,64,1904,1912,3104,3112,7,8⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1152602646238986251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,140703405309971),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154041858 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,64,1912,1920,3104,3112,7,8⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1152602646238986251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,281440893665299),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153485037 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,256,952,960,1556,1560,28,29⟩
noncomputable def hor := Physical.table [(39,16),(0,274877775891),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,3758096384),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,281440893665299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153814035 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,256,952,960,1556,1560,29,30⟩
noncomputable def hor := Physical.table [(39,16),(0,274877775891),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,524224),(0,281440893665299),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153781012 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,256,1904,1920,3112,3116,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,274877775891),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,524224),(0,281440893665299),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153699734 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,256,1904,1920,3112,3116,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,274877775891),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,524224),(0,281440893665299),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155821938 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,128,1904,1920,3116,3120,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,524224),(0,1970290753929235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157509371 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,64,1888,1896,3120,3128,6,7⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,16383),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,17558102999059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154180909 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,64,1896,1904,3120,3128,6,7⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,16383),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,52742475087891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154214944 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,256,944,952,1564,1568,24,25⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1012),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,63),(0,28)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305805625822543883),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,524224),(0,43946382065683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155769315 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,256,944,952,1564,1568,25,26⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,28)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305805625822543883),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,105519033221139)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157203313 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,256,1888,1904,3128,3132,26,27⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65530),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,17707613290496),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,61538568110099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158055969 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,256,1888,1904,3128,3132,27,28⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,105450039410707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159645654 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,256,3776,3792,6264,6272,26,27⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,16383),(0,1023),(0,63),(0,28)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168550601 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,256,3776,3792,6264,6272,27,28⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1012),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,1020),(0,16383),(0,1023),(0,63),(0,28),(0,43091099667)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305805625822543883),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,87823491530771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168550601 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,128,3792,3808,6264,6272,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,16383),(0,1023),(0,63),(0,28),(0,51546554371)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305805625822543883),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,70231305486355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170003459 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,64,1904,1912,3120,3128,6,7⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1152602646238986251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,524224),(0,140703405309971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155141697 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,64,3824,3832,6240,6256,6,7⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1152602646238986251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,524224),(0,281440893665299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154254226 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,64,3832,3840,6240,6256,6,7⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1152602646238986251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,524224),(0,281440893665299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153759901 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,128,1904,1912,3128,3136,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,28)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305524150845833227),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,140703405309971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156012136 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,128,1912,1920,3128,3136,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,28)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305524150845833227),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,281440893665299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154977450 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,256,1904,1920,3128,3132,26,27⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,1407340800507923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154992141 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,256,1904,1920,3128,3132,27,28⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,28)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,1407340800507923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157378225 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,128,3808,3824,6264,6272,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,28),(0,140509184)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,524224),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167445407 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2560,256,3824,3840,6264,6272,26,27⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,63),(0,28)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,524224),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164160978 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2560,256,3824,3840,6264,6272,27,28⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,62),(0,28),(0,17186684945)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1152602646238986251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,524224),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164791333 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,128,1888,1896,3120,3128,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162422216 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,128,1896,1904,3120,3128,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162290903 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,256,1888,1896,3120,3128,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,62),(0,28),(0,21481127939)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171410555 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,256,1888,1896,3120,3128,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,62),(0,28),(0,34366816256)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,105415677706259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173216553 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,256,1896,1904,3120,3128,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,62),(0,28),(0,4718608)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169172457 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,256,1896,1904,3120,3128,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,62),(0,28),(0,60136357888)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171495550 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,128,3776,3792,6256,6264,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32761),(0,2044),(0,16383),(0,1023),(0,62),(0,28),(0,38796001280)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,87823491530771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172245806 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2560,128,3776,3792,6264,6272,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,62),(0,28),(0,64566984723)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,130816),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172109976 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨1280,256,1888,1896,3128,3136,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,62),(0,28),(0,64566984723)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,130816),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173059724 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨1280,256,1888,1896,3128,3136,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,62),(0,28),(0,64566984723)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,130816),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174902611 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,256,1896,1904,3128,3136,28,29⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16383),(0,1023),(0,62),(0,28),(0,55975870467)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171649885 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,256,1896,1904,3128,3136,29,30⟩
noncomputable def hor := Physical.table [(39,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,62),(0,28),(0,43091099664)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171649885 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,128,1896,1904,3128,3136,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,62),(0,28),(0,64566984723)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,130816),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171877692 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨1280,128,1904,1912,3120,3128,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,140703405309971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158776362 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨1280,128,1912,1920,3120,3128,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1152602646238986251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,281440893665299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157514120 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨1280,256,1904,1920,3120,3124,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,524224),(0,1970290753929235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160218093 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨1280,256,1904,1920,3120,3124,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262142),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,524224),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161431263 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨2560,128,3808,3824,6248,6256,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,16383),(0,1023),(0,62),(0,28),(0,7077889)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,140600049795091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169230926 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨2560,128,3824,3840,6248,6256,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,62),(0,28),(0,17186816001)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1152602646238986251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167779864 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨2560,128,3808,3824,6256,6264,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,62),(0,28),(0,4301783040)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,524224),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168709403 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨2560,128,3824,3840,6256,6264,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,62),(0,28),(0,38660997120)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1152602646238986251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,524224),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166927321 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨2560,128,3808,3824,6264,6272,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65520),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,62),(0,28),(0,47386066960)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,524224),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168646564 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨2560,128,3824,3840,6264,6272,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,62),(0,28),(0,64566984723)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1152602646238986251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,524032),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166173344 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨1280,128,1904,1912,3128,3136,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,16383),(0,1023),(0,62),(0,28),(0,64566984723)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,130816),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169823850 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨1280,256,1912,1920,3128,3136,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,62),(0,28),(0,47387115536)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1152602646238986251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167691717 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨1280,256,1912,1920,3128,3136,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,62),(0,28),(0,64566984723)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1152602646238986251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,130816),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167691717 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L186
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,29,30,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 93055707 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 93055707 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,58,59,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 93055707 114351420 = true) ∧ (PieceCheck.feeOK ⟨40,32,58,59,96,98,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 114351420 119591096 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,117,192,196,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 119591096 132028293 = true) ∧ (PieceCheck.feeOK ⟨80,64,116,117,192,196,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p004 State.av003 132028293 135777479 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,467,768,784,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av004 135777479 138596045 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,58,59,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 93055707 114351420 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,58,59,96,98,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 114351420 119591096 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,116,117,192,196,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 119591096 132028293 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,64,116,117,192,196,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p004 State.av003 132028293 135777479 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,64,464,467,768,784,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av004 135777479 138596045 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,467,468,768,784,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av004 135777479 142119151 = true) ∧ (PieceCheck.feeOK ⟨640,64,934,936,1536,1552,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av006 142119151 147968192 = true) ∧ (PieceCheck.feeOK ⟨640,64,934,936,1552,1568,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av006 142119151 149861446 = true) ∧ (PieceCheck.feeOK ⟨80,32,117,118,192,196,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av002 119591096 127131661 = true) ∧ (PieceCheck.feeOK ⟨80,64,117,118,192,196,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 127131661 132579690 = true) ∧ (PieceCheck.feeOK ⟨160,64,234,235,384,392,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 132579690 137803507 = true) ∧ (PieceCheck.feeOK ⟨160,128,234,235,384,392,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p012 State.av011 137803507 141427824 = true) ∧ (PieceCheck.feeOK ⟨320,128,468,470,768,776,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p013 State.av012 141427824 149484963 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,64,467,468,768,784,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av004 135777479 142119151 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,64,934,936,1536,1552,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av006 142119151 147968192 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,64,934,936,1552,1568,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av006 142119151 149861446 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,32,117,118,192,196,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av002 119591096 127131661 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,64,117,118,192,196,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 127131661 132579690 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,234,235,384,392,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 132579690 137803507 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,128,234,235,384,392,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p012 State.av011 137803507 141427824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,128,468,470,768,776,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p013 State.av012 141427824 149484963 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,468,470,776,784,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p014 State.av012 141427824 146972753 = true) ∧ (PieceCheck.feeOK ⟨160,64,235,236,384,392,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av010 132579690 135522526 = true) ∧ (PieceCheck.feeOK ⟨320,64,470,472,768,776,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 135522526 148594303 = true) ∧ (PieceCheck.feeOK ⟨320,64,470,472,776,784,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av015 135522526 143201792 = true) ∧ (PieceCheck.feeOK ⟨320,128,470,472,776,784,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 143201792 146103325 = true) ∧ (PieceCheck.feeOK ⟨640,128,940,944,1552,1560,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 146103325 151892024 = true) ∧ (PieceCheck.feeOK ⟨640,256,940,944,1552,1560,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 151892024 152899746 = true) ∧ (PieceCheck.feeOK ⟨640,128,940,944,1560,1568,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av018 146103325 149754485 = true) := by decide +kernel
end G003
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,128,468,470,776,784,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p014 State.av012 141427824 146972753 = true := And.left (G003.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,64,235,236,384,392,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av010 132579690 135522526 = true := And.left (And.right (G003.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,64,470,472,768,776,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 135522526 148594303 = true := And.left (And.right (And.right (G003.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,64,470,472,776,784,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av015 135522526 143201792 = true := And.left (And.right (And.right (And.right (G003.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,128,470,472,776,784,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 143201792 146103325 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,128,940,944,1552,1560,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 146103325 151892024 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,256,940,944,1552,1560,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 151892024 152899746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,128,940,944,1560,1568,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av018 146103325 149754485 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F021
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,117,118,192,196,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av009 127131661 133574860 = true) ∧ (PieceCheck.feeOK ⟨160,64,234,235,384,392,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av022 133574860 138796454 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,470,768,776,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av023 138796454 148996689 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,470,776,784,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av023 138796454 147069146 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,938,1552,1568,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 147069146 150072541 = true) ∧ (PieceCheck.feeOK ⟨160,64,235,236,384,392,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av022 133574860 137113356 = true) ∧ (PieceCheck.feeOK ⟨320,64,470,472,768,776,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av027 137113356 139666219 = true) ∧ (PieceCheck.feeOK ⟨320,64,470,472,776,784,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av027 137113356 144655332 = true) := by decide +kernel
end G004
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,64,117,118,192,196,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av009 127131661 133574860 = true := And.left (G004.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,64,234,235,384,392,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av022 133574860 138796454 = true := And.left (And.right (G004.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,64,468,470,768,776,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av023 138796454 148996689 = true := And.left (And.right (And.right (G004.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,64,468,470,776,784,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av023 138796454 147069146 = true := And.left (And.right (And.right (And.right (G004.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,64,936,938,1552,1568,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 147069146 150072541 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,64,235,236,384,392,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av022 133574860 137113356 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,64,470,472,768,776,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av027 137113356 139666219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,64,470,472,776,784,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av027 137113356 144655332 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F029
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,58,59,96,98,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av001 114351420 119819257 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,192,194,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 119819257 128844650 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,234,384,388,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av031 128844650 137099968 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,466,768,776,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av032 137099968 142141433 = true) ∧ (PieceCheck.feeOK ⟨320,32,466,468,768,776,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av032 137099968 143001285 = true) ∧ (PieceCheck.feeOK ⟨320,64,466,468,768,776,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av034 143001285 145330340 = true) := by decide +kernel
end G005
namespace F030
theorem valid : PieceCheck.feeOK ⟨40,32,58,59,96,98,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av001 114351420 119819257 = true := And.left (G005.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,192,194,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 119819257 128844650 = true := And.left (And.right (G005.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,32,232,234,384,388,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av031 128844650 137099968 = true := And.left (And.right (And.right (G005.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,32,464,466,768,776,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av032 137099968 142141433 = true := And.left (And.right (And.right (And.right (G005.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,32,466,468,768,776,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av032 137099968 143001285 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,64,466,468,768,776,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av034 143001285 145330340 = true := And.right (And.right (And.right (And.right (And.right (G005.all)))))
end F035
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,234,236,384,388,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av031 128844650 141165699 = true) ∧ (PieceCheck.feeOK ⟨160,64,234,236,384,388,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av036 141165699 143292176 = true) ∧ (PieceCheck.feeOK ⟨160,64,234,236,384,388,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p038 State.av036 141165699 145940342 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,194,196,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av030 119819257 129220011 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,388,390,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 129220011 133683695 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,468,776,780,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av040 133683695 144327146 = true) := by decide +kernel
end G006
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,32,234,236,384,388,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av031 128844650 141165699 = true := And.left (G006.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,64,234,236,384,388,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av036 141165699 143292176 = true := And.left (And.right (G006.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,64,234,236,384,388,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p038 State.av036 141165699 145940342 = true := And.left (And.right (And.right (G006.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,194,196,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av030 119819257 129220011 = true := And.left (And.right (And.right (And.right (G006.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,388,390,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 129220011 133683695 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,776,780,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av040 133683695 144327146 = true := And.right (And.right (And.right (And.right (And.right (G006.all)))))
end F041
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,464,468,776,780,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 144327146 145102003 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,776,780,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p043 State.av041 144327146 146536062 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,932,1552,1560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p044 State.av043 146536062 151040687 = true) ∧ (PieceCheck.feeOK ⟨640,64,932,936,1552,1560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p045 State.av043 146536062 148881344 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,472,776,780,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av040 133683695 143647192 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,776,780,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 143647192 147465233 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,776,780,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p048 State.av046 143647192 149518421 = true) ∧ (PieceCheck.feeOK ⟨320,128,468,472,776,780,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p049 State.av048 149518421 151438654 = true) := by decide +kernel
end G007
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,776,780,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 144327146 145102003 = true := And.left (G007.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,776,780,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p043 State.av041 144327146 146536062 = true := And.left (And.right (G007.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,64,928,932,1552,1560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p044 State.av043 146536062 151040687 = true := And.left (And.right (And.right (G007.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,64,932,936,1552,1560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p045 State.av043 146536062 148881344 = true := And.left (And.right (And.right (And.right (G007.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,776,780,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av040 133683695 143647192 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,776,780,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 143647192 147465233 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,776,780,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p048 State.av046 143647192 149518421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,128,468,472,776,780,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p049 State.av048 149518421 151438654 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F049
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,232,236,390,392,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av039 129220011 132670912 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,236,390,392,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av050 132670912 135301726 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,780,784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 135301726 145906962 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,1560,1564,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av052 145906962 146999010 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,1564,1568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av052 145906962 153460897 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,936,1564,1568,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 153460897 156247539 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,936,1564,1568,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p056 State.av054 153460897 156534018 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1872,3128,3132,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p057 State.av056 156534018 157212096 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1856,1872,3128,3132,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p058 State.av057 157212096 160004913 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1872,3132,3136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p059 State.av056 156534018 160812195 = true) := by decide +kernel
end G008
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,390,392,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av039 129220011 132670912 = true := And.left (G008.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,64,232,236,390,392,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av050 132670912 135301726 = true := And.left (And.right (G008.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,780,784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 135301726 145906962 = true := And.left (And.right (And.right (G008.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,1560,1564,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av052 145906962 146999010 = true := And.left (And.right (And.right (And.right (G008.all))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,1564,1568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av052 145906962 153460897 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,128,928,936,1564,1568,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 153460897 156247539 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,128,928,936,1564,1568,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p056 State.av054 153460897 156534018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1872,3128,3132,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p057 State.av056 156534018 157212096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,256,1856,1872,3128,3132,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p058 State.av057 157212096 160004913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1872,3132,3136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p059 State.av056 156534018 160812195 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F059
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3712,3728,6264,6272,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p060 State.av059 160812195 166431083 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3712,3728,6264,6272,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p061 State.av060 166431083 168047514 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3728,3744,6264,6272,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p062 State.av059 160812195 167308261 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,780,784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av051 135301726 146391592 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,944,1560,1564,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p064 State.av063 146391592 147981277 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,944,1564,1568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av063 146391592 155057615 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,944,1564,1568,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p066 State.av065 155057615 158724312 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1872,1888,3132,3136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p067 State.av066 158724312 163418887 = true) := by decide +kernel
end G009
namespace F060
theorem valid : PieceCheck.feeOK ⟨2560,128,3712,3728,6264,6272,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p060 State.av059 160812195 166431083 = true := And.left (G009.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2560,256,3712,3728,6264,6272,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p061 State.av060 166431083 168047514 = true := And.left (And.right (G009.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2560,128,3728,3744,6264,6272,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p062 State.av059 160812195 167308261 = true := And.left (And.right (And.right (G009.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,780,784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av051 135301726 146391592 = true := And.left (And.right (And.right (And.right (G009.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,128,936,944,1560,1564,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p064 State.av063 146391592 147981277 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,64,936,944,1564,1568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av063 146391592 155057615 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,128,936,944,1564,1568,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p066 State.av065 155057615 158724312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,128,1872,1888,3132,3136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p067 State.av066 158724312 163418887 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F067
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3744,3760,6264,6272,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p068 State.av067 163418887 166662932 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3760,3776,6264,6272,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p069 State.av067 163418887 166521657 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,236,390,392,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p070 State.av050 132670912 143026673 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,780,784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av070 143026673 152500404 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,1560,1564,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p072 State.av071 152500404 152748025 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,936,1560,1564,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av072 152748025 155827423 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1864,3120,3128,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av073 155827423 160334541 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1856,1864,3120,3128,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p075 State.av074 160334541 162017435 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1864,1872,3120,3128,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av073 155827423 160100072 = true) := by decide +kernel
end G010
namespace F068
theorem valid : PieceCheck.feeOK ⟨2560,128,3744,3760,6264,6272,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p068 State.av067 163418887 166662932 = true := And.left (G010.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2560,128,3760,3776,6264,6272,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p069 State.av067 163418887 166521657 = true := And.left (And.right (G010.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,64,232,236,390,392,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p070 State.av050 132670912 143026673 = true := And.left (And.right (And.right (G010.all)))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,780,784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av070 143026673 152500404 = true := And.left (And.right (And.right (And.right (G010.all))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,1560,1564,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p072 State.av071 152500404 152748025 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,128,928,936,1560,1564,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av072 152748025 155827423 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1864,3120,3128,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av073 155827423 160334541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,256,1856,1864,3120,3128,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p075 State.av074 160334541 162017435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,128,1864,1872,3120,3128,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av073 155827423 160100072 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F076
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,928,936,1560,1564,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p077 State.av072 152748025 160853625 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1864,3120,3128,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p078 State.av077 160853625 163871148 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3712,3728,6248,6256,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p079 State.av078 163871148 166689448 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3712,3728,6248,6256,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p080 State.av079 166689448 168160164 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3712,3728,6248,6256,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p081 State.av079 166689448 168335147 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1864,1872,3120,3128,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p082 State.av077 160853625 166620682 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,1564,1568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p083 State.av071 152500404 161745882 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1856,1864,3128,3136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p084 State.av083 161745882 164674965 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1864,3128,3136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p085 State.av084 164674965 167854046 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3712,3720,6256,6272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p086 State.av085 167854046 168628022 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3712,3720,6256,6272,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p087 State.av086 168628022 169611333 = true) := by decide +kernel
end G011
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,128,928,936,1560,1564,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p077 State.av072 152748025 160853625 = true := And.left (G011.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1864,3120,3128,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p078 State.av077 160853625 163871148 = true := And.left (And.right (G011.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2560,128,3712,3728,6248,6256,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p079 State.av078 163871148 166689448 = true := And.left (And.right (And.right (G011.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2560,256,3712,3728,6248,6256,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p080 State.av079 166689448 168160164 = true := And.left (And.right (And.right (And.right (G011.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2560,256,3712,3728,6248,6256,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p081 State.av079 166689448 168335147 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,128,1864,1872,3120,3128,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p082 State.av077 160853625 166620682 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,1564,1568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p083 State.av071 152500404 161745882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,64,1856,1864,3128,3136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p084 State.av083 161745882 164674965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1864,3128,3136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p085 State.av084 164674965 167854046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2560,128,3712,3720,6256,6272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p086 State.av085 167854046 168628022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2560,256,3712,3720,6256,6272,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p087 State.av086 168628022 169611333 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F087
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3720,3728,6256,6272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p088 State.av085 167854046 169103554 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1864,3128,3136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p089 State.av084 164674965 170523803 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1856,1864,3128,3136,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p090 State.av089 170523803 172852858 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1864,1872,3128,3136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p091 State.av083 161745882 167443711 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1864,1872,3128,3136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p092 State.av091 167443711 167915427 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1864,1872,3128,3136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p093 State.av091 167443711 169327114 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,780,784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p094 State.av070 143026673 155392892 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,944,1560,1564,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p095 State.av094 155392892 158252653 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,944,1560,1564,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p096 State.av095 158252653 158799431 = true) ∧ (PieceCheck.feeOK ⟨640,256,936,944,1560,1564,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p097 State.av096 158799431 159531172 = true) := by decide +kernel
end G012
namespace F088
theorem valid : PieceCheck.feeOK ⟨2560,128,3720,3728,6256,6272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p088 State.av085 167854046 169103554 = true := And.left (G012.all)
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1864,3128,3136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p089 State.av084 164674965 170523803 = true := And.left (And.right (G012.all))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,256,1856,1864,3128,3136,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p090 State.av089 170523803 172852858 = true := And.left (And.right (And.right (G012.all)))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,64,1864,1872,3128,3136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p091 State.av083 161745882 167443711 = true := And.left (And.right (And.right (And.right (G012.all))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,128,1864,1872,3128,3136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p092 State.av091 167443711 167915427 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,128,1864,1872,3128,3136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p093 State.av091 167443711 169327114 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,780,784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p094 State.av070 143026673 155392892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,64,936,944,1560,1564,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p095 State.av094 155392892 158252653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,128,936,944,1560,1564,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p096 State.av095 158252653 158799431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,256,936,944,1560,1564,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p097 State.av096 158799431 159531172 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F097
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,936,944,1560,1564,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p098 State.av095 158252653 163632526 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1872,1888,3124,3128,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p099 State.av098 163632526 165808323 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3744,3760,6248,6256,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p100 State.av099 165808323 167799345 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3760,3776,6248,6256,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p101 State.av099 165808323 169708195 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,944,1564,1568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p102 State.av094 155392892 161440940 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,944,1564,1568,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p103 State.av102 161440940 163857521 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1872,1880,3128,3136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p104 State.av103 163857521 168256917 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1880,1888,3128,3136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p105 State.av103 163857521 166937250 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3760,3768,6256,6272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p106 State.av105 166937250 168773585 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3768,3776,6256,6272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p107 State.av105 166937250 170548628 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,944,1564,1568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p108 State.av102 161440940 165713238 = true) := by decide +kernel
end G013
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,128,936,944,1560,1564,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p098 State.av095 158252653 163632526 = true := And.left (G013.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,128,1872,1888,3124,3128,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p099 State.av098 163632526 165808323 = true := And.left (And.right (G013.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,128,3744,3760,6248,6256,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p100 State.av099 165808323 167799345 = true := And.left (And.right (And.right (G013.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,128,3760,3776,6248,6256,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p101 State.av099 165808323 169708195 = true := And.left (And.right (And.right (And.right (G013.all))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,64,936,944,1564,1568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p102 State.av094 155392892 161440940 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,128,936,944,1564,1568,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p103 State.av102 161440940 163857521 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,128,1872,1880,3128,3136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p104 State.av103 163857521 168256917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,128,1880,1888,3128,3136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p105 State.av103 163857521 166937250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2560,128,3760,3768,6256,6272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p106 State.av105 166937250 168773585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2560,128,3768,3776,6256,6272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p107 State.av105 166937250 170548628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,128,936,944,1564,1568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p108 State.av102 161440940 165713238 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F108
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1872,1880,3128,3136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p109 State.av108 165713238 169931182 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1880,1888,3128,3136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p110 State.av108 165713238 171947336 = true) ∧ (PieceCheck.feeOK ⟨40,16,59,60,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p111 State.av000 93055707 108163581 = true) ∧ (PieceCheck.feeOK ⟨40,32,59,60,96,98,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p112 State.av111 108163581 110276193 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,119,192,196,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p113 State.av112 110276193 123817918 = true) := by decide +kernel
end G014
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,128,1872,1880,3128,3136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p109 State.av108 165713238 169931182 = true := And.left (G014.all)
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,128,1880,1888,3128,3136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p110 State.av108 165713238 171947336 = true := And.left (And.right (G014.all))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨40,16,59,60,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p111 State.av000 93055707 108163581 = true := And.left (And.right (And.right (G014.all)))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨40,32,59,60,96,98,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p112 State.av111 108163581 110276193 = true := And.left (And.right (And.right (And.right (G014.all))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨80,32,118,119,192,196,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p113 State.av112 110276193 123817918 = true := And.right (And.right (And.right (And.right (G014.all))))
end F113
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,236,238,384,388,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p114 State.av113 123817918 136787871 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,238,384,388,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p115 State.av114 136787871 138955795 = true) ∧ (PieceCheck.feeOK ⟨320,64,474,476,768,776,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p116 State.av115 138955795 141972893 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,238,384,388,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p117 State.av114 136787871 141544247 = true) ∧ (PieceCheck.feeOK ⟨320,64,474,476,768,776,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p118 State.av117 141544247 146872560 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,238,388,392,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p119 State.av113 123817918 133732811 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,238,388,392,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p120 State.av119 133732811 137028487 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,474,776,784,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p121 State.av120 137028487 139795578 = true) := by decide +kernel
end G015
namespace F114
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,384,388,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p114 State.av113 123817918 136787871 = true := And.left (G015.all)
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨160,64,236,238,384,388,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p115 State.av114 136787871 138955795 = true := And.left (And.right (G015.all))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,64,474,476,768,776,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p116 State.av115 138955795 141972893 = true := And.left (And.right (And.right (G015.all)))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨160,64,236,238,384,388,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p117 State.av114 136787871 141544247 = true := And.left (And.right (And.right (And.right (G015.all))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,64,474,476,768,776,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p118 State.av117 141544247 146872560 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,388,392,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p119 State.av113 123817918 133732811 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨160,64,236,238,388,392,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p120 State.av119 133732811 137028487 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,64,472,474,776,784,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p121 State.av120 137028487 139795578 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F121
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,472,474,776,784,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p122 State.av121 139795578 141384986 = true) ∧ (PieceCheck.feeOK ⟨320,64,474,476,776,784,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p123 State.av120 137028487 143612903 = true) ∧ (PieceCheck.feeOK ⟨640,64,948,952,1552,1560,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p124 State.av123 143612903 145818547 = true) ∧ (PieceCheck.feeOK ⟨640,64,948,952,1560,1568,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p125 State.av123 143612903 148230199 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,238,388,392,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p126 State.av119 133732811 138629882 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,474,776,784,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p127 State.av126 138629882 145775191 = true) ∧ (PieceCheck.feeOK ⟨640,64,946,948,1552,1568,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p128 State.av127 145775191 148309848 = true) ∧ (PieceCheck.feeOK ⟨320,64,474,476,776,784,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p129 State.av126 138629882 145639474 = true) ∧ (PieceCheck.feeOK ⟨640,64,948,952,1552,1560,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p130 State.av129 145639474 149781745 = true) ∧ (PieceCheck.feeOK ⟨640,64,948,952,1560,1568,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p131 State.av129 145639474 147717482 = true) := by decide +kernel
end G016
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,128,472,474,776,784,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p122 State.av121 139795578 141384986 = true := And.left (G016.all)
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,64,474,476,776,784,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p123 State.av120 137028487 143612903 = true := And.left (And.right (G016.all))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,64,948,952,1552,1560,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p124 State.av123 143612903 145818547 = true := And.left (And.right (And.right (G016.all)))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,64,948,952,1560,1568,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p125 State.av123 143612903 148230199 = true := And.left (And.right (And.right (And.right (G016.all))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨160,64,236,238,388,392,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p126 State.av119 133732811 138629882 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,64,472,474,776,784,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p127 State.av126 138629882 145775191 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,64,946,948,1552,1568,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p128 State.av127 145775191 148309848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,64,474,476,776,784,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p129 State.av126 138629882 145639474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,64,948,952,1552,1560,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p130 State.av129 145639474 149781745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,64,948,952,1560,1568,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p131 State.av129 145639474 147717482 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F131
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,948,952,1560,1568,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p132 State.av131 147717482 149601048 = true) ∧ (PieceCheck.feeOK ⟨640,128,948,952,1560,1568,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p133 State.av131 147717482 151391595 = true) ∧ (PieceCheck.feeOK ⟨80,32,119,120,192,196,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p134 State.av112 110276193 121808681 = true) ∧ (PieceCheck.feeOK ⟨160,32,238,240,384,388,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p135 State.av134 121808681 135503730 = true) ∧ (PieceCheck.feeOK ⟨160,64,238,240,384,388,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p136 State.av135 135503730 137497748 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,478,768,776,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p137 State.av136 137497748 141240505 = true) ∧ (PieceCheck.feeOK ⟨320,128,476,478,768,776,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p138 State.av137 141240505 142304238 = true) ∧ (PieceCheck.feeOK ⟨320,128,476,478,768,776,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p139 State.av137 141240505 142813843 = true) := by decide +kernel
end G017
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,128,948,952,1560,1568,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p132 State.av131 147717482 149601048 = true := And.left (G017.all)
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,128,948,952,1560,1568,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p133 State.av131 147717482 151391595 = true := And.left (And.right (G017.all))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨80,32,119,120,192,196,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p134 State.av112 110276193 121808681 = true := And.left (And.right (And.right (G017.all)))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,384,388,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p135 State.av134 121808681 135503730 = true := And.left (And.right (And.right (And.right (G017.all))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨160,64,238,240,384,388,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p136 State.av135 135503730 137497748 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,64,476,478,768,776,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p137 State.av136 137497748 141240505 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,128,476,478,768,776,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p138 State.av137 141240505 142304238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,128,476,478,768,776,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p139 State.av137 141240505 142813843 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F139
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,478,480,768,776,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p140 State.av136 137497748 141281430 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,1536,1544,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p141 State.av140 141281430 142409438 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,1544,1552,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p142 State.av140 141281430 144180896 = true) ∧ (PieceCheck.feeOK ⟨160,64,238,240,384,388,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p143 State.av135 135503730 139959043 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,478,768,776,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p144 State.av143 139959043 146332314 = true) ∧ (PieceCheck.feeOK ⟨320,64,478,480,768,776,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p145 State.av143 139959043 142780714 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,1536,1544,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p146 State.av145 142780714 144343832 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,1544,1552,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p147 State.av145 142780714 145331501 = true) ∧ (PieceCheck.feeOK ⟨640,128,956,960,1544,1552,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p148 State.av147 145331501 149473029 = true) ∧ (PieceCheck.feeOK ⟨160,32,238,240,388,392,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p149 State.av134 121808681 129242349 = true) := by decide +kernel
end G018
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,64,478,480,768,776,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p140 State.av136 137497748 141281430 = true := And.left (G018.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,1536,1544,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p141 State.av140 141281430 142409438 = true := And.left (And.right (G018.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,1544,1552,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p142 State.av140 141281430 144180896 = true := And.left (And.right (And.right (G018.all)))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,64,238,240,384,388,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p143 State.av135 135503730 139959043 = true := And.left (And.right (And.right (And.right (G018.all))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,64,476,478,768,776,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p144 State.av143 139959043 146332314 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,64,478,480,768,776,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p145 State.av143 139959043 142780714 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,1536,1544,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p146 State.av145 142780714 144343832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,1544,1552,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p147 State.av145 142780714 145331501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,128,956,960,1544,1552,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p148 State.av147 145331501 149473029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,388,392,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p149 State.av134 121808681 129242349 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F149
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,476,480,776,780,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p150 State.av149 129242349 137329126 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,776,780,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p151 State.av150 137329126 140145266 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,956,1552,1560,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p152 State.av151 140145266 144443263 = true) ∧ (PieceCheck.feeOK ⟨640,128,952,956,1552,1560,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p153 State.av152 144443263 145316515 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,1552,1560,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p154 State.av151 140145266 143349014 = true) ∧ (PieceCheck.feeOK ⟨640,128,956,960,1552,1560,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p155 State.av154 143349014 144994849 = true) ∧ (PieceCheck.feeOK ⟨640,128,956,960,1552,1560,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p156 State.av154 143349014 146584534 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,776,780,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p157 State.av150 137329126 142063647 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,956,1552,1560,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p158 State.av157 142063647 149236152 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,1552,1560,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p159 State.av157 142063647 145533908 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1912,1916,3104,3120,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p160 State.av159 145533908 149241058 = true) := by decide +kernel
end G019
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,776,780,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p150 State.av149 129242349 137329126 = true := And.left (G019.all)
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,776,780,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p151 State.av150 137329126 140145266 = true := And.left (And.right (G019.all))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,952,956,1552,1560,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p152 State.av151 140145266 144443263 = true := And.left (And.right (And.right (G019.all)))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,128,952,956,1552,1560,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p153 State.av152 144443263 145316515 = true := And.left (And.right (And.right (And.right (G019.all))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,1552,1560,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p154 State.av151 140145266 143349014 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,128,956,960,1552,1560,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p155 State.av154 143349014 144994849 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,128,956,960,1552,1560,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p156 State.av154 143349014 146584534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,776,780,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p157 State.av150 137329126 142063647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,64,952,956,1552,1560,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p158 State.av157 142063647 149236152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,1552,1560,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p159 State.av157 142063647 145533908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,64,1912,1916,3104,3120,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p160 State.av159 145533908 149241058 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F160
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1916,1920,3104,3120,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p161 State.av159 145533908 148879455 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,780,784,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p162 State.av149 129242349 133461566 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,780,784,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p163 State.av162 133461566 139056645 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,956,1560,1568,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p164 State.av163 139056645 144764402 = true) ∧ (PieceCheck.feeOK ⟨640,128,952,956,1560,1568,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p165 State.av164 144764402 146513774 = true) ∧ (PieceCheck.feeOK ⟨640,128,952,956,1560,1568,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p166 State.av164 144764402 148193820 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,1560,1568,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p167 State.av163 139056645 144411458 = true) ∧ (PieceCheck.feeOK ⟨640,128,956,960,1560,1568,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p168 State.av167 144411458 147232241 = true) ∧ (PieceCheck.feeOK ⟨640,128,956,960,1560,1568,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p169 State.av167 144411458 148546630 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,780,784,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p170 State.av162 133461566 138317538 = true) := by decide +kernel
end G020
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,64,1916,1920,3104,3120,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p161 State.av159 145533908 148879455 = true := And.left (G020.all)
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,780,784,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p162 State.av149 129242349 133461566 = true := And.left (And.right (G020.all))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,780,784,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p163 State.av162 133461566 139056645 = true := And.left (And.right (And.right (G020.all)))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,64,952,956,1560,1568,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p164 State.av163 139056645 144764402 = true := And.left (And.right (And.right (And.right (G020.all))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,128,952,956,1560,1568,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p165 State.av164 144764402 146513774 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,128,952,956,1560,1568,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p166 State.av164 144764402 148193820 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,1560,1568,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p167 State.av163 139056645 144411458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,128,956,960,1560,1568,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p168 State.av167 144411458 147232241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,128,956,960,1560,1568,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p169 State.av167 144411458 148546630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,780,784,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p170 State.av162 133461566 138317538 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F170
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,952,956,1560,1568,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p171 State.av170 138317538 148887869 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1904,1912,3120,3128,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p172 State.av171 148887869 150814225 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1904,1912,3128,3136,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p173 State.av171 148887869 152548975 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,1560,1568,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p174 State.av170 138317538 141871059 = true) ∧ (PieceCheck.feeOK ⟨640,128,956,960,1560,1568,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p175 State.av174 141871059 146562050 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3824,3840,6240,6248,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p176 State.av175 146562050 148565705 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3824,3840,6248,6272,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p177 State.av175 146562050 149939838 = true) ∧ (PieceCheck.feeOK ⟨640,128,956,960,1560,1568,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p178 State.av174 141871059 148428707 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1912,1916,3120,3136,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p179 State.av178 148428707 151568311 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1916,1920,3120,3136,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p180 State.av178 148428707 150921896 = true) ∧ (PieceCheck.feeOK ⟨40,32,59,60,96,98,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p181 State.av111 108163581 118709667 = true) := by decide +kernel
end G021
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,64,952,956,1560,1568,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p171 State.av170 138317538 148887869 = true := And.left (G021.all)
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,64,1904,1912,3120,3128,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p172 State.av171 148887869 150814225 = true := And.left (And.right (G021.all))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,64,1904,1912,3128,3136,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p173 State.av171 148887869 152548975 = true := And.left (And.right (And.right (G021.all)))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,1560,1568,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p174 State.av170 138317538 141871059 = true := And.left (And.right (And.right (And.right (G021.all))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,128,956,960,1560,1568,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p175 State.av174 141871059 146562050 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨2560,128,3824,3840,6240,6248,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p176 State.av175 146562050 148565705 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨2560,128,3824,3840,6248,6272,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p177 State.av175 146562050 149939838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,128,956,960,1560,1568,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p178 State.av174 141871059 148428707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,128,1912,1916,3120,3136,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p179 State.av178 148428707 151568311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,128,1916,1920,3120,3136,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p180 State.av178 148428707 150921896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨40,32,59,60,96,98,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p181 State.av111 108163581 118709667 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F181
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,118,120,192,194,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p182 State.av181 118709667 129659188 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,238,384,388,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p183 State.av182 129659188 142870017 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,474,768,776,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p184 State.av183 142870017 147998867 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,474,768,776,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p185 State.av184 147998867 151003813 = true) ∧ (PieceCheck.feeOK ⟨320,32,474,476,768,776,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p186 State.av183 142870017 147998348 = true) ∧ (PieceCheck.feeOK ⟨320,64,474,476,768,776,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p187 State.av186 147998348 149452203 = true) ∧ (PieceCheck.feeOK ⟨320,64,474,476,768,776,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p188 State.av186 147998348 151976887 = true) := by decide +kernel
end G022
namespace F182
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,192,194,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p182 State.av181 118709667 129659188 = true := And.left (G022.all)
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,384,388,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p183 State.av182 129659188 142870017 = true := And.left (And.right (G022.all))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,32,472,474,768,776,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p184 State.av183 142870017 147998867 = true := And.left (And.right (And.right (G022.all)))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,64,472,474,768,776,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p185 State.av184 147998867 151003813 = true := And.left (And.right (And.right (And.right (G022.all))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,32,474,476,768,776,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p186 State.av183 142870017 147998348 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,64,474,476,768,776,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p187 State.av186 147998348 149452203 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,64,474,476,768,776,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p188 State.av186 147998348 151976887 = true := And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F188
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,238,240,384,388,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p189 State.av182 129659188 139670145 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,478,768,776,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p190 State.av189 139670145 146226470 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,478,768,776,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p191 State.av190 146226470 149326295 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,478,768,776,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p192 State.av190 146226470 150838987 = true) ∧ (PieceCheck.feeOK ⟨320,128,476,478,768,776,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p193 State.av192 150838987 152272985 = true) ∧ (PieceCheck.feeOK ⟨320,32,478,480,768,776,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p194 State.av189 139670145 144030915 = true) ∧ (PieceCheck.feeOK ⟨320,64,478,480,768,776,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p195 State.av194 144030915 146592832 = true) ∧ (PieceCheck.feeOK ⟨320,128,478,480,768,776,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p196 State.av195 146592832 148192308 = true) ∧ (PieceCheck.feeOK ⟨320,128,478,480,768,776,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p197 State.av195 146592832 149555948 = true) ∧ (PieceCheck.feeOK ⟨320,64,478,480,768,776,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p198 State.av194 144030915 148923864 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,1536,1544,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p199 State.av198 148923864 151325877 = true) := by decide +kernel
end G023
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,384,388,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p189 State.av182 129659188 139670145 = true := And.left (G023.all)
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,32,476,478,768,776,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p190 State.av189 139670145 146226470 = true := And.left (And.right (G023.all))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,64,476,478,768,776,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p191 State.av190 146226470 149326295 = true := And.left (And.right (And.right (G023.all)))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,64,476,478,768,776,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p192 State.av190 146226470 150838987 = true := And.left (And.right (And.right (And.right (G023.all))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,128,476,478,768,776,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p193 State.av192 150838987 152272985 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,32,478,480,768,776,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p194 State.av189 139670145 144030915 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,64,478,480,768,776,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p195 State.av194 144030915 146592832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,128,478,480,768,776,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p196 State.av195 146592832 148192308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,128,478,480,768,776,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p197 State.av195 146592832 149555948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,64,478,480,768,776,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p198 State.av194 144030915 148923864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,1536,1544,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p199 State.av198 148923864 151325877 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F199
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,956,960,1544,1552,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p200 State.av198 148923864 150338648 = true) ∧ (PieceCheck.feeOK ⟨640,128,956,960,1544,1552,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p201 State.av200 150338648 151028514 = true) ∧ (PieceCheck.feeOK ⟨640,128,956,960,1544,1552,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p202 State.av200 150338648 152080041 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,194,196,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p203 State.av181 118709667 125899011 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,388,390,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p204 State.av203 125899011 129163509 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,776,780,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p205 State.av204 129163509 143479274 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,776,780,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p206 State.av205 143479274 148220274 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,948,1552,1560,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p207 State.av206 148220274 151436348 = true) ∧ (PieceCheck.feeOK ⟨640,64,948,952,1552,1560,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p208 State.av206 148220274 152125659 = true) := by decide +kernel
end G024
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,1544,1552,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p200 State.av198 148923864 150338648 = true := And.left (G024.all)
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,128,956,960,1544,1552,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p201 State.av200 150338648 151028514 = true := And.left (And.right (G024.all))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,128,956,960,1544,1552,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p202 State.av200 150338648 152080041 = true := And.left (And.right (And.right (G024.all)))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,194,196,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p203 State.av181 118709667 125899011 = true := And.left (And.right (And.right (And.right (G024.all))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,388,390,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p204 State.av203 125899011 129163509 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,776,780,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p205 State.av204 129163509 143479274 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,776,780,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p206 State.av205 143479274 148220274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,64,944,948,1552,1560,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p207 State.av206 148220274 151436348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,64,948,952,1552,1560,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p208 State.av206 148220274 152125659 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F208
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,472,476,776,780,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p209 State.av205 143479274 149694704 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,952,1552,1556,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p210 State.av209 149694704 153411832 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,952,1556,1560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p211 State.av209 149694704 153245160 = true) ∧ (PieceCheck.feeOK ⟨640,128,944,952,1556,1560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p212 State.av211 153245160 156189761 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,776,780,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p213 State.av204 129163509 137902982 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,776,780,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p214 State.av213 137902982 144269120 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,956,1552,1560,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p215 State.av214 144269120 152614594 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,1552,1560,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p216 State.av214 144269120 147144473 = true) := by decide +kernel
end G025
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,776,780,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p209 State.av205 143479274 149694704 = true := And.left (G025.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,64,944,952,1552,1556,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p210 State.av209 149694704 153411832 = true := And.left (And.right (G025.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,64,944,952,1556,1560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p211 State.av209 149694704 153245160 = true := And.left (And.right (And.right (G025.all)))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,128,944,952,1556,1560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p212 State.av211 153245160 156189761 = true := And.left (And.right (And.right (And.right (G025.all))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,776,780,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p213 State.av204 129163509 137902982 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,776,780,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p214 State.av213 137902982 144269120 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,64,952,956,1552,1560,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p215 State.av214 144269120 152614594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,1552,1560,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p216 State.av214 144269120 147144473 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F216
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1912,1920,3104,3112,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p217 State.av216 147144473 151205349 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1912,1920,3112,3120,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p218 State.av216 147144473 152178858 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,776,780,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p219 State.av213 137902982 144691565 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,960,1552,1556,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p220 State.av219 144691565 150490258 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1904,1912,3104,3112,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p221 State.av220 150490258 154041858 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1912,1920,3104,3112,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p222 State.av220 150490258 153485037 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,960,1556,1560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p223 State.av219 144691565 148985899 = true) ∧ (PieceCheck.feeOK ⟨640,128,952,960,1556,1560,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p224 State.av223 148985899 151541673 = true) ∧ (PieceCheck.feeOK ⟨640,256,952,960,1556,1560,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p225 State.av224 151541673 153814035 = true) ∧ (PieceCheck.feeOK ⟨640,256,952,960,1556,1560,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p226 State.av224 151541673 153781012 = true) ∧ (PieceCheck.feeOK ⟨640,128,952,960,1556,1560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p227 State.av223 148985899 152315059 = true) := by decide +kernel
end G026
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,64,1912,1920,3104,3112,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p217 State.av216 147144473 151205349 = true := And.left (G026.all)
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨1280,64,1912,1920,3112,3120,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p218 State.av216 147144473 152178858 = true := And.left (And.right (G026.all))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,776,780,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p219 State.av213 137902982 144691565 = true := And.left (And.right (And.right (G026.all)))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,64,952,960,1552,1556,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p220 State.av219 144691565 150490258 = true := And.left (And.right (And.right (And.right (G026.all))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,64,1904,1912,3104,3112,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p221 State.av220 150490258 154041858 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨1280,64,1912,1920,3104,3112,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p222 State.av220 150490258 153485037 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,64,952,960,1556,1560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p223 State.av219 144691565 148985899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,128,952,960,1556,1560,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p224 State.av223 148985899 151541673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,256,952,960,1556,1560,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p225 State.av224 151541673 153814035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,256,952,960,1556,1560,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p226 State.av224 151541673 153781012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨640,128,952,960,1556,1560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p227 State.av223 148985899 152315059 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F227
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1904,1920,3112,3116,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p228 State.av227 152315059 153699734 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1904,1920,3112,3116,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p229 State.av228 153699734 155821938 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1904,1920,3116,3120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p230 State.av227 152315059 157509371 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,390,392,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p231 State.av203 125899011 133729130 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,240,390,392,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p232 State.av231 133729130 134467582 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,780,784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p233 State.av232 134467582 146565749 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,952,1560,1564,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p234 State.av233 146565749 149153366 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1888,1896,3120,3128,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p235 State.av234 149153366 154180909 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1896,1904,3120,3128,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p236 State.av234 149153366 154214944 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,952,1564,1568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p237 State.av233 146565749 154800894 = true) := by decide +kernel
end G027
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1920,3112,3116,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p228 State.av227 152315059 153699734 = true := And.left (G027.all)
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,256,1904,1920,3112,3116,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p229 State.av228 153699734 155821938 = true := And.left (And.right (G027.all))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1920,3116,3120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p230 State.av227 152315059 157509371 = true := And.left (And.right (And.right (G027.all)))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,390,392,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p231 State.av203 125899011 133729130 = true := And.left (And.right (And.right (And.right (G027.all))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨160,64,236,240,390,392,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p232 State.av231 133729130 134467582 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,780,784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p233 State.av232 134467582 146565749 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,64,944,952,1560,1564,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p234 State.av233 146565749 149153366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,64,1888,1896,3120,3128,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p235 State.av234 149153366 154180909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,64,1896,1904,3120,3128,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p236 State.av234 149153366 154214944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,64,944,952,1564,1568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p237 State.av233 146565749 154800894 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F237
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,944,952,1564,1568,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p238 State.av237 154800894 155769315 = true) ∧ (PieceCheck.feeOK ⟨640,256,944,952,1564,1568,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p239 State.av238 155769315 157203313 = true) ∧ (PieceCheck.feeOK ⟨640,128,944,952,1564,1568,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p240 State.av237 154800894 158055969 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1888,1904,3128,3132,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p241 State.av240 158055969 159645654 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1888,1904,3132,3136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p242 State.av240 158055969 164052580 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3776,3792,6264,6272,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p243 State.av242 164052580 168550601 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3792,3808,6264,6272,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p244 State.av242 164052580 170003459 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,780,784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p245 State.av232 134467582 145058310 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,960,1560,1564,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p246 State.av245 145058310 148373541 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1904,1912,3120,3128,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p247 State.av246 148373541 155141697 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1912,1920,3120,3128,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p248 State.av246 148373541 151061684 = true) := by decide +kernel
end G028
namespace F238
theorem valid : PieceCheck.feeOK ⟨640,128,944,952,1564,1568,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p238 State.av237 154800894 155769315 = true := And.left (G028.all)
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨640,256,944,952,1564,1568,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p239 State.av238 155769315 157203313 = true := And.left (And.right (G028.all))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨640,128,944,952,1564,1568,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p240 State.av237 154800894 158055969 = true := And.left (And.right (And.right (G028.all)))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨1280,256,1888,1904,3128,3132,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p241 State.av240 158055969 159645654 = true := And.left (And.right (And.right (And.right (G028.all))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨1280,128,1888,1904,3132,3136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p242 State.av240 158055969 164052580 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨2560,128,3776,3792,6264,6272,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p243 State.av242 164052580 168550601 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨2560,128,3792,3808,6264,6272,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p244 State.av242 164052580 170003459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,780,784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p245 State.av232 134467582 145058310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,64,952,960,1560,1564,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p246 State.av245 145058310 148373541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨1280,64,1904,1912,3120,3128,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p247 State.av246 148373541 155141697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨1280,64,1912,1920,3120,3128,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p248 State.av246 148373541 151061684 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F248
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3824,3832,6240,6256,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p249 State.av248 151061684 154254226 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3832,3840,6240,6256,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p250 State.av248 151061684 153759901 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,960,1564,1568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p251 State.av245 145058310 151536383 = true) ∧ (PieceCheck.feeOK ⟨640,128,952,960,1564,1568,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p252 State.av251 151536383 152503855 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1904,1912,3128,3136,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p253 State.av252 152503855 156012136 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1912,1920,3128,3136,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p254 State.av252 152503855 154977450 = true) ∧ (PieceCheck.feeOK ⟨640,128,952,960,1564,1568,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p255 State.av251 151536383 153148416 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1904,1920,3128,3132,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p256 State.av255 153148416 154992141 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1904,1920,3128,3132,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p257 State.av256 154992141 157378225 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1904,1920,3132,3136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p258 State.av255 153148416 158710750 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3808,3824,6264,6272,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p259 State.av258 158710750 167445407 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3824,3840,6264,6272,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p260 State.av258 158710750 164160978 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3824,3840,6264,6272,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p261 State.av260 164160978 164791333 = true) := by decide +kernel
end G029
namespace F249
theorem valid : PieceCheck.feeOK ⟨2560,64,3824,3832,6240,6256,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p249 State.av248 151061684 154254226 = true := And.left (G029.all)
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨2560,64,3832,3840,6240,6256,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p250 State.av248 151061684 153759901 = true := And.left (And.right (G029.all))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨640,64,952,960,1564,1568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p251 State.av245 145058310 151536383 = true := And.left (And.right (And.right (G029.all)))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨640,128,952,960,1564,1568,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p252 State.av251 151536383 152503855 = true := And.left (And.right (And.right (And.right (G029.all))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1912,3128,3136,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p253 State.av252 152503855 156012136 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨1280,128,1912,1920,3128,3136,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p254 State.av252 152503855 154977450 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨640,128,952,960,1564,1568,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p255 State.av251 151536383 153148416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1920,3128,3132,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p256 State.av255 153148416 154992141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,256,1904,1920,3128,3132,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p257 State.av256 154992141 157378225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1920,3132,3136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p258 State.av255 153148416 158710750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨2560,128,3808,3824,6264,6272,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p259 State.av258 158710750 167445407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨2560,128,3824,3840,6264,6272,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p260 State.av258 158710750 164160978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨2560,256,3824,3840,6264,6272,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p261 State.av260 164160978 164791333 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F261
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,236,240,390,392,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p262 State.av231 133729130 141864828 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,780,784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p263 State.av262 141864828 155748500 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,952,1560,1564,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p264 State.av263 155748500 158909705 = true) ∧ (PieceCheck.feeOK ⟨640,128,944,952,1560,1564,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p265 State.av264 158909705 159082018 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1888,1896,3120,3128,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p266 State.av265 159082018 162422216 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1896,1904,3120,3128,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p267 State.av265 159082018 162290903 = true) ∧ (PieceCheck.feeOK ⟨640,128,944,952,1560,1564,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p268 State.av264 158909705 164448517 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1888,1896,3120,3128,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p269 State.av268 164448517 171410555 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1888,1896,3120,3128,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p270 State.av269 171410555 173216553 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1896,1904,3120,3128,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p271 State.av268 164448517 169172457 = true) := by decide +kernel
end G030
namespace F262
theorem valid : PieceCheck.feeOK ⟨160,64,236,240,390,392,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p262 State.av231 133729130 141864828 = true := And.left (G030.all)
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,780,784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p263 State.av262 141864828 155748500 = true := And.left (And.right (G030.all))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨640,64,944,952,1560,1564,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p264 State.av263 155748500 158909705 = true := And.left (And.right (And.right (G030.all)))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨640,128,944,952,1560,1564,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p265 State.av264 158909705 159082018 = true := And.left (And.right (And.right (And.right (G030.all))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨1280,128,1888,1896,3120,3128,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p266 State.av265 159082018 162422216 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1904,3120,3128,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p267 State.av265 159082018 162290903 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,128,944,952,1560,1564,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p268 State.av264 158909705 164448517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨1280,128,1888,1896,3120,3128,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p269 State.av268 164448517 171410555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨1280,256,1888,1896,3120,3128,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p270 State.av269 171410555 173216553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1904,3120,3128,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p271 State.av268 164448517 169172457 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F271
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1896,1904,3120,3128,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p272 State.av271 169172457 171495550 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,952,1564,1568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p273 State.av263 155748500 164673672 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1888,1896,3128,3136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p274 State.av273 164673672 169612382 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1888,1896,3128,3136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p275 State.av274 169612382 170656121 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3776,3792,6256,6264,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p276 State.av275 170656121 172245806 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3776,3792,6264,6272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p277 State.av275 170656121 172109976 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1888,1896,3128,3136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p278 State.av274 169612382 172465445 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1888,1896,3128,3136,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p279 State.av278 172465445 173059724 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1888,1896,3128,3136,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p280 State.av278 172465445 174902611 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1896,1904,3128,3136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p281 State.av273 164673672 170060744 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1896,1904,3128,3136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p282 State.av281 170060744 171649885 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1896,1904,3128,3136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p283 State.av281 170060744 171877692 = true) := by decide +kernel
end G031
namespace F272
theorem valid : PieceCheck.feeOK ⟨1280,256,1896,1904,3120,3128,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p272 State.av271 169172457 171495550 = true := And.left (G031.all)
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨640,64,944,952,1564,1568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p273 State.av263 155748500 164673672 = true := And.left (And.right (G031.all))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨1280,64,1888,1896,3128,3136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p274 State.av273 164673672 169612382 = true := And.left (And.right (And.right (G031.all)))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨1280,128,1888,1896,3128,3136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p275 State.av274 169612382 170656121 = true := And.left (And.right (And.right (And.right (G031.all))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨2560,128,3776,3792,6256,6264,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p276 State.av275 170656121 172245806 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨2560,128,3776,3792,6264,6272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p277 State.av275 170656121 172109976 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨1280,128,1888,1896,3128,3136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p278 State.av274 169612382 172465445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨1280,256,1888,1896,3128,3136,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p279 State.av278 172465445 173059724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨1280,256,1888,1896,3128,3136,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p280 State.av278 172465445 174902611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨1280,64,1896,1904,3128,3136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p281 State.av273 164673672 170060744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1904,3128,3136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p282 State.av281 170060744 171649885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1904,3128,3136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p283 State.av281 170060744 171877692 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F283
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,476,480,780,784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p284 State.av262 141864828 152668327 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,960,1560,1564,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p285 State.av284 152668327 155691168 = true) ∧ (PieceCheck.feeOK ⟨640,128,952,960,1560,1564,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p286 State.av285 155691168 155914628 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1904,1912,3120,3128,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p287 State.av286 155914628 158776362 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1912,1920,3120,3128,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p288 State.av286 155914628 157514120 = true) ∧ (PieceCheck.feeOK ⟨640,128,952,960,1560,1564,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p289 State.av285 155691168 160218093 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1904,1920,3120,3124,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p290 State.av289 160218093 161431263 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1904,1920,3124,3128,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p291 State.av289 160218093 165118580 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3808,3824,6248,6256,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p292 State.av291 165118580 169230926 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3824,3840,6248,6256,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p293 State.av291 165118580 167779864 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,960,1564,1568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p294 State.av284 152668327 160665955 = true) ∧ (PieceCheck.feeOK ⟨640,128,952,960,1564,1568,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p295 State.av294 160665955 161610724 = true) := by decide +kernel
end G032
namespace F284
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,780,784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p284 State.av262 141864828 152668327 = true := And.left (G032.all)
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨640,64,952,960,1560,1564,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p285 State.av284 152668327 155691168 = true := And.left (And.right (G032.all))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,128,952,960,1560,1564,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p286 State.av285 155691168 155914628 = true := And.left (And.right (And.right (G032.all)))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1912,3120,3128,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p287 State.av286 155914628 158776362 = true := And.left (And.right (And.right (And.right (G032.all))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨1280,128,1912,1920,3120,3128,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p288 State.av286 155914628 157514120 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨640,128,952,960,1560,1564,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p289 State.av285 155691168 160218093 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨1280,256,1904,1920,3120,3124,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p290 State.av289 160218093 161431263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1920,3124,3128,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p291 State.av289 160218093 165118580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨2560,128,3808,3824,6248,6256,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p292 State.av291 165118580 169230926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨2560,128,3824,3840,6248,6256,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p293 State.av291 165118580 167779864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨640,64,952,960,1564,1568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p294 State.av284 152668327 160665955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨640,128,952,960,1564,1568,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p295 State.av294 160665955 161610724 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F295
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1904,1920,3128,3132,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p296 State.av295 161610724 163640637 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3808,3824,6256,6264,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p297 State.av296 163640637 168709403 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3824,3840,6256,6264,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p298 State.av296 163640637 166927321 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1904,1920,3132,3136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p299 State.av295 161610724 163475127 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3808,3824,6264,6272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p300 State.av299 163475127 168646564 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3824,3840,6264,6272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p301 State.av299 163475127 166173344 = true) ∧ (PieceCheck.feeOK ⟨640,128,952,960,1564,1568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p302 State.av294 160665955 164227847 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1904,1912,3128,3136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p303 State.av302 164227847 169823850 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1912,1920,3128,3136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p304 State.av302 164227847 167691717 = true) := by decide +kernel
end G033
namespace F296
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1920,3128,3132,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p296 State.av295 161610724 163640637 = true := And.left (G033.all)
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨2560,128,3808,3824,6256,6264,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p297 State.av296 163640637 168709403 = true := And.left (And.right (G033.all))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨2560,128,3824,3840,6256,6264,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p298 State.av296 163640637 166927321 = true := And.left (And.right (And.right (G033.all)))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1920,3132,3136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p299 State.av295 161610724 163475127 = true := And.left (And.right (And.right (And.right (G033.all))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨2560,128,3808,3824,6264,6272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p300 State.av299 163475127 168646564 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨2560,128,3824,3840,6264,6272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p301 State.av299 163475127 166173344 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨640,128,952,960,1564,1568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p302 State.av294 160665955 164227847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1912,3128,3136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p303 State.av302 164227847 169823850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨1280,128,1912,1920,3128,3136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p304 State.av302 164227847 167691717 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F304
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,64,116,117,192,196,4,5⟩ State.av003 132028293 := L000.paid State.av003
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,64,464,467,768,784,5,6⟩ State.av005 138596045 := L001.paid State.av005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨320,64,464,467,768,784,5,6⟩ State.av004 135777479 := PieceCheck.fee F005.valid n0012
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,64,934,936,1536,1552,5,6⟩ State.av007 147968192 := L002.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨640,64,934,936,1536,1552,5,6⟩ State.av006 142119151 := PieceCheck.fee F007.valid n0016
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,64,934,936,1552,1568,5,6⟩ State.av008 149861446 := L003.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,64,934,936,1552,1568,5,6⟩ State.av006 142119151 := PieceCheck.fee F008.valid n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,64,467,468,768,784,5,6⟩ State.av006 142119151 := PieceCheck.cutY 2 (by decide) 1552 n0015 n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,64,467,468,768,784,5,6⟩ State.av004 135777479 := PieceCheck.fee F006.valid n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,64,116,117,192,196,5,6⟩ State.av004 135777479 := PieceCheck.cutX 4 (by decide) 467 n0011 n0013
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,64,116,117,192,196,5,6⟩ State.av003 132028293 := PieceCheck.fee F004.valid n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,116,117,192,196,2,3⟩ State.av003 132028293 := PieceCheck.cutT 2 (by decide) 5 n0008 n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,116,117,192,196,2,3⟩ State.av002 119591096 := PieceCheck.fee F003.valid n0007
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,128,234,235,384,392,8,9⟩ State.av011 137803507 := L004.paid State.av011
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,128,468,470,768,776,9,10⟩ State.av013 149484963 := L005.paid State.av013
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,128,468,470,768,776,9,10⟩ State.av012 141427824 := PieceCheck.fee F013.valid n0029
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,128,936,938,1552,1568,9,10⟩ State.av014 146972753 := L006.paid State.av014
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,128,938,940,1552,1568,9,10⟩ State.av014 146972753 := L007.paid State.av014
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,128,468,470,776,784,9,10⟩ State.av014 146972753 := PieceCheck.cutX 2 (by decide) 938 n0032 n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,128,468,470,776,784,9,10⟩ State.av012 141427824 := PieceCheck.fee F014.valid n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,128,234,235,384,392,9,10⟩ State.av012 141427824 := PieceCheck.cutY 2 (by decide) 776 n0028 n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,128,234,235,384,392,9,10⟩ State.av011 137803507 := PieceCheck.fee F012.valid n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,64,234,235,384,392,4,5⟩ State.av011 137803507 := PieceCheck.cutT 2 (by decide) 9 n0025 n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,64,234,235,384,392,4,5⟩ State.av010 132579690 := PieceCheck.fee F011.valid n0024
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,128,940,942,1536,1552,8,9⟩ State.av016 148594303 := L008.paid State.av016
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,128,940,942,1536,1552,9,10⟩ State.av016 148594303 := L009.paid State.av016
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,64,940,942,1536,1552,4,5⟩ State.av016 148594303 := PieceCheck.cutT 2 (by decide) 9 n0039 n0040
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,64,942,944,1536,1552,4,5⟩ State.av016 148594303 := L010.paid State.av016
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,64,470,472,768,776,4,5⟩ State.av016 148594303 := PieceCheck.cutX 2 (by decide) 942 n0038 n0041
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,64,470,472,768,776,4,5⟩ State.av015 135522526 := PieceCheck.fee F016.valid n0037
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,256,940,944,1552,1560,16,17⟩ State.av020 152899746 := L011.paid State.av020
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,256,940,944,1552,1560,16,17⟩ State.av019 151892024 := PieceCheck.fee F020.valid n0049
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,256,940,944,1552,1560,17,18⟩ State.av019 151892024 := L012.paid State.av019
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,1552,1560,8,9⟩ State.av019 151892024 := PieceCheck.cutT 2 (by decide) 17 n0048 n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,1552,1560,8,9⟩ State.av018 146103325 := PieceCheck.fee F019.valid n0047
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,1560,1568,8,9⟩ State.av021 149754485 := L013.paid State.av021
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,1560,1568,8,9⟩ State.av018 146103325 := PieceCheck.fee F021.valid n0052
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,128,470,472,776,784,8,9⟩ State.av018 146103325 := PieceCheck.cutY 2 (by decide) 1560 n0046 n0051
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,128,470,472,776,784,8,9⟩ State.av017 143201792 := PieceCheck.fee F018.valid n0045
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,128,470,472,776,784,9,10⟩ State.av017 143201792 := L014.paid State.av017
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,64,470,472,776,784,4,5⟩ State.av017 143201792 := PieceCheck.cutT 2 (by decide) 9 n0044 n0053
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,64,470,472,776,784,4,5⟩ State.av015 135522526 := PieceCheck.fee F017.valid n0043
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,64,235,236,384,392,4,5⟩ State.av015 135522526 := PieceCheck.cutY 2 (by decide) 776 n0036 n0042
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,64,235,236,384,392,4,5⟩ State.av010 132579690 := PieceCheck.fee F015.valid n0035
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,64,117,118,192,196,4,5⟩ State.av010 132579690 := PieceCheck.cutX 2 (by decide) 235 n0023 n0034
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,64,117,118,192,196,4,5⟩ State.av009 127131661 := PieceCheck.fee F010.valid n0022
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨5120,64,7488,7490,12288,12416,5,6⟩ State.av024 148996689 := L015.paid State.av024
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨5120,64,7490,7520,12288,12416,5,6⟩ State.av024 148996689 := L016.paid State.av024
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,64,468,470,768,776,5,6⟩ State.av024 148996689 := PieceCheck.cutX 16 (by decide) 7490 n0060 n0061
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,64,468,470,768,776,5,6⟩ State.av023 138796454 := PieceCheck.fee F024.valid n0059
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,64,936,938,1552,1568,5,6⟩ State.av026 150072541 := L017.paid State.av026
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,64,936,938,1552,1568,5,6⟩ State.av025 147069146 := PieceCheck.fee F026.valid n0065
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,64,938,940,1552,1568,5,6⟩ State.av025 147069146 := L018.paid State.av025
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,468,470,776,784,5,6⟩ State.av025 147069146 := PieceCheck.cutX 2 (by decide) 938 n0064 n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,64,468,470,776,784,5,6⟩ State.av023 138796454 := PieceCheck.fee F025.valid n0063
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,64,234,235,384,392,5,6⟩ State.av023 138796454 := PieceCheck.cutY 2 (by decide) 776 n0058 n0062
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,64,234,235,384,392,5,6⟩ State.av022 133574860 := PieceCheck.fee F023.valid n0057
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,64,470,472,768,776,5,6⟩ State.av028 139666219 := L019.paid State.av028
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,64,470,472,768,776,5,6⟩ State.av027 137113356 := PieceCheck.fee F028.valid n0070
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,470,472,776,784,5,6⟩ State.av029 144655332 := L020.paid State.av029
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,64,470,472,776,784,5,6⟩ State.av027 137113356 := PieceCheck.fee F029.valid n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,64,235,236,384,392,5,6⟩ State.av027 137113356 := PieceCheck.cutY 2 (by decide) 776 n0069 n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,64,235,236,384,392,5,6⟩ State.av022 133574860 := PieceCheck.fee F027.valid n0068
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,64,117,118,192,196,5,6⟩ State.av022 133574860 := PieceCheck.cutX 2 (by decide) 235 n0056 n0067
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,64,117,118,192,196,5,6⟩ State.av009 127131661 := PieceCheck.fee F022.valid n0055
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,32,117,118,192,196,2,3⟩ State.av009 127131661 := PieceCheck.cutT 2 (by decide) 5 n0021 n0054
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,32,117,118,192,196,2,3⟩ State.av002 119591096 := PieceCheck.fee F009.valid n0020
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,32,58,59,96,98,2,3⟩ State.av002 119591096 := PieceCheck.cutX 2 (by decide) 117 n0006 n0019
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,32,58,59,96,98,2,3⟩ State.av001 114351420 := PieceCheck.fee F002.valid n0005
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,64,464,466,768,776,6,7⟩ State.av033 142141433 := L021.paid State.av033
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,64,464,466,768,776,7,8⟩ State.av033 142141433 := L022.paid State.av033
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,32,464,466,768,776,3,4⟩ State.av033 142141433 := PieceCheck.cutT 2 (by decide) 7 n0081 n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,32,464,466,768,776,3,4⟩ State.av032 137099968 := PieceCheck.fee F033.valid n0080
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,64,466,468,768,776,6,7⟩ State.av035 145330340 := L023.paid State.av035
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,64,466,468,768,776,6,7⟩ State.av034 143001285 := PieceCheck.fee F035.valid n0086
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,64,466,468,768,776,7,8⟩ State.av034 143001285 := L024.paid State.av034
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,32,466,468,768,776,3,4⟩ State.av034 143001285 := PieceCheck.cutT 2 (by decide) 7 n0085 n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,32,466,468,768,776,3,4⟩ State.av032 137099968 := PieceCheck.fee F034.valid n0084
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,384,388,3,4⟩ State.av032 137099968 := PieceCheck.cutX 2 (by decide) 466 n0079 n0083
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,384,388,3,4⟩ State.av031 128844650 := PieceCheck.fee F032.valid n0078
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,384,388,6,7⟩ State.av037 143292176 := L025.paid State.av037
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,384,388,6,7⟩ State.av036 141165699 := PieceCheck.fee F037.valid n0091
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,384,388,7,8⟩ State.av038 145940342 := L026.paid State.av038
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,384,388,7,8⟩ State.av036 141165699 := PieceCheck.fee F038.valid n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,384,388,3,4⟩ State.av036 141165699 := PieceCheck.cutT 2 (by decide) 7 n0090 n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,384,388,3,4⟩ State.av031 128844650 := PieceCheck.fee F036.valid n0089
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,192,194,3,4⟩ State.av031 128844650 := PieceCheck.cutX 2 (by decide) 234 n0077 n0088
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,192,194,3,4⟩ State.av030 119819257 := PieceCheck.fee F031.valid n0076
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1552,1560,6,7⟩ State.av042 145102003 := L027.paid State.av042
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,1552,1560,6,7⟩ State.av042 145102003 := L028.paid State.av042
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,776,780,6,7⟩ State.av042 145102003 := PieceCheck.cutX 2 (by decide) 932 n0102 n0103
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,776,780,6,7⟩ State.av041 144327146 := PieceCheck.fee F042.valid n0101
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1552,1560,7,8⟩ State.av044 151040687 := L029.paid State.av044
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1552,1560,7,8⟩ State.av043 146536062 := PieceCheck.fee F044.valid n0107
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,1552,1560,7,8⟩ State.av045 148881344 := L030.paid State.av045
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,1552,1560,7,8⟩ State.av043 146536062 := PieceCheck.fee F045.valid n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,776,780,7,8⟩ State.av043 146536062 := PieceCheck.cutX 2 (by decide) 932 n0106 n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,776,780,7,8⟩ State.av041 144327146 := PieceCheck.fee F043.valid n0105
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,776,780,3,4⟩ State.av041 144327146 := PieceCheck.cutT 2 (by decide) 7 n0100 n0104
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,776,780,3,4⟩ State.av040 133683695 := PieceCheck.fee F041.valid n0099
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,776,780,6,7⟩ State.av047 147465233 := L031.paid State.av047
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,776,780,6,7⟩ State.av046 143647192 := PieceCheck.fee F047.valid n0113
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,128,468,472,776,780,14,15⟩ State.av048 149518421 := L032.paid State.av048
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,128,468,472,776,780,15,16⟩ State.av049 151438654 := L033.paid State.av049
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,128,468,472,776,780,15,16⟩ State.av048 149518421 := PieceCheck.fee F049.valid n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,776,780,7,8⟩ State.av048 149518421 := PieceCheck.cutT 2 (by decide) 15 n0116 n0117
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,776,780,7,8⟩ State.av046 143647192 := PieceCheck.fee F048.valid n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,776,780,3,4⟩ State.av046 143647192 := PieceCheck.cutT 2 (by decide) 7 n0112 n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,776,780,3,4⟩ State.av040 133683695 := PieceCheck.fee F046.valid n0111
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,388,390,3,4⟩ State.av040 133683695 := PieceCheck.cutX 2 (by decide) 468 n0098 n0110
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,388,390,3,4⟩ State.av039 129220011 := PieceCheck.fee F040.valid n0097
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1560,1564,12,13⟩ State.av053 146999010 := L034.paid State.av053
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1560,1564,13,14⟩ State.av053 146999010 := L035.paid State.av053
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1560,1564,6,7⟩ State.av053 146999010 := PieceCheck.cutT 2 (by decide) 13 n0127 n0128
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1560,1564,6,7⟩ State.av052 145906962 := PieceCheck.fee F053.valid n0126
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1564,1568,12,13⟩ State.av055 156247539 := L036.paid State.av055
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1564,1568,12,13⟩ State.av054 153460897 := PieceCheck.fee F055.valid n0132
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1872,3128,3132,26,27⟩ State.av057 157212096 := L037.paid State.av057
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1872,3128,3132,27,28⟩ State.av058 160004913 := L038.paid State.av058
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1872,3128,3132,27,28⟩ State.av057 157212096 := PieceCheck.fee F058.valid n0139
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1872,3128,3132,13,14⟩ State.av057 157212096 := PieceCheck.cutT 2 (by decide) 27 n0137 n0138
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1872,3128,3132,13,14⟩ State.av056 156534018 := PieceCheck.fee F057.valid n0136
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,256,3712,3728,6264,6272,26,27⟩ State.av060 166431083 := L039.paid State.av060
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨2560,256,3712,3728,6264,6272,27,28⟩ State.av061 168047514 := L040.paid State.av061
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨2560,256,3712,3728,6264,6272,27,28⟩ State.av060 166431083 := PieceCheck.fee F061.valid n0146
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,128,3712,3728,6264,6272,13,14⟩ State.av060 166431083 := PieceCheck.cutT 2 (by decide) 27 n0144 n0145
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,128,3712,3728,6264,6272,13,14⟩ State.av059 160812195 := PieceCheck.fee F060.valid n0143
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨2560,128,3728,3744,6264,6272,13,14⟩ State.av062 167308261 := L041.paid State.av062
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨2560,128,3728,3744,6264,6272,13,14⟩ State.av059 160812195 := PieceCheck.fee F062.valid n0148
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1872,3132,3136,13,14⟩ State.av059 160812195 := PieceCheck.cutX 2 (by decide) 3728 n0142 n0147
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1872,3132,3136,13,14⟩ State.av056 156534018 := PieceCheck.fee F059.valid n0141
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1564,1568,13,14⟩ State.av056 156534018 := PieceCheck.cutY 2 (by decide) 3132 n0135 n0140
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1564,1568,13,14⟩ State.av054 153460897 := PieceCheck.fee F056.valid n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1564,1568,6,7⟩ State.av054 153460897 := PieceCheck.cutT 2 (by decide) 13 n0131 n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1564,1568,6,7⟩ State.av052 145906962 := PieceCheck.fee F054.valid n0130
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,780,784,6,7⟩ State.av052 145906962 := PieceCheck.cutY 2 (by decide) 1564 n0125 n0129
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,780,784,6,7⟩ State.av051 135301726 := PieceCheck.fee F052.valid n0124
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,1560,1564,12,13⟩ State.av063 146391592 := L042.paid State.av063
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,1560,1564,13,14⟩ State.av064 147981277 := L043.paid State.av064
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,1560,1564,13,14⟩ State.av063 146391592 := PieceCheck.fee F064.valid n0154
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,1560,1564,6,7⟩ State.av063 146391592 := PieceCheck.cutT 2 (by decide) 13 n0152 n0153
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,1564,1568,12,13⟩ State.av065 155057615 := L044.paid State.av065
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1888,3128,3132,13,14⟩ State.av066 158724312 := L045.paid State.av066
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨2560,128,3744,3760,6264,6272,13,14⟩ State.av068 166662932 := L046.paid State.av068
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,128,3744,3760,6264,6272,13,14⟩ State.av067 163418887 := PieceCheck.fee F068.valid n0164
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨2560,128,3760,3776,6264,6272,13,14⟩ State.av069 166521657 := L047.paid State.av069
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨2560,128,3760,3776,6264,6272,13,14⟩ State.av067 163418887 := PieceCheck.fee F069.valid n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1888,3132,3136,13,14⟩ State.av067 163418887 := PieceCheck.cutX 2 (by decide) 3760 n0163 n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1888,3132,3136,13,14⟩ State.av066 158724312 := PieceCheck.fee F067.valid n0162
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,1564,1568,13,14⟩ State.av066 158724312 := PieceCheck.cutY 2 (by decide) 3132 n0160 n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,1564,1568,13,14⟩ State.av065 155057615 := PieceCheck.fee F066.valid n0159
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,1564,1568,6,7⟩ State.av065 155057615 := PieceCheck.cutT 2 (by decide) 13 n0157 n0158
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,1564,1568,6,7⟩ State.av063 146391592 := PieceCheck.fee F065.valid n0156
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,780,784,6,7⟩ State.av063 146391592 := PieceCheck.cutY 2 (by decide) 1564 n0151 n0155
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,780,784,6,7⟩ State.av051 135301726 := PieceCheck.fee F063.valid n0150
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,390,392,6,7⟩ State.av051 135301726 := PieceCheck.cutX 2 (by decide) 468 n0123 n0149
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,390,392,6,7⟩ State.av050 132670912 := PieceCheck.fee F051.valid n0122
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1864,3120,3128,28,29⟩ State.av074 160334541 := L048.paid State.av074
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1864,3120,3128,29,30⟩ State.av075 162017435 := L049.paid State.av075
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1864,3120,3128,29,30⟩ State.av074 160334541 := PieceCheck.fee F075.valid n0179
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,3120,3128,14,15⟩ State.av074 160334541 := PieceCheck.cutT 2 (by decide) 29 n0177 n0178
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,3120,3128,14,15⟩ State.av073 155827423 := PieceCheck.fee F074.valid n0176
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1872,3120,3128,14,15⟩ State.av076 160100072 := L050.paid State.av076
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1872,3120,3128,14,15⟩ State.av073 155827423 := PieceCheck.fee F076.valid n0181
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1560,1564,14,15⟩ State.av073 155827423 := PieceCheck.cutX 2 (by decide) 1864 n0175 n0180
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1560,1564,14,15⟩ State.av072 152748025 := PieceCheck.fee F073.valid n0174
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨2560,128,3712,3728,6240,6248,15,16⟩ State.av078 163871148 := L051.paid State.av078
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,256,3712,3728,6248,6256,30,31⟩ State.av080 168160164 := L052.paid State.av080
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,256,3712,3728,6248,6256,30,31⟩ State.av079 166689448 := PieceCheck.fee F080.valid n0190
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,256,3712,3728,6248,6256,31,32⟩ State.av081 168335147 := L053.paid State.av081
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,256,3712,3728,6248,6256,31,32⟩ State.av079 166689448 := PieceCheck.fee F081.valid n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,128,3712,3728,6248,6256,15,16⟩ State.av079 166689448 := PieceCheck.cutT 2 (by decide) 31 n0189 n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨2560,128,3712,3728,6248,6256,15,16⟩ State.av078 163871148 := PieceCheck.fee F079.valid n0188
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,3120,3128,15,16⟩ State.av078 163871148 := PieceCheck.cutY 2 (by decide) 6248 n0186 n0187
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,3120,3128,15,16⟩ State.av077 160853625 := PieceCheck.fee F078.valid n0185
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,256,1864,1872,3120,3128,30,31⟩ State.av082 166620682 := L054.paid State.av082
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,256,1864,1872,3120,3128,31,32⟩ State.av082 166620682 := L055.paid State.av082
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1872,3120,3128,15,16⟩ State.av082 166620682 := PieceCheck.cutT 2 (by decide) 31 n0195 n0196
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1872,3120,3128,15,16⟩ State.av077 160853625 := PieceCheck.fee F082.valid n0194
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1560,1564,15,16⟩ State.av077 160853625 := PieceCheck.cutX 2 (by decide) 1864 n0184 n0193
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1560,1564,15,16⟩ State.av072 152748025 := PieceCheck.fee F077.valid n0183
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1560,1564,7,8⟩ State.av072 152748025 := PieceCheck.cutT 2 (by decide) 15 n0173 n0182
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1560,1564,7,8⟩ State.av071 152500404 := PieceCheck.fee F072.valid n0172
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,256,3712,3720,6256,6272,28,29⟩ State.av086 168628022 := L056.paid State.av086
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨2560,256,3712,3720,6256,6272,29,30⟩ State.av087 169611333 := L057.paid State.av087
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,256,3712,3720,6256,6272,29,30⟩ State.av086 168628022 := PieceCheck.fee F087.valid n0207
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,128,3712,3720,6256,6272,14,15⟩ State.av086 168628022 := PieceCheck.cutT 2 (by decide) 29 n0205 n0206
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,128,3712,3720,6256,6272,14,15⟩ State.av085 167854046 := PieceCheck.fee F086.valid n0204
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,128,3720,3728,6256,6272,14,15⟩ State.av088 169103554 := L058.paid State.av088
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,128,3720,3728,6256,6272,14,15⟩ State.av085 167854046 := PieceCheck.fee F088.valid n0209
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,3128,3136,14,15⟩ State.av085 167854046 := PieceCheck.cutX 2 (by decide) 3720 n0203 n0208
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,3128,3136,14,15⟩ State.av084 164674965 := PieceCheck.fee F085.valid n0202
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1864,3128,3136,30,31⟩ State.av090 172852858 := L059.paid State.av090
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1864,3128,3136,30,31⟩ State.av089 170523803 := PieceCheck.fee F090.valid n0213
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1864,3128,3136,31,32⟩ State.av089 170523803 := L060.paid State.av089
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,3128,3136,15,16⟩ State.av089 170523803 := PieceCheck.cutT 2 (by decide) 31 n0212 n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,3128,3136,15,16⟩ State.av084 164674965 := PieceCheck.fee F089.valid n0211
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,3128,3136,7,8⟩ State.av084 164674965 := PieceCheck.cutT 2 (by decide) 15 n0201 n0210
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,3128,3136,7,8⟩ State.av083 161745882 := PieceCheck.fee F084.valid n0200
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,256,1864,1872,3128,3136,28,29⟩ State.av092 167915427 := L061.paid State.av092
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,256,1864,1872,3128,3136,29,30⟩ State.av092 167915427 := L062.paid State.av092
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1872,3128,3136,14,15⟩ State.av092 167915427 := PieceCheck.cutT 2 (by decide) 29 n0219 n0220
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1872,3128,3136,14,15⟩ State.av091 167443711 := PieceCheck.fee F092.valid n0218
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1872,3128,3136,15,16⟩ State.av093 169327114 := L063.paid State.av093
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1872,3128,3136,15,16⟩ State.av091 167443711 := PieceCheck.fee F093.valid n0222
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,64,1864,1872,3128,3136,7,8⟩ State.av091 167443711 := PieceCheck.cutT 2 (by decide) 15 n0217 n0221
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,64,1864,1872,3128,3136,7,8⟩ State.av083 161745882 := PieceCheck.fee F091.valid n0216
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1564,1568,7,8⟩ State.av083 161745882 := PieceCheck.cutX 2 (by decide) 1864 n0199 n0215
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1564,1568,7,8⟩ State.av071 152500404 := PieceCheck.fee F083.valid n0198
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,780,784,7,8⟩ State.av071 152500404 := PieceCheck.cutY 2 (by decide) 1564 n0171 n0197
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,780,784,7,8⟩ State.av070 143026673 := PieceCheck.fee F071.valid n0170
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,256,936,944,1560,1564,28,29⟩ State.av096 158799431 := L064.paid State.av096
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,256,936,944,1560,1564,29,30⟩ State.av097 159531172 := L065.paid State.av097
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,256,936,944,1560,1564,29,30⟩ State.av096 158799431 := PieceCheck.fee F097.valid n0231
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,1560,1564,14,15⟩ State.av096 158799431 := PieceCheck.cutT 2 (by decide) 29 n0229 n0230
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,1560,1564,14,15⟩ State.av095 158252653 := PieceCheck.fee F096.valid n0228
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1888,3120,3124,15,16⟩ State.av098 163632526 := L066.paid State.av098
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,128,3744,3760,6248,6256,15,16⟩ State.av100 167799345 := L067.paid State.av100
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,128,3744,3760,6248,6256,15,16⟩ State.av099 165808323 := PieceCheck.fee F100.valid n0238
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨2560,128,3760,3776,6248,6256,15,16⟩ State.av101 169708195 := L068.paid State.av101
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,128,3760,3776,6248,6256,15,16⟩ State.av099 165808323 := PieceCheck.fee F101.valid n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1888,3124,3128,15,16⟩ State.av099 165808323 := PieceCheck.cutX 2 (by decide) 3760 n0237 n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1888,3124,3128,15,16⟩ State.av098 163632526 := PieceCheck.fee F099.valid n0236
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,1560,1564,15,16⟩ State.av098 163632526 := PieceCheck.cutY 2 (by decide) 3124 n0234 n0235
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,1560,1564,15,16⟩ State.av095 158252653 := PieceCheck.fee F098.valid n0233
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,1560,1564,7,8⟩ State.av095 158252653 := PieceCheck.cutT 2 (by decide) 15 n0227 n0232
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,1560,1564,7,8⟩ State.av094 155392892 := PieceCheck.fee F095.valid n0226
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1880,3128,3136,14,15⟩ State.av104 168256917 := L069.paid State.av104
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1880,3128,3136,14,15⟩ State.av103 163857521 := PieceCheck.fee F104.valid n0246
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,128,3760,3768,6256,6272,14,15⟩ State.av106 168773585 := L070.paid State.av106
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,128,3760,3768,6256,6272,14,15⟩ State.av105 166937250 := PieceCheck.fee F106.valid n0250
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨2560,128,3768,3776,6256,6272,14,15⟩ State.av107 170548628 := L071.paid State.av107
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,128,3768,3776,6256,6272,14,15⟩ State.av105 166937250 := PieceCheck.fee F107.valid n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,128,1880,1888,3128,3136,14,15⟩ State.av105 166937250 := PieceCheck.cutX 2 (by decide) 3768 n0249 n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,128,1880,1888,3128,3136,14,15⟩ State.av103 163857521 := PieceCheck.fee F105.valid n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,1564,1568,14,15⟩ State.av103 163857521 := PieceCheck.cutX 2 (by decide) 1880 n0245 n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,1564,1568,14,15⟩ State.av102 161440940 := PieceCheck.fee F103.valid n0244
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1880,3128,3136,15,16⟩ State.av109 169931182 := L072.paid State.av109
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1880,3128,3136,15,16⟩ State.av108 165713238 := PieceCheck.fee F109.valid n0256
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,128,1880,1888,3128,3136,15,16⟩ State.av110 171947336 := L073.paid State.av110
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,128,1880,1888,3128,3136,15,16⟩ State.av108 165713238 := PieceCheck.fee F110.valid n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,1564,1568,15,16⟩ State.av108 165713238 := PieceCheck.cutX 2 (by decide) 1880 n0255 n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,1564,1568,15,16⟩ State.av102 161440940 := PieceCheck.fee F108.valid n0254
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,1564,1568,7,8⟩ State.av102 161440940 := PieceCheck.cutT 2 (by decide) 15 n0243 n0253
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,1564,1568,7,8⟩ State.av094 155392892 := PieceCheck.fee F102.valid n0242
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,780,784,7,8⟩ State.av094 155392892 := PieceCheck.cutY 2 (by decide) 1564 n0225 n0241
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,780,784,7,8⟩ State.av070 143026673 := PieceCheck.fee F094.valid n0224
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,390,392,7,8⟩ State.av070 143026673 := PieceCheck.cutX 2 (by decide) 468 n0169 n0223
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,390,392,7,8⟩ State.av050 132670912 := PieceCheck.fee F070.valid n0168
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,390,392,3,4⟩ State.av050 132670912 := PieceCheck.cutT 2 (by decide) 7 n0121 n0167
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,390,392,3,4⟩ State.av039 129220011 := PieceCheck.fee F050.valid n0120
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,194,196,3,4⟩ State.av039 129220011 := PieceCheck.cutY 2 (by decide) 390 n0096 n0119
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,194,196,3,4⟩ State.av030 119819257 := PieceCheck.fee F039.valid n0095
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨40,32,58,59,96,98,3,4⟩ State.av030 119819257 := PieceCheck.cutY 2 (by decide) 194 n0075 n0094
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨40,32,58,59,96,98,3,4⟩ State.av001 114351420 := PieceCheck.fee F030.valid n0074
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,58,59,96,98,1,2⟩ State.av001 114351420 := PieceCheck.cutT 2 (by decide) 3 n0004 n0073
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,58,59,96,98,1,2⟩ State.av000 93055707 := PieceCheck.fee F001.valid n0003
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,64,472,474,768,776,4,5⟩ State.av115 138955795 := L074.paid State.av115
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,64,474,476,768,776,4,5⟩ State.av116 141972893 := L075.paid State.av116
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,64,474,476,768,776,4,5⟩ State.av115 138955795 := PieceCheck.fee F116.valid n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,384,388,4,5⟩ State.av115 138955795 := PieceCheck.cutX 2 (by decide) 474 n0269 n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,384,388,4,5⟩ State.av114 136787871 := PieceCheck.fee F115.valid n0268
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,64,472,474,768,776,5,6⟩ State.av117 141544247 := L076.paid State.av117
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,64,474,476,768,776,5,6⟩ State.av118 146872560 := L077.paid State.av118
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,64,474,476,768,776,5,6⟩ State.av117 141544247 := PieceCheck.fee F118.valid n0276
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,384,388,5,6⟩ State.av117 141544247 := PieceCheck.cutX 2 (by decide) 474 n0274 n0275
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,384,388,5,6⟩ State.av114 136787871 := PieceCheck.fee F117.valid n0273
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,384,388,2,3⟩ State.av114 136787871 := PieceCheck.cutT 2 (by decide) 5 n0267 n0272
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,384,388,2,3⟩ State.av113 123817918 := PieceCheck.fee F114.valid n0266
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,128,472,474,776,784,8,9⟩ State.av121 139795578 := L078.paid State.av121
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,128,472,474,776,784,9,10⟩ State.av122 141384986 := L079.paid State.av122
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,128,472,474,776,784,9,10⟩ State.av121 139795578 := PieceCheck.fee F122.valid n0285
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,64,472,474,776,784,4,5⟩ State.av121 139795578 := PieceCheck.cutT 2 (by decide) 9 n0283 n0284
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,64,472,474,776,784,4,5⟩ State.av120 137028487 := PieceCheck.fee F121.valid n0282
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1552,1560,4,5⟩ State.av124 145818547 := L080.paid State.av124
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1552,1560,4,5⟩ State.av123 143612903 := PieceCheck.fee F124.valid n0289
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1560,1568,4,5⟩ State.av125 148230199 := L081.paid State.av125
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1560,1568,4,5⟩ State.av123 143612903 := PieceCheck.fee F125.valid n0291
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,64,474,476,776,784,4,5⟩ State.av123 143612903 := PieceCheck.cutY 2 (by decide) 1560 n0288 n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,64,474,476,776,784,4,5⟩ State.av120 137028487 := PieceCheck.fee F123.valid n0287
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,388,392,4,5⟩ State.av120 137028487 := PieceCheck.cutX 2 (by decide) 474 n0281 n0286
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,388,392,4,5⟩ State.av119 133732811 := PieceCheck.fee F120.valid n0280
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,64,944,946,1552,1568,5,6⟩ State.av127 145775191 := L082.paid State.av127
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,128,946,948,1552,1568,10,11⟩ State.av128 148309848 := L083.paid State.av128
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,128,946,948,1552,1568,11,12⟩ State.av128 148309848 := L084.paid State.av128
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,64,946,948,1552,1568,5,6⟩ State.av128 148309848 := PieceCheck.cutT 2 (by decide) 11 n0299 n0300
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,64,946,948,1552,1568,5,6⟩ State.av127 145775191 := PieceCheck.fee F128.valid n0298
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,64,472,474,776,784,5,6⟩ State.av127 145775191 := PieceCheck.cutX 2 (by decide) 946 n0296 n0297
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,64,472,474,776,784,5,6⟩ State.av126 138629882 := PieceCheck.fee F127.valid n0295
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1552,1560,5,6⟩ State.av130 149781745 := L085.paid State.av130
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1552,1560,5,6⟩ State.av129 145639474 := PieceCheck.fee F130.valid n0304
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,128,948,952,1560,1568,10,11⟩ State.av132 149601048 := L086.paid State.av132
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,128,948,952,1560,1568,10,11⟩ State.av131 147717482 := PieceCheck.fee F132.valid n0308
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,128,948,952,1560,1568,11,12⟩ State.av133 151391595 := L087.paid State.av133
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,128,948,952,1560,1568,11,12⟩ State.av131 147717482 := PieceCheck.fee F133.valid n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1560,1568,5,6⟩ State.av131 147717482 := PieceCheck.cutT 2 (by decide) 11 n0307 n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1560,1568,5,6⟩ State.av129 145639474 := PieceCheck.fee F131.valid n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,64,474,476,776,784,5,6⟩ State.av129 145639474 := PieceCheck.cutY 2 (by decide) 1560 n0303 n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,64,474,476,776,784,5,6⟩ State.av126 138629882 := PieceCheck.fee F129.valid n0302
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,388,392,5,6⟩ State.av126 138629882 := PieceCheck.cutX 2 (by decide) 474 n0294 n0301
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,388,392,5,6⟩ State.av119 133732811 := PieceCheck.fee F126.valid n0293
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,388,392,2,3⟩ State.av119 133732811 := PieceCheck.cutT 2 (by decide) 5 n0279 n0292
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,388,392,2,3⟩ State.av113 123817918 := PieceCheck.fee F119.valid n0278
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨80,32,118,119,192,196,2,3⟩ State.av113 123817918 := PieceCheck.cutY 2 (by decide) 388 n0265 n0277
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨80,32,118,119,192,196,2,3⟩ State.av112 110276193 := PieceCheck.fee F113.valid n0264
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,128,476,478,768,776,8,9⟩ State.av138 142304238 := L088.paid State.av138
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,128,476,478,768,776,8,9⟩ State.av137 141240505 := PieceCheck.fee F138.valid n0320
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,128,476,478,768,776,9,10⟩ State.av139 142813843 := L089.paid State.av139
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,128,476,478,768,776,9,10⟩ State.av137 141240505 := PieceCheck.fee F139.valid n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,64,476,478,768,776,4,5⟩ State.av137 141240505 := PieceCheck.cutT 2 (by decide) 9 n0319 n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,64,476,478,768,776,4,5⟩ State.av136 137497748 := PieceCheck.fee F137.valid n0318
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1536,1544,4,5⟩ State.av141 142409438 := L090.paid State.av141
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1536,1544,4,5⟩ State.av140 141281430 := PieceCheck.fee F141.valid n0326
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1544,1552,4,5⟩ State.av142 144180896 := L091.paid State.av142
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1544,1552,4,5⟩ State.av140 141281430 := PieceCheck.fee F142.valid n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,64,478,480,768,776,4,5⟩ State.av140 141281430 := PieceCheck.cutY 2 (by decide) 1544 n0325 n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,64,478,480,768,776,4,5⟩ State.av136 137497748 := PieceCheck.fee F140.valid n0324
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,384,388,4,5⟩ State.av136 137497748 := PieceCheck.cutX 2 (by decide) 478 n0317 n0323
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,384,388,4,5⟩ State.av135 135503730 := PieceCheck.fee F136.valid n0316
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,64,476,478,768,776,5,6⟩ State.av144 146332314 := L092.paid State.av144
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,64,476,478,768,776,5,6⟩ State.av143 139959043 := PieceCheck.fee F144.valid n0332
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1536,1544,5,6⟩ State.av146 144343832 := L093.paid State.av146
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1536,1544,5,6⟩ State.av145 142780714 := PieceCheck.fee F146.valid n0336
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1544,1552,10,11⟩ State.av147 145331501 := L094.paid State.av147
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1544,1552,11,12⟩ State.av148 149473029 := L095.paid State.av148
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1544,1552,11,12⟩ State.av147 145331501 := PieceCheck.fee F148.valid n0341
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1544,1552,5,6⟩ State.av147 145331501 := PieceCheck.cutT 2 (by decide) 11 n0339 n0340
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1544,1552,5,6⟩ State.av145 142780714 := PieceCheck.fee F147.valid n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,64,478,480,768,776,5,6⟩ State.av145 142780714 := PieceCheck.cutY 2 (by decide) 1544 n0335 n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,64,478,480,768,776,5,6⟩ State.av143 139959043 := PieceCheck.fee F145.valid n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,384,388,5,6⟩ State.av143 139959043 := PieceCheck.cutX 2 (by decide) 478 n0331 n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,384,388,5,6⟩ State.av135 135503730 := PieceCheck.fee F143.valid n0330
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,384,388,2,3⟩ State.av135 135503730 := PieceCheck.cutT 2 (by decide) 5 n0315 n0329
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,384,388,2,3⟩ State.av134 121808681 := PieceCheck.fee F135.valid n0314
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,128,952,956,1552,1560,8,9⟩ State.av152 144443263 := L096.paid State.av152
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,128,952,956,1552,1560,9,10⟩ State.av153 145316515 := L097.paid State.av153
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,128,952,956,1552,1560,9,10⟩ State.av152 144443263 := PieceCheck.fee F153.valid n0352
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1552,1560,4,5⟩ State.av152 144443263 := PieceCheck.cutT 2 (by decide) 9 n0350 n0351
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1552,1560,4,5⟩ State.av151 140145266 := PieceCheck.fee F152.valid n0349
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1552,1560,8,9⟩ State.av155 144994849 := L098.paid State.av155
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1552,1560,8,9⟩ State.av154 143349014 := PieceCheck.fee F155.valid n0356
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1552,1560,9,10⟩ State.av156 146584534 := L099.paid State.av156
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1552,1560,9,10⟩ State.av154 143349014 := PieceCheck.fee F156.valid n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1552,1560,4,5⟩ State.av154 143349014 := PieceCheck.cutT 2 (by decide) 9 n0355 n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1552,1560,4,5⟩ State.av151 140145266 := PieceCheck.fee F154.valid n0354
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,776,780,4,5⟩ State.av151 140145266 := PieceCheck.cutX 2 (by decide) 956 n0348 n0353
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,776,780,4,5⟩ State.av150 137329126 := PieceCheck.fee F151.valid n0347
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1552,1560,5,6⟩ State.av158 149236152 := L100.paid State.av158
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1552,1560,5,6⟩ State.av157 142063647 := PieceCheck.fee F158.valid n0362
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1916,3104,3120,10,11⟩ State.av160 149241058 := L101.paid State.av160
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1916,3104,3120,11,12⟩ State.av160 149241058 := L102.paid State.av160
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1916,3104,3120,5,6⟩ State.av160 149241058 := PieceCheck.cutT 2 (by decide) 11 n0367 n0368
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1916,3104,3120,5,6⟩ State.av159 145533908 := PieceCheck.fee F160.valid n0366
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,64,1916,1920,3104,3120,5,6⟩ State.av161 148879455 := L103.paid State.av161
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,64,1916,1920,3104,3120,5,6⟩ State.av159 145533908 := PieceCheck.fee F161.valid n0370
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1552,1560,5,6⟩ State.av159 145533908 := PieceCheck.cutX 2 (by decide) 1916 n0365 n0369
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1552,1560,5,6⟩ State.av157 142063647 := PieceCheck.fee F159.valid n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,776,780,5,6⟩ State.av157 142063647 := PieceCheck.cutX 2 (by decide) 956 n0361 n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,776,780,5,6⟩ State.av150 137329126 := PieceCheck.fee F157.valid n0360
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,776,780,2,3⟩ State.av150 137329126 := PieceCheck.cutT 2 (by decide) 5 n0346 n0359
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,776,780,2,3⟩ State.av149 129242349 := PieceCheck.fee F150.valid n0345
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,128,952,956,1560,1568,8,9⟩ State.av165 146513774 := L104.paid State.av165
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,128,952,956,1560,1568,8,9⟩ State.av164 144764402 := PieceCheck.fee F165.valid n0378
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,128,952,956,1560,1568,9,10⟩ State.av166 148193820 := L105.paid State.av166
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,128,952,956,1560,1568,9,10⟩ State.av164 144764402 := PieceCheck.fee F166.valid n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1560,1568,4,5⟩ State.av164 144764402 := PieceCheck.cutT 2 (by decide) 9 n0377 n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1560,1568,4,5⟩ State.av163 139056645 := PieceCheck.fee F164.valid n0376
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1560,1568,8,9⟩ State.av168 147232241 := L106.paid State.av168
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1560,1568,8,9⟩ State.av167 144411458 := PieceCheck.fee F168.valid n0384
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1560,1568,9,10⟩ State.av169 148546630 := L107.paid State.av169
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1560,1568,9,10⟩ State.av167 144411458 := PieceCheck.fee F169.valid n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1560,1568,4,5⟩ State.av167 144411458 := PieceCheck.cutT 2 (by decide) 9 n0383 n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1560,1568,4,5⟩ State.av163 139056645 := PieceCheck.fee F167.valid n0382
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,780,784,4,5⟩ State.av163 139056645 := PieceCheck.cutX 2 (by decide) 956 n0375 n0381
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,780,784,4,5⟩ State.av162 133461566 := PieceCheck.fee F163.valid n0374
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3120,3128,5,6⟩ State.av172 150814225 := L108.paid State.av172
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3120,3128,5,6⟩ State.av171 148887869 := PieceCheck.fee F172.valid n0392
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3128,3136,5,6⟩ State.av173 152548975 := L109.paid State.av173
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3128,3136,5,6⟩ State.av171 148887869 := PieceCheck.fee F173.valid n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1560,1568,5,6⟩ State.av171 148887869 := PieceCheck.cutY 2 (by decide) 3128 n0391 n0393
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1560,1568,5,6⟩ State.av170 138317538 := PieceCheck.fee F171.valid n0390
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3840,6240,6248,10,11⟩ State.av176 148565705 := L110.paid State.av176
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3840,6240,6248,10,11⟩ State.av175 146562050 := PieceCheck.fee F176.valid n0400
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3840,6248,6272,10,11⟩ State.av177 149939838 := L111.paid State.av177
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3840,6248,6272,10,11⟩ State.av175 146562050 := PieceCheck.fee F177.valid n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1560,1568,10,11⟩ State.av175 146562050 := PieceCheck.cutY 4 (by decide) 6248 n0399 n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1560,1568,10,11⟩ State.av174 141871059 := PieceCheck.fee F175.valid n0398
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1916,3120,3136,11,12⟩ State.av179 151568311 := L112.paid State.av179
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1916,3120,3136,11,12⟩ State.av178 148428707 := PieceCheck.fee F179.valid n0406
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,128,1916,1920,3120,3136,11,12⟩ State.av180 150921896 := L113.paid State.av180
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,128,1916,1920,3120,3136,11,12⟩ State.av178 148428707 := PieceCheck.fee F180.valid n0408
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1560,1568,11,12⟩ State.av178 148428707 := PieceCheck.cutX 2 (by decide) 1916 n0405 n0407
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1560,1568,11,12⟩ State.av174 141871059 := PieceCheck.fee F178.valid n0404
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1560,1568,5,6⟩ State.av174 141871059 := PieceCheck.cutT 2 (by decide) 11 n0397 n0403
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1560,1568,5,6⟩ State.av170 138317538 := PieceCheck.fee F174.valid n0396
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,780,784,5,6⟩ State.av170 138317538 := PieceCheck.cutX 2 (by decide) 956 n0389 n0395
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,780,784,5,6⟩ State.av162 133461566 := PieceCheck.fee F170.valid n0388
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,780,784,2,3⟩ State.av162 133461566 := PieceCheck.cutT 2 (by decide) 5 n0373 n0387
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,780,784,2,3⟩ State.av149 129242349 := PieceCheck.fee F162.valid n0372
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,388,392,2,3⟩ State.av149 129242349 := PieceCheck.cutY 2 (by decide) 780 n0344 n0371
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,388,392,2,3⟩ State.av134 121808681 := PieceCheck.fee F149.valid n0343
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨80,32,119,120,192,196,2,3⟩ State.av134 121808681 := PieceCheck.cutY 2 (by decide) 388 n0313 n0342
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨80,32,119,120,192,196,2,3⟩ State.av112 110276193 := PieceCheck.fee F134.valid n0312
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨40,32,59,60,96,98,2,3⟩ State.av112 110276193 := PieceCheck.cutX 2 (by decide) 119 n0263 n0311
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨40,32,59,60,96,98,2,3⟩ State.av111 108163581 := PieceCheck.fee F112.valid n0262
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,64,472,474,768,776,6,7⟩ State.av184 147998867 := L114.paid State.av184
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,128,472,474,768,776,14,15⟩ State.av185 151003813 := L115.paid State.av185
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,128,472,474,768,776,15,16⟩ State.av185 151003813 := L116.paid State.av185
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,64,472,474,768,776,7,8⟩ State.av185 151003813 := PieceCheck.cutT 2 (by decide) 15 n0420 n0421
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,64,472,474,768,776,7,8⟩ State.av184 147998867 := PieceCheck.fee F185.valid n0419
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,32,472,474,768,776,3,4⟩ State.av184 147998867 := PieceCheck.cutT 2 (by decide) 7 n0417 n0418
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,32,472,474,768,776,3,4⟩ State.av183 142870017 := PieceCheck.fee F184.valid n0416
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,64,474,476,768,776,6,7⟩ State.av187 149452203 := L117.paid State.av187
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,64,474,476,768,776,6,7⟩ State.av186 147998348 := PieceCheck.fee F187.valid n0425
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,64,474,476,768,776,7,8⟩ State.av188 151976887 := L118.paid State.av188
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,64,474,476,768,776,7,8⟩ State.av186 147998348 := PieceCheck.fee F188.valid n0427
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,32,474,476,768,776,3,4⟩ State.av186 147998348 := PieceCheck.cutT 2 (by decide) 7 n0424 n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,32,474,476,768,776,3,4⟩ State.av183 142870017 := PieceCheck.fee F186.valid n0423
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,384,388,3,4⟩ State.av183 142870017 := PieceCheck.cutX 2 (by decide) 474 n0415 n0422
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,384,388,3,4⟩ State.av182 129659188 := PieceCheck.fee F183.valid n0414
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,64,476,478,768,776,6,7⟩ State.av191 149326295 := L119.paid State.av191
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,64,476,478,768,776,6,7⟩ State.av190 146226470 := PieceCheck.fee F191.valid n0433
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,128,476,478,768,776,14,15⟩ State.av192 150838987 := L120.paid State.av192
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,128,476,478,768,776,15,16⟩ State.av193 152272985 := L121.paid State.av193
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,128,476,478,768,776,15,16⟩ State.av192 150838987 := PieceCheck.fee F193.valid n0438
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,64,476,478,768,776,7,8⟩ State.av192 150838987 := PieceCheck.cutT 2 (by decide) 15 n0436 n0437
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,64,476,478,768,776,7,8⟩ State.av190 146226470 := PieceCheck.fee F192.valid n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,32,476,478,768,776,3,4⟩ State.av190 146226470 := PieceCheck.cutT 2 (by decide) 7 n0432 n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,32,476,478,768,776,3,4⟩ State.av189 139670145 := PieceCheck.fee F190.valid n0431
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,128,478,480,768,776,12,13⟩ State.av196 148192308 := L122.paid State.av196
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,128,478,480,768,776,12,13⟩ State.av195 146592832 := PieceCheck.fee F196.valid n0444
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,128,478,480,768,776,13,14⟩ State.av197 149555948 := L123.paid State.av197
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,128,478,480,768,776,13,14⟩ State.av195 146592832 := PieceCheck.fee F197.valid n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,64,478,480,768,776,6,7⟩ State.av195 146592832 := PieceCheck.cutT 2 (by decide) 13 n0443 n0445
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,64,478,480,768,776,6,7⟩ State.av194 144030915 := PieceCheck.fee F195.valid n0442
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1536,1544,7,8⟩ State.av199 151325877 := L124.paid State.av199
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1536,1544,7,8⟩ State.av198 148923864 := PieceCheck.fee F199.valid n0450
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1544,1552,14,15⟩ State.av201 151028514 := L125.paid State.av201
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1544,1552,14,15⟩ State.av200 150338648 := PieceCheck.fee F201.valid n0454
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1544,1552,15,16⟩ State.av202 152080041 := L126.paid State.av202
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1544,1552,15,16⟩ State.av200 150338648 := PieceCheck.fee F202.valid n0456
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1544,1552,7,8⟩ State.av200 150338648 := PieceCheck.cutT 2 (by decide) 15 n0453 n0455
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1544,1552,7,8⟩ State.av198 148923864 := PieceCheck.fee F200.valid n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,64,478,480,768,776,7,8⟩ State.av198 148923864 := PieceCheck.cutY 2 (by decide) 1544 n0449 n0451
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,64,478,480,768,776,7,8⟩ State.av194 144030915 := PieceCheck.fee F198.valid n0448
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,32,478,480,768,776,3,4⟩ State.av194 144030915 := PieceCheck.cutT 2 (by decide) 7 n0441 n0447
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,32,478,480,768,776,3,4⟩ State.av189 139670145 := PieceCheck.fee F194.valid n0440
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,384,388,3,4⟩ State.av189 139670145 := PieceCheck.cutX 2 (by decide) 478 n0430 n0439
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,384,388,3,4⟩ State.av182 129659188 := PieceCheck.fee F189.valid n0429
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,192,194,3,4⟩ State.av182 129659188 := PieceCheck.cutX 2 (by decide) 238 n0413 n0428
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,192,194,3,4⟩ State.av181 118709667 := PieceCheck.fee F182.valid n0412
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1552,1560,6,7⟩ State.av207 151436348 := L127.paid State.av207
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1552,1560,6,7⟩ State.av206 148220274 := PieceCheck.fee F207.valid n0466
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1552,1560,6,7⟩ State.av208 152125659 := L128.paid State.av208
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1552,1560,6,7⟩ State.av206 148220274 := PieceCheck.fee F208.valid n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,776,780,6,7⟩ State.av206 148220274 := PieceCheck.cutX 2 (by decide) 948 n0465 n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,776,780,6,7⟩ State.av205 143479274 := PieceCheck.fee F206.valid n0464
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,1552,1556,7,8⟩ State.av210 153411832 := L129.paid State.av210
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,1552,1556,7,8⟩ State.av209 149694704 := PieceCheck.fee F210.valid n0472
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,128,944,952,1556,1560,14,15⟩ State.av211 153245160 := L130.paid State.av211
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,128,944,952,1556,1560,15,16⟩ State.av212 156189761 := L131.paid State.av212
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,128,944,952,1556,1560,15,16⟩ State.av211 153245160 := PieceCheck.fee F212.valid n0477
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,1556,1560,7,8⟩ State.av211 153245160 := PieceCheck.cutT 2 (by decide) 15 n0475 n0476
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,1556,1560,7,8⟩ State.av209 149694704 := PieceCheck.fee F211.valid n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,776,780,7,8⟩ State.av209 149694704 := PieceCheck.cutY 2 (by decide) 1556 n0471 n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,776,780,7,8⟩ State.av205 143479274 := PieceCheck.fee F209.valid n0470
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,776,780,3,4⟩ State.av205 143479274 := PieceCheck.cutT 2 (by decide) 7 n0463 n0469
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,776,780,3,4⟩ State.av204 129163509 := PieceCheck.fee F205.valid n0462
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1552,1560,6,7⟩ State.av215 152614594 := L132.paid State.av215
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1552,1560,6,7⟩ State.av214 144269120 := PieceCheck.fee F215.valid n0483
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,3104,3112,6,7⟩ State.av217 151205349 := L133.paid State.av217
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,3104,3112,6,7⟩ State.av216 147144473 := PieceCheck.fee F217.valid n0487
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,3112,3120,6,7⟩ State.av218 152178858 := L134.paid State.av218
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,3112,3120,6,7⟩ State.av216 147144473 := PieceCheck.fee F218.valid n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1552,1560,6,7⟩ State.av216 147144473 := PieceCheck.cutY 2 (by decide) 3112 n0486 n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1552,1560,6,7⟩ State.av214 144269120 := PieceCheck.fee F216.valid n0485
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,776,780,6,7⟩ State.av214 144269120 := PieceCheck.cutX 2 (by decide) 956 n0482 n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,776,780,6,7⟩ State.av213 137902982 := PieceCheck.fee F214.valid n0481
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3104,3112,7,8⟩ State.av221 154041858 := L135.paid State.av221
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3104,3112,7,8⟩ State.av220 150490258 := PieceCheck.fee F221.valid n0495
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,3104,3112,7,8⟩ State.av222 153485037 := L136.paid State.av222
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,3104,3112,7,8⟩ State.av220 150490258 := PieceCheck.fee F222.valid n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1552,1556,7,8⟩ State.av220 150490258 := PieceCheck.cutX 2 (by decide) 1912 n0494 n0496
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1552,1556,7,8⟩ State.av219 144691565 := PieceCheck.fee F220.valid n0493
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨640,256,952,960,1556,1560,28,29⟩ State.av225 153814035 := L137.paid State.av225
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,256,952,960,1556,1560,28,29⟩ State.av224 151541673 := PieceCheck.fee F225.valid n0503
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨640,256,952,960,1556,1560,29,30⟩ State.av226 153781012 := L138.paid State.av226
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨640,256,952,960,1556,1560,29,30⟩ State.av224 151541673 := PieceCheck.fee F226.valid n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,128,952,960,1556,1560,14,15⟩ State.av224 151541673 := PieceCheck.cutT 2 (by decide) 29 n0502 n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,128,952,960,1556,1560,14,15⟩ State.av223 148985899 := PieceCheck.fee F224.valid n0501
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,256,1904,1920,3112,3116,30,31⟩ State.av228 153699734 := L139.paid State.av228
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,256,1904,1920,3112,3116,31,32⟩ State.av229 155821938 := L140.paid State.av229
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,256,1904,1920,3112,3116,31,32⟩ State.av228 153699734 := PieceCheck.fee F229.valid n0512
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1920,3112,3116,15,16⟩ State.av228 153699734 := PieceCheck.cutT 2 (by decide) 31 n0510 n0511
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1920,3112,3116,15,16⟩ State.av227 152315059 := PieceCheck.fee F228.valid n0509
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1920,3116,3120,15,16⟩ State.av230 157509371 := L141.paid State.av230
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1920,3116,3120,15,16⟩ State.av227 152315059 := PieceCheck.fee F230.valid n0514
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,128,952,960,1556,1560,15,16⟩ State.av227 152315059 := PieceCheck.cutY 2 (by decide) 3116 n0508 n0513
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,128,952,960,1556,1560,15,16⟩ State.av223 148985899 := PieceCheck.fee F227.valid n0507
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1556,1560,7,8⟩ State.av223 148985899 := PieceCheck.cutT 2 (by decide) 15 n0500 n0506
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1556,1560,7,8⟩ State.av219 144691565 := PieceCheck.fee F223.valid n0499
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,776,780,7,8⟩ State.av219 144691565 := PieceCheck.cutY 2 (by decide) 1556 n0492 n0498
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,776,780,7,8⟩ State.av213 137902982 := PieceCheck.fee F219.valid n0491
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,776,780,3,4⟩ State.av213 137902982 := PieceCheck.cutT 2 (by decide) 7 n0480 n0490
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,776,780,3,4⟩ State.av204 129163509 := PieceCheck.fee F213.valid n0479
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,388,390,3,4⟩ State.av204 129163509 := PieceCheck.cutX 2 (by decide) 476 n0461 n0478
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,388,390,3,4⟩ State.av203 125899011 := PieceCheck.fee F204.valid n0460
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,3120,3128,6,7⟩ State.av235 154180909 := L142.paid State.av235
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,3120,3128,6,7⟩ State.av234 149153366 := PieceCheck.fee F235.valid n0524
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,64,1896,1904,3120,3128,6,7⟩ State.av236 154214944 := L143.paid State.av236
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨1280,64,1896,1904,3120,3128,6,7⟩ State.av234 149153366 := PieceCheck.fee F236.valid n0526
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,1560,1564,6,7⟩ State.av234 149153366 := PieceCheck.cutX 2 (by decide) 1896 n0523 n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,1560,1564,6,7⟩ State.av233 146565749 := PieceCheck.fee F234.valid n0522
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,256,944,952,1564,1568,24,25⟩ State.av238 155769315 := L144.paid State.av238
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,256,944,952,1564,1568,25,26⟩ State.av239 157203313 := L145.paid State.av239
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,256,944,952,1564,1568,25,26⟩ State.av238 155769315 := PieceCheck.fee F239.valid n0533
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,128,944,952,1564,1568,12,13⟩ State.av238 155769315 := PieceCheck.cutT 2 (by decide) 25 n0531 n0532
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,128,944,952,1564,1568,12,13⟩ State.av237 154800894 := PieceCheck.fee F238.valid n0530
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨1280,256,1888,1904,3128,3132,26,27⟩ State.av240 158055969 := L146.paid State.av240
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,256,1888,1904,3128,3132,27,28⟩ State.av241 159645654 := L147.paid State.av241
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨1280,256,1888,1904,3128,3132,27,28⟩ State.av240 158055969 := PieceCheck.fee F241.valid n0539
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1904,3128,3132,13,14⟩ State.av240 158055969 := PieceCheck.cutT 2 (by decide) 27 n0537 n0538
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨2560,256,3776,3792,6264,6272,26,27⟩ State.av243 168550601 := L148.paid State.av243
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨2560,256,3776,3792,6264,6272,27,28⟩ State.av243 168550601 := L149.paid State.av243
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3792,6264,6272,13,14⟩ State.av243 168550601 := PieceCheck.cutT 2 (by decide) 27 n0544 n0545
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3792,6264,6272,13,14⟩ State.av242 164052580 := PieceCheck.fee F243.valid n0543
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3808,6264,6272,13,14⟩ State.av244 170003459 := L150.paid State.av244
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3808,6264,6272,13,14⟩ State.av242 164052580 := PieceCheck.fee F244.valid n0547
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1904,3132,3136,13,14⟩ State.av242 164052580 := PieceCheck.cutX 2 (by decide) 3792 n0542 n0546
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1904,3132,3136,13,14⟩ State.av240 158055969 := PieceCheck.fee F242.valid n0541
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,128,944,952,1564,1568,13,14⟩ State.av240 158055969 := PieceCheck.cutY 2 (by decide) 3132 n0536 n0540
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,128,944,952,1564,1568,13,14⟩ State.av237 154800894 := PieceCheck.fee F240.valid n0535
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,1564,1568,6,7⟩ State.av237 154800894 := PieceCheck.cutT 2 (by decide) 13 n0529 n0534
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,1564,1568,6,7⟩ State.av233 146565749 := PieceCheck.fee F237.valid n0528
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,780,784,6,7⟩ State.av233 146565749 := PieceCheck.cutY 2 (by decide) 1564 n0521 n0527
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,780,784,6,7⟩ State.av232 134467582 := PieceCheck.fee F233.valid n0520
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3120,3128,6,7⟩ State.av247 155141697 := L151.paid State.av247
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3120,3128,6,7⟩ State.av246 148373541 := PieceCheck.fee F247.valid n0553
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨2560,64,3824,3832,6240,6256,6,7⟩ State.av249 154254226 := L152.paid State.av249
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨2560,64,3824,3832,6240,6256,6,7⟩ State.av248 151061684 := PieceCheck.fee F249.valid n0557
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨2560,64,3832,3840,6240,6256,6,7⟩ State.av250 153759901 := L153.paid State.av250
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨2560,64,3832,3840,6240,6256,6,7⟩ State.av248 151061684 := PieceCheck.fee F250.valid n0559
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,3120,3128,6,7⟩ State.av248 151061684 := PieceCheck.cutX 2 (by decide) 3832 n0556 n0558
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,3120,3128,6,7⟩ State.av246 148373541 := PieceCheck.fee F248.valid n0555
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1560,1564,6,7⟩ State.av246 148373541 := PieceCheck.cutX 2 (by decide) 1912 n0552 n0554
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1560,1564,6,7⟩ State.av245 145058310 := PieceCheck.fee F246.valid n0551
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3128,3136,12,13⟩ State.av253 156012136 := L154.paid State.av253
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3128,3136,12,13⟩ State.av252 152503855 := PieceCheck.fee F253.valid n0565
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3128,3136,12,13⟩ State.av254 154977450 := L155.paid State.av254
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3128,3136,12,13⟩ State.av252 152503855 := PieceCheck.fee F254.valid n0567
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨640,128,952,960,1564,1568,12,13⟩ State.av252 152503855 := PieceCheck.cutX 2 (by decide) 1912 n0564 n0566
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,128,952,960,1564,1568,12,13⟩ State.av251 151536383 := PieceCheck.fee F252.valid n0563
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨1280,256,1904,1920,3128,3132,26,27⟩ State.av256 154992141 := L156.paid State.av256
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨1280,256,1904,1920,3128,3132,27,28⟩ State.av257 157378225 := L157.paid State.av257
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨1280,256,1904,1920,3128,3132,27,28⟩ State.av256 154992141 := PieceCheck.fee F257.valid n0574
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1920,3128,3132,13,14⟩ State.av256 154992141 := PieceCheck.cutT 2 (by decide) 27 n0572 n0573
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1920,3128,3132,13,14⟩ State.av255 153148416 := PieceCheck.fee F256.valid n0571
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3824,6264,6272,13,14⟩ State.av259 167445407 := L158.paid State.av259
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3824,6264,6272,13,14⟩ State.av258 158710750 := PieceCheck.fee F259.valid n0578
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨2560,256,3824,3840,6264,6272,26,27⟩ State.av260 164160978 := L159.paid State.av260
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨2560,256,3824,3840,6264,6272,27,28⟩ State.av261 164791333 := L160.paid State.av261
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨2560,256,3824,3840,6264,6272,27,28⟩ State.av260 164160978 := PieceCheck.fee F261.valid n0583
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3840,6264,6272,13,14⟩ State.av260 164160978 := PieceCheck.cutT 2 (by decide) 27 n0581 n0582
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3840,6264,6272,13,14⟩ State.av258 158710750 := PieceCheck.fee F260.valid n0580
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1920,3132,3136,13,14⟩ State.av258 158710750 := PieceCheck.cutX 2 (by decide) 3824 n0577 n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1920,3132,3136,13,14⟩ State.av255 153148416 := PieceCheck.fee F258.valid n0576
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,128,952,960,1564,1568,13,14⟩ State.av255 153148416 := PieceCheck.cutY 2 (by decide) 3132 n0570 n0575
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,128,952,960,1564,1568,13,14⟩ State.av251 151536383 := PieceCheck.fee F255.valid n0569
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1564,1568,6,7⟩ State.av251 151536383 := PieceCheck.cutT 2 (by decide) 13 n0562 n0568
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1564,1568,6,7⟩ State.av245 145058310 := PieceCheck.fee F251.valid n0561
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,780,784,6,7⟩ State.av245 145058310 := PieceCheck.cutY 2 (by decide) 1564 n0550 n0560
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,780,784,6,7⟩ State.av232 134467582 := PieceCheck.fee F245.valid n0549
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,390,392,6,7⟩ State.av232 134467582 := PieceCheck.cutX 2 (by decide) 476 n0519 n0548
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,390,392,6,7⟩ State.av231 133729130 := PieceCheck.fee F232.valid n0518
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3120,3128,14,15⟩ State.av266 162422216 := L161.paid State.av266
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3120,3128,14,15⟩ State.av265 159082018 := PieceCheck.fee F266.valid n0593
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3120,3128,14,15⟩ State.av267 162290903 := L162.paid State.av267
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3120,3128,14,15⟩ State.av265 159082018 := PieceCheck.fee F267.valid n0595
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,128,944,952,1560,1564,14,15⟩ State.av265 159082018 := PieceCheck.cutX 2 (by decide) 1896 n0592 n0594
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,128,944,952,1560,1564,14,15⟩ State.av264 158909705 := PieceCheck.fee F265.valid n0591
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,256,1888,1896,3120,3128,30,31⟩ State.av269 171410555 := L163.paid State.av269
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨1280,256,1888,1896,3120,3128,31,32⟩ State.av270 173216553 := L164.paid State.av270
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨1280,256,1888,1896,3120,3128,31,32⟩ State.av269 171410555 := PieceCheck.fee F270.valid n0602
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3120,3128,15,16⟩ State.av269 171410555 := PieceCheck.cutT 2 (by decide) 31 n0600 n0601
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3120,3128,15,16⟩ State.av268 164448517 := PieceCheck.fee F269.valid n0599
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨1280,256,1896,1904,3120,3128,30,31⟩ State.av271 169172457 := L165.paid State.av271
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨1280,256,1896,1904,3120,3128,31,32⟩ State.av272 171495550 := L166.paid State.av272
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨1280,256,1896,1904,3120,3128,31,32⟩ State.av271 169172457 := PieceCheck.fee F272.valid n0607
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3120,3128,15,16⟩ State.av271 169172457 := PieceCheck.cutT 2 (by decide) 31 n0605 n0606
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3120,3128,15,16⟩ State.av268 164448517 := PieceCheck.fee F271.valid n0604
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,128,944,952,1560,1564,15,16⟩ State.av268 164448517 := PieceCheck.cutX 2 (by decide) 1896 n0598 n0603
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨640,128,944,952,1560,1564,15,16⟩ State.av264 158909705 := PieceCheck.fee F268.valid n0597
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,1560,1564,7,8⟩ State.av264 158909705 := PieceCheck.cutT 2 (by decide) 15 n0590 n0596
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,1560,1564,7,8⟩ State.av263 155748500 := PieceCheck.fee F264.valid n0589
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3792,6256,6264,14,15⟩ State.av276 172245806 := L167.paid State.av276
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3792,6256,6264,14,15⟩ State.av275 170656121 := PieceCheck.fee F276.valid n0615
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3792,6264,6272,14,15⟩ State.av277 172109976 := L168.paid State.av277
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3792,6264,6272,14,15⟩ State.av275 170656121 := PieceCheck.fee F277.valid n0617
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3128,3136,14,15⟩ State.av275 170656121 := PieceCheck.cutY 2 (by decide) 6264 n0614 n0616
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3128,3136,14,15⟩ State.av274 169612382 := PieceCheck.fee F275.valid n0613
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨1280,256,1888,1896,3128,3136,30,31⟩ State.av279 173059724 := L169.paid State.av279
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨1280,256,1888,1896,3128,3136,30,31⟩ State.av278 172465445 := PieceCheck.fee F279.valid n0621
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨1280,256,1888,1896,3128,3136,31,32⟩ State.av280 174902611 := L170.paid State.av280
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨1280,256,1888,1896,3128,3136,31,32⟩ State.av278 172465445 := PieceCheck.fee F280.valid n0623
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3128,3136,15,16⟩ State.av278 172465445 := PieceCheck.cutT 2 (by decide) 31 n0620 n0622
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3128,3136,15,16⟩ State.av274 169612382 := PieceCheck.fee F278.valid n0619
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,3128,3136,7,8⟩ State.av274 169612382 := PieceCheck.cutT 2 (by decide) 15 n0612 n0618
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,3128,3136,7,8⟩ State.av273 164673672 := PieceCheck.fee F274.valid n0611
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨1280,256,1896,1904,3128,3136,28,29⟩ State.av282 171649885 := L171.paid State.av282
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨1280,256,1896,1904,3128,3136,29,30⟩ State.av282 171649885 := L172.paid State.av282
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3128,3136,14,15⟩ State.av282 171649885 := PieceCheck.cutT 2 (by decide) 29 n0628 n0629
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3128,3136,14,15⟩ State.av281 170060744 := PieceCheck.fee F282.valid n0627
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3128,3136,15,16⟩ State.av283 171877692 := L173.paid State.av283
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3128,3136,15,16⟩ State.av281 170060744 := PieceCheck.fee F283.valid n0631
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨1280,64,1896,1904,3128,3136,7,8⟩ State.av281 170060744 := PieceCheck.cutT 2 (by decide) 15 n0626 n0630
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨1280,64,1896,1904,3128,3136,7,8⟩ State.av273 164673672 := PieceCheck.fee F281.valid n0625
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,1564,1568,7,8⟩ State.av273 164673672 := PieceCheck.cutX 2 (by decide) 1896 n0610 n0624
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,1564,1568,7,8⟩ State.av263 155748500 := PieceCheck.fee F273.valid n0609
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,780,784,7,8⟩ State.av263 155748500 := PieceCheck.cutY 2 (by decide) 1564 n0588 n0608
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,780,784,7,8⟩ State.av262 141864828 := PieceCheck.fee F263.valid n0587
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3120,3128,14,15⟩ State.av287 158776362 := L174.paid State.av287
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3120,3128,14,15⟩ State.av286 155914628 := PieceCheck.fee F287.valid n0639
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3120,3128,14,15⟩ State.av288 157514120 := L175.paid State.av288
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3120,3128,14,15⟩ State.av286 155914628 := PieceCheck.fee F288.valid n0641
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨640,128,952,960,1560,1564,14,15⟩ State.av286 155914628 := PieceCheck.cutX 2 (by decide) 1912 n0638 n0640
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨640,128,952,960,1560,1564,14,15⟩ State.av285 155691168 := PieceCheck.fee F286.valid n0637
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨1280,256,1904,1920,3120,3124,30,31⟩ State.av289 160218093 := L176.paid State.av289
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨1280,256,1904,1920,3120,3124,31,32⟩ State.av290 161431263 := L177.paid State.av290
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨1280,256,1904,1920,3120,3124,31,32⟩ State.av289 160218093 := PieceCheck.fee F290.valid n0647
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1920,3120,3124,15,16⟩ State.av289 160218093 := PieceCheck.cutT 2 (by decide) 31 n0645 n0646
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3824,6248,6256,15,16⟩ State.av292 169230926 := L178.paid State.av292
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3824,6248,6256,15,16⟩ State.av291 165118580 := PieceCheck.fee F292.valid n0651
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3840,6248,6256,15,16⟩ State.av293 167779864 := L179.paid State.av293
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3840,6248,6256,15,16⟩ State.av291 165118580 := PieceCheck.fee F293.valid n0653
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1920,3124,3128,15,16⟩ State.av291 165118580 := PieceCheck.cutX 2 (by decide) 3824 n0650 n0652
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1920,3124,3128,15,16⟩ State.av289 160218093 := PieceCheck.fee F291.valid n0649
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨640,128,952,960,1560,1564,15,16⟩ State.av289 160218093 := PieceCheck.cutY 2 (by decide) 3124 n0644 n0648
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨640,128,952,960,1560,1564,15,16⟩ State.av285 155691168 := PieceCheck.fee F289.valid n0643
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1560,1564,7,8⟩ State.av285 155691168 := PieceCheck.cutT 2 (by decide) 15 n0636 n0642
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1560,1564,7,8⟩ State.av284 152668327 := PieceCheck.fee F285.valid n0635
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3824,6256,6264,14,15⟩ State.av297 168709403 := L180.paid State.av297
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3824,6256,6264,14,15⟩ State.av296 163640637 := PieceCheck.fee F297.valid n0661
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3840,6256,6264,14,15⟩ State.av298 166927321 := L181.paid State.av298
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3840,6256,6264,14,15⟩ State.av296 163640637 := PieceCheck.fee F298.valid n0663
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1920,3128,3132,14,15⟩ State.av296 163640637 := PieceCheck.cutX 2 (by decide) 3824 n0660 n0662
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1920,3128,3132,14,15⟩ State.av295 161610724 := PieceCheck.fee F296.valid n0659
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3824,6264,6272,14,15⟩ State.av300 168646564 := L182.paid State.av300
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3824,6264,6272,14,15⟩ State.av299 163475127 := PieceCheck.fee F300.valid n0667
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3840,6264,6272,14,15⟩ State.av301 166173344 := L183.paid State.av301
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3840,6264,6272,14,15⟩ State.av299 163475127 := PieceCheck.fee F301.valid n0669
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1920,3132,3136,14,15⟩ State.av299 163475127 := PieceCheck.cutX 2 (by decide) 3824 n0666 n0668
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1920,3132,3136,14,15⟩ State.av295 161610724 := PieceCheck.fee F299.valid n0665
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨640,128,952,960,1564,1568,14,15⟩ State.av295 161610724 := PieceCheck.cutY 2 (by decide) 3132 n0658 n0664
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨640,128,952,960,1564,1568,14,15⟩ State.av294 160665955 := PieceCheck.fee F295.valid n0657
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3128,3136,15,16⟩ State.av303 169823850 := L184.paid State.av303
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3128,3136,15,16⟩ State.av302 164227847 := PieceCheck.fee F303.valid n0673
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨1280,256,1912,1920,3128,3136,30,31⟩ State.av304 167691717 := L185.paid State.av304
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨1280,256,1912,1920,3128,3136,31,32⟩ State.av304 167691717 := L186.paid State.av304
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3128,3136,15,16⟩ State.av304 167691717 := PieceCheck.cutT 2 (by decide) 31 n0676 n0677
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3128,3136,15,16⟩ State.av302 164227847 := PieceCheck.fee F304.valid n0675
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨640,128,952,960,1564,1568,15,16⟩ State.av302 164227847 := PieceCheck.cutX 2 (by decide) 1912 n0672 n0674
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨640,128,952,960,1564,1568,15,16⟩ State.av294 160665955 := PieceCheck.fee F302.valid n0671
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1564,1568,7,8⟩ State.av294 160665955 := PieceCheck.cutT 2 (by decide) 15 n0656 n0670
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1564,1568,7,8⟩ State.av284 152668327 := PieceCheck.fee F294.valid n0655
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,780,784,7,8⟩ State.av284 152668327 := PieceCheck.cutY 2 (by decide) 1564 n0634 n0654
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,780,784,7,8⟩ State.av262 141864828 := PieceCheck.fee F284.valid n0633
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,390,392,7,8⟩ State.av262 141864828 := PieceCheck.cutX 2 (by decide) 476 n0586 n0632
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,390,392,7,8⟩ State.av231 133729130 := PieceCheck.fee F262.valid n0585
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,390,392,3,4⟩ State.av231 133729130 := PieceCheck.cutT 2 (by decide) 7 n0517 n0584
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,390,392,3,4⟩ State.av203 125899011 := PieceCheck.fee F231.valid n0516
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,194,196,3,4⟩ State.av203 125899011 := PieceCheck.cutY 2 (by decide) 390 n0459 n0515
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,194,196,3,4⟩ State.av181 118709667 := PieceCheck.fee F203.valid n0458
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨40,32,59,60,96,98,3,4⟩ State.av181 118709667 := PieceCheck.cutY 2 (by decide) 194 n0411 n0457
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨40,32,59,60,96,98,3,4⟩ State.av111 108163581 := PieceCheck.fee F181.valid n0410
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,96,98,1,2⟩ State.av111 108163581 := PieceCheck.cutT 2 (by decide) 3 n0261 n0409
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,96,98,1,2⟩ State.av000 93055707 := PieceCheck.fee F111.valid n0260
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,48,49,1,2⟩ State.av000 93055707 := PieceCheck.cutX 2 (by decide) 59 n0002 n0259
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,48,49,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨29,48,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_29_48_2
