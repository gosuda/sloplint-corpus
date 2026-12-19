import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_52_33_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [497,17,11,4,63,1,1,0,2,4,0,0,7,2,4,3,0,4,0,0,23,9,16,9,2,2,3,6,0,38,0,17,50,15,1,3,2,1,41,37,69,3,1,19,29,49,15,8,2,1,1,6,0,7,18,1,2,12,10,0,23,66,17,0,0,5,0,26,5,1,2,6,5,5,4,22,3,2,7,7,6,4,1,5,0,10,1,2,5,3,1,9,4,0,8,0,2,5,23,3,10,40,629,21,5,14,10,52,0,10,0,3,5,8,3,0,0,3,7,0,26,0,1,0,5,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,3,7,4,3,5,1,4,19,5,6,14,2,0,1,9,2,2,4,3,4,3,7,3,8,20,5,9,9,10,1,1,1,2,0,1,3,19,2,5,8,0,19,4,4,28,3,10,8,2,1,3,18,5,0,7,10,4,1,1,0,0,2,4,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,4,6,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,0,6,1,3,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,3,0,1,7,1,12,4,8,5,4,0,0,3,1,2,1,0,0,1,0,14,9,0,2,7,1,6,0,0,4,0,3,2,2,0,0,0,4,0,8,1,1,2,0,5,3,3,0,2,0,6,0,5,10,3,7,5,15,1,0,1,4,1,3,0,9,0,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,4,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,45,4,0,20,0,16,2,4,9,4,0,12,23,8,29,3,0,0,1,3,5,17,7,8,16,3,5,3,0,5,8,1,0,2,2,1,0,1,3,2,1,9,0,4,0,3,0,5,1,4,1,3,0,0,1,3,2,2,4,2,1,4,0,2,8,7,7,1,1,1,1,1,0,6,1,0,3,3,0,6,7,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,0,4,3,2,3,6,3,5,0,1,2,1,4,9,2,1,4,3,12,2,20,9,18,1,1,0,8,11,6,4,10,4,4,32,1,2,0,8,0,0,1,2,7,3,44,4,4,5,8,10,0,0,6,7,4,0,4,2,4,2,0,2,0,2,8,8,22,12,0,5,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,8,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,122,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,3,0,4,2,2,0,0,0,0,0,0,1,0,2,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,4,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [16,1,1,2,0,82,20,1,7,1,0,2,11,1,1,0,36,28,1,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [23,3,9,92,52,1,7,10,8,6,1,0,0,2,2,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [20,0,0,0,11,32,11,8,2,6,0,2,0,1,0,5,4,0,0,0,0,0,0,0,0,2,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,103,28,0,1,44]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,1,3,2,5,0,0,1,0,2,1,0,0,6,9,0,8,3,0,1,0,5,1,0,2,10,2,0,0,0,3,35,30,0,13]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [40,3,1,0,0,2,3,3,45]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [16,0,0,1,8,7,2,0,1,0,0,0,0,0,0,0,0,1,1,0,2,1,2,1,0,1,35,28,9,7]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [16,2,3,3,3,4,3,44]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [21]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [112]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [3,7,8,0,0,1,0,2,1,0,7,10,13,1,0,5,1,0,2,10,1,0,0,0,0,0,1,0,7,28,28,0,0,9,3]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [44,4,1,89]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [20,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,9,0,5,2,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,40,28,0,0,9,4]
noncomputable def av013 := keep p013 av003
def p014 : List ℕ := [22,5,2,3,3,1,0,0,0,1,0,46,26,5,5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [23,0,1,67]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [44]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [3,18,5,2,3,3,1,0,0,0,2,7,31,6,26,10,0]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [3,1,162,0,6,2,18,0,0,5,3,4,4]
noncomputable def av018 := keep p018 av002
def p019 : List ℕ := [18,14,9,5,4,11,4,6,8,2,6,3,2,6,4,5,0,47,0,9,3,15,2,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [10,135,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4,17,8,0,0,28,7,2,12,1,0,1,10,1,0,0,7]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5,122]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [5,2,1,6,1,3,2,15,8,3,0,0,6,2,12,0,7,13,45,7,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [13,1,1,22,3,10,10,0,3,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [27,9,1,0,0,0,2,6,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [115]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,105,10,4,0,8]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [0,3,11,22,3,10,11,10,6,3,1,11,4,0,5,13,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [26,11,1,0,17,29,3,0,6,15]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [4,7,1,1,22,3,10,10,0,3,3,2,6,5,11,4,20,5]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [39,31,3,22]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [98]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [0,9,5,0,1,0,1,0,2,15,8,3,1,6,2,12,0,0,0,3,0,0,2,10,53,1,1]
noncomputable def av033 := keep p033 av022
def p034 : List ℕ := [38,3,1,0,2,4,0,2,9]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [40,1,1,6,39]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [115]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [16,0,0,1,0,0,0,0,2,13,1,5,2,1,1,0,0,0,2,2,2,0,0,1,7,0,0,0,0,0,1,0,0,0,2,10,54,1]
noncomputable def av037 := keep p037 av021
def p038 : List ℕ := [5,5,5,0,1,0,7,5,2,1,0,0,0,0,1,2,1,4,21,10,2,8,4,0,1,5,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [17,6,2,3,5]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [6,21,20,1,15,6,12]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [6,8,4,7,2,13,5,10,4,19,5]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [43]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [36]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [0,5,36,5,0,3,1,10,4,0,5,12,3,1]
noncomputable def av044 := keep p044 av038
def p045 : List ℕ := [3,2,8,3,2,2,3,5,6,11,2,0,3,0,6,10,2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [40]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [23,16,2,0]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [15,6,2,3,5,21,0,3,0,6,5]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [26]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [44,16]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [5,11,0,1,8,8,1,0,0,1,1,2,1,2,37,8,13,9]
noncomputable def av051 := keep p051 av037
def p052 : List ℕ := [10,4,0,19,2,10]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [96]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0,53,5,11,2,2,11,0,4,3,1]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [5,3,5,2,16,2,7,5,3,14,1,5,1,13]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [58]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [5,29,20,22]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [0,120,46,7,1,1]
noncomputable def av058 := keep p058 av020
def p059 : List ℕ := [0,2,3,22,0,0,12,10,4,7,2,2,9,1,0,14,7,6,0,3,1,11,2,3,0,5,0,4,0,8,1,3]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [3,116]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [2,2,1,9,6,14,11,1,6,35,12,2,0,3,0,6,1,9,2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [2,8,1,3,21,5,21,0,7,1,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [7,30,43,2,13]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [87]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [91]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [38,36,6,2,1]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [2,6,1,1,12,10,0,1,0,2,3,0,11,0,3,15,2,1,11,4]
noncomputable def av067 := keep p067 av062
def p068 : List ℕ := [75]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [3,4,74,1,7,1,0,1,1,1,1,1,0,0,1,0,3,0]
noncomputable def av069 := keep p069 av061
def p070 : List ℕ := [1,86,14]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [88]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [1,12,0,21,3,1,9,11,0,1,5,1,0,8,1,4,9]
noncomputable def av072 := keep p072 av069
def p073 : List ℕ := [25]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [2,14,6,14,11,1,6,15,8,1,0,23,0,3,0,6,6,4]
noncomputable def av074 := keep p074 av060
def p075 : List ℕ := [6,6,1,3,27,21,7,2,3]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [37,27,47]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [11,3,21,3,1,0,2,3,3,8,0,10,6,17,11]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [3,81,6,1,0,1,0,1,6,2,1,3,5]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [94,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [96]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [9,30,3,24,0,9,8,4,1,1,10]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [2,10,0,0,1,0,0,0,0,0,2,1,0,11,5,3,1,0,0,0,1,0,2,2,0,1,8,0,0,0,0,0,2,0,0,0,0,0,2,2,1,6,8,0,3,0,7,0,0,4,4,2]
noncomputable def av082 := keep p082 av059
def p083 : List ℕ := [2,1,4,1,11,8,1,0,0,0,4,1,6,2,9,0,1,0,1,1,1,0,1,0,0,1]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [29]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [47]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [1,38,5,1,3,0,3,1,4]
noncomputable def av086 := keep p086 av083
def p087 : List ℕ := [51]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [28,15,0,1,1,4]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [2,1,18,8,1,0,0,0,4,1,6,12,0,1,0,1,1,1,3,0,1]
noncomputable def av089 := keep p089 av082
def p090 : List ℕ := [45]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [56]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [56]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [1,7,33,5,1,5,1,4,4]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [29,10,8,0,2,1]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [29,10,9,2]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [3,17,8,0,0,28,7,2,12,1,0,1,10,1,0,0,2,10,17,2,3,7,4,0,1,2,0,2,1]
noncomputable def av096 := keep p096 av058
def p097 : List ℕ := [0,2,0,1,10,1,3,2,13,1,8,5,6,2,12,0,12,6,3,1,3,9,1,0,5,3,9]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [6,4,0,3,27,22,3,0,0,5]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [34,3,2,0,18,8,19,6]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [80,6,2,4,0,3,6,0,9]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [44,48]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [79]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [12,3,21,5,21,0,19,0,4,4,2]
noncomputable def av103 := keep p103 av100
def p104 : List ℕ := [86]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [0,3,1,8,1,1,3,2,13,10,12,2,12,0,6,0,4,1,4,5,15,6,3]
noncomputable def av105 := keep p105 av096
def p106 : List ℕ := [7,4,1,1,16,11,22,0,3]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [77]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [2,76,6,0,8,4,0,0,6,0,6,2]
noncomputable def av108 := keep p108 av105
def p109 : List ℕ := [11,3,16,11,0,21,0,3,12,0,5,17]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [0,2,2,8,0,0,1,0,0,0,0,2,15,5,2,1,1,0,0,0,2,2,2,0,0,1,0,6,0,0,0,0,0,1,0,0,0,4,6,3,1,13,2,5,3,9]
noncomputable def av110 := keep p110 av096
def p111 : List ℕ := [16,18,1,0,0,0,0,5,9,1,6,2,2,2,0,3,7,0,9]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [2,10,0,9,11,5,6]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [52,3]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [50,11]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [4,6,35,5,1,1,1,1,1,2,2,0,1,7]
noncomputable def av115 := keep p115 av111
def p116 : List ℕ := [1,20,35]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [22]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [16,20,0,0,0,0,5,9,0,0,6,8,4,7,0,6]
noncomputable def av118 := keep p118 av110
def p119 : List ℕ := [2,11,9,9,2]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [59]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [4,48,1,1,0,5,1,2,2,0,1,7]
noncomputable def av121 := keep p121 av118
def p122 : List ℕ := [18,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,13,5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,2,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,2,11,34,13,7,1,1]
noncomputable def av122 := keep p122 av019
def p123 : List ℕ := [18,0,2,5,5,4,0,1,0,0,9]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [8,11,2,0,0,0,15,5,0,3,1,11,2,5,0,5,4,0,8,1,3]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [20,33]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [20,33,3,10]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [4,3,14,2,8,6,6,5,11,2,5,11,0,4,3,1]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [0,37,7,14,10,1]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [44]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [44]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [0,0,3,2,43,6,0,3,1,11,2,0,4,0,5,3,0,0,4,3,1,3]
noncomputable def av131 := keep p131 av122
def p132 : List ℕ := [5,7,1,2,5,1,3,4,0,2,0,5,3,3,1,0,1,0,1,0,1,0,0,1,1,3,1,0,0,1,0,0,9,0]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [42]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [1]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [11,2,0,2,5,5,4,0,1,0,0,7,1,6,1,0,2,1,0,0,3,4,1,0,1,0,0,3,3,2]
noncomputable def av135 := keep p135 av131
def p136 : List ℕ := [12,22,5,1,2,2,4,0,8]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [5,2,12,13,5,1,2,2,4,9]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [0,17,0,0,12,32,20,2,6,0,2,0,1,0,5,4,1,0,0,0,0,0,0,2,4,38,0,9,3,15,3,0]
noncomputable def av138 := keep p138 av018
def p139 : List ℕ := [138,0,35]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [17,1,0,0,1,0,2,2,18,15,6,3,13,2,0,0,0,0,1,0,0,7]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [3,5]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [147]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [17,0,0,0,1,0,6,18,3,0,0,0,5,1,2,0,0,1,0,1,2,1,0,66]
noncomputable def av143 := keep p143 av140
def p144 : List ℕ := [9,7,0,14,5,0,1,0,0,0,0,0,0,0,1,3,0,12,32,10,11]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [24,75]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [39,2,0,1,79]
noncomputable def av146 := keep p146 av143
def p147 : List ℕ := [158,0,9,1]
noncomputable def av147 := keep p147 av139
def p148 : List ℕ := [17,1,0,9,7,10,13,1,6,0,2,13,2,0,5,0,12,32,4,6,3]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [3,5]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [6,11,0,2,1,41,13,14,5,11,2,3,11,6]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [49,23]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [81,1,3,3,9,4,2,5,1,0,11]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [49,23,14,12]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [16,1,0,2,1,41,12,0,0,13,5,18,10,0,6]
noncomputable def av154 := keep p154 av149
def p155 : List ℕ := [6,72,5,3,12,2,0,8,2,10]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [7,10,0,0,0,2,1,0,13,1,8,3,0,0,0,5,2,0,0,1,0,6,0,0,0,0,0,4,5,0,5,3,7,2,3,10,0,6]
noncomputable def av156 := keep p156 av148
def p157 : List ℕ := [8,8,0,1,18,3,1,0,0,0,5,2,6,6,8,4,0,1,5,1,0,10]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [37]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [25]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [57,0,1,0,4,7,12]
noncomputable def av160 := keep p160 av157
def p161 : List ℕ := [66]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [66]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [4,3,8,0,1,18,3,1,0,0,0,5,2,6,6,13,2,5,2,10]
noncomputable def av163 := keep p163 av156
def p164 : List ℕ := [56,0,1,0,9,4,0,1,0,9]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [17,1,0,0,1,0,2,2,18,15,6,3,13,2,0,0,0,0,1,0,0,12,32,15]
noncomputable def av165 := keep p165 av147
def p166 : List ℕ := [3,5,12,0,6,23,7,4,11,48,0,6,1]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [6,50,31,14,3,10]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [108,10]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [22,7,31,4,61,6]
noncomputable def av169 := keep p169 av165
def p170 : List ℕ := [17,0,0,0,1,0,6,18,3,0,0,0,5,1,2,0,0,1,0,1,2,1,0,11,5,18,10,0,0,5,1]
noncomputable def av170 := keep p170 av165
def p171 : List ℕ := [7,10,14,5,3,1,0,0,0,0,12,5,3,12,2,9,2]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [8,29,0,1,11,6,13,2,17]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [0,2,0,3,7,22,1,3,0,6,20,2,17]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [7,10,14,5,3,1,0,0,0,0,6,11,3,12,2,12]
noncomputable def av174 := keep p174 av170
def p175 : List ℕ := [41,11,20,8]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [17,0,0,0,0,0,0,0,0,0,0,1,0,0,0,5,5,1,1,0,5,2,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,12,34,10,10,1]
noncomputable def av176 := keep p176 av138
def p177 : List ℕ := [17,0,13,2,1,0,0,0,1,0]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [18,5,1,2,54,7,1,1]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [28,8]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [7,26,5,0,3,1,11,2,5,6,4,13]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [41,26]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [35]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [18,5,1,2,4,6,41,0,7,3]
noncomputable def av183 := keep p183 av177
def p184 : List ℕ := [7,30,0,5,11,8,10,4,2,6]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [40,26,2]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [40,29]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [55,5,20,10,0,0,1,2,1,1,1,5]
noncomputable def av187 := keep p187 av176
def p188 : List ℕ := [0,3,2,9,8,5,2,1,0,0,0,1,5,0,0,3,3,0,8,2,2,0,0,3,5,1,0,9]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [26,4]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [39,10]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [39,2,15,11]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [39,1,1,0,5,1,7,10,0]
noncomputable def av192 := keep p192 av188
def p193 : List ℕ := [51]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [51]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [41,8,1,4,14]
noncomputable def av195 := keep p195 av188
def p196 : List ℕ := [4,2,9,0,13,2,1,0,0,0,1,0,4,1,3,3,0,3,7,2,0,10,2,9]
noncomputable def av196 := keep p196 av187
def p197 : List ℕ := [22,4]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [40,2,20]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [49]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [35]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [35,4,2,20]
noncomputable def av201 := keep p201 av197
def p202 : List ℕ := [36,3,1,1,0,3,0,4,3,3,0,1,0,6]
noncomputable def av202 := keep p202 av196
def p203 : List ℕ := [22,21,1,4]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [22,23]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [49]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [49]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [3,1,14,0,0,0,0,2,9,78,3,0,0,0,0,0,0,0,0,0,0,2,4,33,0,9,0,0,7,10,1]
noncomputable def av207 := keep p207 av001
def p208 : List ℕ := [117,28,0,34,10,2,1,0]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [18,0,1,1,0,58,2,6,0,1,0,0,4,0,0,0,2,7]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [0,151,0,19,0,5,3,0,1,0,7,0]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [18,0,8,53,2,6,0,1,0,0,4,0,0,0,0,1,41,9,3,3,11,2,0,0]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [18,1,0,36,4,6,3,73]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [17,0,0,0,0,2,1,0,0,29,4,6,0,2,2,9,3,56]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [18,35,5,8,2]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [87,32,19,1]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [17,0,18,12,0,1,6,2,0,2,1,53,6,1,1]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [7,16,15,4,35,18,9,1]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [100,9]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [18,0,40,6,1,0,1,50,10]
noncomputable def av219 := keep p219 av215
def p220 : List ℕ := [114]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [17,0,0,0,1,0,2,1,53,2,6,0,1,0,0,3,0,0,0,0,0,1,7,33,9,3,2,0,11,3,0]
noncomputable def av221 := keep p221 av210
def p222 : List ℕ := [18,0,0,0,0,30,2,1,0,5,0,1,0,2,0,0,2,1,0,0,0,0,66,1]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [18,0,0,0,0,0,0,0,1,1,44,8,2,6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,44,20,0,10]
noncomputable def av223 := keep p223 av207
def p224 : List ℕ := [18,0,0,0,0,0,16,8,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,7,0]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [23,9,1,0,2,0,1,0,0,44,13,9,1,3,6,1,0]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [26]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [79,9,5,11,0,6,0,0,0]
noncomputable def av227 := keep p227 av225
def p228 : List ℕ := [26,80]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [0,25,2,5,46,20,3]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [33,1,3,0,0,0,0,0,44,9,3,2,6,15]
noncomputable def av230 := keep p230 av224
def p231 : List ℕ := [19,0,2,3,2,1,2]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [94,12,0]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [125,0,9,3,2,0,5,9,2,2]
noncomputable def av233 := keep p233 av223
def p234 : List ℕ := [0,17,0,0,0,0,17,8,2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,47,16,3,0,0,0,2,0,2,0,0,0]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [17,0,4,7,1,5,0,1,0,0,0,0,8,0]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [24,5,15,37,11,4]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [67,0]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [26,5,16,29,6,1,6]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [65,10]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [65]
noncomputable def av240 := keep p240 av238
def p241 : List ℕ := [26,5,46,6]
noncomputable def av241 := keep p241 av237
def p242 : List ℕ := [7,10,5,1,0,4,4,4,0,5,20,9,0,0,5,1]
noncomputable def av242 := keep p242 av236
def p243 : List ℕ := [30,15,49,4]
noncomputable def av243 := keep p243 av235
def p244 : List ℕ := [24]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [18,5,2,0,4,4,11,30,1,6,1]
noncomputable def av245 := keep p245 av243
def p246 : List ℕ := [7,34,21,10]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [7,9,17,2,25,10]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [60,37,0,8,1,4]
noncomputable def av248 := keep p248 av234
def p249 : List ℕ := [7,9,0,4,9,5,0,1,0,0,0,0,4,2,3,0,3,1,11,2,5,9,0,5,7]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [63,0]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [41]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [46]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [4,8,16,8,0,6,13,8,12]
noncomputable def av253 := keep p253 av250
def p254 : List ℕ := [21,19,2,8,1,8,9,0]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [21,14,4,1,5,0,4,1,15]
noncomputable def av255 := keep p255 av253
def p256 : List ℕ := [17,5,2,3,3,4,0,3,1,0,1,0,4,0,4,0,3,3,0,0,1,0,7,1]
noncomputable def av256 := keep p256 av249
def p257 : List ℕ := [45,16]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [34,10]
noncomputable def av258 := keep p258 av256
def p259 : List ℕ := [7,9,0,4,9,5,0,1,0,0,0,0,4,3,2,0,5,11,8,9,0,5,7]
noncomputable def av259 := keep p259 av248
def p260 : List ℕ := [48]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [46,0,0,13,0,10,6]
noncomputable def av261 := keep p261 av259
def p262 : List ℕ := [4,8,3,5,6,3,4,0,0,4,0,0,1,5,5,0,4,5,6,0,2,1]
noncomputable def av262 := keep p262 av259
def p263 : List ℕ := [38,9,6,2,6]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [35,2,9,6,2,4]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [0,17,0,0,0,0,17,8,2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,7,28,10,3,12,3,0,4,0]
noncomputable def av265 := keep p265 av233
def p266 : List ℕ := [54,27,27,0,4,1]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [33,5,2,0]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [100]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [57,35,5,4,4,3]
noncomputable def av269 := keep p269 av266
def p270 : List ℕ := [7,9,15,5,0,1,0,0,5,4,0,5,18,9,5,1,6,0]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [49,0]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [50]
noncomputable def av272 := keep p272 av270
def p273 : List ℕ := [1,5,31,0,1,0,6,4,0,5,18,9,5,0,0,7]
noncomputable def av273 := keep p273 av269
def p274 : List ℕ := [17,0,14,5,0,1,0,0,0,12,42,4]
noncomputable def av274 := keep p274 av265
def p275 : List ℕ := [32,0,2,8]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [17,3,3,2,1,7,11,29,0,5,1,4,0,4]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [7,27,2,24,9,13,0,0]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [1,15,0,2,3,2,1,1,5,11,29,0,7,4,0]
noncomputable def av278 := keep p278 av275
def p279 : List ℕ := [6,25,1,0,24,9,4,0,8]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [1,5,33,5,0,5,19,9,0,5,0,0,2,1,0,4,1]
noncomputable def av280 := keep p280 av274
def p281 : List ℕ := [3,8,6,10,3,5,0,4,0,0,1,5,3,2,0,9,2,4,2,0,2,0]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [20,2,13,2,9,6,3,6]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [20,16,2,9,6,3,6]
noncomputable def av283 := keep p283 av281
def p284 : List ℕ := [3,8,17,0,2,5,0,0,3,0,0,1,5,3,3,1,7,2,4]
noncomputable def av284 := keep p284 av280
def p285 : List ℕ := [70]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [8,5,2,3,2,9,1,2,9,6,0,2,5]
noncomputable def av286 := keep p286 av284
def p287 : List ℕ := [57]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [10]
noncomputable def av288 := keep p288 av286
def p289 : List ℕ := [5,12,1,2,0,0,0,0,0,0,0,92,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,4,1,0,4,1,27,0,6,1,2,0]
noncomputable def av289 := keep p289 av000
def p290 : List ℕ := [3,11,4,0,0,0,0,0,0,4,64,0,0,1,0,0,3,0,0,0,0,0,0,0,8,2,34,7,12]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [151,6,3]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [132,13,2,0,1,6,5]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [0,17,1,58,6,0,53,13,3,1,0,5,0]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [52,6,4,8,66,10,4]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [0,13,4,1,57,3,3,53,5,7]
noncomputable def av295 := keep p295 av292
def p296 : List ℕ := [18,0,0,0,0,53,2,0,0,0,0,0,0,0,0,44,13,2,3,0]
noncomputable def av296 := keep p296 av290
def p297 : List ℕ := [14,3,0,0,0,28,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [33,5,0,0,0,0,0,0,43,9]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [2,93,0]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [17,10,72,6,1,6]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [100]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [17,0,11,0,0,0,1,47]
noncomputable def av302 := keep p302 av299
def p303 : List ℕ := [2,113,9,5,0,0,3,3]
noncomputable def av303 := keep p303 av296
def p304 : List ℕ := [17,0,0,29,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,47,3,11,5,1,2,3]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [0,82,25,3,4,0,0]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [58,44,2,3,0]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [33,5,0,2,0,0,5,4,6,29,0,7,5,2,1]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [39,3,0,18,29,0]
noncomputable def av308 := keep p308 av306
def p309 : List ℕ := [17,16,5,0,1,0,0,0,12,48]
noncomputable def av309 := keep p309 av304
def p310 : List ℕ := [32,1,3,0,34]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [0,17,0,2,3,2,1,2,5,11,17,11,0,7,0,1,1,1,5,0]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [6,30,23,14,4]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [61]
noncomputable def av313 := keep p313 av311
def p314 : List ℕ := [0,12,4,0,9,1,2,5,11,29,0,7,0,1,9,0]
noncomputable def av314 := keep p314 av310
def p315 : List ℕ := [22]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [22]
noncomputable def av316 := keep p316 av314
def p317 : List ℕ := [0,13,29,4,6,30,0,7,0,1,1,6,0,0]
noncomputable def av317 := keep p317 av309
def p318 : List ℕ := [6,23,1,3,6,0,1,2,0,0,1,9,3,1,2,9,4,1,2,0,0]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [33,6,2,4,14,0,9]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [12,6,3,14,0,10,0,6,8]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [12,6,3,27,15]
noncomputable def av321 := keep p321 av319
def p322 : List ℕ := [6,23,1,3,0,5,0,1,2,0,0,1,9,8,9,4,1,2,0]
noncomputable def av322 := keep p322 av317
def p323 : List ℕ := [12,25,0,2,4,6,8,0,0,2,6,0]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [42]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [17,0,1,28,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,47,3,11,0,4,1]
noncomputable def av325 := keep p325 av303
def p326 : List ℕ := [13,105]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [0,38,0,2,0,0,58,2,3,6]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [43,0]
noncomputable def av328 := keep p328 av326
def p329 : List ℕ := [34,5,0,1,0,0,0,0,11,36,8]
noncomputable def av329 := keep p329 av325
def p330 : List ℕ := [13,19,1,3]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [40,42,20]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [50,21,18]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [48,1]
noncomputable def av333 := keep p333 av331
def p334 : List ℕ := [14,29,4,6,30,7,3,8]
noncomputable def av334 := keep p334 av329
def p335 : List ℕ := [0,6,24,1,3,6,1,2,0,0,1,9,8,9,4,1,0,2,7]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [40,0,14,9,0,9,5]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [56,10,15]
noncomputable def av337 := keep p337 av335
def p338 : List ℕ := [7,5,18,1,3,6,1,2,0,0,1,9,8,9,4,1,0]
noncomputable def av338 := keep p338 av334
def p339 : List ℕ := [56]
noncomputable def av339 := keep p339 av338
def p340 : List ℕ := [16,3,0,0,0,0,0,0,0,0,0,65,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,8,2,32,1,7]
noncomputable def av340 := keep p340 av289
def p341 : List ℕ := [19,0,0,0,0,45,0,0,0,0,0,0,0,0,0,0,0,0,0,0,43,9]
noncomputable def av341 := keep p341 av340
def p342 : List ℕ := [2,0,15,0,28,1,0,0,0,0,0,0,0,0,0,0,0,0,55,2,1,0,0,0,0]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [39,0,2,0]
noncomputable def av343 := keep p343 av342
def p344 : List ℕ := [39,0,0,0,0,0,0,46,3]
noncomputable def av344 := keep p344 av342
def p345 : List ℕ := [18,0,11,0,1,0,1]
noncomputable def av345 := keep p345 av344
def p346 : List ℕ := [43,6,36,6,2,0]
noncomputable def av346 := keep p346 av344
def p347 : List ℕ := [32,0,1,1,16,30,7,1,1,2]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [7,10,25,2,1,20,16]
noncomputable def av348 := keep p348 av347
def p349 : List ℕ := [85,1]
noncomputable def av349 := keep p349 av348
def p350 : List ℕ := [85]
noncomputable def av350 := keep p350 av348
def p351 : List ℕ := [32,0,1,1,9,6,30,7,1,1]
noncomputable def av351 := keep p351 av346
def p352 : List ℕ := [32]
noncomputable def av352 := keep p352 av351
def p353 : List ℕ := [46,0,0,20,24]
noncomputable def av353 := keep p353 av351
def p354 : List ℕ := [19,0,27,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,50,4]
noncomputable def av354 := keep p354 av341
def p355 : List ℕ := [41,0,0,0,0,46]
noncomputable def av355 := keep p355 av354
def p356 : List ℕ := [20,0,11,0,0,0,0,1]
noncomputable def av356 := keep p356 av355
def p357 : List ℕ := [26]
noncomputable def av357 := keep p357 av356
def p358 : List ℕ := [2,0,41,6,36,0,5,1,0,0,0,0,2]
noncomputable def av358 := keep p358 av355
def p359 : List ℕ := [18,13,0,0,0,1,0]
noncomputable def av359 := keep p359 av358
def p360 : List ℕ := [91]
noncomputable def av360 := keep p360 av359
def p361 : List ℕ := [30,16]
noncomputable def av361 := keep p361 av359
def p362 : List ℕ := [45,1,3,1,0,35]
noncomputable def av362 := keep p362 av358
def p363 : List ℕ := [49,20,9,11]
noncomputable def av363 := keep p363 av362
def p364 : List ℕ := [7,41,20,9]
noncomputable def av364 := keep p364 av362
end State
namespace L000
def region : Geom := ⟨160,32,416,420,264,266,16,17⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32704),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,60540452883),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,4194303),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154174214 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,416,420,264,266,17,18⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(1,60),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32704),(0,4194080),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(39,96),(0,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152532447 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,416,420,266,268,32,33⟩
noncomputable def hor := Physical.table [(20,571746050637826),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32704),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,4194063),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159402128 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,416,420,266,268,33,34⟩
noncomputable def hor := Physical.table [(20,2278188092751872),(1,60),(0,31),(1,60),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32704),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,60540452883),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,982976),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158968097 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,416,420,266,268,17,18⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(1,60),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,538968064)]
noncomputable def ver := Physical.table [(39,96),(0,60540452883),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158213466 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,208,210,132,134,18,19⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(1,60),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,482304),(0,2066432),(0,3548282880),(0,538968064)]
noncomputable def ver := Physical.table [(39,96),(0,26180714515),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,4094),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154480204 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,208,210,132,134,19,20⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,29),(1,60),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32736),(0,4194080),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(39,96),(0,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,65477),(0,1048512),(0,1048512),(0,262016),(0,1048512),(0,33554400),(0,131064),(0,1048568),(0,4094),(0,126),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153019707 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,208,210,134,136,16,17⟩
noncomputable def hor := Physical.table [(20,74766790688768),(1,60),(0,31),(1,60),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32704),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,60540452883),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158924900 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,208,210,134,136,17,18⟩
noncomputable def hor := Physical.table [(20,4521191813414914),(1,60),(0,31),(1,60),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,482304),(0,2066432),(0,3548282880),(0,538968064)]
noncomputable def ver := Physical.table [(39,96),(0,60540452883),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,8190),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159028319 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,208,210,134,136,18,19⟩
noncomputable def hor := Physical.table [(20,2392537302040576),(1,60),(0,31),(1,60),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(39,96),(0,26180714515),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,4094),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159474233 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,208,210,134,136,19,20⟩
noncomputable def hor := Physical.table [(20,4503599627370496),(1,60),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,490496),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,65472),(0,2097088),(0,1048512),(0,262016),(0,1048512),(0,33554400),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,248),(0,496),(0,3040),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159474233 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,32,3360,3368,2112,2120,16,17⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32704),(0,4194080),(0,1048064),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155742703 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,3360,3368,2120,2128,32,33⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32704),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159020013 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,3360,3368,2120,2128,33,34⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32704),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157996599 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,3368,3376,2112,2120,32,33⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32704),(0,4194080),(0,1048064),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160034176 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,3368,3376,2120,2128,32,33⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163430158 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,1684,1688,1056,1064,66,67⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161157626 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,1684,1688,1056,1064,67,68⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160214940 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,1680,1688,1056,1060,17,18⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,1048064),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,482304),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32709),(0,262080),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155219510 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,1680,1688,1060,1064,68,69⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32709),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158713783 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,1680,1688,1060,1064,69,70⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32709),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157690369 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,1680,1688,1060,1064,35,36⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(1,60),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32709),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156663564 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,1680,1684,1064,1072,32,33⟩
noncomputable def hor := Physical.table [(20,13194139533312),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32704),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163823104 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,1680,1684,1064,1072,66,67⟩
noncomputable def hor := Physical.table [(20,2262794929963008),(1,60),(0,31),(1,60),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164340577 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,1680,1684,1064,1072,67,68⟩
noncomputable def hor := Physical.table [(20,1134695999864832),(1,60),(0,31),(1,60),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165050443 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,1684,1688,1064,1072,64,65⟩
noncomputable def hor := Physical.table [(20,4653133212942336),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167434970 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,1684,1688,1064,1072,65,66⟩
noncomputable def hor := Physical.table [(20,6201245580656640),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168142993 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,3368,3372,2128,2144,33,34⟩
noncomputable def hor := Physical.table [(20,149533581377536),(1,60),(0,31),(1,60),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166365211 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,3372,3376,2128,2144,33,34⟩
noncomputable def hor := Physical.table [(20,8453045394341888),(1,60),(0,31),(1,60),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167609308 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,1680,1684,1064,1072,34,35⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(1,60),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,538968064)]
noncomputable def ver := Physical.table [(40,60540452883),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162349939 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,1680,1684,1064,1072,35,36⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(1,60),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,538968064)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161326525 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,1684,1688,1064,1072,68,69⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,29),(1,60),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,538968064)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165969954 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,1684,1688,1064,1072,69,70⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,29),(1,60),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,538968064)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165612247 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,1684,1688,1064,1072,35,36⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,538968064)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164195721 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,256,3376,3384,2112,2120,128,129⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163962204 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,256,3376,3384,2112,2120,129,130⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32709),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163179660 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,3376,3384,2112,2120,65,66⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32709),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162836532 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,3376,3384,2120,2128,64,65⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167680073 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,3376,3384,2120,2128,65,66⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,482304),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166032334 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,3384,3392,2112,2120,64,65⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32709),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167434990 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,3384,3392,2112,2120,65,66⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32709),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166776865 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,3384,3392,2120,2128,64,65⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170889993 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,3384,3392,2120,2128,65,66⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170003440 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,3376,3384,2112,2120,66,67⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32709),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161572638 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,3376,3384,2112,2120,67,68⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32709),(0,262080),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160646439 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,64,3376,3384,2120,2128,33,34⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,482304),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164915606 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,3384,3392,2112,2120,66,67⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32709),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165307130 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,3384,3392,2112,2120,67,68⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,1048334),(0,32709),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164070813 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,3384,3392,2120,2128,33,34⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,29),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,1048334),(0,32709),(0,262080),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168595032 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,1688,1692,1064,1072,64,65⟩
noncomputable def hor := Physical.table [(20,6764195534077955),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2066432),(0,58621952)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,10485728),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172463674 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,1688,1692,1064,1072,65,66⟩
noncomputable def hor := Physical.table [(20,13194139533312),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171710918 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,1692,1696,1064,1072,64,65⟩
noncomputable def hor := Physical.table [(20,26388279066624),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,410910739),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176177172 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,1692,1696,1064,1072,65,66⟩
noncomputable def hor := Physical.table [(20,26388279066624),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,310280192)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,6291424),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175670528 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,1688,1692,1064,1072,66,67⟩
noncomputable def hor := Physical.table [(20,149533585571840),(1,60),(0,29),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171337620 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,1688,1692,1064,1072,67,68⟩
noncomputable def hor := Physical.table [(20,1136895027314688),(1,60),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171337620 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,1692,1696,1064,1072,66,67⟩
noncomputable def hor := Physical.table [(20,13194139533314),(1,60),(0,29),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,1048334),(0,32705),(0,262080),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174672761 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,1692,1696,1064,1072,67,68⟩
noncomputable def hor := Physical.table [(20,13194139533313),(1,60),(0,29),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,482304),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,1048334),(0,32705),(0,262080),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,8704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174298712 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,64,3376,3384,2112,2120,34,35⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32709),(0,262080),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160641682 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,64,3376,3384,2120,2128,34,35⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,482304),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32709),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162591866 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,3384,3392,2112,2120,68,69⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,1048334),(0,32709),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163058533 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,3384,3392,2112,2120,69,70⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,29),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,1048334),(0,32709),(0,262080),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162194761 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,3384,3392,2120,2128,68,69⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,29),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,482304),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,1048334),(0,32709),(0,262080),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166691949 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,3384,3392,2120,2128,69,70⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,29),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,482304),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,1048334),(0,32709),(0,262080),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165044210 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,1688,1692,1056,1064,70,71⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,482304),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,1048334),(0,32709),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160406541 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,1688,1692,1056,1064,71,72⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,29),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,482304),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,1048334),(0,32709),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159818402 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,64,3384,3392,2112,2120,35,36⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,29),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,1048334),(0,32709),(0,262080),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161206598 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,3384,3392,2120,2128,35,36⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,29),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,482304),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,1048334),(0,32709),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164078286 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,1688,1692,1064,1072,68,69⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,2474541056),(0,1612709888)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169426240 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,1688,1692,1064,1072,69,70⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,538968064)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168350365 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,1692,1696,1064,1072,68,69⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,2474541056),(0,1612709888)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173003185 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,1692,1696,1064,1072,69,70⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,2474541056),(0,1612709888)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32709),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172112211 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,1688,1692,1064,1072,70,71⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,538968064)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32709),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167207465 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,128,1688,1692,1064,1072,71,72⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,538968064)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32709),(0,1048512),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166849758 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,1692,1696,1064,1072,35,36⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,2474541056),(0,1612709888)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32709),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170864186 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,64,420,422,268,272,32,33⟩
noncomputable def hor := Physical.table [(22,60),(0,31),(1,60),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166249020 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,64,420,422,268,272,33,34⟩
noncomputable def hor := Physical.table [(20,6764195534077952),(1,60),(0,29),(1,60),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,2474541056),(0,538968064)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166808243 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,32,840,842,536,544,17,18⟩
noncomputable def hor := Physical.table [(20,15780190881841152),(1,60),(0,31),(1,60),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,538968064)]
noncomputable def ver := Physical.table [(40,60540452883),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163992737 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,64,842,844,536,544,34,35⟩
noncomputable def hor := Physical.table [(20,6900534975922179),(1,60),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,482304),(0,2066432),(0,3548282880),(0,538968064)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,131008),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,5632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166700569 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,64,842,844,536,544,35,36⟩
noncomputable def hor := Physical.table [(20,87960930222089),(1,60),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,538968064)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166700569 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,64,422,424,268,272,32,33⟩
noncomputable def hor := Physical.table [(22,60),(0,29),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174120550 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,64,422,424,268,272,33,34⟩
noncomputable def hor := Physical.table [(22,60),(0,29),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,2016),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174065393 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,64,422,424,268,272,34,35⟩
noncomputable def hor := Physical.table [(20,8796093022210),(1,60),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,2474541056),(0,1612709888)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173827972 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,128,422,424,268,272,70,71⟩
noncomputable def hor := Physical.table [(20,145135534866432),(1,60),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,2474541056),(0,1612709888)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32705),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173356731 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,128,422,424,268,272,71,72⟩
noncomputable def hor := Physical.table [(20,9015995347763201),(1,60),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,538968064)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173356731 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,32,840,844,528,532,18,19⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,29),(1,60),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32709),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,1984),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154029832 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,32,840,844,528,532,19,20⟩
noncomputable def hor := Physical.table [(20,71738735670067211),(1,60),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32709),(0,1048523),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153596952 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,64,840,844,532,536,36,37⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,538968064)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32709),(0,1048512),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162009923 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,64,840,844,532,536,37,38⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,538968064)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160099956 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,32,840,844,532,536,19,20⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,131064),(0,1048568),(0,4094),(0,254),(0,30),(0,137438822419),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158290937 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,1688,1692,1056,1064,36,37⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,482304),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,1048334),(0,32709),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419),(0,4),(0,248),(0,496),(0,992),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158332953 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,64,3384,3392,2112,2120,36,37⟩
noncomputable def hor := Physical.table [(20,71738735670067211),(1,60),(0,29),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,482304),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,1048334),(0,32709),(0,262091),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160423302 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,64,3384,3392,2120,2128,36,37⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,29),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,482304),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,1048334),(0,32709),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162239021 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,1688,1692,1056,1064,37,38⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,482304),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,1048334),(0,32709),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419),(0,4),(0,248),(0,496),(0,992),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157325518 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,1692,1696,1056,1064,37,38⟩
noncomputable def hor := Physical.table [(20,71738735670067211),(1,60),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,482304),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,1048334),(0,32704),(0,1048523),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160257253 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,128,1688,1692,1064,1072,72,73⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,538968064)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32709),(0,1048512),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165565948 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,128,1688,1692,1064,1072,73,74⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,538968064)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164679395 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,128,1692,1696,1064,1072,72,73⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,538968064)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168833460 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,128,1692,1696,1064,1072,73,74⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,52),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,538968064)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168833460 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,1688,1692,1064,1072,37,38⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,538968064)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163816564 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,1692,1696,1064,1072,37,38⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,52),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,538968064)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167090620 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,128,844,848,528,532,76,77⟩
noncomputable def hor := Physical.table [(20,71738735670067211),(1,52),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,482304),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,1048334),(0,32704),(0,1048523),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157966339 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,128,844,848,528,532,77,78⟩
noncomputable def hor := Physical.table [(20,71738735670067211),(1,52),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,482304),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,1048334),(0,32704),(0,1048523),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,131064),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157031562 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,64,844,848,528,532,39,40⟩
noncomputable def hor := Physical.table [(20,71738735670067211),(1,52),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,482304),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,1048334),(0,32704),(0,1048523),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,131064),(0,524280),(0,4094),(0,254),(0,30),(0,137438822419),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155837395 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,128,844,848,532,536,76,77⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,52),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,538968064)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165409894 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,128,844,848,532,536,77,78⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,52),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,538968064)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164569519 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,128,844,848,532,536,78,79⟩
noncomputable def hor := Physical.table [(20,71738735670067211),(1,52),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32704),(0,1048523),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,131064),(0,1048568),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163786537 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,128,844,848,532,536,79,80⟩
noncomputable def hor := Physical.table [(20,71738735670067211),(1,52),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32704),(0,1048523),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,131064),(0,1048568),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162700693 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,32,840,842,536,544,18,19⟩
noncomputable def hor := Physical.table [(20,2392537302040577),(1,60),(0,29),(1,60),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,538968064)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32709),(0,1048512),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163354310 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,64,842,844,536,544,36,37⟩
noncomputable def hor := Physical.table [(20,1128098934292482),(1,60),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,538968064)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32705),(0,1048512),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,131064),(0,1048568),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,2016),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166649032 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,64,842,844,536,544,37,38⟩
noncomputable def hor := Physical.table [(20,11258999072620545),(1,60),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,538968064)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,412316729363),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166466322 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,32,840,842,536,544,19,20⟩
noncomputable def hor := Physical.table [(20,2392537302040576),(1,52),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,1048512),(0,33554400),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163079762 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,64,842,844,536,544,38,39⟩
noncomputable def hor := Physical.table [(20,2392537302040577),(1,60),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,131064),(0,1048568),(0,4094),(0,254),(0,30),(0,137438822419),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167020532 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,64,842,844,536,544,39,40⟩
noncomputable def hor := Physical.table [(20,2322168557862915),(1,52),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,83885056),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,33554208),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(39,96),(0,26180714515),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,524160),(0,1048512),(0,33554400),(0,131064),(0,1048568),(0,28670),(0,254),(0,30),(0,137438822419),(0,4),(0,504),(0,496),(0,4032),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166540929 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,64,1688,1692,1072,1080,36,37⟩
noncomputable def hor := Physical.table [(20,4507997673881600),(1,52),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,482304),(0,2066432),(0,3548282880),(0,538968064)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169810214 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,1688,1692,1072,1080,37,38⟩
noncomputable def hor := Physical.table [(20,76965813944321),(1,60),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169339741 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,1692,1696,1072,1080,36,37⟩
noncomputable def hor := Physical.table [(20,79164837199873),(1,60),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,538968064)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172790498 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,64,1692,1696,1072,1080,37,38⟩
noncomputable def hor := Physical.table [(20,2330964650885120),(1,52),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,538968064)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,131064),(0,1048568),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172790498 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,32,844,848,540,544,18,19⟩
noncomputable def hor := Physical.table [(22,52),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,33554208),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,131064),(0,1048568),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,496),(0,4064),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171765899 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,128,844,846,536,544,76,77⟩
noncomputable def hor := Physical.table [(20,3940649678143488),(1,52),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,538968064)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169680293 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,128,844,846,536,544,77,78⟩
noncomputable def hor := Physical.table [(20,11261198095876096),(1,52),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,83885056),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,12582688),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,131064),(0,1048568),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169741981 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,64,844,846,536,544,39,40⟩
noncomputable def hor := Physical.table [(20,1268836418453506),(1,52),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,131064),(0,1048568),(0,8190),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169741981 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,64,846,848,536,544,38,39⟩
noncomputable def hor := Physical.table [(20,2819147813617664),(1,52),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,131064),(0,1048568),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172895526 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,128,846,848,536,544,78,79⟩
noncomputable def hor := Physical.table [(20,2324367585312769),(1,52),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32704),(0,1048515),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,131064),(0,1048568),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172537819 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,128,846,848,536,544,79,80⟩
noncomputable def hor := Physical.table [(20,11399736560975874),(1,52),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261632),(0,32704),(0,33554208),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,131064),(0,1048568),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,496),(0,4032),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172537819 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨80,16,208,210,132,134,10,11⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,1048512),(0,33554400),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148521143 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨80,16,208,210,132,134,11,12⟩
noncomputable def hor := Physical.table [(20,71738735670067211),(1,60),(0,29),(1,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,1048064),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,523264),(0,2066432),(0,4219371520),(0,95420416)]
noncomputable def ver := Physical.table [(40,26247823379),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,65472),(0,4194251),(0,1048512),(0,524160),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,1022),(0,126),(0,30),(0,137438822419),(1,248),(0,496),(0,960),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148521143 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨160,32,420,424,264,266,20,21⟩
noncomputable def hor := Physical.table [(20,71738735670067211),(1,52),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261632),(0,32640),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,538968064)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,1048334),(0,32704),(0,1048523),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,4094),(0,254),(0,30),(0,137438822419),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153656752 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨160,32,420,424,264,266,21,22⟩
noncomputable def hor := Physical.table [(20,143796329707995147),(1,52),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261632),(0,32640),(0,4193824),(0,4193792),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,1048334),(0,32704),(0,1048523),(0,1048523),(0,262016),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151619974 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,16,840,844,532,536,10,11⟩
noncomputable def hor := Physical.table [(20,71738735670067211),(1,52),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32704),(0,1048523),(0,1048512),(0,262016),(0,1048512),(0,33554400),(0,131064),(0,1048568),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155589226 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,64,844,848,532,536,40,41⟩
noncomputable def hor := Physical.table [(20,71738735670067211),(1,52),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32704),(0,1048523),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,131064),(0,1048568),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161759539 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,64,844,848,532,536,41,42⟩
noncomputable def hor := Physical.table [(20,71738735670067211),(1,52),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32704),(0,1048523),(0,1048512),(0,262016),(0,1048512),(0,33554400),(0,131064),(0,1048568),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159981783 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,64,844,848,532,536,42,43⟩
noncomputable def hor := Physical.table [(20,71738735670067211),(1,52),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261632),(0,32640),(0,33554208),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32704),(0,1048523),(0,1048512),(0,262016),(0,1048512),(0,33554400),(0,131064),(0,1048568),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,496),(0,4064),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158699991 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,64,844,848,532,536,43,44⟩
noncomputable def hor := Physical.table [(20,71738735670067211),(1,52),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261632),(0,32640),(0,33554208),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,1048512),(0,33554400),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,496),(0,4064),(0,4032),(0,130560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158036280 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,16,840,848,528,534,11,12⟩
noncomputable def hor := Physical.table [(20,143796329707995147),(1,52),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261632),(0,32640),(0,4193824),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32704),(0,1048512),(0,1048523),(0,262016),(0,1048512),(0,33554400),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,130560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152407704 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,32,840,848,534,536,22,23⟩
noncomputable def hor := Physical.table [(20,143796329707995147),(1,52),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261632),(0,32640),(0,33554208),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4194062),(0,32704),(0,1048512),(0,1048523),(0,262016),(0,1048512),(0,33554400),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,496),(0,4064),(0,4032),(0,130560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156834927 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,32,840,848,534,536,23,24⟩
noncomputable def hor := Physical.table [(20,143796329707995147),(1,52),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261632),(0,32640),(0,33553952),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4194062),(0,32704),(0,1048512),(0,1048523),(0,524160),(0,1048512),(0,33554400),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,496),(0,4032),(0,4032),(0,130560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156834927 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,16,832,838,536,544,10,11⟩
noncomputable def hor := Physical.table [(20,12956645021712385),(1,60),(0,29),(1,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,1048064),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,523264),(0,2074624),(0,4219371520),(0,271581184)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,65472),(0,4194243),(0,1048512),(0,524160),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,1022),(0,126),(0,30),(0,137430433811),(1,248),(0,496),(0,960),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158342626 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,32,838,840,536,544,20,21⟩
noncomputable def hor := Physical.table [(20,4194304),(1,52),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,490496),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,65472),(0,3145667),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(1,248),(0,496),(0,4032),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160538900 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,32,838,840,536,544,21,22⟩
noncomputable def hor := Physical.table [(20,4503599627370496),(1,52),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,482304),(0,2066432),(0,3682500608),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,65472),(0,1048515),(0,1048512),(0,524160),(0,1048512),(0,33554400),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137430433811),(1,248),(0,496),(0,4032),(0,4032),(0,31232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161501797 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨160,16,416,420,268,270,11,12⟩
noncomputable def hor := Physical.table [(20,71738735670067211),(1,52),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2066432),(0,4219371520),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,65472),(0,4194251),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,248),(0,496),(0,4032),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156867902 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,16,3328,3356,2160,2176,11,12⟩
noncomputable def hor := Physical.table [(20,11399736560975873),(1,52),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2082816),(0,4219371520),(0,899678208)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,65472),(0,4194243),(0,1048512),(0,524160),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137430433811),(1,248),(0,496),(0,4032),(0,4032),(0,31232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158600902 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,16,3356,3360,2160,2176,11,12⟩
noncomputable def hor := Physical.table [(20,567347999932416),(1,52),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2095104),(0,4219371520),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,65472),(0,4194241),(0,1048512),(0,524160),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137430433811),(0,4),(0,248),(0,496),(0,4032),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160459901 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,128,840,844,536,540,80,81⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,52),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,524160),(0,1048512),(0,33554400),(0,131064),(0,1048568),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164859352 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,128,840,844,536,540,81,82⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,52),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,524160),(0,1048512),(0,33554400),(0,131064),(0,1048568),(0,4094),(0,254),(0,30),(0,137438822419),(0,4),(0,248),(0,496),(0,4032),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164511465 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,64,840,844,536,540,41,42⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,52),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,524160),(0,1048512),(0,33554400),(0,131064),(0,1048568),(0,4094),(0,254),(0,30),(0,137438822419),(0,4),(0,248),(0,496),(0,4032),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163482628 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,64,840,844,540,544,40,41⟩
noncomputable def hor := Physical.table [(20,3377699720527872),(1,52),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,524160),(0,1048512),(0,33554400),(0,131064),(0,1048568),(0,4094),(0,254),(0,30),(0,137438822419),(0,4),(0,248),(0,496),(0,4032),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166375288 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,64,840,844,540,544,41,42⟩
noncomputable def hor := Physical.table [(20,1125899906842626),(1,52),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,65472),(0,1048515),(0,1048512),(0,524160),(0,1048512),(0,33554400),(0,131064),(0,1048568),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,248),(0,496),(0,4032),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166375288 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,64,840,844,536,540,42,43⟩
noncomputable def hor := Physical.table [(20,71738735670067211),(1,52),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,65472),(0,1048523),(0,1048512),(0,524160),(0,1048512),(0,33554400),(0,131064),(0,1048568),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,248),(0,496),(0,4032),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162639062 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,64,840,844,536,540,43,44⟩
noncomputable def hor := Physical.table [(20,71738735670067211),(1,52),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,65472),(0,1048523),(0,1048512),(0,524160),(0,1048512),(0,33554400),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,248),(0,496),(0,4032),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161752509 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,64,840,844,540,544,42,43⟩
noncomputable def hor := Physical.table [(20,140737488355328),(1,52),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,490496),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,65472),(0,1048515),(0,1048512),(0,524160),(0,1048512),(0,33554400),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,248),(0,496),(0,4032),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166578292 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,64,840,844,540,544,43,44⟩
noncomputable def hor := Physical.table [(20,9007199258935298),(1,52),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,482304),(0,2066432),(0,4219371520),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,65472),(0,3145664),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,248),(0,496),(0,4032),(0,4032),(0,130560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166427866 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,64,1688,1696,1072,1076,40,41⟩
noncomputable def hor := Physical.table [(20,71738735670067211),(1,52),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,33554208),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32704),(0,1048523),(0,1048512),(0,262016),(0,1048512),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,496),(0,4064),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166746089 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,64,1688,1696,1072,1076,41,42⟩
noncomputable def hor := Physical.table [(20,71738735670067211),(1,52),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,33554208),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4194062),(0,32704),(0,1048523),(0,1048512),(0,262016),(0,1048512),(0,33554400),(0,131064),(0,1048568),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,496),(0,4064),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165929085 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,128,1688,1696,1076,1080,80,81⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,52),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261632),(0,32704),(0,33554208),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,1048512),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,496),(0,4064),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170749213 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,128,1688,1696,1076,1080,81,84⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,52),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261632),(0,32704),(0,33554208),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,1048512),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,496),(0,4064),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170171205 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,64,844,848,540,544,40,41⟩
noncomputable def hor := Physical.table [(20,18031990695526401),(1,52),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261632),(0,32704),(0,33554208),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4194062),(0,65472),(0,1048515),(0,1048512),(0,262016),(0,1048512),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,496),(0,4064),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171916401 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,64,844,848,540,544,41,42⟩
noncomputable def hor := Physical.table [(20,4398046511104),(1,52),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261632),(0,32704),(0,33554208),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,524160),(0,1048512),(0,33554400),(0,131064),(0,1048568),(0,8190),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,496),(0,4032),(0,4032),(0,130560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172913355 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,64,1688,1692,1072,1080,42,43⟩
noncomputable def hor := Physical.table [(20,71738735670067211),(1,52),(0,29),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261632),(0,32704),(0,33554208),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4194062),(0,65472),(0,1048523),(0,1048512),(0,524160),(0,1048512),(0,33554400),(0,131064),(0,1048568),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,496),(0,4032),(0,4032),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165747075 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,64,1688,1692,1072,1080,43,44⟩
noncomputable def hor := Physical.table [(20,71738735670067211),(1,52),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261632),(0,32704),(0,33554208),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,524160),(0,1048512),(0,33554400),(0,131064),(0,1048568),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,496),(0,4032),(0,4032),(0,130560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164930071 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,32,1692,1696,1072,1080,21,22⟩
noncomputable def hor := Physical.table [(20,71738735670067211),(1,52),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261632),(0,32704),(0,33554208),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,524160),(0,1048512),(0,33554400),(0,131064),(0,1048568),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,496),(0,4032),(0,4032),(0,130560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168291324 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,64,844,848,540,544,42,43⟩
noncomputable def hor := Physical.table [(20,2339760743907328),(1,52),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261632),(0,32704),(0,33554208),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,524160),(0,1048512),(0,33554400),(0,131064),(0,1048568),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,496),(0,4032),(0,4032),(0,130560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171879421 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,64,844,848,540,544,43,44⟩
noncomputable def hor := Physical.table [(20,42784196460019714),(1,52),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261632),(0,32704),(0,33554208),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,524160),(0,1048512),(0,33554400),(0,131064),(0,1048568),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,496),(0,4032),(0,4032),(0,130560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172001836 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,32,840,844,536,540,22,23⟩
noncomputable def hor := Physical.table [(20,71738735670067211),(1,52),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,482304),(0,2066432),(0,4219371520),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,248),(0,496),(0,4032),(0,4032),(0,130560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160276789 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,32,840,844,536,540,23,24⟩
noncomputable def hor := Physical.table [(20,71738735670067211),(1,52),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261632),(0,32640),(0,33554208),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2066432),(0,4219371520),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4194062),(0,65472),(0,4194240),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,496),(0,4032),(0,4032),(0,130560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159253375 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,64,844,848,536,540,44,45⟩
noncomputable def hor := Physical.table [(20,71738735670067211),(1,52),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261632),(0,32640),(0,33554208),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,524160),(0,1048512),(0,33554400),(0,131064),(0,1048568),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,496),(0,4032),(0,4032),(0,130560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165922273 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,64,844,848,536,540,45,46⟩
noncomputable def hor := Physical.table [(20,71738735670067211),(1,36),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261632),(0,32640),(0,33554208),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,524160),(0,1048512),(0,33554400),(0,131064),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,496),(0,4032),(0,65472),(0,130560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165334134 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨320,32,844,848,536,540,23,24⟩
noncomputable def hor := Physical.table [(20,143796329707995147),(1,36),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261632),(0,32640),(0,33554208),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,482304),(0,2066432),(0,4219371520),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4194062),(0,65472),(0,1048512),(0,1048523),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,496),(0,4032),(0,65472),(0,130560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164509018 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,32,1680,1684,1080,1088,22,23⟩
noncomputable def hor := Physical.table [(20,4398046511104),(1,52),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261632),(0,32704),(0,33554208),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2079744),(0,4219371520),(0,900726784)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,65472),(0,4194240),(0,1048512),(0,524160),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,496),(0,4032),(0,4032),(0,129536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164050601 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,32,1684,1688,1080,1088,22,23⟩
noncomputable def hor := Physical.table [(20,20283790509211648),(1,52),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261632),(0,32640),(0,33554208),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2066432),(0,4219371520),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4194062),(0,65472),(0,4194240),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,496),(0,4032),(0,4032),(0,130560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166437297 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,32,1680,1684,1080,1088,23,24⟩
noncomputable def hor := Physical.table [(20,4398046511104),(1,52),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261632),(0,32704),(0,33554208),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2079744),(0,4219371520),(0,900726784)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4194062),(0,65472),(0,4194240),(0,1048512),(0,524160),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,496),(0,4032),(0,4032),(0,129536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164092935 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,32,1684,1688,1080,1088,23,24⟩
noncomputable def hor := Physical.table [(20,8796093022208),(1,36),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261632),(0,32640),(0,33554208),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2091008),(0,4219371520),(0,899678208)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4194062),(0,65472),(0,4194240),(0,1048512),(0,524160),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,496),(0,4032),(0,4032),(0,129536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166194441 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨320,64,844,848,540,544,44,45⟩
noncomputable def hor := Physical.table [(20,2322168562057224),(1,36),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261632),(0,32640),(0,33554208),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,482304),(0,2066432),(0,3682500608),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,524160),(0,1048512),(0,33554400),(0,131064),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,496),(0,4032),(0,65472),(0,130560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171892861 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨320,64,844,848,540,544,45,46⟩
noncomputable def hor := Physical.table [(20,12404690184568833),(1,36),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261632),(0,32640),(0,33554208),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,490496),(0,2066432),(0,4219371520),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4194062),(0,65472),(0,1048512),(0,1048513),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,496),(0,4032),(0,65472),(0,130560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171748509 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨640,32,1688,1696,1080,1084,23,24⟩
noncomputable def hor := Physical.table [(20,71738735670067211),(1,36),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261632),(0,32640),(0,33554208),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2066432),(0,4219371520),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4194062),(0,65472),(0,4194240),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4032),(0,65472),(0,130560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168841176 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,64,1688,1696,1084,1088,46,47⟩
noncomputable def hor := Physical.table [(20,2396935348551680),(1,36),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261632),(0,32640),(0,33554208),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2066432),(0,4219371520),(0,816840704)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4194062),(0,65472),(0,4194240),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4032),(0,65472),(0,129536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171580929 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,64,1688,1696,1084,1088,47,48⟩
noncomputable def hor := Physical.table [(20,36596145018896384),(1,36),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261632),(0,32640),(0,33554208),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2066432),(0,4219371520),(0,900726784)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4194062),(0,65472),(0,4194240),(0,1048512),(0,524160),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4032),(0,65472),(0,260608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171472142 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨80,8,208,210,132,134,6,7⟩
noncomputable def hor := Physical.table [(20,71738735670067211),(1,52),(0,29),(1,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,67107840),(0,33554176),(0,2096640),(0,261632),(0,32640),(0,4194080),(0,1048064),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,95420416)]
noncomputable def ver := Physical.table [(40,26281377811),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,65472),(0,4194243),(0,1048512),(0,1048448),(0,2097088),(0,67108832),(0,131064),(0,65528),(0,1022),(0,126),(0,30),(0,137430433811),(1,248),(0,496),(0,4032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147316261 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨320,16,840,848,528,534,12,13⟩
noncomputable def hor := Physical.table [(20,143796329707995147),(1,36),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261632),(0,32640),(0,33553952),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,3),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4194062),(0,32704),(0,1048512),(0,1048523),(0,524160),(0,1048512),(0,33554400),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,496),(0,4032),(0,65472),(0,130560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150959110 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨320,16,840,848,534,536,12,13⟩
noncomputable def hor := Physical.table [(20,143796329707995147),(1,36),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261632),(0,32640),(0,33553952),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,3548282880),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,3),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4194062),(0,32704),(0,1048512),(0,1048523),(0,524160),(0,1048512),(0,33554400),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,496),(0,4032),(0,65472),(0,130560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153875837 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨80,16,210,212,132,134,13,14⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261632),(0,32640),(0,33553952),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,482304),(0,2066432),(0,4219371520),(0,95420416)]
noncomputable def ver := Physical.table [(40,26247823379),(0,3),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,524255),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4032),(0,65472),(0,260608),(0,60416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150638318 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨160,8,416,420,268,270,6,7⟩
noncomputable def hor := Physical.table [(20,71738735670067211),(1,52),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261632),(0,32640),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,900726784)]
noncomputable def ver := Physical.table [(40,26247823379),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,65472),(0,4194240),(0,1048512),(0,524160),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,248),(0,496),(0,4032),(0,4032),(0,129536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154215283 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨320,8,832,836,540,544,6,7⟩
noncomputable def hor := Physical.table [(20,1158885259870208),(1,52),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576)]
noncomputable def ver := Physical.table [(40,26247823379),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,8388366),(0,131008),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137430433811),(1,248),(0,496),(0,4032),(0,4032),(0,260608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155966612 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨320,32,836,840,540,544,24,25⟩
noncomputable def hor := Physical.table [(20,8796093022208),(1,36),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,900726784)]
noncomputable def ver := Physical.table [(40,26247823379),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,3669888),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137430433811),(0,4),(0,248),(0,496),(0,4032),(0,4032),(0,129536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159314344 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨320,32,836,840,540,544,25,26⟩
noncomputable def hor := Physical.table [(20,71738735670067211),(1,36),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261632),(0,32640),(0,33554208),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1068498944),(0,6735790080)]
noncomputable def ver := Physical.table [(40,26247823379),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137430433811),(0,4),(0,504),(0,496),(0,4032),(0,65472),(0,129536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158290930 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨320,16,836,840,540,544,13,14⟩
noncomputable def hor := Physical.table [(20,143796329707995147),(1,36),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261632),(0,32640),(0,33554208),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,24989401088)]
noncomputable def ver := Physical.table [(40,26247823379),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,8388366),(0,131008),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137430433811),(0,4),(0,504),(0,496),(0,4032),(0,65472),(0,260608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157487883 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨320,16,840,844,536,540,12,13⟩
noncomputable def hor := Physical.table [(20,143796329707995147),(1,36),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261632),(0,32640),(0,33554208),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2066432),(0,4219371520),(0,900726784)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4194062),(0,65472),(0,4194240),(0,1048523),(0,524160),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,496),(0,4032),(0,65472),(0,129536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157620409 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨320,32,844,848,536,540,24,25⟩
noncomputable def hor := Physical.table [(20,143796329707995147),(1,36),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261632),(0,32640),(0,33553952),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,482304),(0,2066432),(0,4219371520),(0,807403520)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4194062),(0,65472),(0,1048512),(0,1048523),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4032),(0,65472),(0,260608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162968410 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨320,32,844,848,536,540,25,26⟩
noncomputable def hor := Physical.table [(20,143796329707995147),(1,36),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261632),(0,32640),(0,33553952),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2066432),(0,4219371520),(0,900726784)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4194062),(0,65472),(0,4194240),(0,1048512),(0,524160),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4032),(0,65472),(0,260608),(0,60416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161540770 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨320,64,840,844,540,544,48,49⟩
noncomputable def hor := Physical.table [(20,2260595906707457),(1,36),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261632),(0,32640),(0,33554208),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,900726784)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4194062),(0,65472),(0,4194240),(0,1048512),(0,524160),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,496),(0,4032),(0,65472),(0,129536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165520696 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨320,64,840,844,540,544,49,50⟩
noncomputable def hor := Physical.table [(20,71738735670067211),(1,36),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261632),(0,32640),(0,33554208),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,900726784),(0,6735790080)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4194062),(0,65472),(0,4194240),(0,1048512),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4032),(0,65472),(0,260608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164824569 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨320,64,840,844,540,544,50,51⟩
noncomputable def hor := Physical.table [(20,143796329707995147),(1,36),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261632),(0,32640),(0,33554208),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,900726784),(0,6735790080)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4194062),(0,65472),(0,4194240),(0,1048523),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4032),(0,65472),(0,260608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164021392 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨320,64,840,844,540,544,51,52⟩
noncomputable def hor := Physical.table [(20,143796329707995147),(1,36),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261632),(0,32640),(0,33554208),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,900726784),(0,6735790080)]
noncomputable def ver := Physical.table [(40,26247823379),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4032),(0,65472),(0,260608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164021392 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨640,32,1688,1696,1080,1084,24,25⟩
noncomputable def hor := Physical.table [(20,143796329707995147),(1,36),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261632),(0,32640),(0,33554208),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2066432),(0,4219371520),(0,900726784)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4194062),(0,65472),(0,4194240),(0,1048523),(0,524160),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4032),(0,65472),(0,260608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167324157 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨640,64,1688,1696,1084,1088,48,49⟩
noncomputable def hor := Physical.table [(20,1134695999864832),(1,36),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261632),(0,32640),(0,33554208),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2066432),(0,4219371520),(0,900726784)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4193292),(0,65472),(0,4194240),(0,1048512),(0,524160),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4032),(0,65472),(0,260608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171273248 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨640,64,1688,1696,1084,1088,49,50⟩
noncomputable def hor := Physical.table [(20,143796329707995147),(1,36),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32640),(0,33554208),(0,4193792),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,900726784),(0,6735790080)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4193292),(0,65472),(0,4194240),(0,1048512),(0,524160),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4032),(0,65472),(0,260608),(0,60416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170462298 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨640,32,1688,1692,1080,1088,25,26⟩
noncomputable def hor := Physical.table [(20,143796329707995147),(1,36),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32640),(0,33554208),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,900726784),(0,6735790080)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4194062),(0,65472),(0,4194240),(0,1048512),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4032),(0,65472),(0,260608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167017035 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨640,64,1692,1696,1080,1088,50,51⟩
noncomputable def hor := Physical.table [(20,143796329707995147),(1,36),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32640),(0,33554208),(0,4193792),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,900726784),(0,6735790080)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4193292),(0,65472),(0,4194240),(0,1048512),(0,524160),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4032),(0,65472),(0,260608),(0,60416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169676053 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨640,64,1692,1696,1080,1088,51,52⟩
noncomputable def hor := Physical.table [(20,143796329707995147),(1,36),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32640),(0,33554208),(0,4193792),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,900726784),(0,6735790080)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4193292),(0,65472),(0,4194240),(0,1048512),(0,524160),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4032),(0,65472),(0,260608),(0,60416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169441348 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨160,32,420,424,268,270,26,27⟩
noncomputable def hor := Physical.table [(20,143796329707995147),(1,36),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32640),(0,33553952),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,900726784)]
noncomputable def ver := Physical.table [(40,26247823379),(0,3),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4193292),(0,65472),(0,4194240),(0,1048512),(0,524160),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4032),(0,65472),(0,260608),(0,60416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160345064 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨160,32,420,424,268,270,27,28⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32640),(0,33553952),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,95420416)]
noncomputable def ver := Physical.table [(40,26247823379),(0,3),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4193292),(0,65472),(0,4194240),(0,1048512),(0,524255),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4032),(0,65472),(0,260608),(0,60416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158497176 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨640,16,1680,1684,1080,1088,13,14⟩
noncomputable def hor := Physical.table [(20,143796329707995147),(1,36),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32640),(0,33553952),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,24989401088)]
noncomputable def ver := Physical.table [(40,26247823379),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,8387596),(0,131008),(0,4194240),(0,1048512),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137430433811),(0,4),(0,504),(0,1008),(0,4032),(0,65472),(0,260608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160279981 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨640,32,1684,1688,1080,1088,26,27⟩
noncomputable def hor := Physical.table [(20,143796329707995147),(1,36),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32640),(0,33554208),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1068498944),(0,6735790080)]
noncomputable def ver := Physical.table [(40,26247823379),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137430433811),(0,4),(0,504),(0,1008),(0,4032),(0,65472),(0,260608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162830223 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨640,32,1684,1688,1080,1088,27,28⟩
noncomputable def hor := Physical.table [(20,143796329707995147),(1,36),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,805306112),(0,16776704),(0,4193792),(0,32640),(0,33553952),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,24989401088)]
noncomputable def ver := Physical.table [(40,26247823379),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,8387596),(0,130944),(0,4194240),(0,1048512),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137430433811),(0,4),(0,504),(0,1008),(0,4032),(0,65472),(0,260608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162802013 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨320,64,844,848,540,544,52,53⟩
noncomputable def hor := Physical.table [(20,143796329707995147),(1,36),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32640),(0,33553952),(0,4193792),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,900726784),(0,6735790080)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4193292),(0,65408),(0,4194240),(0,1048512),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4032),(0,65472),(0,260608),(0,60416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168191689 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨320,64,844,848,540,544,53,54⟩
noncomputable def hor := Physical.table [(20,143796329707995147),(1,36),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32640),(0,33553952),(0,4193792),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,900726784),(0,6735790080)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4193292),(0,65408),(0,4194240),(0,1048512),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4032),(0,65472),(0,260608),(0,60416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167583730 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨320,64,844,848,540,544,54,55⟩
noncomputable def hor := Physical.table [(20,143796329707995147),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193792),(0,32640),(0,33553952),(0,4193792),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1068498944),(0,6735790080)]
noncomputable def ver := Physical.table [(40,26247823379),(0,3),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4193292),(0,65408),(0,4194240),(0,1048512),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4032),(0,65472),(0,260608),(0,60416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166500595 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨320,64,844,848,540,544,55,56⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193792),(0,32640),(0,33553952),(0,4193792),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1068498944),(0,24989401088)]
noncomputable def ver := Physical.table [(40,26247823379),(0,3),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4193292),(0,65408),(0,4194240),(0,1048512),(0,4194271),(0,2097088),(0,536870880),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4032),(0,65472),(0,260608),(0,125952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166220292 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨40,16,104,106,66,67,14,15⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32640),(0,33553952),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,95420416)]
noncomputable def ver := Physical.table [(40,26247823379),(0,3),(0,6),(0,60),(0,504),(0,960),(0,65408),(0,262080),(0,4193292),(0,65472),(0,4194240),(0,1048512),(0,524255),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4032),(0,65472),(0,260608),(0,60416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147517188 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨40,16,104,106,66,67,15,16⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,402652928),(0,16776704),(0,261632),(0,32640),(0,4193824),(0,1048064),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576)]
noncomputable def ver := Physical.table [(40,30576345107),(0,3),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,8387854),(0,65408),(0,4194240),(0,2097089),(0,4194249),(0,2097088),(0,33554400),(0,12280),(0,65528),(0,1022),(0,126),(0,30),(0,137430433811),(1,496),(0,496),(0,4032),(0,65472),(0,260608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147517188 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨80,32,208,212,134,135,28,29⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193792),(0,32640),(0,33553952),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576)]
noncomputable def ver := Physical.table [(40,26247823379),(0,3),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4193292),(0,65408),(0,4194240),(0,1048512),(0,4194271),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4032),(0,65472),(0,260608),(0,60416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156019012 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨80,32,208,212,134,135,29,30⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193792),(0,32640),(0,33553952),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576)]
noncomputable def ver := Physical.table [(40,26247823379),(0,3),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4193292),(0,65408),(0,4194240),(0,1048512),(0,4194271),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4032),(0,65472),(0,260608),(0,125952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154889861 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨160,32,416,420,270,272,28,29⟩
noncomputable def hor := Physical.table [(20,143796329707995147),(1,36),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32640),(0,33553952),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,24989401088)]
noncomputable def ver := Physical.table [(40,26281377811),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,8387596),(0,131008),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,1022),(0,126),(0,30),(0,137430433811),(0,4),(0,496),(0,1008),(0,4032),(0,65472),(0,260608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157416960 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨160,32,416,420,270,272,29,30⟩
noncomputable def hor := Physical.table [(20,143796329707995147),(1,36),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,402652928),(0,16776704),(0,4193792),(0,32640),(0,33553952),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,24989401088)]
noncomputable def ver := Physical.table [(40,26281377811),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,8387596),(0,131008),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,1022),(0,126),(0,30),(0,137430433811),(0,4),(0,496),(0,1008),(0,4032),(0,65472),(0,260608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157416960 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨320,32,840,848,540,542,28,29⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193792),(0,32640),(0,33553952),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576)]
noncomputable def ver := Physical.table [(40,26247823379),(0,3),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4193292),(0,65408),(0,4194240),(0,1048512),(0,4194271),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4032),(0,65472),(0,260608),(0,125952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160336037 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨320,64,840,848,542,544,56,57⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,32256),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193792),(0,32640),(0,33554208),(0,4193792),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,24989401088)]
noncomputable def ver := Physical.table [(40,26247823379),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,8388366),(0,65408),(0,4194240),(0,1048512),(0,4194192),(0,2097088),(0,268435424),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,496),(0,1008),(0,4032),(0,65472),(0,260608),(0,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164077977 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨320,64,840,848,542,544,57,58⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193792),(0,32640),(0,33553952),(0,4193792),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,24989401088)]
noncomputable def ver := Physical.table [(40,26247823379),(0,3),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4193292),(0,65408),(0,4194240),(0,1048512),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4032),(0,65472),(0,260608),(0,125952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163699552 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨320,32,840,844,540,544,29,30⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193792),(0,32640),(0,33553952),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,24989401088)]
noncomputable def ver := Physical.table [(40,26247823379),(0,3),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,8387596),(0,130944),(0,8388544),(0,1048512),(0,4194271),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137430433811),(0,4),(0,504),(0,1008),(0,4032),(0,65472),(0,260608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160675536 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨320,32,844,848,540,544,29,30⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193792),(0,32640),(0,33553952),(0,4193792),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,24989401088)]
noncomputable def ver := Physical.table [(40,26247823379),(0,3),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4193292),(0,65408),(0,4194240),(0,1048512),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4032),(0,65472),(0,260608),(0,125952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163448686 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨80,16,208,212,134,135,15,16⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193792),(0,32640),(0,33553952),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576)]
noncomputable def ver := Physical.table [(40,26281377811),(0,3),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,4193292),(0,65408),(0,4194240),(0,1048512),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4032),(0,65472),(0,260608),(0,125952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153958591 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨160,32,416,420,270,272,30,31⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193792),(0,32640),(0,33553952),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,33579335680)]
noncomputable def ver := Physical.table [(40,26281377811),(0,3),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,8387596),(0,130944),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,137430433811),(0,4),(0,496),(0,1008),(0,4032),(0,65472),(0,260608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156077717 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨160,32,416,420,270,272,31,32⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193792),(0,32640),(0,33553952),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,33579335680)]
noncomputable def ver := Physical.table [(40,26281377811),(0,3),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,8387596),(0,130944),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,137430433811),(0,4),(0,496),(0,1008),(0,4032),(0,65472),(0,260608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156964270 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨320,64,840,844,540,544,60,61⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193792),(0,32640),(0,33553952),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,24989401088)]
noncomputable def ver := Physical.table [(40,26281377811),(0,3),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,8387596),(0,130944),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137430433811),(0,4),(0,504),(0,1008),(0,4032),(0,65472),(0,260608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159957994 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨320,64,840,844,540,544,61,64⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,32256),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193792),(0,32640),(0,33553952),(0,4193792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,33579335680)]
noncomputable def ver := Physical.table [(40,26281377811),(0,3),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,8387596),(0,130944),(0,8388544),(0,2097088),(0,8388480),(0,4194240),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,137430433811),(0,4),(0,496),(0,1008),(0,4032),(0,65472),(0,260608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159315377 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨320,32,844,848,540,544,30,31⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193792),(0,32640),(0,33553952),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,24989401088)]
noncomputable def ver := Physical.table [(40,26247823379),(0,3),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,8387596),(0,65408),(0,4194240),(0,1048512),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,1008),(0,4032),(0,65472),(0,260608),(0,125952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162791778 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨320,32,844,848,540,544,31,32⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193792),(0,32640),(0,33553952),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,24989401088)]
noncomputable def ver := Physical.table [(40,26247823379),(0,3),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,8387596),(0,130944),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4032),(0,65472),(0,260608),(0,125952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162034822 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L224
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,52,53,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 137032432 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,52,53,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 137032432 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,52,53,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 137032432 139488895 = true) ∧ (PieceCheck.feeOK ⟨20,8,52,53,33,34,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 139488895 141227950 = true) ∧ (PieceCheck.feeOK ⟨40,8,104,105,66,68,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 141227950 146102892 = true) ∧ (PieceCheck.feeOK ⟨80,8,208,210,132,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 146102892 147734582 = true) ∧ (PieceCheck.feeOK ⟨80,16,208,210,132,134,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 147734582 152532447 = true) ∧ (PieceCheck.feeOK ⟨160,32,416,420,264,266,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 152532447 154174214 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,52,53,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 137032432 139488895 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,52,53,33,34,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 139488895 141227950 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,104,105,66,68,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 141227950 146102892 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,8,208,210,132,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 146102892 147734582 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,208,210,132,134,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 147734582 152532447 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,416,420,264,266,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 152532447 154174214 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,416,420,266,268,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 152532447 157927834 = true) ∧ (PieceCheck.feeOK ⟨160,32,416,420,266,268,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 157927834 158968097 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,420,266,268,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 158968097 159402128 = true) ∧ (PieceCheck.feeOK ⟨160,32,416,420,266,268,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av007 157927834 158213466 = true) ∧ (PieceCheck.feeOK ⟨80,16,208,210,132,134,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av004 147734582 153019707 = true) ∧ (PieceCheck.feeOK ⟨80,32,208,210,132,134,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p012 State.av011 153019707 154480204 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,16,416,420,266,268,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 152532447 157927834 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,32,416,420,266,268,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 157927834 158968097 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,64,416,420,266,268,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 158968097 159402128 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,416,420,266,268,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av007 157927834 158213466 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,16,208,210,132,134,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av004 147734582 153019707 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,32,208,210,132,134,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p012 State.av011 153019707 154480204 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F012
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,8,208,210,134,136,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p013 State.av003 146102892 154585716 = true) ∧ (PieceCheck.feeOK ⟨80,16,208,210,134,136,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 154585716 157730314 = true) ∧ (PieceCheck.feeOK ⟨80,32,208,210,134,136,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 157730314 158924900 = true) ∧ (PieceCheck.feeOK ⟨80,32,208,210,134,136,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p016 State.av014 157730314 159028319 = true) ∧ (PieceCheck.feeOK ⟨80,16,208,210,134,136,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p017 State.av013 154585716 159474233 = true) ∧ (PieceCheck.feeOK ⟨40,8,105,106,66,68,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p018 State.av002 141227950 143824752 = true) ∧ (PieceCheck.feeOK ⟨40,16,105,106,66,68,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 143824752 147705490 = true) := by decide +kernel
end G003
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,8,208,210,134,136,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p013 State.av003 146102892 154585716 = true := And.left (G003.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,16,208,210,134,136,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 154585716 157730314 = true := And.left (And.right (G003.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,32,208,210,134,136,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 157730314 158924900 = true := And.left (And.right (And.right (G003.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,32,208,210,134,136,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p016 State.av014 157730314 159028319 = true := And.left (And.right (And.right (And.right (G003.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,16,208,210,134,136,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p017 State.av013 154585716 159474233 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨40,8,105,106,66,68,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p018 State.av002 141227950 143824752 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨40,16,105,106,66,68,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 143824752 147705490 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F019
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,210,212,132,134,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 147705490 147868823 = true) ∧ (PieceCheck.feeOK ⟨160,16,420,422,264,268,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 147868823 150562867 = true) ∧ (PieceCheck.feeOK ⟨320,16,840,844,528,532,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 150562867 150784697 = true) ∧ (PieceCheck.feeOK ⟨320,32,840,844,528,532,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 150784697 153824431 = true) ∧ (PieceCheck.feeOK ⟨640,32,1680,1684,1056,1064,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 153824431 155742703 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3360,3368,2120,2128,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 155742703 157996599 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3360,3368,2120,2128,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 157996599 159020013 = true) ∧ (PieceCheck.feeOK ⟨640,32,1684,1688,1056,1064,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av023 153824431 155049388 = true) ∧ (PieceCheck.feeOK ⟨640,64,1684,1688,1056,1064,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 155049388 160034176 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3368,3376,2120,2128,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 160034176 163430158 = true) := by decide +kernel
end G004
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,16,210,212,132,134,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 147705490 147868823 = true := And.left (G004.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,16,420,422,264,268,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 147868823 150562867 = true := And.left (And.right (G004.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,16,840,844,528,532,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 150562867 150784697 = true := And.left (And.right (And.right (G004.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,32,840,844,528,532,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 150784697 153824431 = true := And.left (And.right (And.right (And.right (G004.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,32,1680,1684,1056,1064,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 153824431 155742703 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1280,32,3360,3368,2120,2128,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 155742703 157996599 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1280,64,3360,3368,2120,2128,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 157996599 159020013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,32,1684,1688,1056,1064,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av023 153824431 155049388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,64,1684,1688,1056,1064,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 155049388 160034176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,64,3368,3376,2120,2128,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 160034176 163430158 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F029
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1684,1688,1056,1064,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p030 State.av027 155049388 159735337 = true) ∧ (PieceCheck.feeOK ⟨640,128,1684,1688,1056,1064,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p031 State.av030 159735337 161157626 = true) ∧ (PieceCheck.feeOK ⟨640,128,1684,1688,1056,1064,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p032 State.av030 159735337 160214940 = true) ∧ (PieceCheck.feeOK ⟨320,32,840,844,528,532,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p033 State.av022 150784697 155219510 = true) ∧ (PieceCheck.feeOK ⟨640,32,1680,1688,1060,1064,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p034 State.av033 155219510 156663564 = true) ∧ (PieceCheck.feeOK ⟨640,64,1680,1688,1060,1064,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av034 156663564 157690369 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1688,1060,1064,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av035 157690369 158713783 = true) ∧ (PieceCheck.feeOK ⟨320,16,840,844,532,536,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av021 150562867 155814726 = true) := by decide +kernel
end G005
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,64,1684,1688,1056,1064,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p030 State.av027 155049388 159735337 = true := And.left (G005.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,128,1684,1688,1056,1064,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p031 State.av030 159735337 161157626 = true := And.left (And.right (G005.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,128,1684,1688,1056,1064,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p032 State.av030 159735337 160214940 = true := And.left (And.right (And.right (G005.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,32,840,844,528,532,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p033 State.av022 150784697 155219510 = true := And.left (And.right (And.right (And.right (G005.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,32,1680,1688,1060,1064,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p034 State.av033 155219510 156663564 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,64,1680,1688,1060,1064,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av034 156663564 157690369 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1688,1060,1064,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av035 157690369 158713783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,16,840,844,532,536,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av021 150562867 155814726 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F037
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,840,844,532,536,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 155814726 159961531 = true) ∧ (PieceCheck.feeOK ⟨640,32,1680,1684,1064,1072,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 159961531 160474486 = true) ∧ (PieceCheck.feeOK ⟨640,64,1680,1684,1064,1072,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 160474486 163823104 = true) ∧ (PieceCheck.feeOK ⟨640,64,1680,1684,1064,1072,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p041 State.av039 160474486 163752438 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1684,1064,1072,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p042 State.av041 163752438 164340577 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1684,1064,1072,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p043 State.av041 163752438 165050443 = true) ∧ (PieceCheck.feeOK ⟨640,32,1684,1688,1064,1072,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av038 159961531 164245559 = true) ∧ (PieceCheck.feeOK ⟨640,64,1684,1688,1064,1072,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 164245559 166617966 = true) ∧ (PieceCheck.feeOK ⟨640,128,1684,1688,1064,1072,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av045 166617966 167434970 = true) ∧ (PieceCheck.feeOK ⟨640,128,1684,1688,1064,1072,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p047 State.av045 166617966 168142993 = true) ∧ (PieceCheck.feeOK ⟨640,64,1684,1688,1064,1072,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p048 State.av044 164245559 166128593 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3368,3372,2128,2144,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p049 State.av048 166128593 166365211 = true) := by decide +kernel
end G006
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,32,840,844,532,536,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 155814726 159961531 = true := And.left (G006.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,32,1680,1684,1064,1072,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 159961531 160474486 = true := And.left (And.right (G006.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,64,1680,1684,1064,1072,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 160474486 163823104 = true := And.left (And.right (And.right (G006.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,64,1680,1684,1064,1072,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p041 State.av039 160474486 163752438 = true := And.left (And.right (And.right (And.right (G006.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1684,1064,1072,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p042 State.av041 163752438 164340577 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1684,1064,1072,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p043 State.av041 163752438 165050443 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,32,1684,1688,1064,1072,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av038 159961531 164245559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,64,1684,1688,1064,1072,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 164245559 166617966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,128,1684,1688,1064,1072,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av045 166617966 167434970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,128,1684,1688,1064,1072,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p047 State.av045 166617966 168142993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,64,1684,1688,1064,1072,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p048 State.av044 164245559 166128593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,64,3368,3372,2128,2144,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p049 State.av048 166128593 166365211 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F049
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3372,3376,2128,2144,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p050 State.av048 166128593 167609308 = true) ∧ (PieceCheck.feeOK ⟨320,32,840,844,532,536,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p051 State.av037 155814726 159276134 = true) ∧ (PieceCheck.feeOK ⟨640,32,1680,1684,1064,1072,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p052 State.av051 159276134 161326525 = true) ∧ (PieceCheck.feeOK ⟨640,64,1680,1684,1064,1072,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p053 State.av052 161326525 162349939 = true) ∧ (PieceCheck.feeOK ⟨640,32,1684,1688,1064,1072,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p054 State.av051 159276134 162624903 = true) ∧ (PieceCheck.feeOK ⟨640,64,1684,1688,1064,1072,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p055 State.av054 162624903 165612247 = true) ∧ (PieceCheck.feeOK ⟨640,128,1684,1688,1064,1072,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p056 State.av055 165612247 165969954 = true) ∧ (PieceCheck.feeOK ⟨640,64,1684,1688,1064,1072,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p057 State.av054 162624903 164195721 = true) ∧ (PieceCheck.feeOK ⟨160,16,422,424,264,268,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p058 State.av020 147868823 149412057 = true) ∧ (PieceCheck.feeOK ⟨160,32,422,424,264,268,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p059 State.av058 149412057 155771952 = true) ∧ (PieceCheck.feeOK ⟨320,32,844,848,528,532,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p060 State.av059 155771952 155993782 = true) := by decide +kernel
end G007
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,64,3372,3376,2128,2144,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p050 State.av048 166128593 167609308 = true := And.left (G007.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,32,840,844,532,536,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p051 State.av037 155814726 159276134 = true := And.left (And.right (G007.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,32,1680,1684,1064,1072,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p052 State.av051 159276134 161326525 = true := And.left (And.right (And.right (G007.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,64,1680,1684,1064,1072,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p053 State.av052 161326525 162349939 = true := And.left (And.right (And.right (And.right (G007.all))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,32,1684,1688,1064,1072,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p054 State.av051 159276134 162624903 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,64,1684,1688,1064,1072,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p055 State.av054 162624903 165612247 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,128,1684,1688,1064,1072,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p056 State.av055 165612247 165969954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,64,1684,1688,1064,1072,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p057 State.av054 162624903 164195721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,16,422,424,264,268,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p058 State.av020 147868823 149412057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,32,422,424,264,268,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p059 State.av058 149412057 155771952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,32,844,848,528,532,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p060 State.av059 155771952 155993782 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F060
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,844,848,528,532,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av060 155993782 158870518 = true) ∧ (PieceCheck.feeOK ⟨640,64,1688,1692,1056,1064,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av061 158870518 160280352 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3376,3384,2112,2120,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 160280352 162725887 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3376,3384,2112,2120,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p064 State.av063 162725887 163962204 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3376,3384,2112,2120,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p065 State.av063 162725887 163179660 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3376,3384,2112,2120,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p066 State.av062 160280352 162836532 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3376,3384,2120,2128,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p067 State.av062 160280352 166032334 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3376,3384,2120,2128,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p068 State.av067 166032334 167680073 = true) ∧ (PieceCheck.feeOK ⟨640,64,1692,1696,1056,1064,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p069 State.av061 158870518 166024109 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3384,3392,2112,2120,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av069 166024109 167434990 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3384,3392,2112,2120,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p071 State.av069 166024109 166776865 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3384,3392,2120,2128,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p072 State.av069 166024109 170003440 = true) := by decide +kernel
end G008
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,64,844,848,528,532,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av060 155993782 158870518 = true := And.left (G008.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,64,1688,1692,1056,1064,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av061 158870518 160280352 = true := And.left (And.right (G008.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,128,3376,3384,2112,2120,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 160280352 162725887 = true := And.left (And.right (And.right (G008.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,256,3376,3384,2112,2120,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p064 State.av063 162725887 163962204 = true := And.left (And.right (And.right (And.right (G008.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,256,3376,3384,2112,2120,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p065 State.av063 162725887 163179660 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,128,3376,3384,2112,2120,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p066 State.av062 160280352 162836532 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,64,3376,3384,2120,2128,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p067 State.av062 160280352 166032334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,128,3376,3384,2120,2128,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p068 State.av067 166032334 167680073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,64,1692,1696,1056,1064,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p069 State.av061 158870518 166024109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,128,3384,3392,2112,2120,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av069 166024109 167434990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,128,3384,3392,2112,2120,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p071 State.av069 166024109 166776865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,64,3384,3392,2120,2128,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p072 State.av069 166024109 170003440 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F072
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3384,3392,2120,2128,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p073 State.av072 170003440 170889993 = true) ∧ (PieceCheck.feeOK ⟨320,64,844,848,528,532,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p074 State.av060 155993782 159056555 = true) ∧ (PieceCheck.feeOK ⟨640,64,1688,1692,1056,1064,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p075 State.av074 159056555 160646439 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3376,3384,2112,2120,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p076 State.av075 160646439 161572638 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3376,3384,2120,2128,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p077 State.av075 160646439 164915606 = true) ∧ (PieceCheck.feeOK ⟨640,64,1692,1696,1056,1064,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p078 State.av074 159056555 162423074 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3384,3392,2112,2120,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p079 State.av078 162423074 165307130 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3384,3392,2112,2120,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p080 State.av078 162423074 164070813 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3384,3392,2120,2128,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p081 State.av078 162423074 168595032 = true) := by decide +kernel
end G009
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,128,3384,3392,2120,2128,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p073 State.av072 170003440 170889993 = true := And.left (G009.all)
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,64,844,848,528,532,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p074 State.av060 155993782 159056555 = true := And.left (And.right (G009.all))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,64,1688,1692,1056,1064,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p075 State.av074 159056555 160646439 = true := And.left (And.right (And.right (G009.all)))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,128,3376,3384,2112,2120,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p076 State.av075 160646439 161572638 = true := And.left (And.right (And.right (And.right (G009.all))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,64,3376,3384,2120,2128,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p077 State.av075 160646439 164915606 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,64,1692,1696,1056,1064,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p078 State.av074 159056555 162423074 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,128,3384,3392,2112,2120,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p079 State.av078 162423074 165307130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,128,3384,3392,2112,2120,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p080 State.av078 162423074 164070813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,64,3384,3392,2120,2128,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p081 State.av078 162423074 168595032 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F081
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,844,848,532,536,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p082 State.av059 155771952 163874140 = true) ∧ (PieceCheck.feeOK ⟨320,64,844,848,532,536,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p083 State.av082 163874140 171520504 = true) ∧ (PieceCheck.feeOK ⟨640,64,1688,1692,1064,1072,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p084 State.av083 171520504 171710918 = true) ∧ (PieceCheck.feeOK ⟨640,128,1688,1692,1064,1072,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p085 State.av084 171710918 172463674 = true) ∧ (PieceCheck.feeOK ⟨640,64,1692,1696,1064,1072,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p086 State.av083 171520504 174214498 = true) ∧ (PieceCheck.feeOK ⟨640,128,1692,1696,1064,1072,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p087 State.av086 174214498 176177172 = true) ∧ (PieceCheck.feeOK ⟨640,128,1692,1696,1064,1072,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p088 State.av086 174214498 175670528 = true) ∧ (PieceCheck.feeOK ⟨320,64,844,848,532,536,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p089 State.av082 163874140 168801156 = true) ∧ (PieceCheck.feeOK ⟨640,64,1688,1692,1064,1072,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p090 State.av089 168801156 169689881 = true) ∧ (PieceCheck.feeOK ⟨640,128,1688,1692,1064,1072,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p091 State.av090 169689881 171337620 = true) := by decide +kernel
end G010
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,32,844,848,532,536,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p082 State.av059 155771952 163874140 = true := And.left (G010.all)
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,64,844,848,532,536,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p083 State.av082 163874140 171520504 = true := And.left (And.right (G010.all))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,64,1688,1692,1064,1072,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p084 State.av083 171520504 171710918 = true := And.left (And.right (And.right (G010.all)))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,128,1688,1692,1064,1072,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p085 State.av084 171710918 172463674 = true := And.left (And.right (And.right (And.right (G010.all))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,64,1692,1696,1064,1072,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p086 State.av083 171520504 174214498 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,128,1692,1696,1064,1072,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p087 State.av086 174214498 176177172 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,128,1692,1696,1064,1072,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p088 State.av086 174214498 175670528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,64,844,848,532,536,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p089 State.av082 163874140 168801156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,64,1688,1692,1064,1072,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p090 State.av089 168801156 169689881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,128,1688,1692,1064,1072,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p091 State.av090 169689881 171337620 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F091
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1688,1692,1064,1072,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p092 State.av090 169689881 171337620 = true) ∧ (PieceCheck.feeOK ⟨640,64,1692,1696,1064,1072,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p093 State.av089 168801156 173254652 = true) ∧ (PieceCheck.feeOK ⟨640,128,1692,1696,1064,1072,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p094 State.av093 173254652 174672761 = true) ∧ (PieceCheck.feeOK ⟨640,128,1692,1696,1064,1072,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p095 State.av093 173254652 174298712 = true) ∧ (PieceCheck.feeOK ⟨160,32,422,424,264,268,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p096 State.av058 149412057 154532341 = true) ∧ (PieceCheck.feeOK ⟨320,64,844,848,528,532,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p097 State.av096 154532341 158242097 = true) ∧ (PieceCheck.feeOK ⟨640,64,1688,1692,1056,1064,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p098 State.av097 158242097 160641682 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3376,3384,2120,2128,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p099 State.av098 160641682 162591866 = true) ∧ (PieceCheck.feeOK ⟨640,64,1692,1696,1056,1064,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p100 State.av097 158242097 161306036 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3384,3392,2112,2120,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p101 State.av100 161306036 163058533 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3384,3392,2112,2120,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p102 State.av100 161306036 162194761 = true) := by decide +kernel
end G011
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,128,1688,1692,1064,1072,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p092 State.av090 169689881 171337620 = true := And.left (G011.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,64,1692,1696,1064,1072,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p093 State.av089 168801156 173254652 = true := And.left (And.right (G011.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,128,1692,1696,1064,1072,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p094 State.av093 173254652 174672761 = true := And.left (And.right (And.right (G011.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,128,1692,1696,1064,1072,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p095 State.av093 173254652 174298712 = true := And.left (And.right (And.right (And.right (G011.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨160,32,422,424,264,268,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p096 State.av058 149412057 154532341 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,64,844,848,528,532,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p097 State.av096 154532341 158242097 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,64,1688,1692,1056,1064,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p098 State.av097 158242097 160641682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,64,3376,3384,2120,2128,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p099 State.av098 160641682 162591866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,64,1692,1696,1056,1064,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p100 State.av097 158242097 161306036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,128,3384,3392,2112,2120,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p101 State.av100 161306036 163058533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,128,3384,3392,2112,2120,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p102 State.av100 161306036 162194761 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F102
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3384,3392,2120,2128,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p103 State.av100 161306036 165044210 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3384,3392,2120,2128,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p104 State.av103 165044210 166691949 = true) ∧ (PieceCheck.feeOK ⟨320,64,844,848,528,532,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p105 State.av096 154532341 157934174 = true) ∧ (PieceCheck.feeOK ⟨640,64,1688,1692,1056,1064,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p106 State.av105 157934174 159818402 = true) ∧ (PieceCheck.feeOK ⟨640,128,1688,1692,1056,1064,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p107 State.av106 159818402 160406541 = true) ∧ (PieceCheck.feeOK ⟨640,64,1692,1696,1056,1064,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p108 State.av105 157934174 161206598 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3384,3392,2120,2128,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p109 State.av108 161206598 164078286 = true) ∧ (PieceCheck.feeOK ⟨320,32,844,848,532,536,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p110 State.av096 154532341 161262163 = true) := by decide +kernel
end G012
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,64,3384,3392,2120,2128,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p103 State.av100 161306036 165044210 = true := And.left (G012.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,128,3384,3392,2120,2128,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p104 State.av103 165044210 166691949 = true := And.left (And.right (G012.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,64,844,848,528,532,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p105 State.av096 154532341 157934174 = true := And.left (And.right (And.right (G012.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,64,1688,1692,1056,1064,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p106 State.av105 157934174 159818402 = true := And.left (And.right (And.right (And.right (G012.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,128,1688,1692,1056,1064,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p107 State.av106 159818402 160406541 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,64,1692,1696,1056,1064,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p108 State.av105 157934174 161206598 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,64,3384,3392,2120,2128,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p109 State.av108 161206598 164078286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,32,844,848,532,536,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p110 State.av096 154532341 161262163 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F110
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,844,848,532,536,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p111 State.av110 161262163 165521812 = true) ∧ (PieceCheck.feeOK ⟨640,64,1688,1692,1064,1072,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p112 State.av111 165521812 167973854 = true) ∧ (PieceCheck.feeOK ⟨640,128,1688,1692,1064,1072,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p113 State.av112 167973854 169426240 = true) ∧ (PieceCheck.feeOK ⟨640,128,1688,1692,1064,1072,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p114 State.av112 167973854 168350365 = true) ∧ (PieceCheck.feeOK ⟨640,64,1692,1696,1064,1072,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p115 State.av111 165521812 171225658 = true) ∧ (PieceCheck.feeOK ⟨640,128,1692,1696,1064,1072,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p116 State.av115 171225658 173003185 = true) ∧ (PieceCheck.feeOK ⟨640,128,1692,1696,1064,1072,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p117 State.av115 171225658 172112211 = true) ∧ (PieceCheck.feeOK ⟨320,64,844,848,532,536,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p118 State.av110 161262163 165361670 = true) ∧ (PieceCheck.feeOK ⟨640,64,1688,1692,1064,1072,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p119 State.av118 165361670 166849758 = true) ∧ (PieceCheck.feeOK ⟨640,128,1688,1692,1064,1072,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p120 State.av119 166849758 167207465 = true) ∧ (PieceCheck.feeOK ⟨640,64,1692,1696,1064,1072,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p121 State.av118 165361670 170864186 = true) := by decide +kernel
end G013
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,64,844,848,532,536,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p111 State.av110 161262163 165521812 = true := And.left (G013.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,1688,1692,1064,1072,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p112 State.av111 165521812 167973854 = true := And.left (And.right (G013.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,128,1688,1692,1064,1072,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p113 State.av112 167973854 169426240 = true := And.left (And.right (And.right (G013.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,128,1688,1692,1064,1072,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p114 State.av112 167973854 168350365 = true := And.left (And.right (And.right (And.right (G013.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,64,1692,1696,1064,1072,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p115 State.av111 165521812 171225658 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,128,1692,1696,1064,1072,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p116 State.av115 171225658 173003185 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,128,1692,1696,1064,1072,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p117 State.av115 171225658 172112211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,64,844,848,532,536,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p118 State.av110 161262163 165361670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,64,1688,1692,1064,1072,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p119 State.av118 165361670 166849758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,128,1688,1692,1064,1072,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p120 State.av119 166849758 167207465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,64,1692,1696,1064,1072,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p121 State.av118 165361670 170864186 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F121
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,210,212,134,136,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p122 State.av019 147705490 157129801 = true) ∧ (PieceCheck.feeOK ⟨160,16,420,422,268,272,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p123 State.av122 157129801 159881119 = true) ∧ (PieceCheck.feeOK ⟨160,32,420,422,268,272,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p124 State.av123 159881119 165538464 = true) ∧ (PieceCheck.feeOK ⟨160,64,420,422,268,272,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p125 State.av124 165538464 166249020 = true) ∧ (PieceCheck.feeOK ⟨160,64,420,422,268,272,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p126 State.av124 165538464 166808243 = true) ∧ (PieceCheck.feeOK ⟨160,32,420,422,268,272,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p127 State.av123 159881119 163992737 = true) ∧ (PieceCheck.feeOK ⟨320,32,842,844,536,544,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p128 State.av127 163992737 165883565 = true) ∧ (PieceCheck.feeOK ⟨320,64,842,844,536,544,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p129 State.av128 165883565 166700569 = true) := by decide +kernel
end G014
namespace F122
theorem valid : PieceCheck.feeOK ⟨80,16,210,212,134,136,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p122 State.av019 147705490 157129801 = true := And.left (G014.all)
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨160,16,420,422,268,272,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p123 State.av122 157129801 159881119 = true := And.left (And.right (G014.all))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨160,32,420,422,268,272,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p124 State.av123 159881119 165538464 = true := And.left (And.right (And.right (G014.all)))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,64,420,422,268,272,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p125 State.av124 165538464 166249020 = true := And.left (And.right (And.right (And.right (G014.all))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨160,64,420,422,268,272,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p126 State.av124 165538464 166808243 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,32,420,422,268,272,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p127 State.av123 159881119 163992737 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,32,842,844,536,544,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p128 State.av127 163992737 165883565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,64,842,844,536,544,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p129 State.av128 165883565 166700569 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F129
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,842,844,536,544,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p130 State.av128 165883565 166700569 = true) ∧ (PieceCheck.feeOK ⟨160,16,422,424,268,272,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p131 State.av122 157129801 162554376 = true) ∧ (PieceCheck.feeOK ⟨160,32,422,424,268,272,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p132 State.av131 162554376 173628192 = true) ∧ (PieceCheck.feeOK ⟨160,64,422,424,268,272,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p133 State.av132 173628192 174120550 = true) ∧ (PieceCheck.feeOK ⟨160,64,422,424,268,272,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p134 State.av132 173628192 174065393 = true) ∧ (PieceCheck.feeOK ⟨160,32,422,424,268,272,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p135 State.av131 162554376 168536503 = true) ∧ (PieceCheck.feeOK ⟨160,64,422,424,268,272,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p136 State.av135 168536503 173827972 = true) ∧ (PieceCheck.feeOK ⟨160,64,422,424,268,272,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p137 State.av135 168536503 173356731 = true) := by decide +kernel
end G015
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,64,842,844,536,544,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p130 State.av128 165883565 166700569 = true := And.left (G015.all)
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨160,16,422,424,268,272,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p131 State.av122 157129801 162554376 = true := And.left (And.right (G015.all))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨160,32,422,424,268,272,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p132 State.av131 162554376 173628192 = true := And.left (And.right (And.right (G015.all)))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨160,64,422,424,268,272,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p133 State.av132 173628192 174120550 = true := And.left (And.right (And.right (And.right (G015.all))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨160,64,422,424,268,272,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p134 State.av132 173628192 174065393 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,32,422,424,268,272,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p135 State.av131 162554376 168536503 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨160,64,422,424,268,272,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p136 State.av135 168536503 173827972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,64,422,424,268,272,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p137 State.av135 168536503 173356731 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F137
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,105,106,66,68,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p138 State.av018 143824752 149496491 = true) ∧ (PieceCheck.feeOK ⟨80,16,210,212,132,134,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p139 State.av138 149496491 149720276 = true) ∧ (PieceCheck.feeOK ⟨160,16,420,422,264,268,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p140 State.av139 149720276 153472305 = true) ∧ (PieceCheck.feeOK ⟨320,16,840,844,528,532,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p141 State.av140 153472305 153596952 = true) ∧ (PieceCheck.feeOK ⟨320,32,840,844,528,532,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p142 State.av141 153596952 154029832 = true) ∧ (PieceCheck.feeOK ⟨320,16,840,844,532,536,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p143 State.av140 153472305 156605603 = true) ∧ (PieceCheck.feeOK ⟨320,32,840,844,532,536,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p144 State.av143 156605603 160099956 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,844,532,536,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p145 State.av144 160099956 162009923 = true) ∧ (PieceCheck.feeOK ⟨320,32,840,844,532,536,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p146 State.av143 156605603 158290937 = true) := by decide +kernel
end G016
namespace F138
theorem valid : PieceCheck.feeOK ⟨40,16,105,106,66,68,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p138 State.av018 143824752 149496491 = true := And.left (G016.all)
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨80,16,210,212,132,134,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p139 State.av138 149496491 149720276 = true := And.left (And.right (G016.all))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,16,420,422,264,268,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p140 State.av139 149720276 153472305 = true := And.left (And.right (And.right (G016.all)))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,16,840,844,528,532,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p141 State.av140 153472305 153596952 = true := And.left (And.right (And.right (And.right (G016.all))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,32,840,844,528,532,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p142 State.av141 153596952 154029832 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,16,840,844,532,536,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p143 State.av140 153472305 156605603 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,32,840,844,532,536,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p144 State.av143 156605603 160099956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,64,840,844,532,536,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p145 State.av144 160099956 162009923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,32,840,844,532,536,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p146 State.av143 156605603 158290937 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F146
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,422,424,264,268,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p147 State.av139 149720276 150907256 = true) ∧ (PieceCheck.feeOK ⟨160,32,422,424,264,268,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p148 State.av147 150907256 154320491 = true) ∧ (PieceCheck.feeOK ⟨320,32,844,848,528,532,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p149 State.av148 154320491 154445138 = true) ∧ (PieceCheck.feeOK ⟨320,64,844,848,528,532,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p150 State.av149 154445138 157552581 = true) ∧ (PieceCheck.feeOK ⟨640,64,1688,1692,1056,1064,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p151 State.av150 157552581 158332953 = true) ∧ (PieceCheck.feeOK ⟨640,64,1692,1696,1056,1064,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p152 State.av150 157552581 160423302 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3384,3392,2120,2128,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p153 State.av152 160423302 162239021 = true) ∧ (PieceCheck.feeOK ⟨320,64,844,848,528,532,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p154 State.av149 154445138 157325518 = true) ∧ (PieceCheck.feeOK ⟨640,64,1692,1696,1056,1064,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p155 State.av154 157325518 160257253 = true) := by decide +kernel
end G017
namespace F147
theorem valid : PieceCheck.feeOK ⟨160,16,422,424,264,268,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p147 State.av139 149720276 150907256 = true := And.left (G017.all)
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,32,422,424,264,268,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p148 State.av147 150907256 154320491 = true := And.left (And.right (G017.all))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,32,844,848,528,532,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p149 State.av148 154320491 154445138 = true := And.left (And.right (And.right (G017.all)))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,64,844,848,528,532,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p150 State.av149 154445138 157552581 = true := And.left (And.right (And.right (And.right (G017.all))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,64,1688,1692,1056,1064,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p151 State.av150 157552581 158332953 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,1692,1696,1056,1064,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p152 State.av150 157552581 160423302 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,64,3384,3392,2120,2128,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p153 State.av152 160423302 162239021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,64,844,848,528,532,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p154 State.av149 154445138 157325518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,64,1692,1696,1056,1064,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p155 State.av154 157325518 160257253 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F155
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,844,848,532,536,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p156 State.av148 154320491 159709833 = true) ∧ (PieceCheck.feeOK ⟨320,64,844,848,532,536,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p157 State.av156 159709833 164325356 = true) ∧ (PieceCheck.feeOK ⟨640,64,1688,1692,1064,1072,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p158 State.av157 164325356 164679395 = true) ∧ (PieceCheck.feeOK ⟨640,128,1688,1692,1064,1072,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p159 State.av158 164679395 165565948 = true) ∧ (PieceCheck.feeOK ⟨640,64,1692,1696,1064,1072,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p160 State.av157 164325356 167185721 = true) ∧ (PieceCheck.feeOK ⟨640,128,1692,1696,1064,1072,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p161 State.av160 167185721 168833460 = true) ∧ (PieceCheck.feeOK ⟨640,128,1692,1696,1064,1072,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p162 State.av160 167185721 168833460 = true) ∧ (PieceCheck.feeOK ⟨320,64,844,848,532,536,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p163 State.av156 159709833 163816564 = true) ∧ (PieceCheck.feeOK ⟨640,64,1692,1696,1064,1072,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p164 State.av163 163816564 167090620 = true) := by decide +kernel
end G018
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,32,844,848,532,536,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p156 State.av148 154320491 159709833 = true := And.left (G018.all)
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,64,844,848,532,536,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p157 State.av156 159709833 164325356 = true := And.left (And.right (G018.all))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,64,1688,1692,1064,1072,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p158 State.av157 164325356 164679395 = true := And.left (And.right (And.right (G018.all)))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,128,1688,1692,1064,1072,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p159 State.av158 164679395 165565948 = true := And.left (And.right (And.right (And.right (G018.all))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,64,1692,1696,1064,1072,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p160 State.av157 164325356 167185721 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,128,1692,1696,1064,1072,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p161 State.av160 167185721 168833460 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,128,1692,1696,1064,1072,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p162 State.av160 167185721 168833460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,64,844,848,532,536,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p163 State.av156 159709833 163816564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,64,1692,1696,1064,1072,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p164 State.av163 163816564 167090620 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F164
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,422,424,264,268,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p165 State.av147 150907256 154608538 = true) ∧ (PieceCheck.feeOK ⟨320,64,844,848,528,532,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p166 State.av165 154608538 156188341 = true) ∧ (PieceCheck.feeOK ⟨320,128,844,848,528,532,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p167 State.av166 156188341 157966339 = true) ∧ (PieceCheck.feeOK ⟨320,128,844,848,528,532,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p168 State.av166 156188341 157031562 = true) ∧ (PieceCheck.feeOK ⟨320,64,844,848,528,532,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p169 State.av165 154608538 155837395 = true) ∧ (PieceCheck.feeOK ⟨320,32,844,848,532,536,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p170 State.av165 154608538 159183908 = true) ∧ (PieceCheck.feeOK ⟨320,64,844,848,532,536,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p171 State.av170 159183908 163222802 = true) ∧ (PieceCheck.feeOK ⟨320,128,844,848,532,536,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p172 State.av171 163222802 165409894 = true) ∧ (PieceCheck.feeOK ⟨320,128,844,848,532,536,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p173 State.av171 163222802 164569519 = true) := by decide +kernel
end G019
namespace F165
theorem valid : PieceCheck.feeOK ⟨160,32,422,424,264,268,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p165 State.av147 150907256 154608538 = true := And.left (G019.all)
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,64,844,848,528,532,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p166 State.av165 154608538 156188341 = true := And.left (And.right (G019.all))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,128,844,848,528,532,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p167 State.av166 156188341 157966339 = true := And.left (And.right (And.right (G019.all)))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,128,844,848,528,532,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p168 State.av166 156188341 157031562 = true := And.left (And.right (And.right (And.right (G019.all))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,64,844,848,528,532,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p169 State.av165 154608538 155837395 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,32,844,848,532,536,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p170 State.av165 154608538 159183908 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,64,844,848,532,536,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p171 State.av170 159183908 163222802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,128,844,848,532,536,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p172 State.av171 163222802 165409894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,128,844,848,532,536,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p173 State.av171 163222802 164569519 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F173
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,844,848,532,536,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p174 State.av170 159183908 162700693 = true) ∧ (PieceCheck.feeOK ⟨320,128,844,848,532,536,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p175 State.av174 162700693 163786537 = true) ∧ (PieceCheck.feeOK ⟨80,16,210,212,134,136,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p176 State.av138 149496491 157787191 = true) ∧ (PieceCheck.feeOK ⟨160,16,420,422,268,272,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p177 State.av176 157787191 159062404 = true) ∧ (PieceCheck.feeOK ⟨160,32,420,422,268,272,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p178 State.av177 159062404 161871081 = true) ∧ (PieceCheck.feeOK ⟨320,32,840,842,536,544,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p179 State.av178 161871081 163354310 = true) ∧ (PieceCheck.feeOK ⟨320,32,842,844,536,544,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p180 State.av178 161871081 165168317 = true) ∧ (PieceCheck.feeOK ⟨320,64,842,844,536,544,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p181 State.av180 165168317 166649032 = true) ∧ (PieceCheck.feeOK ⟨320,64,842,844,536,544,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p182 State.av180 165168317 166466322 = true) := by decide +kernel
end G020
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,64,844,848,532,536,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p174 State.av170 159183908 162700693 = true := And.left (G020.all)
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,128,844,848,532,536,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p175 State.av174 162700693 163786537 = true := And.left (And.right (G020.all))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨80,16,210,212,134,136,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p176 State.av138 149496491 157787191 = true := And.left (And.right (And.right (G020.all)))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨160,16,420,422,268,272,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p177 State.av176 157787191 159062404 = true := And.left (And.right (And.right (And.right (G020.all))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨160,32,420,422,268,272,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p178 State.av177 159062404 161871081 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,32,840,842,536,544,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p179 State.av178 161871081 163354310 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,32,842,844,536,544,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p180 State.av178 161871081 165168317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,64,842,844,536,544,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p181 State.av180 165168317 166649032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,64,842,844,536,544,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p182 State.av180 165168317 166466322 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F182
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,420,422,268,272,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p183 State.av177 159062404 163079762 = true) ∧ (PieceCheck.feeOK ⟨320,32,842,844,536,544,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p184 State.av183 163079762 165289079 = true) ∧ (PieceCheck.feeOK ⟨320,64,842,844,536,544,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p185 State.av184 165289079 167020532 = true) ∧ (PieceCheck.feeOK ⟨320,64,842,844,536,544,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p186 State.av184 165289079 166540929 = true) ∧ (PieceCheck.feeOK ⟨160,16,422,424,268,272,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p187 State.av176 157787191 160974744 = true) ∧ (PieceCheck.feeOK ⟨160,32,422,424,268,272,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p188 State.av187 160974744 167470329 = true) ∧ (PieceCheck.feeOK ⟨640,32,1688,1692,1072,1080,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p189 State.av188 167470329 167821141 = true) ∧ (PieceCheck.feeOK ⟨640,64,1688,1692,1072,1080,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p190 State.av189 167821141 169810214 = true) ∧ (PieceCheck.feeOK ⟨640,64,1688,1692,1072,1080,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p191 State.av189 167821141 169339741 = true) ∧ (PieceCheck.feeOK ⟨640,32,1692,1696,1072,1080,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p192 State.av188 167470329 171142759 = true) ∧ (PieceCheck.feeOK ⟨640,64,1692,1696,1072,1080,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p193 State.av192 171142759 172790498 = true) ∧ (PieceCheck.feeOK ⟨640,64,1692,1696,1072,1080,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p194 State.av192 171142759 172790498 = true) ∧ (PieceCheck.feeOK ⟨320,32,844,848,540,544,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p195 State.av188 167470329 171765899 = true) := by decide +kernel
end G021
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,32,420,422,268,272,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p183 State.av177 159062404 163079762 = true := And.left (G021.all)
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,32,842,844,536,544,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p184 State.av183 163079762 165289079 = true := And.left (And.right (G021.all))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,64,842,844,536,544,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p185 State.av184 165289079 167020532 = true := And.left (And.right (And.right (G021.all)))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,64,842,844,536,544,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p186 State.av184 165289079 166540929 = true := And.left (And.right (And.right (And.right (G021.all))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨160,16,422,424,268,272,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p187 State.av176 157787191 160974744 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,32,422,424,268,272,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p188 State.av187 160974744 167470329 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,32,1688,1692,1072,1080,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p189 State.av188 167470329 167821141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,64,1688,1692,1072,1080,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p190 State.av189 167821141 169810214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,64,1688,1692,1072,1080,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p191 State.av189 167821141 169339741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,32,1692,1696,1072,1080,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p192 State.av188 167470329 171142759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,64,1692,1696,1072,1080,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p193 State.av192 171142759 172790498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,64,1692,1696,1072,1080,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p194 State.av192 171142759 172790498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,32,844,848,540,544,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p195 State.av188 167470329 171765899 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F195
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,422,424,268,272,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p196 State.av187 160974744 166160146 = true) ∧ (PieceCheck.feeOK ⟨320,32,844,846,536,544,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p197 State.av196 166160146 167156964 = true) ∧ (PieceCheck.feeOK ⟨320,64,844,846,536,544,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p198 State.av197 167156964 168443976 = true) ∧ (PieceCheck.feeOK ⟨320,128,844,846,536,544,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p199 State.av198 168443976 169680293 = true) ∧ (PieceCheck.feeOK ⟨320,128,844,846,536,544,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p200 State.av198 168443976 169741981 = true) ∧ (PieceCheck.feeOK ⟨320,64,844,846,536,544,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p201 State.av197 167156964 169741981 = true) ∧ (PieceCheck.feeOK ⟨320,32,846,848,536,544,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p202 State.av196 166160146 168767210 = true) ∧ (PieceCheck.feeOK ⟨320,64,846,848,536,544,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p203 State.av202 168767210 172895526 = true) ∧ (PieceCheck.feeOK ⟨320,64,846,848,536,544,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p204 State.av202 168767210 170890080 = true) ∧ (PieceCheck.feeOK ⟨320,128,846,848,536,544,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p205 State.av204 170890080 172537819 = true) ∧ (PieceCheck.feeOK ⟨320,128,846,848,536,544,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p206 State.av204 170890080 172537819 = true) ∧ (PieceCheck.feeOK ⟨20,8,52,53,33,34,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p207 State.av001 139488895 143388062 = true) ∧ (PieceCheck.feeOK ⟨40,8,104,106,66,67,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p208 State.av207 143388062 145463078 = true) := by decide +kernel
end G022
namespace F196
theorem valid : PieceCheck.feeOK ⟨160,32,422,424,268,272,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p196 State.av187 160974744 166160146 = true := And.left (G022.all)
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,32,844,846,536,544,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p197 State.av196 166160146 167156964 = true := And.left (And.right (G022.all))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,64,844,846,536,544,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p198 State.av197 167156964 168443976 = true := And.left (And.right (And.right (G022.all)))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,128,844,846,536,544,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p199 State.av198 168443976 169680293 = true := And.left (And.right (And.right (And.right (G022.all))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,128,844,846,536,544,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p200 State.av198 168443976 169741981 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,64,844,846,536,544,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p201 State.av197 167156964 169741981 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,32,846,848,536,544,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p202 State.av196 166160146 168767210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,64,846,848,536,544,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p203 State.av202 168767210 172895526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,64,846,848,536,544,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p204 State.av202 168767210 170890080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,128,846,848,536,544,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p205 State.av204 170890080 172537819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,128,846,848,536,544,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p206 State.av204 170890080 172537819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨20,8,52,53,33,34,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p207 State.av001 139488895 143388062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨40,8,104,106,66,67,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p208 State.av207 143388062 145463078 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F208
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,8,208,210,132,134,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p209 State.av208 145463078 148521143 = true) ∧ (PieceCheck.feeOK ⟨80,8,210,212,132,134,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p210 State.av208 145463078 147895525 = true) ∧ (PieceCheck.feeOK ⟨80,16,210,212,132,134,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p211 State.av210 147895525 151619974 = true) ∧ (PieceCheck.feeOK ⟨160,32,420,424,264,266,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p212 State.av211 151619974 153656752 = true) ∧ (PieceCheck.feeOK ⟨160,16,420,424,266,268,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p213 State.av211 151619974 154622527 = true) ∧ (PieceCheck.feeOK ⟨320,16,840,844,532,536,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p214 State.av213 154622527 155589226 = true) ∧ (PieceCheck.feeOK ⟨320,16,844,848,532,536,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p215 State.av213 154622527 155657676 = true) ∧ (PieceCheck.feeOK ⟨320,32,844,848,532,536,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p216 State.av215 155657676 158822738 = true) ∧ (PieceCheck.feeOK ⟨320,64,844,848,532,536,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p217 State.av216 158822738 161759539 = true) := by decide +kernel
end G023
namespace F209
theorem valid : PieceCheck.feeOK ⟨80,8,208,210,132,134,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p209 State.av208 145463078 148521143 = true := And.left (G023.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨80,8,210,212,132,134,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p210 State.av208 145463078 147895525 = true := And.left (And.right (G023.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨80,16,210,212,132,134,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p211 State.av210 147895525 151619974 = true := And.left (And.right (And.right (G023.all)))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨160,32,420,424,264,266,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p212 State.av211 151619974 153656752 = true := And.left (And.right (And.right (And.right (G023.all))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨160,16,420,424,266,268,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p213 State.av211 151619974 154622527 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,16,840,844,532,536,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p214 State.av213 154622527 155589226 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,16,844,848,532,536,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p215 State.av213 154622527 155657676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,32,844,848,532,536,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p216 State.av215 155657676 158822738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,64,844,848,532,536,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p217 State.av216 158822738 161759539 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F217
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,844,848,532,536,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p218 State.av216 158822738 159981783 = true) ∧ (PieceCheck.feeOK ⟨320,32,844,848,532,536,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p219 State.av215 155657676 158036280 = true) ∧ (PieceCheck.feeOK ⟨320,64,844,848,532,536,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p220 State.av219 158036280 158699991 = true) ∧ (PieceCheck.feeOK ⟨80,16,210,212,132,134,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p221 State.av210 147895525 152407704 = true) ∧ (PieceCheck.feeOK ⟨320,16,840,848,534,536,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p222 State.av221 152407704 156834927 = true) ∧ (PieceCheck.feeOK ⟨40,8,104,106,67,68,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p223 State.av207 143388062 147830044 = true) := by decide +kernel
end G024
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,64,844,848,532,536,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p218 State.av216 158822738 159981783 = true := And.left (G024.all)
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,32,844,848,532,536,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p219 State.av215 155657676 158036280 = true := And.left (And.right (G024.all))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,64,844,848,532,536,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p220 State.av219 158036280 158699991 = true := And.left (And.right (And.right (G024.all)))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨80,16,210,212,132,134,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p221 State.av210 147895525 152407704 = true := And.left (And.right (And.right (And.right (G024.all))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,16,840,848,534,536,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p222 State.av221 152407704 156834927 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨40,8,104,106,67,68,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p223 State.av207 143388062 147830044 = true := And.right (And.right (And.right (And.right (And.right (G024.all)))))
end F223
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,8,208,210,134,136,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p224 State.av223 147830044 154371041 = true) ∧ (PieceCheck.feeOK ⟨80,16,208,210,134,136,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p225 State.av224 154371041 157456073 = true) ∧ (PieceCheck.feeOK ⟨320,16,832,838,536,544,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p226 State.av225 157456073 158342626 = true) ∧ (PieceCheck.feeOK ⟨320,16,838,840,536,544,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p227 State.av225 157456073 159219467 = true) ∧ (PieceCheck.feeOK ⟨320,32,838,840,536,544,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p228 State.av227 159219467 160538900 = true) ∧ (PieceCheck.feeOK ⟨320,32,838,840,536,544,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p229 State.av227 159219467 161501797 = true) ∧ (PieceCheck.feeOK ⟨80,16,208,210,134,136,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p230 State.av224 154371041 156867902 = true) ∧ (PieceCheck.feeOK ⟨160,16,416,420,270,272,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p231 State.av230 156867902 158600902 = true) ∧ (PieceCheck.feeOK ⟨1280,16,3356,3360,2160,2176,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p232 State.av231 158600902 160459901 = true) ∧ (PieceCheck.feeOK ⟨80,8,210,212,134,136,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p233 State.av223 147830044 148918693 = true) := by decide +kernel
end G025
namespace F224
theorem valid : PieceCheck.feeOK ⟨80,8,208,210,134,136,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p224 State.av223 147830044 154371041 = true := And.left (G025.all)
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨80,16,208,210,134,136,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p225 State.av224 154371041 157456073 = true := And.left (And.right (G025.all))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,16,832,838,536,544,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p226 State.av225 157456073 158342626 = true := And.left (And.right (And.right (G025.all)))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,16,838,840,536,544,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p227 State.av225 157456073 159219467 = true := And.left (And.right (And.right (And.right (G025.all))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,32,838,840,536,544,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p228 State.av227 159219467 160538900 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,32,838,840,536,544,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p229 State.av227 159219467 161501797 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨80,16,208,210,134,136,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p230 State.av224 154371041 156867902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨160,16,416,420,270,272,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p231 State.av230 156867902 158600902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,16,3356,3360,2160,2176,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p232 State.av231 158600902 160459901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨80,8,210,212,134,136,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p233 State.av223 147830044 148918693 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F233
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,210,212,134,136,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p234 State.av233 148918693 157006543 = true) ∧ (PieceCheck.feeOK ⟨160,16,420,422,268,272,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p235 State.av234 157006543 160357246 = true) ∧ (PieceCheck.feeOK ⟨160,32,420,422,268,272,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p236 State.av235 160357246 162654395 = true) ∧ (PieceCheck.feeOK ⟨320,32,840,844,536,540,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p237 State.av236 162654395 162711997 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,844,536,540,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p238 State.av237 162711997 164016131 = true) ∧ (PieceCheck.feeOK ⟨320,128,840,844,536,540,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p239 State.av238 164016131 164859352 = true) ∧ (PieceCheck.feeOK ⟨320,128,840,844,536,540,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p240 State.av238 164016131 164511465 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,844,536,540,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p241 State.av237 162711997 163482628 = true) ∧ (PieceCheck.feeOK ⟨320,32,840,844,540,544,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p242 State.av236 162654395 166375288 = true) ∧ (PieceCheck.feeOK ⟨160,32,420,422,268,272,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p243 State.av235 160357246 161752509 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,844,536,540,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p244 State.av243 161752509 162639062 = true) := by decide +kernel
end G026
namespace F234
theorem valid : PieceCheck.feeOK ⟨80,16,210,212,134,136,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p234 State.av233 148918693 157006543 = true := And.left (G026.all)
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨160,16,420,422,268,272,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p235 State.av234 157006543 160357246 = true := And.left (And.right (G026.all))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨160,32,420,422,268,272,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p236 State.av235 160357246 162654395 = true := And.left (And.right (And.right (G026.all)))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨320,32,840,844,536,540,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p237 State.av236 162654395 162711997 = true := And.left (And.right (And.right (And.right (G026.all))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨320,64,840,844,536,540,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p238 State.av237 162711997 164016131 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨320,128,840,844,536,540,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p239 State.av238 164016131 164859352 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,128,840,844,536,540,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p240 State.av238 164016131 164511465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,64,840,844,536,540,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p241 State.av237 162711997 163482628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,32,840,844,540,544,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p242 State.av236 162654395 166375288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨160,32,420,422,268,272,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p243 State.av235 160357246 161752509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,64,840,844,536,540,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p244 State.av243 161752509 162639062 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F244
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,840,844,540,544,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p245 State.av243 161752509 164880474 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,844,540,544,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p246 State.av245 164880474 166578292 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,844,540,544,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p247 State.av245 164880474 166427866 = true) ∧ (PieceCheck.feeOK ⟨160,16,422,424,268,272,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p248 State.av234 157006543 158711299 = true) ∧ (PieceCheck.feeOK ⟨160,32,422,424,268,272,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p249 State.av248 158711299 164573478 = true) ∧ (PieceCheck.feeOK ⟨320,32,844,848,536,540,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p250 State.av249 164573478 164631080 = true) ∧ (PieceCheck.feeOK ⟨640,32,1688,1696,1072,1076,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p251 State.av250 164631080 165929085 = true) ∧ (PieceCheck.feeOK ⟨640,64,1688,1696,1072,1076,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p252 State.av251 165929085 166746089 = true) ∧ (PieceCheck.feeOK ⟨640,32,1688,1696,1076,1080,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p253 State.av250 164631080 166599013 = true) ∧ (PieceCheck.feeOK ⟨640,128,1688,1696,1076,1080,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p254 State.av253 166599013 170749213 = true) ∧ (PieceCheck.feeOK ⟨640,128,1688,1696,1076,1080,81,84⟩ (83604791/100000000) (845017959/1000000000) (422508979/500000000) State.p255 State.av253 166599013 170171205 = true) := by decide +kernel
end G027
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,32,840,844,540,544,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p245 State.av243 161752509 164880474 = true := And.left (G027.all)
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,64,840,844,540,544,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p246 State.av245 164880474 166578292 = true := And.left (And.right (G027.all))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,64,840,844,540,544,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p247 State.av245 164880474 166427866 = true := And.left (And.right (And.right (G027.all)))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨160,16,422,424,268,272,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p248 State.av234 157006543 158711299 = true := And.left (And.right (And.right (And.right (G027.all))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨160,32,422,424,268,272,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p249 State.av248 158711299 164573478 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,32,844,848,536,540,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p250 State.av249 164573478 164631080 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨640,32,1688,1696,1072,1076,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p251 State.av250 164631080 165929085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨640,64,1688,1696,1072,1076,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p252 State.av251 165929085 166746089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨640,32,1688,1696,1076,1080,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p253 State.av250 164631080 166599013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,128,1688,1696,1076,1080,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p254 State.av253 166599013 170749213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨640,128,1688,1696,1076,1080,81,84⟩ (83604791/100000000) (845017959/1000000000) (422508979/500000000) State.p255 State.av253 166599013 170171205 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F255
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,844,848,540,544,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p256 State.av249 164573478 170379033 = true) ∧ (PieceCheck.feeOK ⟨320,64,844,848,540,544,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p257 State.av256 170379033 171916401 = true) ∧ (PieceCheck.feeOK ⟨320,64,844,848,540,544,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p258 State.av256 170379033 172913355 = true) ∧ (PieceCheck.feeOK ⟨160,32,422,424,268,272,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p259 State.av248 158711299 164930071 = true) ∧ (PieceCheck.feeOK ⟨640,64,1688,1692,1072,1080,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p260 State.av259 164930071 165747075 = true) ∧ (PieceCheck.feeOK ⟨640,32,1692,1696,1072,1080,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p261 State.av259 164930071 168291324 = true) ∧ (PieceCheck.feeOK ⟨320,32,844,848,540,544,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p262 State.av259 164930071 170696441 = true) ∧ (PieceCheck.feeOK ⟨320,64,844,848,540,544,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p263 State.av262 170696441 171879421 = true) ∧ (PieceCheck.feeOK ⟨320,64,844,848,540,544,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p264 State.av262 170696441 172001836 = true) := by decide +kernel
end G028
namespace F256
theorem valid : PieceCheck.feeOK ⟨320,32,844,848,540,544,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p256 State.av249 164573478 170379033 = true := And.left (G028.all)
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨320,64,844,848,540,544,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p257 State.av256 170379033 171916401 = true := And.left (And.right (G028.all))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,64,844,848,540,544,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p258 State.av256 170379033 172913355 = true := And.left (And.right (And.right (G028.all)))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨160,32,422,424,268,272,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p259 State.av248 158711299 164930071 = true := And.left (And.right (And.right (And.right (G028.all))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,64,1688,1692,1072,1080,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p260 State.av259 164930071 165747075 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,32,1692,1696,1072,1080,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p261 State.av259 164930071 168291324 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨320,32,844,848,540,544,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p262 State.av259 164930071 170696441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,64,844,848,540,544,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p263 State.av262 170696441 171879421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨320,64,844,848,540,544,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p264 State.av262 170696441 172001836 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F264
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,210,212,134,136,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p265 State.av233 148918693 157243668 = true) ∧ (PieceCheck.feeOK ⟨160,16,420,424,268,270,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p266 State.av265 157243668 158117303 = true) ∧ (PieceCheck.feeOK ⟨320,16,840,844,536,540,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p267 State.av266 158117303 159253375 = true) ∧ (PieceCheck.feeOK ⟨320,32,840,844,536,540,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p268 State.av267 159253375 160276789 = true) ∧ (PieceCheck.feeOK ⟨320,16,844,848,536,540,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p269 State.av266 158117303 160144924 = true) ∧ (PieceCheck.feeOK ⟨320,32,844,848,536,540,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p270 State.av269 160144924 164517130 = true) ∧ (PieceCheck.feeOK ⟨320,64,844,848,536,540,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p271 State.av270 164517130 165922273 = true) ∧ (PieceCheck.feeOK ⟨320,64,844,848,536,540,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p272 State.av270 164517130 165334134 = true) ∧ (PieceCheck.feeOK ⟨320,32,844,848,536,540,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p273 State.av269 160144924 164509018 = true) ∧ (PieceCheck.feeOK ⟨160,16,420,424,270,272,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p274 State.av265 157243668 160072862 = true) := by decide +kernel
end G029
namespace F265
theorem valid : PieceCheck.feeOK ⟨80,16,210,212,134,136,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p265 State.av233 148918693 157243668 = true := And.left (G029.all)
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨160,16,420,424,268,270,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p266 State.av265 157243668 158117303 = true := And.left (And.right (G029.all))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,16,840,844,536,540,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p267 State.av266 158117303 159253375 = true := And.left (And.right (And.right (G029.all)))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨320,32,840,844,536,540,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p268 State.av267 159253375 160276789 = true := And.left (And.right (And.right (And.right (G029.all))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨320,16,844,848,536,540,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p269 State.av266 158117303 160144924 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨320,32,844,848,536,540,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p270 State.av269 160144924 164517130 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨320,64,844,848,536,540,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p271 State.av270 164517130 165922273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨320,64,844,848,536,540,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p272 State.av270 164517130 165334134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨320,32,844,848,536,540,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p273 State.av269 160144924 164509018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨160,16,420,424,270,272,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p274 State.av265 157243668 160072862 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F274
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,840,844,540,544,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p275 State.av274 160072862 160460961 = true) ∧ (PieceCheck.feeOK ⟨320,32,840,844,540,544,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p276 State.av275 160460961 164050601 = true) ∧ (PieceCheck.feeOK ⟨640,32,1684,1688,1080,1088,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p277 State.av276 164050601 166437297 = true) ∧ (PieceCheck.feeOK ⟨320,32,840,844,540,544,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p278 State.av275 160460961 164092935 = true) ∧ (PieceCheck.feeOK ⟨640,32,1684,1688,1080,1088,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p279 State.av278 164092935 166194441 = true) ∧ (PieceCheck.feeOK ⟨320,16,844,848,540,544,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p280 State.av274 160072862 164029510 = true) ∧ (PieceCheck.feeOK ⟨320,32,844,848,540,544,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p281 State.av280 164029510 169674428 = true) ∧ (PieceCheck.feeOK ⟨320,64,844,848,540,544,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p282 State.av281 169674428 171892861 = true) ∧ (PieceCheck.feeOK ⟨320,64,844,848,540,544,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p283 State.av281 169674428 171748509 = true) := by decide +kernel
end G030
namespace F275
theorem valid : PieceCheck.feeOK ⟨320,16,840,844,540,544,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p275 State.av274 160072862 160460961 = true := And.left (G030.all)
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨320,32,840,844,540,544,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p276 State.av275 160460961 164050601 = true := And.left (And.right (G030.all))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨640,32,1684,1688,1080,1088,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p277 State.av276 164050601 166437297 = true := And.left (And.right (And.right (G030.all)))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨320,32,840,844,540,544,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p278 State.av275 160460961 164092935 = true := And.left (And.right (And.right (And.right (G030.all))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨640,32,1684,1688,1080,1088,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p279 State.av278 164092935 166194441 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨320,16,844,848,540,544,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p280 State.av274 160072862 164029510 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨320,32,844,848,540,544,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p281 State.av280 164029510 169674428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨320,64,844,848,540,544,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p282 State.av281 169674428 171892861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨320,64,844,848,540,544,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p283 State.av281 169674428 171748509 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F283
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,844,848,540,544,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p284 State.av280 164029510 168479771 = true) ∧ (PieceCheck.feeOK ⟨640,32,1688,1696,1080,1084,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p285 State.av284 168479771 168841176 = true) ∧ (PieceCheck.feeOK ⟨640,32,1688,1696,1084,1088,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p286 State.av284 168479771 171219524 = true) ∧ (PieceCheck.feeOK ⟨640,64,1688,1696,1084,1088,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p287 State.av286 171219524 171580929 = true) ∧ (PieceCheck.feeOK ⟨640,64,1688,1696,1084,1088,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p288 State.av286 171219524 171472142 = true) ∧ (PieceCheck.feeOK ⟨20,4,52,53,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p289 State.av000 137032432 143257858 = true) ∧ (PieceCheck.feeOK ⟨20,8,52,53,33,34,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p290 State.av289 143257858 147151774 = true) ∧ (PieceCheck.feeOK ⟨40,8,104,106,66,67,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p291 State.av290 147151774 147316261 = true) ∧ (PieceCheck.feeOK ⟨80,8,210,212,132,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p292 State.av291 147316261 148768291 = true) := by decide +kernel
end G031
namespace F284
theorem valid : PieceCheck.feeOK ⟨320,32,844,848,540,544,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p284 State.av280 164029510 168479771 = true := And.left (G031.all)
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨640,32,1688,1696,1080,1084,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p285 State.av284 168479771 168841176 = true := And.left (And.right (G031.all))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,32,1688,1696,1084,1088,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p286 State.av284 168479771 171219524 = true := And.left (And.right (And.right (G031.all)))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨640,64,1688,1696,1084,1088,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p287 State.av286 171219524 171580929 = true := And.left (And.right (And.right (And.right (G031.all))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨640,64,1688,1696,1084,1088,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p288 State.av286 171219524 171472142 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨20,4,52,53,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p289 State.av000 137032432 143257858 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨20,8,52,53,33,34,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p290 State.av289 143257858 147151774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨40,8,104,106,66,67,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p291 State.av290 147151774 147316261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨80,8,210,212,132,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p292 State.av291 147316261 148768291 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F292
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,210,212,132,134,12,13⟩ (388057/500000) (4/5) (4/5) State.p293 State.av292 148768291 150959110 = true) ∧ (PieceCheck.feeOK ⟨320,16,840,848,534,536,12,13⟩ (388057/500000) (4/5) (4/5) State.p294 State.av293 150959110 153875837 = true) ∧ (PieceCheck.feeOK ⟨80,16,210,212,132,134,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p295 State.av292 148768291 150638318 = true) ∧ (PieceCheck.feeOK ⟨40,8,104,106,67,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p296 State.av290 147151774 149549201 = true) ∧ (PieceCheck.feeOK ⟨80,8,208,210,134,136,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p297 State.av296 149549201 154215283 = true) ∧ (PieceCheck.feeOK ⟨160,8,416,420,270,272,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p298 State.av297 154215283 155966612 = true) ∧ (PieceCheck.feeOK ⟨320,8,836,840,540,544,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p299 State.av298 155966612 156412784 = true) ∧ (PieceCheck.feeOK ⟨320,16,836,840,540,544,12,13⟩ (388057/500000) (4/5) (4/5) State.p300 State.av299 156412784 158290930 = true) ∧ (PieceCheck.feeOK ⟨320,32,836,840,540,544,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p301 State.av300 158290930 159314344 = true) ∧ (PieceCheck.feeOK ⟨320,16,836,840,540,544,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p302 State.av299 156412784 157487883 = true) := by decide +kernel
end G032
namespace F293
theorem valid : PieceCheck.feeOK ⟨80,16,210,212,132,134,12,13⟩ (388057/500000) (4/5) (4/5) State.p293 State.av292 148768291 150959110 = true := And.left (G032.all)
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨320,16,840,848,534,536,12,13⟩ (388057/500000) (4/5) (4/5) State.p294 State.av293 150959110 153875837 = true := And.left (And.right (G032.all))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨80,16,210,212,132,134,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p295 State.av292 148768291 150638318 = true := And.left (And.right (And.right (G032.all)))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨40,8,104,106,67,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p296 State.av290 147151774 149549201 = true := And.left (And.right (And.right (And.right (G032.all))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨80,8,208,210,134,136,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p297 State.av296 149549201 154215283 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨160,8,416,420,270,272,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p298 State.av297 154215283 155966612 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨320,8,836,840,540,544,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p299 State.av298 155966612 156412784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨320,16,836,840,540,544,12,13⟩ (388057/500000) (4/5) (4/5) State.p300 State.av299 156412784 158290930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨320,32,836,840,540,544,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p301 State.av300 158290930 159314344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨320,16,836,840,540,544,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p302 State.av299 156412784 157487883 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F302
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,8,210,212,134,136,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p303 State.av296 149549201 150458597 = true) ∧ (PieceCheck.feeOK ⟨80,16,210,212,134,136,12,13⟩ (388057/500000) (4/5) (4/5) State.p304 State.av303 150458597 156481111 = true) ∧ (PieceCheck.feeOK ⟨160,16,420,424,268,270,12,13⟩ (388057/500000) (4/5) (4/5) State.p305 State.av304 156481111 157620409 = true) ∧ (PieceCheck.feeOK ⟨320,16,844,848,536,540,12,13⟩ (388057/500000) (4/5) (4/5) State.p306 State.av305 157620409 159309126 = true) ∧ (PieceCheck.feeOK ⟨320,32,844,848,536,540,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p307 State.av306 159309126 162968410 = true) ∧ (PieceCheck.feeOK ⟨320,32,844,848,536,540,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p308 State.av306 159309126 161540770 = true) ∧ (PieceCheck.feeOK ⟨160,16,420,424,270,272,12,13⟩ (388057/500000) (4/5) (4/5) State.p309 State.av304 156481111 159002439 = true) ∧ (PieceCheck.feeOK ⟨320,16,840,844,540,544,12,13⟩ (388057/500000) (4/5) (4/5) State.p310 State.av309 159002439 159544375 = true) ∧ (PieceCheck.feeOK ⟨320,32,840,844,540,544,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p311 State.av310 159544375 164329235 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,844,540,544,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p312 State.av311 164329235 165520696 = true) := by decide +kernel
end G033
namespace F303
theorem valid : PieceCheck.feeOK ⟨80,8,210,212,134,136,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p303 State.av296 149549201 150458597 = true := And.left (G033.all)
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨80,16,210,212,134,136,12,13⟩ (388057/500000) (4/5) (4/5) State.p304 State.av303 150458597 156481111 = true := And.left (And.right (G033.all))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨160,16,420,424,268,270,12,13⟩ (388057/500000) (4/5) (4/5) State.p305 State.av304 156481111 157620409 = true := And.left (And.right (And.right (G033.all)))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨320,16,844,848,536,540,12,13⟩ (388057/500000) (4/5) (4/5) State.p306 State.av305 157620409 159309126 = true := And.left (And.right (And.right (And.right (G033.all))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨320,32,844,848,536,540,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p307 State.av306 159309126 162968410 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨320,32,844,848,536,540,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p308 State.av306 159309126 161540770 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨160,16,420,424,270,272,12,13⟩ (388057/500000) (4/5) (4/5) State.p309 State.av304 156481111 159002439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨320,16,840,844,540,544,12,13⟩ (388057/500000) (4/5) (4/5) State.p310 State.av309 159002439 159544375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨320,32,840,844,540,544,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p311 State.av310 159544375 164329235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨320,64,840,844,540,544,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p312 State.av311 164329235 165520696 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F312
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,840,844,540,544,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p313 State.av311 164329235 164824569 = true) ∧ (PieceCheck.feeOK ⟨320,32,840,844,540,544,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p314 State.av310 159544375 163134839 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,844,540,544,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p315 State.av314 163134839 164021392 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,844,540,544,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p316 State.av314 163134839 164021392 = true) ∧ (PieceCheck.feeOK ⟨320,16,844,848,540,544,12,13⟩ (388057/500000) (4/5) (4/5) State.p317 State.av309 159002439 161971248 = true) ∧ (PieceCheck.feeOK ⟨320,32,844,848,540,544,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p318 State.av317 161971248 167324157 = true) ∧ (PieceCheck.feeOK ⟨640,32,1688,1696,1084,1088,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p319 State.av318 167324157 168638186 = true) ∧ (PieceCheck.feeOK ⟨640,64,1688,1696,1084,1088,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p320 State.av319 168638186 171273248 = true) ∧ (PieceCheck.feeOK ⟨640,64,1688,1696,1084,1088,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p321 State.av319 168638186 170462298 = true) ∧ (PieceCheck.feeOK ⟨320,32,844,848,540,544,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p322 State.av317 161971248 167017035 = true) ∧ (PieceCheck.feeOK ⟨640,32,1692,1696,1080,1088,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p323 State.av322 167017035 169441348 = true) := by decide +kernel
end G034
namespace F313
theorem valid : PieceCheck.feeOK ⟨320,64,840,844,540,544,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p313 State.av311 164329235 164824569 = true := And.left (G034.all)
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨320,32,840,844,540,544,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p314 State.av310 159544375 163134839 = true := And.left (And.right (G034.all))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨320,64,840,844,540,544,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p315 State.av314 163134839 164021392 = true := And.left (And.right (And.right (G034.all)))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨320,64,840,844,540,544,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p316 State.av314 163134839 164021392 = true := And.left (And.right (And.right (And.right (G034.all))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨320,16,844,848,540,544,12,13⟩ (388057/500000) (4/5) (4/5) State.p317 State.av309 159002439 161971248 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨320,32,844,848,540,544,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p318 State.av317 161971248 167324157 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨640,32,1688,1696,1084,1088,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p319 State.av318 167324157 168638186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨640,64,1688,1696,1084,1088,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p320 State.av319 168638186 171273248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨640,64,1688,1696,1084,1088,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p321 State.av319 168638186 170462298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨320,32,844,848,540,544,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p322 State.av317 161971248 167017035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨640,32,1692,1696,1080,1088,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p323 State.av322 167017035 169441348 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F323
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1692,1696,1080,1088,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p324 State.av323 169441348 169676053 = true) ∧ (PieceCheck.feeOK ⟨80,16,210,212,134,136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p325 State.av303 150458597 157119729 = true) ∧ (PieceCheck.feeOK ⟨160,16,420,424,268,270,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p326 State.av325 157119729 157764091 = true) ∧ (PieceCheck.feeOK ⟨160,32,420,424,268,270,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p327 State.av326 157764091 160345064 = true) ∧ (PieceCheck.feeOK ⟨160,32,420,424,268,270,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p328 State.av326 157764091 158497176 = true) ∧ (PieceCheck.feeOK ⟨160,16,420,424,270,272,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p329 State.av325 157119729 159649662 = true) ∧ (PieceCheck.feeOK ⟨320,16,840,844,540,544,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p330 State.av329 159649662 160279981 = true) ∧ (PieceCheck.feeOK ⟨640,16,1684,1688,1080,1088,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p331 State.av330 160279981 161232253 = true) ∧ (PieceCheck.feeOK ⟨640,32,1684,1688,1080,1088,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p332 State.av331 161232253 162830223 = true) ∧ (PieceCheck.feeOK ⟨640,32,1684,1688,1080,1088,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p333 State.av331 161232253 162802013 = true) ∧ (PieceCheck.feeOK ⟨320,16,844,848,540,544,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p334 State.av329 159649662 161143670 = true) ∧ (PieceCheck.feeOK ⟨320,32,844,848,540,544,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p335 State.av334 161143670 166421119 = true) := by decide +kernel
end G035
namespace F324
theorem valid : PieceCheck.feeOK ⟨640,64,1692,1696,1080,1088,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p324 State.av323 169441348 169676053 = true := And.left (G035.all)
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨80,16,210,212,134,136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p325 State.av303 150458597 157119729 = true := And.left (And.right (G035.all))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨160,16,420,424,268,270,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p326 State.av325 157119729 157764091 = true := And.left (And.right (And.right (G035.all)))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨160,32,420,424,268,270,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p327 State.av326 157764091 160345064 = true := And.left (And.right (And.right (And.right (G035.all))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨160,32,420,424,268,270,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p328 State.av326 157764091 158497176 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨160,16,420,424,270,272,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p329 State.av325 157119729 159649662 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨320,16,840,844,540,544,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p330 State.av329 159649662 160279981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨640,16,1684,1688,1080,1088,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p331 State.av330 160279981 161232253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨640,32,1684,1688,1080,1088,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p332 State.av331 161232253 162830223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨640,32,1684,1688,1080,1088,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p333 State.av331 161232253 162802013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨320,16,844,848,540,544,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p334 State.av329 159649662 161143670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨320,32,844,848,540,544,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p335 State.av334 161143670 166421119 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F335
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,844,848,540,544,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p336 State.av335 166421119 168191689 = true) ∧ (PieceCheck.feeOK ⟨320,64,844,848,540,544,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p337 State.av335 166421119 167583730 = true) ∧ (PieceCheck.feeOK ⟨320,32,844,848,540,544,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p338 State.av334 161143670 166220292 = true) ∧ (PieceCheck.feeOK ⟨320,64,844,848,540,544,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p339 State.av338 166220292 166500595 = true) ∧ (PieceCheck.feeOK ⟨20,8,52,53,33,34,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p340 State.av289 143257858 147517188 = true) ∧ (PieceCheck.feeOK ⟨40,8,104,106,67,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p341 State.av340 147517188 150491373 = true) ∧ (PieceCheck.feeOK ⟨40,16,104,106,67,68,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p342 State.av341 150491373 154889861 = true) ∧ (PieceCheck.feeOK ⟨80,32,208,212,134,135,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p343 State.av342 154889861 156019012 = true) ∧ (PieceCheck.feeOK ⟨80,16,208,212,135,136,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p344 State.av342 154889861 156468418 = true) := by decide +kernel
end G036
namespace F336
theorem valid : PieceCheck.feeOK ⟨320,64,844,848,540,544,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p336 State.av335 166421119 168191689 = true := And.left (G036.all)
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨320,64,844,848,540,544,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p337 State.av335 166421119 167583730 = true := And.left (And.right (G036.all))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨320,32,844,848,540,544,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p338 State.av334 161143670 166220292 = true := And.left (And.right (And.right (G036.all)))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨320,64,844,848,540,544,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p339 State.av338 166220292 166500595 = true := And.left (And.right (And.right (And.right (G036.all))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨20,8,52,53,33,34,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p340 State.av289 143257858 147517188 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨40,8,104,106,67,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p341 State.av340 147517188 150491373 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨40,16,104,106,67,68,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p342 State.av341 150491373 154889861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨80,32,208,212,134,135,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p343 State.av342 154889861 156019012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨80,16,208,212,135,136,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p344 State.av342 154889861 156468418 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F344
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,416,420,270,272,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p345 State.av344 156468418 157416960 = true) ∧ (PieceCheck.feeOK ⟨160,16,420,424,270,272,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p346 State.av344 156468418 157989787 = true) ∧ (PieceCheck.feeOK ⟨160,32,420,424,270,272,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p347 State.av346 157989787 160336037 = true) ∧ (PieceCheck.feeOK ⟨320,32,840,848,542,544,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p348 State.av347 160336037 163141289 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,848,542,544,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p349 State.av348 163141289 164077977 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,848,542,544,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p350 State.av348 163141289 163699552 = true) ∧ (PieceCheck.feeOK ⟨160,32,420,424,270,272,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p351 State.av346 157989787 160417028 = true) ∧ (PieceCheck.feeOK ⟨320,32,840,844,540,544,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p352 State.av351 160417028 160675536 = true) ∧ (PieceCheck.feeOK ⟨320,32,844,848,540,544,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p353 State.av351 160417028 163448686 = true) ∧ (PieceCheck.feeOK ⟨40,16,104,106,67,68,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p354 State.av341 150491373 153958591 = true) ∧ (PieceCheck.feeOK ⟨80,16,208,212,135,136,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p355 State.av354 153958591 155044145 = true) ∧ (PieceCheck.feeOK ⟨160,16,416,420,270,272,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p356 State.av355 155044145 156077717 = true) ∧ (PieceCheck.feeOK ⟨160,32,416,420,270,272,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p357 State.av356 156077717 156964270 = true) := by decide +kernel
end G037
namespace F345
theorem valid : PieceCheck.feeOK ⟨160,16,416,420,270,272,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p345 State.av344 156468418 157416960 = true := And.left (G037.all)
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨160,16,420,424,270,272,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p346 State.av344 156468418 157989787 = true := And.left (And.right (G037.all))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨160,32,420,424,270,272,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p347 State.av346 157989787 160336037 = true := And.left (And.right (And.right (G037.all)))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨320,32,840,848,542,544,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p348 State.av347 160336037 163141289 = true := And.left (And.right (And.right (And.right (G037.all))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,542,544,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p349 State.av348 163141289 164077977 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,542,544,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p350 State.av348 163141289 163699552 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨160,32,420,424,270,272,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p351 State.av346 157989787 160417028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨320,32,840,844,540,544,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p352 State.av351 160417028 160675536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨320,32,844,848,540,544,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p353 State.av351 160417028 163448686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨40,16,104,106,67,68,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p354 State.av341 150491373 153958591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨80,16,208,212,135,136,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p355 State.av354 153958591 155044145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨160,16,416,420,270,272,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p356 State.av355 155044145 156077717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨160,32,416,420,270,272,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p357 State.av356 156077717 156964270 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))
end F357
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,420,424,270,272,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p358 State.av355 155044145 158080639 = true) ∧ (PieceCheck.feeOK ⟨320,16,840,844,540,544,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p359 State.av358 158080639 158934580 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,844,540,544,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p360 State.av359 158934580 159957994 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,844,540,544,61,64⟩ (707106781/1000000000) (7238689/10000000) (723868899/1000000000) State.p361 State.av359 158934580 159315377 = true) ∧ (PieceCheck.feeOK ⟨320,16,844,848,540,544,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p362 State.av358 158080639 160337004 = true) ∧ (PieceCheck.feeOK ⟨320,32,844,848,540,544,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p363 State.av362 160337004 162791778 = true) ∧ (PieceCheck.feeOK ⟨320,32,844,848,540,544,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p364 State.av362 160337004 162034822 = true) := by decide +kernel
end G038
namespace F358
theorem valid : PieceCheck.feeOK ⟨160,16,420,424,270,272,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p358 State.av355 155044145 158080639 = true := And.left (G038.all)
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨320,16,840,844,540,544,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p359 State.av358 158080639 158934580 = true := And.left (And.right (G038.all))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨320,64,840,844,540,544,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p360 State.av359 158934580 159957994 = true := And.left (And.right (And.right (G038.all)))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨320,64,840,844,540,544,61,64⟩ (707106781/1000000000) (7238689/10000000) (723868899/1000000000) State.p361 State.av359 158934580 159315377 = true := And.left (And.right (And.right (And.right (G038.all))))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨320,16,844,848,540,544,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p362 State.av358 158080639 160337004 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨320,32,844,848,540,544,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p363 State.av362 160337004 162791778 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨320,32,844,848,540,544,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p364 State.av362 160337004 162034822 = true := And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F364
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,264,266,16,17⟩ State.av006 154174214 := L000.paid State.av006
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,264,266,16,17⟩ State.av005 152532447 := PieceCheck.fee F006.valid n0014
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,264,266,17,18⟩ State.av005 152532447 := L001.paid State.av005
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,16,416,420,264,266,8,9⟩ State.av005 152532447 := PieceCheck.cutT 2 (by decide) 17 n0013 n0015
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,64,416,420,266,268,32,33⟩ State.av009 159402128 := L002.paid State.av009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,64,416,420,266,268,32,33⟩ State.av008 158968097 := PieceCheck.fee F009.valid n0021
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,64,416,420,266,268,33,34⟩ State.av008 158968097 := L003.paid State.av008
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,266,268,16,17⟩ State.av008 158968097 := PieceCheck.cutT 2 (by decide) 33 n0020 n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,266,268,16,17⟩ State.av007 157927834 := PieceCheck.fee F008.valid n0019
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,266,268,17,18⟩ State.av010 158213466 := L004.paid State.av010
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,266,268,17,18⟩ State.av007 157927834 := PieceCheck.fee F010.valid n0024
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,16,416,420,266,268,8,9⟩ State.av007 157927834 := PieceCheck.cutT 2 (by decide) 17 n0018 n0023
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,16,416,420,266,268,8,9⟩ State.av005 152532447 := PieceCheck.fee F007.valid n0017
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,208,210,132,134,8,9⟩ State.av005 152532447 := PieceCheck.cutY 2 (by decide) 266 n0012 n0016
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,208,210,132,134,8,9⟩ State.av004 147734582 := PieceCheck.fee F005.valid n0011
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,32,208,210,132,134,18,19⟩ State.av012 154480204 := L005.paid State.av012
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,32,208,210,132,134,18,19⟩ State.av011 153019707 := PieceCheck.fee F012.valid n0028
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,32,208,210,132,134,19,20⟩ State.av011 153019707 := L006.paid State.av011
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,16,208,210,132,134,9,10⟩ State.av011 153019707 := PieceCheck.cutT 2 (by decide) 19 n0027 n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,16,208,210,132,134,9,10⟩ State.av004 147734582 := PieceCheck.fee F011.valid n0026
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,8,208,210,132,134,4,5⟩ State.av004 147734582 := PieceCheck.cutT 2 (by decide) 9 n0010 n0025
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,8,208,210,132,134,4,5⟩ State.av003 146102892 := PieceCheck.fee F004.valid n0009
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,32,208,210,134,136,16,17⟩ State.av015 158924900 := L007.paid State.av015
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,32,208,210,134,136,16,17⟩ State.av014 157730314 := PieceCheck.fee F015.valid n0035
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,32,208,210,134,136,17,18⟩ State.av016 159028319 := L008.paid State.av016
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,32,208,210,134,136,17,18⟩ State.av014 157730314 := PieceCheck.fee F016.valid n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,16,208,210,134,136,8,9⟩ State.av014 157730314 := PieceCheck.cutT 2 (by decide) 17 n0034 n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,16,208,210,134,136,8,9⟩ State.av013 154585716 := PieceCheck.fee F014.valid n0033
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,32,208,210,134,136,18,19⟩ State.av017 159474233 := L009.paid State.av017
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,32,208,210,134,136,19,20⟩ State.av017 159474233 := L010.paid State.av017
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,16,208,210,134,136,9,10⟩ State.av017 159474233 := PieceCheck.cutT 2 (by decide) 19 n0040 n0041
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,16,208,210,134,136,9,10⟩ State.av013 154585716 := PieceCheck.fee F017.valid n0039
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,8,208,210,134,136,4,5⟩ State.av013 154585716 := PieceCheck.cutT 2 (by decide) 9 n0032 n0038
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,8,208,210,134,136,4,5⟩ State.av003 146102892 := PieceCheck.fee F013.valid n0031
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,8,104,105,66,68,4,5⟩ State.av003 146102892 := PieceCheck.cutY 2 (by decide) 134 n0008 n0030
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,8,104,105,66,68,4,5⟩ State.av002 141227950 := PieceCheck.fee F003.valid n0007
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨1280,32,3360,3368,2112,2120,16,17⟩ State.av024 155742703 := L011.paid State.av024
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,64,3360,3368,2120,2128,32,33⟩ State.av026 159020013 := L012.paid State.av026
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,64,3360,3368,2120,2128,32,33⟩ State.av025 157996599 := PieceCheck.fee F026.valid n0060
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,64,3360,3368,2120,2128,33,34⟩ State.av025 157996599 := L013.paid State.av025
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,32,3360,3368,2120,2128,16,17⟩ State.av025 157996599 := PieceCheck.cutT 2 (by decide) 33 n0059 n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,32,3360,3368,2120,2128,16,17⟩ State.av024 155742703 := PieceCheck.fee F025.valid n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,32,1680,1684,1056,1064,16,17⟩ State.av024 155742703 := PieceCheck.cutY 2 (by decide) 2120 n0056 n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,32,1680,1684,1056,1064,16,17⟩ State.av023 153824431 := PieceCheck.fee F024.valid n0055
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,64,3368,3376,2112,2120,32,33⟩ State.av028 160034176 := L014.paid State.av028
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,64,3368,3376,2120,2128,32,33⟩ State.av029 163430158 := L015.paid State.av029
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,64,3368,3376,2120,2128,32,33⟩ State.av028 160034176 := PieceCheck.fee F029.valid n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,64,1684,1688,1056,1064,32,33⟩ State.av028 160034176 := PieceCheck.cutY 2 (by decide) 2120 n0066 n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,64,1684,1688,1056,1064,32,33⟩ State.av027 155049388 := PieceCheck.fee F028.valid n0065
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,128,1684,1688,1056,1064,66,67⟩ State.av031 161157626 := L016.paid State.av031
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,128,1684,1688,1056,1064,66,67⟩ State.av030 159735337 := PieceCheck.fee F031.valid n0072
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,128,1684,1688,1056,1064,67,68⟩ State.av032 160214940 := L017.paid State.av032
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,128,1684,1688,1056,1064,67,68⟩ State.av030 159735337 := PieceCheck.fee F032.valid n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,64,1684,1688,1056,1064,33,34⟩ State.av030 159735337 := PieceCheck.cutT 2 (by decide) 67 n0071 n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,64,1684,1688,1056,1064,33,34⟩ State.av027 155049388 := PieceCheck.fee F030.valid n0070
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,32,1684,1688,1056,1064,16,17⟩ State.av027 155049388 := PieceCheck.cutT 2 (by decide) 33 n0064 n0069
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,32,1684,1688,1056,1064,16,17⟩ State.av023 153824431 := PieceCheck.fee F027.valid n0063
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,528,532,16,17⟩ State.av023 153824431 := PieceCheck.cutX 2 (by decide) 1684 n0054 n0062
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,528,532,16,17⟩ State.av022 150784697 := PieceCheck.fee F023.valid n0053
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,32,1680,1688,1056,1060,17,18⟩ State.av033 155219510 := L018.paid State.av033
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1688,1060,1064,68,69⟩ State.av036 158713783 := L019.paid State.av036
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1688,1060,1064,68,69⟩ State.av035 157690369 := PieceCheck.fee F036.valid n0083
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1688,1060,1064,69,70⟩ State.av035 157690369 := L020.paid State.av035
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,1060,1064,34,35⟩ State.av035 157690369 := PieceCheck.cutT 2 (by decide) 69 n0082 n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,1060,1064,34,35⟩ State.av034 156663564 := PieceCheck.fee F035.valid n0081
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,1060,1064,35,36⟩ State.av034 156663564 := L021.paid State.av034
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,32,1680,1688,1060,1064,17,18⟩ State.av034 156663564 := PieceCheck.cutT 2 (by decide) 35 n0080 n0085
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,32,1680,1688,1060,1064,17,18⟩ State.av033 155219510 := PieceCheck.fee F034.valid n0079
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,528,532,17,18⟩ State.av033 155219510 := PieceCheck.cutY 2 (by decide) 1060 n0077 n0078
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,528,532,17,18⟩ State.av022 150784697 := PieceCheck.fee F033.valid n0076
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,16,840,844,528,532,8,9⟩ State.av022 150784697 := PieceCheck.cutT 2 (by decide) 17 n0052 n0075
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,16,840,844,528,532,8,9⟩ State.av021 150562867 := PieceCheck.fee F022.valid n0051
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1684,1064,1072,32,33⟩ State.av040 163823104 := L022.paid State.av040
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1684,1064,1072,32,33⟩ State.av039 160474486 := PieceCheck.fee F040.valid n0093
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1684,1064,1072,66,67⟩ State.av042 164340577 := L023.paid State.av042
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1684,1064,1072,66,67⟩ State.av041 163752438 := PieceCheck.fee F042.valid n0097
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1684,1064,1072,67,68⟩ State.av043 165050443 := L024.paid State.av043
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1684,1064,1072,67,68⟩ State.av041 163752438 := PieceCheck.fee F043.valid n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1684,1064,1072,33,34⟩ State.av041 163752438 := PieceCheck.cutT 2 (by decide) 67 n0096 n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1684,1064,1072,33,34⟩ State.av039 160474486 := PieceCheck.fee F041.valid n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,32,1680,1684,1064,1072,16,17⟩ State.av039 160474486 := PieceCheck.cutT 2 (by decide) 33 n0092 n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,32,1680,1684,1064,1072,16,17⟩ State.av038 159961531 := PieceCheck.fee F039.valid n0091
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,128,1684,1688,1064,1072,64,65⟩ State.av046 167434970 := L025.paid State.av046
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,128,1684,1688,1064,1072,64,65⟩ State.av045 166617966 := PieceCheck.fee F046.valid n0105
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,128,1684,1688,1064,1072,65,66⟩ State.av047 168142993 := L026.paid State.av047
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,128,1684,1688,1064,1072,65,66⟩ State.av045 166617966 := PieceCheck.fee F047.valid n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,64,1684,1688,1064,1072,32,33⟩ State.av045 166617966 := PieceCheck.cutT 2 (by decide) 65 n0104 n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,64,1684,1688,1064,1072,32,33⟩ State.av044 164245559 := PieceCheck.fee F045.valid n0103
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,64,3368,3372,2128,2144,33,34⟩ State.av049 166365211 := L027.paid State.av049
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,64,3368,3372,2128,2144,33,34⟩ State.av048 166128593 := PieceCheck.fee F049.valid n0111
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,64,3372,3376,2128,2144,33,34⟩ State.av050 167609308 := L028.paid State.av050
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,64,3372,3376,2128,2144,33,34⟩ State.av048 166128593 := PieceCheck.fee F050.valid n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,64,1684,1688,1064,1072,33,34⟩ State.av048 166128593 := PieceCheck.cutX 2 (by decide) 3372 n0110 n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,64,1684,1688,1064,1072,33,34⟩ State.av044 164245559 := PieceCheck.fee F048.valid n0109
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,32,1684,1688,1064,1072,16,17⟩ State.av044 164245559 := PieceCheck.cutT 2 (by decide) 33 n0102 n0108
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,32,1684,1688,1064,1072,16,17⟩ State.av038 159961531 := PieceCheck.fee F044.valid n0101
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,532,536,16,17⟩ State.av038 159961531 := PieceCheck.cutX 2 (by decide) 1684 n0090 n0100
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,532,536,16,17⟩ State.av037 155814726 := PieceCheck.fee F038.valid n0089
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1684,1064,1072,34,35⟩ State.av053 162349939 := L029.paid State.av053
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1684,1064,1072,34,35⟩ State.av052 161326525 := PieceCheck.fee F053.valid n0119
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1684,1064,1072,35,36⟩ State.av052 161326525 := L030.paid State.av052
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,32,1680,1684,1064,1072,17,18⟩ State.av052 161326525 := PieceCheck.cutT 2 (by decide) 35 n0118 n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,32,1680,1684,1064,1072,17,18⟩ State.av051 159276134 := PieceCheck.fee F052.valid n0117
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,128,1684,1688,1064,1072,68,69⟩ State.av056 165969954 := L031.paid State.av056
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,128,1684,1688,1064,1072,68,69⟩ State.av055 165612247 := PieceCheck.fee F056.valid n0126
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,128,1684,1688,1064,1072,69,70⟩ State.av055 165612247 := L032.paid State.av055
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,64,1684,1688,1064,1072,34,35⟩ State.av055 165612247 := PieceCheck.cutT 2 (by decide) 69 n0125 n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,64,1684,1688,1064,1072,34,35⟩ State.av054 162624903 := PieceCheck.fee F055.valid n0124
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,64,1684,1688,1064,1072,35,36⟩ State.av057 164195721 := L033.paid State.av057
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,64,1684,1688,1064,1072,35,36⟩ State.av054 162624903 := PieceCheck.fee F057.valid n0129
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,32,1684,1688,1064,1072,17,18⟩ State.av054 162624903 := PieceCheck.cutT 2 (by decide) 35 n0123 n0128
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,32,1684,1688,1064,1072,17,18⟩ State.av051 159276134 := PieceCheck.fee F054.valid n0122
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,532,536,17,18⟩ State.av051 159276134 := PieceCheck.cutX 2 (by decide) 1684 n0116 n0121
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,532,536,17,18⟩ State.av037 155814726 := PieceCheck.fee F051.valid n0115
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,16,840,844,532,536,8,9⟩ State.av037 155814726 := PieceCheck.cutT 2 (by decide) 17 n0088 n0114
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,16,840,844,532,536,8,9⟩ State.av021 150562867 := PieceCheck.fee F037.valid n0087
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,16,420,422,264,268,8,9⟩ State.av021 150562867 := PieceCheck.cutY 2 (by decide) 532 n0050 n0086
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,16,420,422,264,268,8,9⟩ State.av020 147868823 := PieceCheck.fee F021.valid n0049
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,256,3376,3384,2112,2120,128,129⟩ State.av064 163962204 := L034.paid State.av064
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,256,3376,3384,2112,2120,128,129⟩ State.av063 162725887 := PieceCheck.fee F064.valid n0144
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,256,3376,3384,2112,2120,129,130⟩ State.av065 163179660 := L035.paid State.av065
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,256,3376,3384,2112,2120,129,130⟩ State.av063 162725887 := PieceCheck.fee F065.valid n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3384,2112,2120,64,65⟩ State.av063 162725887 := PieceCheck.cutT 2 (by decide) 129 n0143 n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3384,2112,2120,64,65⟩ State.av062 160280352 := PieceCheck.fee F063.valid n0142
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3384,2112,2120,65,66⟩ State.av066 162836532 := L036.paid State.av066
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3384,2112,2120,65,66⟩ State.av062 160280352 := PieceCheck.fee F066.valid n0148
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,64,3376,3384,2112,2120,32,33⟩ State.av062 160280352 := PieceCheck.cutT 2 (by decide) 65 n0141 n0147
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3384,2120,2128,64,65⟩ State.av068 167680073 := L037.paid State.av068
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3384,2120,2128,64,65⟩ State.av067 166032334 := PieceCheck.fee F068.valid n0152
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3384,2120,2128,65,66⟩ State.av067 166032334 := L038.paid State.av067
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,64,3376,3384,2120,2128,32,33⟩ State.av067 166032334 := PieceCheck.cutT 2 (by decide) 65 n0151 n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,64,3376,3384,2120,2128,32,33⟩ State.av062 160280352 := PieceCheck.fee F067.valid n0150
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1692,1056,1064,32,33⟩ State.av062 160280352 := PieceCheck.cutY 2 (by decide) 2120 n0140 n0149
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1692,1056,1064,32,33⟩ State.av061 158870518 := PieceCheck.fee F062.valid n0139
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,128,3384,3392,2112,2120,64,65⟩ State.av070 167434990 := L039.paid State.av070
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,128,3384,3392,2112,2120,64,65⟩ State.av069 166024109 := PieceCheck.fee F070.valid n0158
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,128,3384,3392,2112,2120,65,66⟩ State.av071 166776865 := L040.paid State.av071
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,128,3384,3392,2112,2120,65,66⟩ State.av069 166024109 := PieceCheck.fee F071.valid n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,64,3384,3392,2112,2120,32,33⟩ State.av069 166024109 := PieceCheck.cutT 2 (by decide) 65 n0157 n0159
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,128,3384,3392,2120,2128,64,65⟩ State.av073 170889993 := L041.paid State.av073
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,128,3384,3392,2120,2128,64,65⟩ State.av072 170003440 := PieceCheck.fee F073.valid n0164
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,128,3384,3392,2120,2128,65,66⟩ State.av072 170003440 := L042.paid State.av072
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,64,3384,3392,2120,2128,32,33⟩ State.av072 170003440 := PieceCheck.cutT 2 (by decide) 65 n0163 n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,64,3384,3392,2120,2128,32,33⟩ State.av069 166024109 := PieceCheck.fee F072.valid n0162
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,64,1692,1696,1056,1064,32,33⟩ State.av069 166024109 := PieceCheck.cutY 2 (by decide) 2120 n0156 n0161
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,64,1692,1696,1056,1064,32,33⟩ State.av061 158870518 := PieceCheck.fee F069.valid n0155
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,528,532,32,33⟩ State.av061 158870518 := PieceCheck.cutX 2 (by decide) 1692 n0138 n0154
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,528,532,32,33⟩ State.av060 155993782 := PieceCheck.fee F061.valid n0137
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3384,2112,2120,66,67⟩ State.av076 161572638 := L043.paid State.av076
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3384,2112,2120,66,67⟩ State.av075 160646439 := PieceCheck.fee F076.valid n0172
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3384,2112,2120,67,68⟩ State.av075 160646439 := L044.paid State.av075
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,64,3376,3384,2112,2120,33,34⟩ State.av075 160646439 := PieceCheck.cutT 2 (by decide) 67 n0171 n0173
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,64,3376,3384,2120,2128,33,34⟩ State.av077 164915606 := L045.paid State.av077
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,64,3376,3384,2120,2128,33,34⟩ State.av075 160646439 := PieceCheck.fee F077.valid n0175
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1692,1056,1064,33,34⟩ State.av075 160646439 := PieceCheck.cutY 2 (by decide) 2120 n0170 n0174
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1692,1056,1064,33,34⟩ State.av074 159056555 := PieceCheck.fee F075.valid n0169
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,128,3384,3392,2112,2120,66,67⟩ State.av079 165307130 := L046.paid State.av079
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,128,3384,3392,2112,2120,66,67⟩ State.av078 162423074 := PieceCheck.fee F079.valid n0180
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,128,3384,3392,2112,2120,67,68⟩ State.av080 164070813 := L047.paid State.av080
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,128,3384,3392,2112,2120,67,68⟩ State.av078 162423074 := PieceCheck.fee F080.valid n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,64,3384,3392,2112,2120,33,34⟩ State.av078 162423074 := PieceCheck.cutT 2 (by decide) 67 n0179 n0181
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,64,3384,3392,2120,2128,33,34⟩ State.av081 168595032 := L048.paid State.av081
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,64,3384,3392,2120,2128,33,34⟩ State.av078 162423074 := PieceCheck.fee F081.valid n0184
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,64,1692,1696,1056,1064,33,34⟩ State.av078 162423074 := PieceCheck.cutY 2 (by decide) 2120 n0178 n0183
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,64,1692,1696,1056,1064,33,34⟩ State.av074 159056555 := PieceCheck.fee F078.valid n0177
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,528,532,33,34⟩ State.av074 159056555 := PieceCheck.cutX 2 (by decide) 1692 n0168 n0176
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,528,532,33,34⟩ State.av060 155993782 := PieceCheck.fee F074.valid n0167
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,528,532,16,17⟩ State.av060 155993782 := PieceCheck.cutT 2 (by decide) 33 n0136 n0166
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,528,532,16,17⟩ State.av059 155771952 := PieceCheck.fee F060.valid n0135
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1692,1064,1072,64,65⟩ State.av085 172463674 := L049.paid State.av085
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1692,1064,1072,64,65⟩ State.av084 171710918 := PieceCheck.fee F085.valid n0192
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1692,1064,1072,65,66⟩ State.av084 171710918 := L050.paid State.av084
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1692,1064,1072,32,33⟩ State.av084 171710918 := PieceCheck.cutT 2 (by decide) 65 n0191 n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1692,1064,1072,32,33⟩ State.av083 171520504 := PieceCheck.fee F084.valid n0190
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,128,1692,1696,1064,1072,64,65⟩ State.av087 176177172 := L051.paid State.av087
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,128,1692,1696,1064,1072,64,65⟩ State.av086 174214498 := PieceCheck.fee F087.valid n0197
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,128,1692,1696,1064,1072,65,66⟩ State.av088 175670528 := L052.paid State.av088
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,128,1692,1696,1064,1072,65,66⟩ State.av086 174214498 := PieceCheck.fee F088.valid n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,64,1692,1696,1064,1072,32,33⟩ State.av086 174214498 := PieceCheck.cutT 2 (by decide) 65 n0196 n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,64,1692,1696,1064,1072,32,33⟩ State.av083 171520504 := PieceCheck.fee F086.valid n0195
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,532,536,32,33⟩ State.av083 171520504 := PieceCheck.cutX 2 (by decide) 1692 n0189 n0194
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,532,536,32,33⟩ State.av082 163874140 := PieceCheck.fee F083.valid n0188
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1692,1064,1072,66,67⟩ State.av091 171337620 := L053.paid State.av091
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1692,1064,1072,66,67⟩ State.av090 169689881 := PieceCheck.fee F091.valid n0205
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1692,1064,1072,67,68⟩ State.av092 171337620 := L054.paid State.av092
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1692,1064,1072,67,68⟩ State.av090 169689881 := PieceCheck.fee F092.valid n0207
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1692,1064,1072,33,34⟩ State.av090 169689881 := PieceCheck.cutT 2 (by decide) 67 n0204 n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1692,1064,1072,33,34⟩ State.av089 168801156 := PieceCheck.fee F090.valid n0203
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,128,1692,1696,1064,1072,66,67⟩ State.av094 174672761 := L055.paid State.av094
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,128,1692,1696,1064,1072,66,67⟩ State.av093 173254652 := PieceCheck.fee F094.valid n0211
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,128,1692,1696,1064,1072,67,68⟩ State.av095 174298712 := L056.paid State.av095
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,128,1692,1696,1064,1072,67,68⟩ State.av093 173254652 := PieceCheck.fee F095.valid n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,64,1692,1696,1064,1072,33,34⟩ State.av093 173254652 := PieceCheck.cutT 2 (by decide) 67 n0210 n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,64,1692,1696,1064,1072,33,34⟩ State.av089 168801156 := PieceCheck.fee F093.valid n0209
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,532,536,33,34⟩ State.av089 168801156 := PieceCheck.cutX 2 (by decide) 1692 n0202 n0208
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,532,536,33,34⟩ State.av082 163874140 := PieceCheck.fee F089.valid n0201
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,532,536,16,17⟩ State.av082 163874140 := PieceCheck.cutT 2 (by decide) 33 n0187 n0200
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,532,536,16,17⟩ State.av059 155771952 := PieceCheck.fee F082.valid n0186
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,32,422,424,264,268,16,17⟩ State.av059 155771952 := PieceCheck.cutY 2 (by decide) 532 n0134 n0185
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,32,422,424,264,268,16,17⟩ State.av058 149412057 := PieceCheck.fee F059.valid n0133
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,64,3376,3384,2112,2120,34,35⟩ State.av098 160641682 := L057.paid State.av098
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,64,3376,3384,2120,2128,34,35⟩ State.av099 162591866 := L058.paid State.av099
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,64,3376,3384,2120,2128,34,35⟩ State.av098 160641682 := PieceCheck.fee F099.valid n0223
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1692,1056,1064,34,35⟩ State.av098 160641682 := PieceCheck.cutY 2 (by decide) 2120 n0221 n0222
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1692,1056,1064,34,35⟩ State.av097 158242097 := PieceCheck.fee F098.valid n0220
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,128,3384,3392,2112,2120,68,69⟩ State.av101 163058533 := L059.paid State.av101
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,128,3384,3392,2112,2120,68,69⟩ State.av100 161306036 := PieceCheck.fee F101.valid n0228
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,128,3384,3392,2112,2120,69,70⟩ State.av102 162194761 := L060.paid State.av102
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,128,3384,3392,2112,2120,69,70⟩ State.av100 161306036 := PieceCheck.fee F102.valid n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,64,3384,3392,2112,2120,34,35⟩ State.av100 161306036 := PieceCheck.cutT 2 (by decide) 69 n0227 n0229
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,128,3384,3392,2120,2128,68,69⟩ State.av104 166691949 := L061.paid State.av104
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,128,3384,3392,2120,2128,68,69⟩ State.av103 165044210 := PieceCheck.fee F104.valid n0234
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,128,3384,3392,2120,2128,69,70⟩ State.av103 165044210 := L062.paid State.av103
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,64,3384,3392,2120,2128,34,35⟩ State.av103 165044210 := PieceCheck.cutT 2 (by decide) 69 n0233 n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,64,3384,3392,2120,2128,34,35⟩ State.av100 161306036 := PieceCheck.fee F103.valid n0232
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,64,1692,1696,1056,1064,34,35⟩ State.av100 161306036 := PieceCheck.cutY 2 (by decide) 2120 n0226 n0231
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,64,1692,1696,1056,1064,34,35⟩ State.av097 158242097 := PieceCheck.fee F100.valid n0225
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,528,532,34,35⟩ State.av097 158242097 := PieceCheck.cutX 2 (by decide) 1692 n0219 n0224
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,528,532,34,35⟩ State.av096 154532341 := PieceCheck.fee F097.valid n0218
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1692,1056,1064,70,71⟩ State.av107 160406541 := L063.paid State.av107
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1692,1056,1064,70,71⟩ State.av106 159818402 := PieceCheck.fee F107.valid n0241
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1692,1056,1064,71,72⟩ State.av106 159818402 := L064.paid State.av106
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1692,1056,1064,35,36⟩ State.av106 159818402 := PieceCheck.cutT 2 (by decide) 71 n0240 n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1692,1056,1064,35,36⟩ State.av105 157934174 := PieceCheck.fee F106.valid n0239
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,64,3384,3392,2112,2120,35,36⟩ State.av108 161206598 := L065.paid State.av108
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,64,3384,3392,2120,2128,35,36⟩ State.av109 164078286 := L066.paid State.av109
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,64,3384,3392,2120,2128,35,36⟩ State.av108 161206598 := PieceCheck.fee F109.valid n0247
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,64,1692,1696,1056,1064,35,36⟩ State.av108 161206598 := PieceCheck.cutY 2 (by decide) 2120 n0245 n0246
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,64,1692,1696,1056,1064,35,36⟩ State.av105 157934174 := PieceCheck.fee F108.valid n0244
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,528,532,35,36⟩ State.av105 157934174 := PieceCheck.cutX 2 (by decide) 1692 n0238 n0243
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,528,532,35,36⟩ State.av096 154532341 := PieceCheck.fee F105.valid n0237
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,528,532,17,18⟩ State.av096 154532341 := PieceCheck.cutT 2 (by decide) 35 n0217 n0236
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1692,1064,1072,68,69⟩ State.av113 169426240 := L067.paid State.av113
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1692,1064,1072,68,69⟩ State.av112 167973854 := PieceCheck.fee F113.valid n0255
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1692,1064,1072,69,70⟩ State.av114 168350365 := L068.paid State.av114
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1692,1064,1072,69,70⟩ State.av112 167973854 := PieceCheck.fee F114.valid n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1692,1064,1072,34,35⟩ State.av112 167973854 := PieceCheck.cutT 2 (by decide) 69 n0254 n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1692,1064,1072,34,35⟩ State.av111 165521812 := PieceCheck.fee F112.valid n0253
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,128,1692,1696,1064,1072,68,69⟩ State.av116 173003185 := L069.paid State.av116
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,128,1692,1696,1064,1072,68,69⟩ State.av115 171225658 := PieceCheck.fee F116.valid n0261
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,128,1692,1696,1064,1072,69,70⟩ State.av117 172112211 := L070.paid State.av117
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,128,1692,1696,1064,1072,69,70⟩ State.av115 171225658 := PieceCheck.fee F117.valid n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,64,1692,1696,1064,1072,34,35⟩ State.av115 171225658 := PieceCheck.cutT 2 (by decide) 69 n0260 n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,1692,1696,1064,1072,34,35⟩ State.av111 165521812 := PieceCheck.fee F115.valid n0259
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,532,536,34,35⟩ State.av111 165521812 := PieceCheck.cutX 2 (by decide) 1692 n0252 n0258
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,532,536,34,35⟩ State.av110 161262163 := PieceCheck.fee F111.valid n0251
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1692,1064,1072,70,71⟩ State.av120 167207465 := L071.paid State.av120
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1692,1064,1072,70,71⟩ State.av119 166849758 := PieceCheck.fee F120.valid n0269
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1692,1064,1072,71,72⟩ State.av119 166849758 := L072.paid State.av119
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1692,1064,1072,35,36⟩ State.av119 166849758 := PieceCheck.cutT 2 (by decide) 71 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1692,1064,1072,35,36⟩ State.av118 165361670 := PieceCheck.fee F119.valid n0267
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,64,1692,1696,1064,1072,35,36⟩ State.av121 170864186 := L073.paid State.av121
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,64,1692,1696,1064,1072,35,36⟩ State.av118 165361670 := PieceCheck.fee F121.valid n0272
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,532,536,35,36⟩ State.av118 165361670 := PieceCheck.cutX 2 (by decide) 1692 n0266 n0271
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,532,536,35,36⟩ State.av110 161262163 := PieceCheck.fee F118.valid n0265
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,532,536,17,18⟩ State.av110 161262163 := PieceCheck.cutT 2 (by decide) 35 n0250 n0264
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,532,536,17,18⟩ State.av096 154532341 := PieceCheck.fee F110.valid n0249
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨160,32,422,424,264,268,17,18⟩ State.av096 154532341 := PieceCheck.cutY 2 (by decide) 532 n0216 n0248
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨160,32,422,424,264,268,17,18⟩ State.av058 149412057 := PieceCheck.fee F096.valid n0215
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,16,422,424,264,268,8,9⟩ State.av058 149412057 := PieceCheck.cutT 2 (by decide) 17 n0132 n0214
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,16,422,424,264,268,8,9⟩ State.av020 147868823 := PieceCheck.fee F058.valid n0131
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,16,210,212,132,134,8,9⟩ State.av020 147868823 := PieceCheck.cutX 2 (by decide) 422 n0048 n0130
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,16,210,212,132,134,8,9⟩ State.av019 147705490 := PieceCheck.fee F020.valid n0047
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,64,420,422,268,272,32,33⟩ State.av125 166249020 := L074.paid State.av125
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,64,420,422,268,272,32,33⟩ State.av124 165538464 := PieceCheck.fee F125.valid n0280
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨160,64,420,422,268,272,33,34⟩ State.av126 166808243 := L075.paid State.av126
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨160,64,420,422,268,272,33,34⟩ State.av124 165538464 := PieceCheck.fee F126.valid n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,32,420,422,268,272,16,17⟩ State.av124 165538464 := PieceCheck.cutT 2 (by decide) 33 n0279 n0281
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨160,32,420,422,268,272,16,17⟩ State.av123 159881119 := PieceCheck.fee F124.valid n0278
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,32,840,842,536,544,17,18⟩ State.av127 163992737 := L076.paid State.av127
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,64,842,844,536,544,34,35⟩ State.av129 166700569 := L077.paid State.av129
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,64,842,844,536,544,34,35⟩ State.av128 165883565 := PieceCheck.fee F129.valid n0289
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,64,842,844,536,544,35,36⟩ State.av130 166700569 := L078.paid State.av130
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,64,842,844,536,544,35,36⟩ State.av128 165883565 := PieceCheck.fee F130.valid n0291
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,32,842,844,536,544,17,18⟩ State.av128 165883565 := PieceCheck.cutT 2 (by decide) 35 n0288 n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,32,842,844,536,544,17,18⟩ State.av127 163992737 := PieceCheck.fee F128.valid n0287
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨160,32,420,422,268,272,17,18⟩ State.av127 163992737 := PieceCheck.cutX 2 (by decide) 842 n0285 n0286
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨160,32,420,422,268,272,17,18⟩ State.av123 159881119 := PieceCheck.fee F127.valid n0284
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,16,420,422,268,272,8,9⟩ State.av123 159881119 := PieceCheck.cutT 2 (by decide) 17 n0277 n0283
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨160,16,420,422,268,272,8,9⟩ State.av122 157129801 := PieceCheck.fee F123.valid n0276
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,64,422,424,268,272,32,33⟩ State.av133 174120550 := L079.paid State.av133
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,64,422,424,268,272,32,33⟩ State.av132 173628192 := PieceCheck.fee F133.valid n0297
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨160,64,422,424,268,272,33,34⟩ State.av134 174065393 := L080.paid State.av134
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,64,422,424,268,272,33,34⟩ State.av132 173628192 := PieceCheck.fee F134.valid n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨160,32,422,424,268,272,16,17⟩ State.av132 173628192 := PieceCheck.cutT 2 (by decide) 33 n0296 n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨160,32,422,424,268,272,16,17⟩ State.av131 162554376 := PieceCheck.fee F132.valid n0295
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨160,64,422,424,268,272,34,35⟩ State.av136 173827972 := L081.paid State.av136
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨160,64,422,424,268,272,34,35⟩ State.av135 168536503 := PieceCheck.fee F136.valid n0303
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,128,422,424,268,272,70,71⟩ State.av137 173356731 := L082.paid State.av137
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,128,422,424,268,272,71,72⟩ State.av137 173356731 := L083.paid State.av137
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,64,422,424,268,272,35,36⟩ State.av137 173356731 := PieceCheck.cutT 2 (by decide) 71 n0306 n0307
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,64,422,424,268,272,35,36⟩ State.av135 168536503 := PieceCheck.fee F137.valid n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨160,32,422,424,268,272,17,18⟩ State.av135 168536503 := PieceCheck.cutT 2 (by decide) 35 n0302 n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,32,422,424,268,272,17,18⟩ State.av131 162554376 := PieceCheck.fee F135.valid n0301
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨160,16,422,424,268,272,8,9⟩ State.av131 162554376 := PieceCheck.cutT 2 (by decide) 17 n0294 n0300
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨160,16,422,424,268,272,8,9⟩ State.av122 157129801 := PieceCheck.fee F131.valid n0293
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨80,16,210,212,134,136,8,9⟩ State.av122 157129801 := PieceCheck.cutX 2 (by decide) 422 n0275 n0292
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨80,16,210,212,134,136,8,9⟩ State.av019 147705490 := PieceCheck.fee F122.valid n0274
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨40,16,105,106,66,68,8,9⟩ State.av019 147705490 := PieceCheck.cutY 2 (by decide) 134 n0046 n0273
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨40,16,105,106,66,68,8,9⟩ State.av018 143824752 := PieceCheck.fee F019.valid n0045
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,528,532,18,19⟩ State.av142 154029832 := L084.paid State.av142
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,528,532,18,19⟩ State.av141 153596952 := PieceCheck.fee F142.valid n0317
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,528,532,19,20⟩ State.av141 153596952 := L085.paid State.av141
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,16,840,844,528,532,9,10⟩ State.av141 153596952 := PieceCheck.cutT 2 (by decide) 19 n0316 n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,16,840,844,528,532,9,10⟩ State.av140 153472305 := PieceCheck.fee F141.valid n0315
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,532,536,36,37⟩ State.av145 162009923 := L086.paid State.av145
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,532,536,36,37⟩ State.av144 160099956 := PieceCheck.fee F145.valid n0324
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,532,536,37,38⟩ State.av144 160099956 := L087.paid State.av144
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,532,536,18,19⟩ State.av144 160099956 := PieceCheck.cutT 2 (by decide) 37 n0323 n0325
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,532,536,18,19⟩ State.av143 156605603 := PieceCheck.fee F144.valid n0322
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,532,536,19,20⟩ State.av146 158290937 := L088.paid State.av146
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,532,536,19,20⟩ State.av143 156605603 := PieceCheck.fee F146.valid n0327
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,16,840,844,532,536,9,10⟩ State.av143 156605603 := PieceCheck.cutT 2 (by decide) 19 n0321 n0326
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,16,840,844,532,536,9,10⟩ State.av140 153472305 := PieceCheck.fee F143.valid n0320
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,16,420,422,264,268,9,10⟩ State.av140 153472305 := PieceCheck.cutY 2 (by decide) 532 n0314 n0319
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,16,420,422,264,268,9,10⟩ State.av139 149720276 := PieceCheck.fee F140.valid n0313
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1692,1056,1064,36,37⟩ State.av151 158332953 := L089.paid State.av151
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1692,1056,1064,36,37⟩ State.av150 157552581 := PieceCheck.fee F151.valid n0337
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,64,3384,3392,2112,2120,36,37⟩ State.av152 160423302 := L090.paid State.av152
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,64,3384,3392,2120,2128,36,37⟩ State.av153 162239021 := L091.paid State.av153
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,64,3384,3392,2120,2128,36,37⟩ State.av152 160423302 := PieceCheck.fee F153.valid n0342
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,64,1692,1696,1056,1064,36,37⟩ State.av152 160423302 := PieceCheck.cutY 2 (by decide) 2120 n0340 n0341
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,64,1692,1696,1056,1064,36,37⟩ State.av150 157552581 := PieceCheck.fee F152.valid n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,528,532,36,37⟩ State.av150 157552581 := PieceCheck.cutX 2 (by decide) 1692 n0336 n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,528,532,36,37⟩ State.av149 154445138 := PieceCheck.fee F150.valid n0335
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1692,1056,1064,37,38⟩ State.av154 157325518 := L092.paid State.av154
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,64,1692,1696,1056,1064,37,38⟩ State.av155 160257253 := L093.paid State.av155
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,64,1692,1696,1056,1064,37,38⟩ State.av154 157325518 := PieceCheck.fee F155.valid n0347
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,528,532,37,38⟩ State.av154 157325518 := PieceCheck.cutX 2 (by decide) 1692 n0345 n0346
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,528,532,37,38⟩ State.av149 154445138 := PieceCheck.fee F154.valid n0344
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,528,532,18,19⟩ State.av149 154445138 := PieceCheck.cutT 2 (by decide) 37 n0334 n0343
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,528,532,18,19⟩ State.av148 154320491 := PieceCheck.fee F149.valid n0333
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1692,1064,1072,72,73⟩ State.av159 165565948 := L094.paid State.av159
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1692,1064,1072,72,73⟩ State.av158 164679395 := PieceCheck.fee F159.valid n0355
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1692,1064,1072,73,74⟩ State.av158 164679395 := L095.paid State.av158
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1692,1064,1072,36,37⟩ State.av158 164679395 := PieceCheck.cutT 2 (by decide) 73 n0354 n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1692,1064,1072,36,37⟩ State.av157 164325356 := PieceCheck.fee F158.valid n0353
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,128,1692,1696,1064,1072,72,73⟩ State.av161 168833460 := L096.paid State.av161
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,128,1692,1696,1064,1072,72,73⟩ State.av160 167185721 := PieceCheck.fee F161.valid n0360
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,128,1692,1696,1064,1072,73,74⟩ State.av162 168833460 := L097.paid State.av162
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,128,1692,1696,1064,1072,73,74⟩ State.av160 167185721 := PieceCheck.fee F162.valid n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,64,1692,1696,1064,1072,36,37⟩ State.av160 167185721 := PieceCheck.cutT 2 (by decide) 73 n0359 n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,64,1692,1696,1064,1072,36,37⟩ State.av157 164325356 := PieceCheck.fee F160.valid n0358
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,532,536,36,37⟩ State.av157 164325356 := PieceCheck.cutX 2 (by decide) 1692 n0352 n0357
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,532,536,36,37⟩ State.av156 159709833 := PieceCheck.fee F157.valid n0351
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1692,1064,1072,37,38⟩ State.av163 163816564 := L098.paid State.av163
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,64,1692,1696,1064,1072,37,38⟩ State.av164 167090620 := L099.paid State.av164
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,64,1692,1696,1064,1072,37,38⟩ State.av163 163816564 := PieceCheck.fee F164.valid n0367
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,532,536,37,38⟩ State.av163 163816564 := PieceCheck.cutX 2 (by decide) 1692 n0365 n0366
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,532,536,37,38⟩ State.av156 159709833 := PieceCheck.fee F163.valid n0364
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,532,536,18,19⟩ State.av156 159709833 := PieceCheck.cutT 2 (by decide) 37 n0350 n0363
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,532,536,18,19⟩ State.av148 154320491 := PieceCheck.fee F156.valid n0349
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨160,32,422,424,264,268,18,19⟩ State.av148 154320491 := PieceCheck.cutY 2 (by decide) 532 n0332 n0348
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨160,32,422,424,264,268,18,19⟩ State.av147 150907256 := PieceCheck.fee F148.valid n0331
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,128,844,848,528,532,76,77⟩ State.av167 157966339 := L100.paid State.av167
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,128,844,848,528,532,76,77⟩ State.av166 156188341 := PieceCheck.fee F167.valid n0374
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,128,844,848,528,532,77,78⟩ State.av168 157031562 := L101.paid State.av168
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,128,844,848,528,532,77,78⟩ State.av166 156188341 := PieceCheck.fee F168.valid n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,528,532,38,39⟩ State.av166 156188341 := PieceCheck.cutT 2 (by decide) 77 n0373 n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,528,532,38,39⟩ State.av165 154608538 := PieceCheck.fee F166.valid n0372
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,528,532,39,40⟩ State.av169 155837395 := L102.paid State.av169
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,528,532,39,40⟩ State.av165 154608538 := PieceCheck.fee F169.valid n0378
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,528,532,19,20⟩ State.av165 154608538 := PieceCheck.cutT 2 (by decide) 39 n0371 n0377
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,128,844,848,532,536,76,77⟩ State.av172 165409894 := L103.paid State.av172
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,128,844,848,532,536,76,77⟩ State.av171 163222802 := PieceCheck.fee F172.valid n0384
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,128,844,848,532,536,77,78⟩ State.av173 164569519 := L104.paid State.av173
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,128,844,848,532,536,77,78⟩ State.av171 163222802 := PieceCheck.fee F173.valid n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,532,536,38,39⟩ State.av171 163222802 := PieceCheck.cutT 2 (by decide) 77 n0383 n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,532,536,38,39⟩ State.av170 159183908 := PieceCheck.fee F171.valid n0382
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,128,844,848,532,536,78,79⟩ State.av175 163786537 := L105.paid State.av175
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,128,844,848,532,536,78,79⟩ State.av174 162700693 := PieceCheck.fee F175.valid n0390
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,128,844,848,532,536,79,80⟩ State.av174 162700693 := L106.paid State.av174
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,532,536,39,40⟩ State.av174 162700693 := PieceCheck.cutT 2 (by decide) 79 n0389 n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,532,536,39,40⟩ State.av170 159183908 := PieceCheck.fee F174.valid n0388
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,532,536,19,20⟩ State.av170 159183908 := PieceCheck.cutT 2 (by decide) 39 n0381 n0387
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,532,536,19,20⟩ State.av165 154608538 := PieceCheck.fee F170.valid n0380
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨160,32,422,424,264,268,19,20⟩ State.av165 154608538 := PieceCheck.cutY 2 (by decide) 532 n0370 n0379
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨160,32,422,424,264,268,19,20⟩ State.av147 150907256 := PieceCheck.fee F165.valid n0369
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,16,422,424,264,268,9,10⟩ State.av147 150907256 := PieceCheck.cutT 2 (by decide) 19 n0330 n0368
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨160,16,422,424,264,268,9,10⟩ State.av139 149720276 := PieceCheck.fee F147.valid n0329
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨80,16,210,212,132,134,9,10⟩ State.av139 149720276 := PieceCheck.cutX 2 (by decide) 422 n0312 n0328
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨80,16,210,212,132,134,9,10⟩ State.av138 149496491 := PieceCheck.fee F139.valid n0311
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,32,840,842,536,544,18,19⟩ State.av179 163354310 := L107.paid State.av179
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,32,840,842,536,544,18,19⟩ State.av178 161871081 := PieceCheck.fee F179.valid n0399
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,64,842,844,536,544,36,37⟩ State.av181 166649032 := L108.paid State.av181
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,64,842,844,536,544,36,37⟩ State.av180 165168317 := PieceCheck.fee F181.valid n0403
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,64,842,844,536,544,37,38⟩ State.av182 166466322 := L109.paid State.av182
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,64,842,844,536,544,37,38⟩ State.av180 165168317 := PieceCheck.fee F182.valid n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,32,842,844,536,544,18,19⟩ State.av180 165168317 := PieceCheck.cutT 2 (by decide) 37 n0402 n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,32,842,844,536,544,18,19⟩ State.av178 161871081 := PieceCheck.fee F180.valid n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,32,420,422,268,272,18,19⟩ State.av178 161871081 := PieceCheck.cutX 2 (by decide) 842 n0398 n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨160,32,420,422,268,272,18,19⟩ State.av177 159062404 := PieceCheck.fee F178.valid n0397
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,32,840,842,536,544,19,20⟩ State.av183 163079762 := L110.paid State.av183
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,64,842,844,536,544,38,39⟩ State.av185 167020532 := L111.paid State.av185
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,64,842,844,536,544,38,39⟩ State.av184 165289079 := PieceCheck.fee F185.valid n0412
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,64,842,844,536,544,39,40⟩ State.av186 166540929 := L112.paid State.av186
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,64,842,844,536,544,39,40⟩ State.av184 165289079 := PieceCheck.fee F186.valid n0414
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,32,842,844,536,544,19,20⟩ State.av184 165289079 := PieceCheck.cutT 2 (by decide) 39 n0411 n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,32,842,844,536,544,19,20⟩ State.av183 163079762 := PieceCheck.fee F184.valid n0410
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨160,32,420,422,268,272,19,20⟩ State.av183 163079762 := PieceCheck.cutX 2 (by decide) 842 n0408 n0409
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,32,420,422,268,272,19,20⟩ State.av177 159062404 := PieceCheck.fee F183.valid n0407
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨160,16,420,422,268,272,9,10⟩ State.av177 159062404 := PieceCheck.cutT 2 (by decide) 19 n0396 n0406
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,16,420,422,268,272,9,10⟩ State.av176 157787191 := PieceCheck.fee F177.valid n0395
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1692,1072,1080,36,37⟩ State.av190 169810214 := L113.paid State.av190
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1692,1072,1080,36,37⟩ State.av189 167821141 := PieceCheck.fee F190.valid n0423
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1692,1072,1080,37,38⟩ State.av191 169339741 := L114.paid State.av191
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1692,1072,1080,37,38⟩ State.av189 167821141 := PieceCheck.fee F191.valid n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,32,1688,1692,1072,1080,18,19⟩ State.av189 167821141 := PieceCheck.cutT 2 (by decide) 37 n0422 n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,32,1688,1692,1072,1080,18,19⟩ State.av188 167470329 := PieceCheck.fee F189.valid n0421
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,64,1692,1696,1072,1080,36,37⟩ State.av193 172790498 := L115.paid State.av193
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,64,1692,1696,1072,1080,36,37⟩ State.av192 171142759 := PieceCheck.fee F193.valid n0429
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,64,1692,1696,1072,1080,37,38⟩ State.av194 172790498 := L116.paid State.av194
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,64,1692,1696,1072,1080,37,38⟩ State.av192 171142759 := PieceCheck.fee F194.valid n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,32,1692,1696,1072,1080,18,19⟩ State.av192 171142759 := PieceCheck.cutT 2 (by decide) 37 n0428 n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,32,1692,1696,1072,1080,18,19⟩ State.av188 167470329 := PieceCheck.fee F192.valid n0427
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,536,540,18,19⟩ State.av188 167470329 := PieceCheck.cutX 2 (by decide) 1692 n0420 n0426
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,540,544,18,19⟩ State.av195 171765899 := L117.paid State.av195
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,540,544,18,19⟩ State.av188 167470329 := PieceCheck.fee F195.valid n0433
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨160,32,422,424,268,272,18,19⟩ State.av188 167470329 := PieceCheck.cutY 2 (by decide) 540 n0419 n0432
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨160,32,422,424,268,272,18,19⟩ State.av187 160974744 := PieceCheck.fee F188.valid n0418
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,128,844,846,536,544,76,77⟩ State.av199 169680293 := L118.paid State.av199
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,128,844,846,536,544,76,77⟩ State.av198 168443976 := PieceCheck.fee F199.valid n0441
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,128,844,846,536,544,77,78⟩ State.av200 169741981 := L119.paid State.av200
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,128,844,846,536,544,77,78⟩ State.av198 168443976 := PieceCheck.fee F200.valid n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,64,844,846,536,544,38,39⟩ State.av198 168443976 := PieceCheck.cutT 2 (by decide) 77 n0440 n0442
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,64,844,846,536,544,38,39⟩ State.av197 167156964 := PieceCheck.fee F198.valid n0439
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,64,844,846,536,544,39,40⟩ State.av201 169741981 := L120.paid State.av201
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,64,844,846,536,544,39,40⟩ State.av197 167156964 := PieceCheck.fee F201.valid n0445
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,32,844,846,536,544,19,20⟩ State.av197 167156964 := PieceCheck.cutT 2 (by decide) 39 n0438 n0444
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,32,844,846,536,544,19,20⟩ State.av196 166160146 := PieceCheck.fee F197.valid n0437
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,64,846,848,536,544,38,39⟩ State.av203 172895526 := L121.paid State.av203
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,64,846,848,536,544,38,39⟩ State.av202 168767210 := PieceCheck.fee F203.valid n0449
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,128,846,848,536,544,78,79⟩ State.av205 172537819 := L122.paid State.av205
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,128,846,848,536,544,78,79⟩ State.av204 170890080 := PieceCheck.fee F205.valid n0453
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,128,846,848,536,544,79,80⟩ State.av206 172537819 := L123.paid State.av206
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,128,846,848,536,544,79,80⟩ State.av204 170890080 := PieceCheck.fee F206.valid n0455
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,64,846,848,536,544,39,40⟩ State.av204 170890080 := PieceCheck.cutT 2 (by decide) 79 n0452 n0454
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,64,846,848,536,544,39,40⟩ State.av202 168767210 := PieceCheck.fee F204.valid n0451
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,32,846,848,536,544,19,20⟩ State.av202 168767210 := PieceCheck.cutT 2 (by decide) 39 n0448 n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,32,846,848,536,544,19,20⟩ State.av196 166160146 := PieceCheck.fee F202.valid n0447
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨160,32,422,424,268,272,19,20⟩ State.av196 166160146 := PieceCheck.cutX 2 (by decide) 846 n0436 n0446
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨160,32,422,424,268,272,19,20⟩ State.av187 160974744 := PieceCheck.fee F196.valid n0435
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,16,422,424,268,272,9,10⟩ State.av187 160974744 := PieceCheck.cutT 2 (by decide) 19 n0417 n0434
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,16,422,424,268,272,9,10⟩ State.av176 157787191 := PieceCheck.fee F187.valid n0416
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨80,16,210,212,134,136,9,10⟩ State.av176 157787191 := PieceCheck.cutX 2 (by decide) 422 n0394 n0415
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨80,16,210,212,134,136,9,10⟩ State.av138 149496491 := PieceCheck.fee F176.valid n0393
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨40,16,105,106,66,68,9,10⟩ State.av138 149496491 := PieceCheck.cutY 2 (by decide) 134 n0310 n0392
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨40,16,105,106,66,68,9,10⟩ State.av018 143824752 := PieceCheck.fee F138.valid n0309
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨40,8,105,106,66,68,4,5⟩ State.av018 143824752 := PieceCheck.cutT 2 (by decide) 9 n0044 n0308
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨40,8,105,106,66,68,4,5⟩ State.av002 141227950 := PieceCheck.fee F018.valid n0043
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,52,53,33,34,4,5⟩ State.av002 141227950 := PieceCheck.cutX 2 (by decide) 105 n0006 n0042
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,52,53,33,34,4,5⟩ State.av001 139488895 := PieceCheck.fee F002.valid n0005
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨80,16,208,210,132,134,10,11⟩ State.av209 148521143 := L124.paid State.av209
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨80,16,208,210,132,134,11,12⟩ State.av209 148521143 := L125.paid State.av209
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨80,8,208,210,132,134,5,6⟩ State.av209 148521143 := PieceCheck.cutT 2 (by decide) 11 n0462 n0463
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨80,8,208,210,132,134,5,6⟩ State.av208 145463078 := PieceCheck.fee F209.valid n0461
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,264,266,20,21⟩ State.av212 153656752 := L126.paid State.av212
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,264,266,20,21⟩ State.av211 151619974 := PieceCheck.fee F212.valid n0470
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,264,266,21,22⟩ State.av211 151619974 := L127.paid State.av211
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨160,16,420,424,264,266,10,11⟩ State.av211 151619974 := PieceCheck.cutT 2 (by decide) 21 n0469 n0471
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,16,840,844,532,536,10,11⟩ State.av214 155589226 := L128.paid State.av214
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,16,840,844,532,536,10,11⟩ State.av213 154622527 := PieceCheck.fee F214.valid n0475
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,532,536,40,41⟩ State.av217 161759539 := L129.paid State.av217
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,532,536,40,41⟩ State.av216 158822738 := PieceCheck.fee F217.valid n0481
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,532,536,41,42⟩ State.av218 159981783 := L130.paid State.av218
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,532,536,41,42⟩ State.av216 158822738 := PieceCheck.fee F218.valid n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,532,536,20,21⟩ State.av216 158822738 := PieceCheck.cutT 2 (by decide) 41 n0480 n0482
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,532,536,20,21⟩ State.av215 155657676 := PieceCheck.fee F216.valid n0479
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,532,536,42,43⟩ State.av220 158699991 := L131.paid State.av220
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,532,536,42,43⟩ State.av219 158036280 := PieceCheck.fee F220.valid n0487
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,532,536,43,44⟩ State.av219 158036280 := L132.paid State.av219
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,532,536,21,22⟩ State.av219 158036280 := PieceCheck.cutT 2 (by decide) 43 n0486 n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,532,536,21,22⟩ State.av215 155657676 := PieceCheck.fee F219.valid n0485
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,16,844,848,532,536,10,11⟩ State.av215 155657676 := PieceCheck.cutT 2 (by decide) 21 n0478 n0484
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,16,844,848,532,536,10,11⟩ State.av213 154622527 := PieceCheck.fee F215.valid n0477
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨160,16,420,424,266,268,10,11⟩ State.av213 154622527 := PieceCheck.cutX 2 (by decide) 844 n0474 n0476
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨160,16,420,424,266,268,10,11⟩ State.av211 151619974 := PieceCheck.fee F213.valid n0473
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨80,16,210,212,132,134,10,11⟩ State.av211 151619974 := PieceCheck.cutY 2 (by decide) 266 n0468 n0472
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨80,16,210,212,132,134,10,11⟩ State.av210 147895525 := PieceCheck.fee F211.valid n0467
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,16,840,848,528,534,11,12⟩ State.av221 152407704 := L133.paid State.av221
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,32,840,848,534,536,22,23⟩ State.av222 156834927 := L134.paid State.av222
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,32,840,848,534,536,23,24⟩ State.av222 156834927 := L135.paid State.av222
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,16,840,848,534,536,11,12⟩ State.av222 156834927 := PieceCheck.cutT 2 (by decide) 23 n0494 n0495
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,16,840,848,534,536,11,12⟩ State.av221 152407704 := PieceCheck.fee F222.valid n0493
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨80,16,210,212,132,134,11,12⟩ State.av221 152407704 := PieceCheck.cutY 4 (by decide) 534 n0491 n0492
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨80,16,210,212,132,134,11,12⟩ State.av210 147895525 := PieceCheck.fee F221.valid n0490
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨80,8,210,212,132,134,5,6⟩ State.av210 147895525 := PieceCheck.cutT 2 (by decide) 11 n0466 n0489
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨80,8,210,212,132,134,5,6⟩ State.av208 145463078 := PieceCheck.fee F210.valid n0465
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨40,8,104,106,66,67,5,6⟩ State.av208 145463078 := PieceCheck.cutX 2 (by decide) 210 n0460 n0464
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨40,8,104,106,66,67,5,6⟩ State.av207 143388062 := PieceCheck.fee F208.valid n0459
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,16,832,838,536,544,10,11⟩ State.av226 158342626 := L136.paid State.av226
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,16,832,838,536,544,10,11⟩ State.av225 157456073 := PieceCheck.fee F226.valid n0503
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,32,838,840,536,544,20,21⟩ State.av228 160538900 := L137.paid State.av228
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,32,838,840,536,544,20,21⟩ State.av227 159219467 := PieceCheck.fee F228.valid n0507
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,32,838,840,536,544,21,22⟩ State.av229 161501797 := L138.paid State.av229
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,32,838,840,536,544,21,22⟩ State.av227 159219467 := PieceCheck.fee F229.valid n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,16,838,840,536,544,10,11⟩ State.av227 159219467 := PieceCheck.cutT 2 (by decide) 21 n0506 n0508
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,16,838,840,536,544,10,11⟩ State.av225 157456073 := PieceCheck.fee F227.valid n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨80,16,208,210,134,136,10,11⟩ State.av225 157456073 := PieceCheck.cutX 4 (by decide) 838 n0502 n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨80,16,208,210,134,136,10,11⟩ State.av224 154371041 := PieceCheck.fee F225.valid n0501
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨160,16,416,420,268,270,11,12⟩ State.av230 156867902 := L139.paid State.av230
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,16,3328,3356,2160,2176,11,12⟩ State.av231 158600902 := L140.paid State.av231
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,16,3356,3360,2160,2176,11,12⟩ State.av232 160459901 := L141.paid State.av232
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,16,3356,3360,2160,2176,11,12⟩ State.av231 158600902 := PieceCheck.fee F232.valid n0517
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨160,16,416,420,270,272,11,12⟩ State.av231 158600902 := PieceCheck.cutX 8 (by decide) 3356 n0515 n0516
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨160,16,416,420,270,272,11,12⟩ State.av230 156867902 := PieceCheck.fee F231.valid n0514
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨80,16,208,210,134,136,11,12⟩ State.av230 156867902 := PieceCheck.cutY 2 (by decide) 270 n0512 n0513
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨80,16,208,210,134,136,11,12⟩ State.av224 154371041 := PieceCheck.fee F230.valid n0511
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨80,8,208,210,134,136,5,6⟩ State.av224 154371041 := PieceCheck.cutT 2 (by decide) 11 n0500 n0510
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨80,8,208,210,134,136,5,6⟩ State.av223 147830044 := PieceCheck.fee F224.valid n0499
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,128,840,844,536,540,80,81⟩ State.av239 164859352 := L142.paid State.av239
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,128,840,844,536,540,80,81⟩ State.av238 164016131 := PieceCheck.fee F239.valid n0531
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,128,840,844,536,540,81,82⟩ State.av240 164511465 := L143.paid State.av240
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,128,840,844,536,540,81,82⟩ State.av238 164016131 := PieceCheck.fee F240.valid n0533
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,536,540,40,41⟩ State.av238 164016131 := PieceCheck.cutT 2 (by decide) 81 n0530 n0532
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,536,540,40,41⟩ State.av237 162711997 := PieceCheck.fee F238.valid n0529
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,536,540,41,42⟩ State.av241 163482628 := L144.paid State.av241
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,536,540,41,42⟩ State.av237 162711997 := PieceCheck.fee F241.valid n0535
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,536,540,20,21⟩ State.av237 162711997 := PieceCheck.cutT 2 (by decide) 41 n0528 n0534
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,536,540,20,21⟩ State.av236 162654395 := PieceCheck.fee F237.valid n0527
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,540,544,40,41⟩ State.av242 166375288 := L145.paid State.av242
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,540,544,41,42⟩ State.av242 166375288 := L146.paid State.av242
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,540,544,20,21⟩ State.av242 166375288 := PieceCheck.cutT 2 (by decide) 41 n0538 n0539
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,540,544,20,21⟩ State.av236 162654395 := PieceCheck.fee F242.valid n0537
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨160,32,420,422,268,272,20,21⟩ State.av236 162654395 := PieceCheck.cutY 2 (by decide) 540 n0526 n0536
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨160,32,420,422,268,272,20,21⟩ State.av235 160357246 := PieceCheck.fee F236.valid n0525
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,536,540,42,43⟩ State.av244 162639062 := L147.paid State.av244
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,536,540,42,43⟩ State.av243 161752509 := PieceCheck.fee F244.valid n0544
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,536,540,43,44⟩ State.av243 161752509 := L148.paid State.av243
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,536,540,21,22⟩ State.av243 161752509 := PieceCheck.cutT 2 (by decide) 43 n0543 n0545
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,540,544,42,43⟩ State.av246 166578292 := L149.paid State.av246
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,540,544,42,43⟩ State.av245 164880474 := PieceCheck.fee F246.valid n0549
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,540,544,43,44⟩ State.av247 166427866 := L150.paid State.av247
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,540,544,43,44⟩ State.av245 164880474 := PieceCheck.fee F247.valid n0551
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,540,544,21,22⟩ State.av245 164880474 := PieceCheck.cutT 2 (by decide) 43 n0548 n0550
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,540,544,21,22⟩ State.av243 161752509 := PieceCheck.fee F245.valid n0547
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨160,32,420,422,268,272,21,22⟩ State.av243 161752509 := PieceCheck.cutY 2 (by decide) 540 n0542 n0546
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨160,32,420,422,268,272,21,22⟩ State.av235 160357246 := PieceCheck.fee F243.valid n0541
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨160,16,420,422,268,272,10,11⟩ State.av235 160357246 := PieceCheck.cutT 2 (by decide) 21 n0524 n0540
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨160,16,420,422,268,272,10,11⟩ State.av234 157006543 := PieceCheck.fee F235.valid n0523
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,1072,1076,40,41⟩ State.av252 166746089 := L151.paid State.av252
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,1072,1076,40,41⟩ State.av251 165929085 := PieceCheck.fee F252.valid n0561
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,1072,1076,41,42⟩ State.av251 165929085 := L152.paid State.av251
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,32,1688,1696,1072,1076,20,21⟩ State.av251 165929085 := PieceCheck.cutT 2 (by decide) 41 n0560 n0562
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨640,32,1688,1696,1072,1076,20,21⟩ State.av250 164631080 := PieceCheck.fee F251.valid n0559
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1696,1076,1080,80,81⟩ State.av254 170749213 := L153.paid State.av254
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1696,1076,1080,80,81⟩ State.av253 166599013 := PieceCheck.fee F254.valid n0566
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1696,1076,1080,81,84⟩ State.av255 170171205 := L154.paid State.av255
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1696,1076,1080,81,84⟩ State.av253 166599013 := PieceCheck.fee F255.valid n0568
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨640,32,1688,1696,1076,1080,20,21⟩ State.av253 166599013 := PieceCheck.cutT 4 (by decide) 81 n0565 n0567
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨640,32,1688,1696,1076,1080,20,21⟩ State.av250 164631080 := PieceCheck.fee F253.valid n0564
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,536,540,20,21⟩ State.av250 164631080 := PieceCheck.cutY 2 (by decide) 1076 n0558 n0563
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,536,540,20,21⟩ State.av249 164573478 := PieceCheck.fee F250.valid n0557
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,540,544,40,41⟩ State.av257 171916401 := L155.paid State.av257
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,540,544,40,41⟩ State.av256 170379033 := PieceCheck.fee F257.valid n0572
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,540,544,41,42⟩ State.av258 172913355 := L156.paid State.av258
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,540,544,41,42⟩ State.av256 170379033 := PieceCheck.fee F258.valid n0574
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,540,544,20,21⟩ State.av256 170379033 := PieceCheck.cutT 2 (by decide) 41 n0571 n0573
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,540,544,20,21⟩ State.av249 164573478 := PieceCheck.fee F256.valid n0570
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨160,32,422,424,268,272,20,21⟩ State.av249 164573478 := PieceCheck.cutY 2 (by decide) 540 n0556 n0569
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨160,32,422,424,268,272,20,21⟩ State.av248 158711299 := PieceCheck.fee F249.valid n0555
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1692,1072,1080,42,43⟩ State.av260 165747075 := L157.paid State.av260
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1692,1072,1080,42,43⟩ State.av259 164930071 := PieceCheck.fee F260.valid n0580
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1692,1072,1080,43,44⟩ State.av259 164930071 := L158.paid State.av259
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,32,1688,1692,1072,1080,21,22⟩ State.av259 164930071 := PieceCheck.cutT 2 (by decide) 43 n0579 n0581
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨640,32,1692,1696,1072,1080,21,22⟩ State.av261 168291324 := L159.paid State.av261
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨640,32,1692,1696,1072,1080,21,22⟩ State.av259 164930071 := PieceCheck.fee F261.valid n0583
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,536,540,21,22⟩ State.av259 164930071 := PieceCheck.cutX 2 (by decide) 1692 n0578 n0582
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,540,544,42,43⟩ State.av263 171879421 := L160.paid State.av263
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,540,544,42,43⟩ State.av262 170696441 := PieceCheck.fee F263.valid n0587
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,540,544,43,44⟩ State.av264 172001836 := L161.paid State.av264
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,540,544,43,44⟩ State.av262 170696441 := PieceCheck.fee F264.valid n0589
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,540,544,21,22⟩ State.av262 170696441 := PieceCheck.cutT 2 (by decide) 43 n0586 n0588
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,540,544,21,22⟩ State.av259 164930071 := PieceCheck.fee F262.valid n0585
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨160,32,422,424,268,272,21,22⟩ State.av259 164930071 := PieceCheck.cutY 2 (by decide) 540 n0577 n0584
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨160,32,422,424,268,272,21,22⟩ State.av248 158711299 := PieceCheck.fee F259.valid n0576
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨160,16,422,424,268,272,10,11⟩ State.av248 158711299 := PieceCheck.cutT 2 (by decide) 21 n0554 n0575
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨160,16,422,424,268,272,10,11⟩ State.av234 157006543 := PieceCheck.fee F248.valid n0553
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨80,16,210,212,134,136,10,11⟩ State.av234 157006543 := PieceCheck.cutX 2 (by decide) 422 n0522 n0552
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨80,16,210,212,134,136,10,11⟩ State.av233 148918693 := PieceCheck.fee F234.valid n0521
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,536,540,22,23⟩ State.av268 160276789 := L162.paid State.av268
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,536,540,22,23⟩ State.av267 159253375 := PieceCheck.fee F268.valid n0597
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,536,540,23,24⟩ State.av267 159253375 := L163.paid State.av267
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨320,16,840,844,536,540,11,12⟩ State.av267 159253375 := PieceCheck.cutT 2 (by decide) 23 n0596 n0598
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨320,16,840,844,536,540,11,12⟩ State.av266 158117303 := PieceCheck.fee F267.valid n0595
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,536,540,44,45⟩ State.av271 165922273 := L164.paid State.av271
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,536,540,44,45⟩ State.av270 164517130 := PieceCheck.fee F271.valid n0604
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,536,540,45,46⟩ State.av272 165334134 := L165.paid State.av272
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,536,540,45,46⟩ State.av270 164517130 := PieceCheck.fee F272.valid n0606
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,536,540,22,23⟩ State.av270 164517130 := PieceCheck.cutT 2 (by decide) 45 n0603 n0605
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,536,540,22,23⟩ State.av269 160144924 := PieceCheck.fee F270.valid n0602
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,536,540,23,24⟩ State.av273 164509018 := L166.paid State.av273
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,536,540,23,24⟩ State.av269 160144924 := PieceCheck.fee F273.valid n0608
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨320,16,844,848,536,540,11,12⟩ State.av269 160144924 := PieceCheck.cutT 2 (by decide) 23 n0601 n0607
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨320,16,844,848,536,540,11,12⟩ State.av266 158117303 := PieceCheck.fee F269.valid n0600
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨160,16,420,424,268,270,11,12⟩ State.av266 158117303 := PieceCheck.cutX 2 (by decide) 844 n0594 n0599
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨160,16,420,424,268,270,11,12⟩ State.av265 157243668 := PieceCheck.fee F266.valid n0593
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨640,32,1680,1684,1080,1088,22,23⟩ State.av276 164050601 := L167.paid State.av276
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨640,32,1684,1688,1080,1088,22,23⟩ State.av277 166437297 := L168.paid State.av277
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨640,32,1684,1688,1080,1088,22,23⟩ State.av276 164050601 := PieceCheck.fee F277.valid n0617
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,540,544,22,23⟩ State.av276 164050601 := PieceCheck.cutX 2 (by decide) 1684 n0615 n0616
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,540,544,22,23⟩ State.av275 160460961 := PieceCheck.fee F276.valid n0614
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,32,1680,1684,1080,1088,23,24⟩ State.av278 164092935 := L169.paid State.av278
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨640,32,1684,1688,1080,1088,23,24⟩ State.av279 166194441 := L170.paid State.av279
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨640,32,1684,1688,1080,1088,23,24⟩ State.av278 164092935 := PieceCheck.fee F279.valid n0622
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,540,544,23,24⟩ State.av278 164092935 := PieceCheck.cutX 2 (by decide) 1684 n0620 n0621
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,540,544,23,24⟩ State.av275 160460961 := PieceCheck.fee F278.valid n0619
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨320,16,840,844,540,544,11,12⟩ State.av275 160460961 := PieceCheck.cutT 2 (by decide) 23 n0613 n0618
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨320,16,840,844,540,544,11,12⟩ State.av274 160072862 := PieceCheck.fee F275.valid n0612
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,540,544,44,45⟩ State.av282 171892861 := L171.paid State.av282
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,540,544,44,45⟩ State.av281 169674428 := PieceCheck.fee F282.valid n0628
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,540,544,45,46⟩ State.av283 171748509 := L172.paid State.av283
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,540,544,45,46⟩ State.av281 169674428 := PieceCheck.fee F283.valid n0630
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,540,544,22,23⟩ State.av281 169674428 := PieceCheck.cutT 2 (by decide) 45 n0627 n0629
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,540,544,22,23⟩ State.av280 164029510 := PieceCheck.fee F281.valid n0626
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨640,32,1688,1696,1080,1084,23,24⟩ State.av285 168841176 := L173.paid State.av285
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨640,32,1688,1696,1080,1084,23,24⟩ State.av284 168479771 := PieceCheck.fee F285.valid n0634
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,1084,1088,46,47⟩ State.av287 171580929 := L174.paid State.av287
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,1084,1088,46,47⟩ State.av286 171219524 := PieceCheck.fee F287.valid n0638
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,1084,1088,47,48⟩ State.av288 171472142 := L175.paid State.av288
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,1084,1088,47,48⟩ State.av286 171219524 := PieceCheck.fee F288.valid n0640
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨640,32,1688,1696,1084,1088,23,24⟩ State.av286 171219524 := PieceCheck.cutT 2 (by decide) 47 n0637 n0639
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨640,32,1688,1696,1084,1088,23,24⟩ State.av284 168479771 := PieceCheck.fee F286.valid n0636
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,540,544,23,24⟩ State.av284 168479771 := PieceCheck.cutY 2 (by decide) 1084 n0633 n0635
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,540,544,23,24⟩ State.av280 164029510 := PieceCheck.fee F284.valid n0632
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨320,16,844,848,540,544,11,12⟩ State.av280 164029510 := PieceCheck.cutT 2 (by decide) 23 n0625 n0631
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨320,16,844,848,540,544,11,12⟩ State.av274 160072862 := PieceCheck.fee F280.valid n0624
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨160,16,420,424,270,272,11,12⟩ State.av274 160072862 := PieceCheck.cutX 2 (by decide) 844 n0611 n0623
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨160,16,420,424,270,272,11,12⟩ State.av265 157243668 := PieceCheck.fee F274.valid n0610
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨80,16,210,212,134,136,11,12⟩ State.av265 157243668 := PieceCheck.cutY 2 (by decide) 270 n0592 n0609
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨80,16,210,212,134,136,11,12⟩ State.av233 148918693 := PieceCheck.fee F265.valid n0591
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨80,8,210,212,134,136,5,6⟩ State.av233 148918693 := PieceCheck.cutT 2 (by decide) 11 n0520 n0590
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨80,8,210,212,134,136,5,6⟩ State.av223 147830044 := PieceCheck.fee F233.valid n0519
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨40,8,104,106,67,68,5,6⟩ State.av223 147830044 := PieceCheck.cutX 2 (by decide) 210 n0498 n0518
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨40,8,104,106,67,68,5,6⟩ State.av207 143388062 := PieceCheck.fee F223.valid n0497
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨20,8,52,53,33,34,5,6⟩ State.av207 143388062 := PieceCheck.cutY 2 (by decide) 67 n0458 n0496
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨20,8,52,53,33,34,5,6⟩ State.av001 139488895 := PieceCheck.fee F207.valid n0457
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,52,53,33,34,2,3⟩ State.av001 139488895 := PieceCheck.cutT 2 (by decide) 5 n0004 n0456
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,52,53,33,34,2,3⟩ State.av000 137032432 := PieceCheck.fee F001.valid n0003
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨80,8,208,210,132,134,6,7⟩ State.av291 147316261 := L176.paid State.av291
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨320,16,840,848,528,534,12,13⟩ State.av293 150959110 := L177.paid State.av293
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨320,16,840,848,534,536,12,13⟩ State.av294 153875837 := L178.paid State.av294
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨320,16,840,848,534,536,12,13⟩ State.av293 150959110 := PieceCheck.fee F294.valid n0654
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨80,16,210,212,132,134,12,13⟩ State.av293 150959110 := PieceCheck.cutY 4 (by decide) 534 n0652 n0653
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨80,16,210,212,132,134,12,13⟩ State.av292 148768291 := PieceCheck.fee F293.valid n0651
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨80,16,210,212,132,134,13,14⟩ State.av295 150638318 := L179.paid State.av295
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨80,16,210,212,132,134,13,14⟩ State.av292 148768291 := PieceCheck.fee F295.valid n0656
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨80,8,210,212,132,134,6,7⟩ State.av292 148768291 := PieceCheck.cutT 2 (by decide) 13 n0650 n0655
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨80,8,210,212,132,134,6,7⟩ State.av291 147316261 := PieceCheck.fee F292.valid n0649
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨40,8,104,106,66,67,6,7⟩ State.av291 147316261 := PieceCheck.cutX 2 (by decide) 210 n0647 n0648
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨40,8,104,106,66,67,6,7⟩ State.av290 147151774 := PieceCheck.fee F291.valid n0646
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨160,8,416,420,268,270,6,7⟩ State.av297 154215283 := L180.paid State.av297
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨320,8,832,836,540,544,6,7⟩ State.av298 155966612 := L181.paid State.av298
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨320,32,836,840,540,544,24,25⟩ State.av301 159314344 := L182.paid State.av301
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨320,32,836,840,540,544,24,25⟩ State.av300 158290930 := PieceCheck.fee F301.valid n0670
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨320,32,836,840,540,544,25,26⟩ State.av300 158290930 := L183.paid State.av300
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨320,16,836,840,540,544,12,13⟩ State.av300 158290930 := PieceCheck.cutT 2 (by decide) 25 n0669 n0671
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨320,16,836,840,540,544,12,13⟩ State.av299 156412784 := PieceCheck.fee F300.valid n0668
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨320,16,836,840,540,544,13,14⟩ State.av302 157487883 := L184.paid State.av302
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨320,16,836,840,540,544,13,14⟩ State.av299 156412784 := PieceCheck.fee F302.valid n0673
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨320,8,836,840,540,544,6,7⟩ State.av299 156412784 := PieceCheck.cutT 2 (by decide) 13 n0667 n0672
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨320,8,836,840,540,544,6,7⟩ State.av298 155966612 := PieceCheck.fee F299.valid n0666
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨160,8,416,420,270,272,6,7⟩ State.av298 155966612 := PieceCheck.cutX 2 (by decide) 836 n0664 n0665
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨160,8,416,420,270,272,6,7⟩ State.av297 154215283 := PieceCheck.fee F298.valid n0663
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨80,8,208,210,134,136,6,7⟩ State.av297 154215283 := PieceCheck.cutY 2 (by decide) 270 n0661 n0662
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨80,8,208,210,134,136,6,7⟩ State.av296 149549201 := PieceCheck.fee F297.valid n0660
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨320,16,840,844,536,540,12,13⟩ State.av305 157620409 := L185.paid State.av305
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,536,540,24,25⟩ State.av307 162968410 := L186.paid State.av307
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,536,540,24,25⟩ State.av306 159309126 := PieceCheck.fee F307.valid n0684
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,536,540,25,26⟩ State.av308 161540770 := L187.paid State.av308
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,536,540,25,26⟩ State.av306 159309126 := PieceCheck.fee F308.valid n0686
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨320,16,844,848,536,540,12,13⟩ State.av306 159309126 := PieceCheck.cutT 2 (by decide) 25 n0683 n0685
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨320,16,844,848,536,540,12,13⟩ State.av305 157620409 := PieceCheck.fee F306.valid n0682
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨160,16,420,424,268,270,12,13⟩ State.av305 157620409 := PieceCheck.cutX 2 (by decide) 844 n0680 n0681
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨160,16,420,424,268,270,12,13⟩ State.av304 156481111 := PieceCheck.fee F305.valid n0679
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,540,544,48,49⟩ State.av312 165520696 := L188.paid State.av312
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,540,544,48,49⟩ State.av311 164329235 := PieceCheck.fee F312.valid n0694
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,540,544,49,50⟩ State.av313 164824569 := L189.paid State.av313
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,540,544,49,50⟩ State.av311 164329235 := PieceCheck.fee F313.valid n0696
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,540,544,24,25⟩ State.av311 164329235 := PieceCheck.cutT 2 (by decide) 49 n0693 n0695
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,540,544,24,25⟩ State.av310 159544375 := PieceCheck.fee F311.valid n0692
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,540,544,50,51⟩ State.av315 164021392 := L190.paid State.av315
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,540,544,50,51⟩ State.av314 163134839 := PieceCheck.fee F315.valid n0700
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,540,544,51,52⟩ State.av316 164021392 := L191.paid State.av316
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,540,544,51,52⟩ State.av314 163134839 := PieceCheck.fee F316.valid n0702
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,540,544,25,26⟩ State.av314 163134839 := PieceCheck.cutT 2 (by decide) 51 n0699 n0701
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,540,544,25,26⟩ State.av310 159544375 := PieceCheck.fee F314.valid n0698
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨320,16,840,844,540,544,12,13⟩ State.av310 159544375 := PieceCheck.cutT 2 (by decide) 25 n0691 n0697
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨320,16,840,844,540,544,12,13⟩ State.av309 159002439 := PieceCheck.fee F310.valid n0690
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨640,32,1688,1696,1080,1084,24,25⟩ State.av318 167324157 := L192.paid State.av318
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,1084,1088,48,49⟩ State.av320 171273248 := L193.paid State.av320
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,1084,1088,48,49⟩ State.av319 168638186 := PieceCheck.fee F320.valid n0711
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,1084,1088,49,50⟩ State.av321 170462298 := L194.paid State.av321
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,1084,1088,49,50⟩ State.av319 168638186 := PieceCheck.fee F321.valid n0713
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨640,32,1688,1696,1084,1088,24,25⟩ State.av319 168638186 := PieceCheck.cutT 2 (by decide) 49 n0710 n0712
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨640,32,1688,1696,1084,1088,24,25⟩ State.av318 167324157 := PieceCheck.fee F319.valid n0709
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,540,544,24,25⟩ State.av318 167324157 := PieceCheck.cutY 2 (by decide) 1084 n0707 n0708
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,540,544,24,25⟩ State.av317 161971248 := PieceCheck.fee F318.valid n0706
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨640,32,1688,1692,1080,1088,25,26⟩ State.av322 167017035 := L195.paid State.av322
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨640,64,1692,1696,1080,1088,50,51⟩ State.av324 169676053 := L196.paid State.av324
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨640,64,1692,1696,1080,1088,50,51⟩ State.av323 169441348 := PieceCheck.fee F324.valid n0720
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨640,64,1692,1696,1080,1088,51,52⟩ State.av323 169441348 := L197.paid State.av323
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨640,32,1692,1696,1080,1088,25,26⟩ State.av323 169441348 := PieceCheck.cutT 2 (by decide) 51 n0719 n0721
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨640,32,1692,1696,1080,1088,25,26⟩ State.av322 167017035 := PieceCheck.fee F323.valid n0718
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,540,544,25,26⟩ State.av322 167017035 := PieceCheck.cutX 2 (by decide) 1692 n0716 n0717
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,540,544,25,26⟩ State.av317 161971248 := PieceCheck.fee F322.valid n0715
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨320,16,844,848,540,544,12,13⟩ State.av317 161971248 := PieceCheck.cutT 2 (by decide) 25 n0705 n0714
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨320,16,844,848,540,544,12,13⟩ State.av309 159002439 := PieceCheck.fee F317.valid n0704
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨160,16,420,424,270,272,12,13⟩ State.av309 159002439 := PieceCheck.cutX 2 (by decide) 844 n0689 n0703
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨160,16,420,424,270,272,12,13⟩ State.av304 156481111 := PieceCheck.fee F309.valid n0688
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨80,16,210,212,134,136,12,13⟩ State.av304 156481111 := PieceCheck.cutY 2 (by decide) 270 n0678 n0687
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨80,16,210,212,134,136,12,13⟩ State.av303 150458597 := PieceCheck.fee F304.valid n0677
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,268,270,26,27⟩ State.av327 160345064 := L198.paid State.av327
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,268,270,26,27⟩ State.av326 157764091 := PieceCheck.fee F327.valid n0727
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,268,270,27,28⟩ State.av328 158497176 := L199.paid State.av328
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,268,270,27,28⟩ State.av326 157764091 := PieceCheck.fee F328.valid n0729
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨160,16,420,424,268,270,13,14⟩ State.av326 157764091 := PieceCheck.cutT 2 (by decide) 27 n0726 n0728
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨160,16,420,424,268,270,13,14⟩ State.av325 157119729 := PieceCheck.fee F326.valid n0725
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨640,16,1680,1684,1080,1088,13,14⟩ State.av330 160279981 := L200.paid State.av330
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨640,32,1684,1688,1080,1088,26,27⟩ State.av332 162830223 := L201.paid State.av332
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨640,32,1684,1688,1080,1088,26,27⟩ State.av331 161232253 := PieceCheck.fee F332.valid n0738
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨640,32,1684,1688,1080,1088,27,28⟩ State.av333 162802013 := L202.paid State.av333
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨640,32,1684,1688,1080,1088,27,28⟩ State.av331 161232253 := PieceCheck.fee F333.valid n0740
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨640,16,1684,1688,1080,1088,13,14⟩ State.av331 161232253 := PieceCheck.cutT 2 (by decide) 27 n0737 n0739
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨640,16,1684,1688,1080,1088,13,14⟩ State.av330 160279981 := PieceCheck.fee F331.valid n0736
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨320,16,840,844,540,544,13,14⟩ State.av330 160279981 := PieceCheck.cutX 2 (by decide) 1684 n0734 n0735
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨320,16,840,844,540,544,13,14⟩ State.av329 159649662 := PieceCheck.fee F330.valid n0733
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,540,544,52,53⟩ State.av336 168191689 := L203.paid State.av336
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,540,544,52,53⟩ State.av335 166421119 := PieceCheck.fee F336.valid n0746
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,540,544,53,54⟩ State.av337 167583730 := L204.paid State.av337
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,540,544,53,54⟩ State.av335 166421119 := PieceCheck.fee F337.valid n0748
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,540,544,26,27⟩ State.av335 166421119 := PieceCheck.cutT 2 (by decide) 53 n0745 n0747
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,540,544,26,27⟩ State.av334 161143670 := PieceCheck.fee F335.valid n0744
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,540,544,54,55⟩ State.av339 166500595 := L205.paid State.av339
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,540,544,54,55⟩ State.av338 166220292 := PieceCheck.fee F339.valid n0752
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,540,544,55,56⟩ State.av338 166220292 := L206.paid State.av338
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,540,544,27,28⟩ State.av338 166220292 := PieceCheck.cutT 2 (by decide) 55 n0751 n0753
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,540,544,27,28⟩ State.av334 161143670 := PieceCheck.fee F338.valid n0750
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨320,16,844,848,540,544,13,14⟩ State.av334 161143670 := PieceCheck.cutT 2 (by decide) 27 n0743 n0749
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨320,16,844,848,540,544,13,14⟩ State.av329 159649662 := PieceCheck.fee F334.valid n0742
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨160,16,420,424,270,272,13,14⟩ State.av329 159649662 := PieceCheck.cutX 2 (by decide) 844 n0732 n0741
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨160,16,420,424,270,272,13,14⟩ State.av325 157119729 := PieceCheck.fee F329.valid n0731
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨80,16,210,212,134,136,13,14⟩ State.av325 157119729 := PieceCheck.cutY 2 (by decide) 270 n0724 n0730
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨80,16,210,212,134,136,13,14⟩ State.av303 150458597 := PieceCheck.fee F325.valid n0723
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨80,8,210,212,134,136,6,7⟩ State.av303 150458597 := PieceCheck.cutT 2 (by decide) 13 n0676 n0722
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨80,8,210,212,134,136,6,7⟩ State.av296 149549201 := PieceCheck.fee F303.valid n0675
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨40,8,104,106,67,68,6,7⟩ State.av296 149549201 := PieceCheck.cutX 2 (by decide) 210 n0659 n0674
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨40,8,104,106,67,68,6,7⟩ State.av290 147151774 := PieceCheck.fee F296.valid n0658
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨20,8,52,53,33,34,6,7⟩ State.av290 147151774 := PieceCheck.cutY 2 (by decide) 67 n0645 n0657
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨20,8,52,53,33,34,6,7⟩ State.av289 143257858 := PieceCheck.fee F290.valid n0644
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,66,67,14,15⟩ State.av340 147517188 := L207.paid State.av340
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,66,67,15,16⟩ State.av340 147517188 := L208.paid State.av340
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨40,8,104,106,66,67,7,8⟩ State.av340 147517188 := PieceCheck.cutT 2 (by decide) 15 n0757 n0758
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,134,135,28,29⟩ State.av343 156019012 := L209.paid State.av343
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,134,135,28,29⟩ State.av342 154889861 := PieceCheck.fee F343.valid n0765
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,134,135,29,30⟩ State.av342 154889861 := L210.paid State.av342
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨80,16,208,212,134,135,14,15⟩ State.av342 154889861 := PieceCheck.cutT 2 (by decide) 29 n0764 n0766
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,270,272,28,29⟩ State.av345 157416960 := L211.paid State.av345
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,270,272,29,30⟩ State.av345 157416960 := L212.paid State.av345
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨160,16,416,420,270,272,14,15⟩ State.av345 157416960 := PieceCheck.cutT 2 (by decide) 29 n0771 n0772
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨160,16,416,420,270,272,14,15⟩ State.av344 156468418 := PieceCheck.fee F345.valid n0770
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨320,32,840,848,540,542,28,29⟩ State.av347 160336037 := L213.paid State.av347
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,542,544,56,57⟩ State.av349 164077977 := L214.paid State.av349
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,542,544,56,57⟩ State.av348 163141289 := PieceCheck.fee F349.valid n0781
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,542,544,57,58⟩ State.av350 163699552 := L215.paid State.av350
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,542,544,57,58⟩ State.av348 163141289 := PieceCheck.fee F350.valid n0783
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨320,32,840,848,542,544,28,29⟩ State.av348 163141289 := PieceCheck.cutT 2 (by decide) 57 n0780 n0782
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨320,32,840,848,542,544,28,29⟩ State.av347 160336037 := PieceCheck.fee F348.valid n0779
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,270,272,28,29⟩ State.av347 160336037 := PieceCheck.cutY 2 (by decide) 542 n0777 n0778
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,270,272,28,29⟩ State.av346 157989787 := PieceCheck.fee F347.valid n0776
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,540,544,29,30⟩ State.av352 160675536 := L216.paid State.av352
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,540,544,29,30⟩ State.av351 160417028 := PieceCheck.fee F352.valid n0787
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,540,544,29,30⟩ State.av353 163448686 := L217.paid State.av353
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,540,544,29,30⟩ State.av351 160417028 := PieceCheck.fee F353.valid n0789
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,270,272,29,30⟩ State.av351 160417028 := PieceCheck.cutX 2 (by decide) 844 n0786 n0788
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,270,272,29,30⟩ State.av346 157989787 := PieceCheck.fee F351.valid n0785
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨160,16,420,424,270,272,14,15⟩ State.av346 157989787 := PieceCheck.cutT 2 (by decide) 29 n0775 n0784
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨160,16,420,424,270,272,14,15⟩ State.av344 156468418 := PieceCheck.fee F346.valid n0774
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨80,16,208,212,135,136,14,15⟩ State.av344 156468418 := PieceCheck.cutX 2 (by decide) 420 n0769 n0773
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨80,16,208,212,135,136,14,15⟩ State.av342 154889861 := PieceCheck.fee F344.valid n0768
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,67,68,14,15⟩ State.av342 154889861 := PieceCheck.cutY 2 (by decide) 135 n0763 n0767
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,67,68,14,15⟩ State.av341 150491373 := PieceCheck.fee F342.valid n0762
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨80,16,208,212,134,135,15,16⟩ State.av354 153958591 := L218.paid State.av354
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,270,272,30,31⟩ State.av356 156077717 := L219.paid State.av356
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,270,272,31,32⟩ State.av357 156964270 := L220.paid State.av357
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,270,272,31,32⟩ State.av356 156077717 := PieceCheck.fee F357.valid n0799
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨160,16,416,420,270,272,15,16⟩ State.av356 156077717 := PieceCheck.cutT 2 (by decide) 31 n0797 n0798
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨160,16,416,420,270,272,15,16⟩ State.av355 155044145 := PieceCheck.fee F356.valid n0796
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,540,544,60,61⟩ State.av360 159957994 := L221.paid State.av360
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,540,544,60,61⟩ State.av359 158934580 := PieceCheck.fee F360.valid n0805
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,540,544,61,64⟩ State.av361 159315377 := L222.paid State.av361
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,540,544,61,64⟩ State.av359 158934580 := PieceCheck.fee F361.valid n0807
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨320,16,840,844,540,544,15,16⟩ State.av359 158934580 := PieceCheck.cutT 4 (by decide) 61 n0804 n0806
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨320,16,840,844,540,544,15,16⟩ State.av358 158080639 := PieceCheck.fee F359.valid n0803
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,540,544,30,31⟩ State.av363 162791778 := L223.paid State.av363
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,540,544,30,31⟩ State.av362 160337004 := PieceCheck.fee F363.valid n0811
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,540,544,31,32⟩ State.av364 162034822 := L224.paid State.av364
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,540,544,31,32⟩ State.av362 160337004 := PieceCheck.fee F364.valid n0813
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨320,16,844,848,540,544,15,16⟩ State.av362 160337004 := PieceCheck.cutT 2 (by decide) 31 n0810 n0812
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨320,16,844,848,540,544,15,16⟩ State.av358 158080639 := PieceCheck.fee F362.valid n0809
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨160,16,420,424,270,272,15,16⟩ State.av358 158080639 := PieceCheck.cutX 2 (by decide) 844 n0802 n0808
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨160,16,420,424,270,272,15,16⟩ State.av355 155044145 := PieceCheck.fee F358.valid n0801
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨80,16,208,212,135,136,15,16⟩ State.av355 155044145 := PieceCheck.cutX 2 (by decide) 420 n0795 n0800
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨80,16,208,212,135,136,15,16⟩ State.av354 153958591 := PieceCheck.fee F355.valid n0794
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,67,68,15,16⟩ State.av354 153958591 := PieceCheck.cutY 2 (by decide) 135 n0792 n0793
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,67,68,15,16⟩ State.av341 150491373 := PieceCheck.fee F354.valid n0791
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨40,8,104,106,67,68,7,8⟩ State.av341 150491373 := PieceCheck.cutT 2 (by decide) 15 n0761 n0790
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨40,8,104,106,67,68,7,8⟩ State.av340 147517188 := PieceCheck.fee F341.valid n0760
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨20,8,52,53,33,34,7,8⟩ State.av340 147517188 := PieceCheck.cutY 2 (by decide) 67 n0756 n0759
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨20,8,52,53,33,34,7,8⟩ State.av289 143257858 := PieceCheck.fee F340.valid n0755
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨20,4,52,53,33,34,3,4⟩ State.av289 143257858 := PieceCheck.cutT 2 (by decide) 7 n0643 n0754
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨20,4,52,53,33,34,3,4⟩ State.av000 137032432 := PieceCheck.fee F289.valid n0642
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,52,53,33,34,1,2⟩ State.av000 137032432 := PieceCheck.cutT 2 (by decide) 3 n0002 n0641
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,52,53,33,34,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨52,33,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_52_33_5
