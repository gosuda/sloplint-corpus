import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_52_27_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [388,0,5,6,2,2,2,4,0,0,0,0,2,0,0,2,2,0,1,2,3,2,0,3,2,1,0,0,3,2,44,31,13,19,16,4,1,1,3,1,2,0,0,0,6,2,4,3,0,4,0,0,6,16,7,1,4,2,9,8,2,2,0,10,25,12,18,0,49,15,1,3,2,1,79,69,3,21,29,40,8,0,4,9,8,1,0,11,7,18,4,12,11,1826,20,21,25,49,13,0,9,0,2,5,7,11,7,7,1,2,4,1,7,19,8,5,4,1,3,1,2,2,0,1,0,36,1,6,0,6,6,2,1,0,4,0,10,1,2,0,5,7,0,2,0,6,0,5,46,0,1,4,6,15,7,2,0,2,5,0,1,1,2,1,0,21,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,11,2,3,0,1,1,4,6,0,0,1,0,0,4,1,1,0,7,1,0,5,0,0,3,0,3,2,10,9,0,0,2,2,2,3,0,1,0,2,12,3,0,3,0,1,1,1,2,18,2,1,1,0,0,0,1,0,2,0,5,0,2,0,1,1,0,3,1,0,0,1,2,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,42,8,37,27,33,3,5,3,0,5,8,2,2,5,8,11,0,4,0,0,2,0,5,1,4,1,3,0,0,1,6,2,3,0,2,1,4,0,19,1,5,1,1,1,1,1,0,1,3,0,1,0,3,0,2,0,6,6,0,5,1,1,2,4,4,1,0,2,1,3,6,6,3,2,3,0,0,11,3,2,0,1,2,1,2,1,8,4,0,0,0,4,0,3,4,1,0,2,3,1,0,2,0,1,2,0,0,6,2,1,5,0,0,2,0,5,0,1,3,0,5,0,2,23,1,0,24,33,10,17,0,15,26,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,2,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,2,0,3,1,2,0,1,1,0,0,3,0,0,0,0,5,1,0,1,1,0,0,0,0,2,3,0,3,0,0,1,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,3,1,0,0,0,0,0,0,1,0,0,2,0,1,5,3,0,3,5,0,2,0,0,1,0,2,0,0,1,0,3,2,1,3,1,0,3,0,1,1,4,3,0,1,4,1,5,7,1,1,1,4,0,1,6,1,10,1,3,1,4,2,2,1,0,2,0,3,0,1,1,1,2,2,1,0,1,1,3,0,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [7,18,2,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,9,0,4,5,17,34,31,0,1,1,19,0,1,6,0,6,0,16,2,0,1,1,8,2,0,2,7,0,0,0,2,0,12,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1,1,4,2,0,0,3,2,0,0,0,1,0,0,2,0,0,2,0,1,0,0,0,3,6,0,0,0,2,1,1,0,1,0,1,37,12]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,1,0,0,0,0,1,1,1,0,2,0,0,0,1,0,0,23,6,0,10,15,112,19,0,3,3,1,6,0,5,0,0,2,0,0,0,2,0,2,1,0,5,0,0,2,1,1,4,0,1,0,0,0,1,0,0,0,1,0,2,0,0,1,0,0,0,0,3,0,2,0,1,1,0,0,0,4,0,1,3,2,0,4,6,0,1,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,2,0,0,0,0,19,170,8,1,2,0,0,1,0,0,0,0,0,1,5,1,1,0,0,1,1,0,1,0,1,1,1,1,1,7,0,1,1,2,1,1,4,1,0,3,10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [190,53]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,4,1,17,5,0,16,11,2,0,5,2,90,21,21,1,0,0,1,1,2,5,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [3,0,8,2,10,9,1,5,2,3,1,0,2,122,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,19,12,81,5,5,18,5,5,13,0,5,8,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [103,41]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,177,11,0,12,1,0,0]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [47,114,5,25,6]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,111,18,5,4,11,2,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [14,18,5,0,2,5,7,115]
noncomputable def av011 := keep p011 av001
def p012 : List ℕ := [1,1,2,0,0,0,0,0,0,18,6,60,87,1,4,5,6,0,0,1,0,0,0,0,0,7,1,1,0,0,1,1,0,2,3,3,9,0,1,1,2,1,1,6,0,3,10]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,9,2,2,6,0,6,3,11,2,0,5,2,51,58,0,0,0,1,0,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,161,4,15,1,2,2,9,3,1,0,0,1,0,1,2,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [201]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,17,7,4,1,9,0,2,5,16,7,5,29,5,5,3,1,4,7,5]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [47,8,111]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,6,11,6,6,10,9,39,4,8,1,9,1,0,0,0,0,0,2,2,0,0,1,0,2,0,4,23,14,2]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [4,10,3,0,0,8,7,2,6,0,4,14,7,9,0,22]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,182,2,1,20,1,0,11,1,0,1,0,1,6]
noncomputable def av020 := keep p020 av012
def p021 : List ℕ := [1,1,1,13,6,7,3,15,8,68,5,9,6,7,5,30,1,11,0,1,0,0,0,1,0,1,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5,4,2,8,0,14,11,27,7,5,17,15,6,0,1,0,0,1,4,2,2,0,0,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [48,5,45,3,23,46]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [6,0,7,2,10,1,5,0,1,21,2,0,5,2,33,22,12,1,1,1,5,3,0,0,3,0,1,0,0,1,1,1,0,0,0,0,0,0,1,17,3,0,2,0,0,0,0,1,5,3,0,4,0,2,3,14,1,1,14]
noncomputable def av024 := keep p024 av011
def p025 : List ℕ := [8,1,0,6,2,6,1,5,0,0,2,2,2,3,1,0,2,27,35,19,0,5,0,4,6]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,2,0,0,124,2,5,1,7,0,2,1,2,4,1,7,4,1,8,3,10]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,10,8,102,0,0,1,4,11,2,3,7,2,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [92,23,22,13]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,0,4,1,2,4,0,2,3,0,2,46,8,6,3,0,2,8,9,0,2,9,11,2,3,10,2,3,2]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [102,0,0,16,12,0,1,1,1,0,0,1,0,0,2,1,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [30]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [4,48,14,6,4,1,3,4,2,6,0,18,12,0,3,1,0,1,1]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [22,6,5,39,16]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [95,12,1,2,9,2,0,0,0,1,0,0,2]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [10,1,2,4,0,2,3,0,5,5,0,2,5,16,10,8,6,3,0,2,2,5,1,2,1,2,0,0,1]
noncomputable def av035 := keep p035 av025
def p036 : List ℕ := [3,2,0,0,5,7,75,0,2,4,5,1,7,3,19,4,1,8,3,10]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,13,5,17,0,16,3,31,2,16,10,1,15,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [23,3,50]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [6,7,5,17,0,20,9,4,1,2,4,1,3,0,22,2,4,1]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [81,19,3]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [23,14,12,13,1]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [6,0,0,1,11,3,0,0,13,1,0,0,24,4,1,1,0,0,0,2,0,1,1,1,3,15,1,7,5,22,25]
noncomputable def av042 := keep p042 av035
def p043 : List ℕ := [3,6,4,57,3,21,3,14,5,8]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,75,13,0,6,1,1,18,4]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [63]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [28,4,13,16]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [10,4,3,10,6,0,7,3,0,2,3,8,28,2,24]
noncomputable def av047 := keep p047 av042
def p048 : List ℕ := [92]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [3,2,0,4,142,11,1,7,3,1,2,11,2,4,1,8,14]
noncomputable def av049 := keep p049 av024
def p050 : List ℕ := [0,0,3,1,150,10,0,0,2,3,1,1,4,2,0,1,0,1,0,0,0,0,0,0,0,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [29,110,17,3,1,2,8,2,0,1,0,0,2,0,0,0,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [76]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [1,3,1,10,20,49,8,10,0,2,19,0,0,0,3,15,5,1,2,2,4,3,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [25,3]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [23]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [16,7,0,3,42,31,3,4,11,16,0,14]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [14,7,75,3,3,2]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [9,1,3,6,1,2,5,3,43,11,8,6,3,0,2,9,6,2,0,0,0,0,1]
noncomputable def av058 := keep p058 av049
def p059 : List ℕ := [0,0,3,1,28,80,3,11,14,2,3,1,1,7,2,0,0,0,0,0,1,0,1,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [1,125,10,4,2,4,2,1,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [13,6,19,26,26,18,22,12]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [11,2,6,19,0,2,5,16,22,3,6,5,2,0,1,9]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [22,4,40,3,65,1,0,4,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [2,2,15,0,59,5,3,3,1,36,4,0,13]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [2,12,7,2,0,19,16,3,9,3]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [1,2,2,1,8,6,2,6,0,36,21,4,2,2,0,0,3,0,1,0,0,2,14,11,0,6,1,1,12,9]
noncomputable def av066 := keep p066 av058
def p067 : List ℕ := [0,2,107,11,2,9,0,1,2,0,0,0,0,1,0,1]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [1,95,25,2,5,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [38,5]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [1,10,5,16,3,5,19,12,0,4,2,0,8,25,2,5,1,0,0,1,0]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [20,4,2,16,0,3,15,9]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [119,0,2]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [14,13,8,0,2,5,19,12,0,4,2,0]
noncomputable def av073 := keep p073 av066
def p074 : List ℕ := [0,2,83,26,12,2,0,0,0,0,1,0,1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [3,5,3,0,0,0,0,0,0,4,0,0,5,10,1,0,0,2,15,9,3,4]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [108]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [59]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [83,24,3,7,2,1,0,0,0,1,0,0,0,0,0]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [46,29]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0,13,4,5,12,6,1,0,0,2,15,9,2,0,1,29,21]
noncomputable def av080 := keep p080 av073
def p081 : List ℕ := [18,3,0,48,43,1,3]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [18,3,0,19,10,0,5,10,45]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [7,1,2,1,1,3,0,0,0,1,0,5,1,2,10,9,11,2,1,9,0,3,4,0,5,2,33,35,5,9,0,0,2,2,6,1,1,1,0,0,0,2,5,18,0,0,0,2,0,0,0,2,0,2,2,6,0,6,4,0,1,1,2,0,4,2,0,2,1,1,14,0,5]
noncomputable def av083 := keep p083 av000
def p084 : List ℕ := [4,1,1,2,0,0,0,0,161,16,3,0,2,0,0,1,0,0,0,0,0,0,0,1,0,1,4,1,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,1,1,0,0,3,1,3,2,0,4,6,0,1]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [0,1,1,3,0,18,5,0,114,9,8,6,1,6,3,7,0,1,1,0,1,1,0,0,1,1,4,2,0,1,1,2,1,2,6,0,14]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [0,5,16,4,0,14,9,121,0,0,1,1,2,1,4,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [4,0,6,2,1,7,7,6,0,6,0,2,44,14,27,3,4,2,0,4,2,2]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [5,1,12,2,8,35,11,7,10,0,2,0,9,10,1,0,1,2]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [33,69,37,0,2]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [2,139,35,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av090 := keep p090 av086
def p091 : List ℕ := [6,17,1,73,10,0,3,8,1,10,0,0,0,0,1,2,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [7,68,11,18,2,21]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [115]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [0,13,2,5,4,15,2,6,0,0,2,48,10,0,3,8,1,10,0,1,0,0,1,2,0,18,0,0,1,1,2,1,2,1,0,1,2,0,0,1,2,4]
noncomputable def av094 := keep p094 av085
def p095 : List ℕ := [5,2,7,0,6,0,14,5,29,16,16,23,0,4]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [129,2,16,3,3,1,2]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [2,4,0,6,4,0,1,9,34,10,1,8,4,0,0,0,0,3,2,1,0,0,1,8,0]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [107,16,2,0,3]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [8,13,2,17,18,4,0,4,0,5,5,0]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [46]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [0,1,0,145,9,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av101 := keep p101 av094
def p102 : List ℕ := [5,0,0,13,0,50,11,11,2,2,0,1,0,3,4,0,0,1,0,1,2,1,0,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [93]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [32,60,4,33]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [75,20]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [0,13,0,0,2,2,32,6,0,0,2,39,8,3,2,3,0,0,2,0,1,5,1,0,0,3,0,4,0,1,0,1,0,0,0,1,0,0,16,3,7,0,1,1,2,1,0,1,11,1,1,7]
noncomputable def av106 := keep p106 av084
def p107 : List ℕ := [1,1,1,1,14,5,0,99,8,12,0,0,1,1,1,1,0,0,1,2,4,4,1,8,0,14]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [0,3,126,7,0,0,1,0,1,4,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [16,20,108,0,2,0,0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [99]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [37,37,25,0,0,0,9,22,2,4,0,0,2,1]
noncomputable def av111 := keep p111 av108
def p112 : List ℕ := [18,4,0,0,13,1,35,0,7,0,2,3,0,3,1,1,0,0,0,2,0,0,0,1,1,1,3]
noncomputable def av112 := keep p112 av107
def p113 : List ℕ := [4,1,5,1,0,7,1,9,5,0,11,5,0,3,7,0,0,2,2,0,1,19]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [24,13,31]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [0,2,108,0,5,4,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [102,16,2,1,0,0,0,0,0,1,0,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [76]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [71,4,5,39,1,0,0,2]
noncomputable def av118 := keep p118 av115
def p119 : List ℕ := [52,33]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [3,1,16,5,0,54,0,7,0,2,2,0,4,3,0,0,0,2,0,0,0,1,1,1,4,17,0,1,0,0,1,1,1,2,0,1,2,4,4,1,9]
noncomputable def av120 := keep p120 av106
def p121 : List ℕ := [0,0,0,2,11,31,63,9,0,0,0,0,0,0,0,0,2,0,1,0,1,0,1,0,0,1,1,3,10]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [4,5,4,20,1,36,4,2,2,21]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [128]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [20,4,0,0,13,1,29,7,0,0,2,2,0,0,0,0,1,4,4]
noncomputable def av124 := keep p124 av120
def p125 : List ℕ := [104,1,0,0,0,0,4,0,1,11]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [43,6,5,6,6]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [0,108,0,4,1,0,0,1,0,0,1,1]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [4,20,30,3,1,0,3,4,1,1,0,2,1]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [48,7,6]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [0,9,85,5,0,2,2,1,1,1,1]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [46,66]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [39,6,14]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [22,0,0,11,5,0,0,15,9,32,11,8,3,2,2,0,0,0,1,0,0,1,1,3,1,0,0,0,1,0,0,1,1,0,0,1,0,1,0,0,0,0,0,0,0]
noncomputable def av133 := keep p133 av083
def p134 : List ℕ := [4,1,1,2,0,0,1,0,16,4,0,1,1,3,83,0,0,15,0,7,0,2,0,0,0,1,0,1,0,1,6,0,1,0,1,1,0,1,0,3,0,2,0,1,1,0,4,1,3,2,0,4,6,0,1]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [0,7,114,10,0,2,1,0,6,1,0,0,4,0,0,1,3,14,1,9]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [3,18,4,94,18,1,3,2,1,1,7,2,2,1,8,0,14]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [6,1,0,3,0,1,1,1,0,1,1,3,0,0,1,0,0,0,6,0,2,4,5,16,14,9,0,2,1,5,0,4]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [0,103,2,2,20]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [5,82,40,4]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [5,17,29,4,0,16]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [21,5,0,10,1,0,3,8,3,0,2,2,0,5,3,4]
noncomputable def av141 := keep p141 av137
def p142 : List ℕ := [0,5,84,23]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [23,27,12]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [0,0,2,0,105,18,0,2,1,0,1,1,2,5,0,1,0,1,0,1,0,0,0,0,0,0,0,1]
noncomputable def av144 := keep p144 av136
def p145 : List ℕ := [2,1,12,1,6,87,25,0,0,0,0,0,0,0,0,1,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [8,5,2,3,2,41,16,5,1,0,2]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [44]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [26,16,27,16,5,1,0,2,1,11,25,1,0]
noncomputable def av148 := keep p148 av144
def p149 : List ℕ := [4,125,0,0,2,0,0]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [24]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [10,5,8,2,23,23,0,2,12]
noncomputable def av151 := keep p151 av148
def p152 : List ℕ := [26,0,14,11]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [3,10,2,4,4,11,6,0,2,27,3,3,0,2,4,0,2,1,1,0,2,0,0,33,3,1,15,2,11,14]
noncomputable def av153 := keep p153 av135
def p154 : List ℕ := [6,1,4,2,0,0,0,1,1,3,0,0,1,0,0,2,0,1,2,0,2,1,3,3,1,0,3,0,6,0,2,2,0,0,0,11,5]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [84,2,17]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [30,10,1,9]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [0,0,2,0,85,17,1,0,2,1,0,0,1,1,0,1,1,5,0,0,1,2,0,6,1,3]
noncomputable def av157 := keep p157 av153
def p158 : List ℕ := [94,16,6,1,1,1,0,1,0]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [24,95,0,1,0,0,2,1,1]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [47]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [24,4,18,18,3,4,0,6,17,20,1]
noncomputable def av161 := keep p161 av158
def p162 : List ℕ := [9,14,2,14,5,5,0,0,2,7,0,5,1,7]
noncomputable def av162 := keep p162 av157
def p163 : List ℕ := [13,2,1,3,81,3,1,0,1,0]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [56]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [7,5,2,1,3,12,4,10,8,3,0,4,35,1,1]
noncomputable def av165 := keep p165 av162
def p166 : List ℕ := [37,10]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [103]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [13,3,6,4,5,2,18,5,7,8,3,3,3,4,0,4,1,0,2,0,0,4]
noncomputable def av168 := keep p168 av134
def p169 : List ℕ := [0,7,12,0,0,0,1,3,0,4,1,0,7,0,41,25,1,0,6,1,0,0,4,0,2,3,16,9,7]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [19,3,1,0,0,5,4,3,5,1,0,7,3,0,4,0,6,8,1]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [3,2,66,15,7,13,1,2,14,0,2,2,1,23]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [1,81,19,0,2,3,1,1,13,6,3]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [4,1,3,1,3,6,3,0,2,3,6,1,0,2,0,6,3,5,2,3,9]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [107]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [18,10,14]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [0,2,70,24,1,2,2,5,0,1,3,0,0,0,1,0,1]
noncomputable def av176 := keep p176 av172
def p177 : List ℕ := [14,65,26,2,0,3,0,0,2]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [14,18,9,2,0,6,3,3,1,6,20,0,13,2,0]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [17,18,2,3,1,0,2,0,6,3,3,1,2,3]
noncomputable def av179 := keep p179 av171
def p180 : List ℕ := [24,0,35,7,20,6,1,1,20,3]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [20,14,14]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [0,58,25,2,10,8,1,1]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [19]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [19,29]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [9,10,3,0,7,3,0,3,4,1,2,3,0,2,36,1,1,20]
noncomputable def av185 := keep p185 av179
def p186 : List ℕ := [0,7,4,1,1,3,0,1,1,3,0,3,0,1,0,2,0,2,0,0,3,2,1,1,1,0,1,0,0,6,0,2,0,2,1,0,0,0,4,0,19,3,1,0,6,2,0,4,0,23,9]
noncomputable def av186 := keep p186 av168
def p187 : List ℕ := [16,66,6,3]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [34]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [3,2,41,14,18,1,1,2,2,1,1,7,0,2,2,1,9,14]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [1,55,11,7,2,25,3]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [20,13]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [0,2,64,0,2,1,2,2,5,0,2,2,1,1,1,2]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [18,2,13,1,1]
noncomputable def av193 := keep p193 av189
def p194 : List ℕ := [11,4,17,3,0,2,1,1,0,3,31,6,3]
noncomputable def av194 := keep p194 av186
def p195 : List ℕ := [3,2,66,1,1,2,14,0,2,2,1,9,14]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [70,2,3,1,1,20]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [0,72,19,1]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [30]
noncomputable def av198 := keep p198 av195
def p199 : List ℕ := [8,3,2,8,2,5,4,0,1,5,6,0,6,0,2,10,3,1,0,3,0,4,2,0,0,2,0,0,1,1,1,0,0,0,0,0,1,1,0,2,0,0,1,3,0,20,0,2,0,0,2,0,0,0,1,0,1,0,1,6,0,1,5,6,4,3,5,5,2]
noncomputable def av199 := keep p199 av133
def p200 : List ℕ := [4,1,3,0,0,14,4,1,21,47,0,5,0,6,2,0,0,0,0,1,0,3,0,1,1,1,5,5,4,6,0,1]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [0,7,70,18,8,2,1,0,1,1,1,0,13,1,9]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [28,0,2,6,11,5,0,0,0,0,0,1,0]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [1,1,1,0,48,20,19,0,0,1,1,0,0,1,2,1,1,7,2,2,1,8,0,14]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [0,87,5,1,2,2,0,1,3,2,2]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [24,2,6,11,9,1]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [86,11,4,0,1,0]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [24,81]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [8,0,0,14,2,9,0,3,2,0,0,3,1,2,1,1,0,3,1]
noncomputable def av208 := keep p208 av203
def p209 : List ℕ := [0,11,4,3,5,47,7,12]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [21,19,0,2]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [7,6,0,0,4,2,1,3,0,0,1,1,1,5,0,1,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,3,0,1]
noncomputable def av211 := keep p211 av200
def p212 : List ℕ := [0,6,9,9,42,7,3,26]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [109]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [33]
noncomputable def av214 := keep p214 av211
def p215 : List ℕ := [6,3,0,0,7,0,5,6,17,3,1,2,0,0,4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,26,0,6,2,0,0,0,2,0,3,2,1,1,5,5,4]
noncomputable def av215 := keep p215 av199
def p216 : List ℕ := [4,3,16,5,2,9,30,0,12,5,23,0,1]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [0,81,1,2,1,1,1,0,13,1,1,7]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [6,66,10,2,1,1,14,9]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [26,13,0,1,2]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [27,4,11]
noncomputable def av220 := keep p220 av216
def p221 : List ℕ := [4,3,9,0,5,5,2,0,5,2,4,0,0,1,41,0,22,0]
noncomputable def av221 := keep p221 av215
def p222 : List ℕ := [61,13,9,1,0]
noncomputable def av222 := keep p222 av221
end State
namespace L000
def region : Geom := ⟨40,16,104,106,54,55,4,5⟩
noncomputable def hor := Physical.table [(16,516096),(0,33488896),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4128768),(0,1007616),(0,108092850687967251)]
noncomputable def ver := Physical.table [(40,511574035),(2,12),(0,509),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,32767),(0,1023),(0,127),(0,31),(0,8589923835),(0,3),(0,26),(0,5),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88789201 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,208,210,108,110,10,11⟩
noncomputable def hor := Physical.table [(15,384),(0,1040384),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108092850687967251)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,4294956539),(0,2),(0,26),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105754510 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,416,420,216,218,11,12⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,67043328),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4128768),(0,1040384),(0,6459631075347)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16381),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,4294956539),(0,3),(0,26),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111096845 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,416,420,218,220,11,12⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,87823491530771)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,4294956539),(0,2),(0,26),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112704274 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,210,212,108,110,10,11⟩
noncomputable def hor := Physical.table [(15,384),(0,1040384),(0,33488896),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4128768),(0,1007616),(0,108092850687967251)]
noncomputable def ver := Physical.table [(40,478019603),(2,4),(0,504),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,3),(0,58),(0,5),(0,2),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103366486 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,420,424,216,218,11,12⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,67043328),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,14336),(0,4128768),(0,1007616),(0,108092850687967251)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16381),(0,1022),(0,32767),(0,1023),(0,127),(0,31),(0,8589923835),(0,3),(0,58),(0,5),(0,2),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104640758 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,420,424,218,220,11,12⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4128768),(0,1040384),(0,108092850687967251)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,1013),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,8589923835),(0,2),(0,58),(0,5),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108814941 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,416,420,220,222,8,9⟩
noncomputable def hor := Physical.table [(16,253952),(0,33488896),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1007616),(0,108092850687967251)]
noncomputable def ver := Physical.table [(40,478019603),(2,12),(0,509),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,3),(0,26),(0,5),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106779790 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,416,420,220,222,9,10⟩
noncomputable def hor := Physical.table [(16,253952),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108092850687967251)]
noncomputable def ver := Physical.table [(40,511574035),(2,12),(0,509),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,8589923835),(0,2),(0,26),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108083482 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,416,420,222,224,8,9⟩
noncomputable def hor := Physical.table [(16,122880),(0,8323072),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108092850687967251)]
noncomputable def ver := Physical.table [(40,26247823379),(2,12),(0,509),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,26),(0,5),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114935279 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,832,840,444,446,9,10⟩
noncomputable def hor := Physical.table [(16,253952),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108092850687967251)]
noncomputable def ver := Physical.table [(40,511574035),(2,12),(0,509),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,8589923835),(0,2),(0,26),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120150568 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,832,840,446,448,18,19⟩
noncomputable def hor := Physical.table [(16,122880),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108092850687967251)]
noncomputable def ver := Physical.table [(40,478019603),(2,12),(0,509),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,26),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128505583 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,832,840,446,448,19,20⟩
noncomputable def hor := Physical.table [(16,253952),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108092850687967251)]
noncomputable def ver := Physical.table [(40,410910739),(2,12),(0,504),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,17179808243),(0,2),(0,58),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128505583 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,210,212,110,112,8,9⟩
noncomputable def hor := Physical.table [(16,122880),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108092850687967251)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,68719465979),(0,2),(0,58),(0,5),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92534207 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,420,424,220,222,9,10⟩
noncomputable def hor := Physical.table [(16,516096),(0,33488896),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108092850687967251)]
noncomputable def ver := Physical.table [(40,410910739),(2,12),(0,504),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,3),(0,58),(0,5),(0,2),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101986179 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,420,424,222,224,18,19⟩
noncomputable def hor := Physical.table [(16,253952),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108092850687967251)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,5),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110635881 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,420,424,222,224,19,20⟩
noncomputable def hor := Physical.table [(16,253952),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108092850687967251)]
noncomputable def ver := Physical.table [(40,410910739),(2,12),(0,504),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,5),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118381145 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,416,420,220,222,20,21⟩
noncomputable def hor := Physical.table [(16,516096),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108092850687967251)]
noncomputable def ver := Physical.table [(40,511574035),(2,12),(0,504),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,8589923835),(0,2),(0,26),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119017340 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,416,420,220,222,21,22⟩
noncomputable def hor := Physical.table [(16,516096),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,6970802195),(2,12),(0,504),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,8589923835),(0,2),(0,26),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121688705 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,832,840,440,442,22,23⟩
noncomputable def hor := Physical.table [(15,384),(0,1040384),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,6970802195),(2,12),(0,504),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,2044),(0,32767),(0,1023),(0,127),(0,3),(0,4294956539),(0,2),(0,26),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125829662 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,832,840,442,444,22,23⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,6970802195),(2,12),(0,504),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,3),(0,8589923835),(0,2),(0,26)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127473037 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,832,836,440,444,23,24⟩
noncomputable def hor := Physical.table [(15,384),(0,1040384),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,6970802195),(2,12),(0,504),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,3),(0,4294869011),(0,2),(0,26)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132322161 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,836,840,440,444,23,24⟩
noncomputable def hor := Physical.table [(15,384),(0,1040384),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,14),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,8589923835),(0,2),(0,58),(2,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130200292 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,832,840,444,446,20,21⟩
noncomputable def hor := Physical.table [(16,253952),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,511574035),(2,12),(0,504),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,8589923835),(0,2),(0,26),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128504680 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,832,840,446,448,20,21⟩
noncomputable def hor := Physical.table [(16,516096),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,243267584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108092850687967251)]
noncomputable def ver := Physical.table [(40,478019603),(2,12),(0,504),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,17179742235),(0,2),(0,26),(0,5),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131434752 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,832,840,444,446,21,22⟩
noncomputable def hor := Physical.table [(16,516096),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,511574035),(2,12),(0,504),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,8589836307),(0,2),(0,26)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131185071 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,832,840,446,448,21,22⟩
noncomputable def hor := Physical.table [(16,516096),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108095049711222803)]
noncomputable def ver := Physical.table [(40,478019603),(2,12),(0,504),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,8589807987),(0,2),(0,58),(0,5),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133791215 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,128,832,840,444,446,44,45⟩
noncomputable def hor := Physical.table [(16,516096),(0,33488896),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,478019603),(2,12),(0,504),(0,1021),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,17179808251),(0,2),(0,58),(0,5),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132246217 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,128,832,840,444,446,45,46⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,33488896),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108172015525167123)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,1013),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,17179742707),(0,2),(0,58),(0,5),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133892052 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,832,840,446,448,22,23⟩
noncomputable def hor := Physical.table [(16,516096),(0,33488896),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,14),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,478019603),(2,12),(0,504),(0,1013),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,17179738299),(0,2),(0,58),(2,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134461878 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,832,840,444,446,23,24⟩
noncomputable def hor := Physical.table [(16,1040384),(0,33488896),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,14),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,1013),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,8589808979),(0,2),(0,58),(2,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135748931 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,832,840,446,448,23,24⟩
noncomputable def hor := Physical.table [(16,1040384),(0,33488896),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,14),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,478019603),(2,12),(0,504),(0,1013),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,17179738451),(0,2),(0,58),(2,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135069487 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,420,424,220,222,20,21⟩
noncomputable def hor := Physical.table [(16,516096),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108092850687967251)]
noncomputable def ver := Physical.table [(40,478019603),(2,12),(0,504),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,5),(0,2),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110886128 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,64,420,424,220,222,21,22⟩
noncomputable def hor := Physical.table [(16,1040384),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108092850687967251)]
noncomputable def ver := Physical.table [(40,478019603),(2,12),(0,504),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,5),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112300807 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,840,844,440,444,22,23⟩
noncomputable def hor := Physical.table [(15,384),(0,1040384),(0,33488896),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108092850687967251)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,1013),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,5),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119288189 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,844,848,440,444,22,23⟩
noncomputable def hor := Physical.table [(15,384),(0,1040384),(0,33488896),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108092850687967251)]
noncomputable def ver := Physical.table [(40,478019603),(2,4),(0,504),(0,1013),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,5),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117605295 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,840,848,440,442,23,24⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108092850687967251)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,1013),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,5),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120980128 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,840,848,442,444,23,24⟩
noncomputable def hor := Physical.table [(15,384),(0,1040384),(0,33488896),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,14),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,1013),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(2,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125646394 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,840,848,444,446,20,21⟩
noncomputable def hor := Physical.table [(16,516096),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108092850687967251)]
noncomputable def ver := Physical.table [(40,478019603),(2,12),(0,504),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,5),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118899515 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,840,848,444,446,21,22⟩
noncomputable def hor := Physical.table [(16,516096),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108092850687967251)]
noncomputable def ver := Physical.table [(40,478019603),(2,12),(0,504),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,5),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122688884 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,840,848,446,448,20,21⟩
noncomputable def hor := Physical.table [(16,516096),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,410910739),(2,12),(0,504),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,5),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125761851 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,1680,1688,892,896,21,22⟩
noncomputable def hor := Physical.table [(16,516096),(0,33488896),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,14),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,478019603),(2,12),(0,504),(0,1013),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,17179770899),(0,2),(0,58),(2,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132478758 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,1688,1696,892,896,21,22⟩
noncomputable def hor := Physical.table [(16,516096),(0,33488896),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,1013),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,5),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124969352 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,1680,1696,888,890,22,23⟩
noncomputable def hor := Physical.table [(16,1040384),(0,33488896),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,478019603),(2,12),(0,504),(0,1013),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,5),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125749153 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,1680,1696,890,892,22,23⟩
noncomputable def hor := Physical.table [(16,1040384),(0,33488896),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,14),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,478019603),(2,12),(0,504),(0,1013),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(2,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129183263 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,1680,1688,888,892,23,24⟩
noncomputable def hor := Physical.table [(16,1040384),(0,33488896),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,14),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,1013),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,17179770899),(0,2),(0,58),(2,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135307830 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,1688,1696,888,892,23,24⟩
noncomputable def hor := Physical.table [(16,1040384),(0,33357824),(0,549688705024),(0,35179540250624),(0,2305805625822543883),(0,14),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,478019603),(2,4),(0,504),(0,1008),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,16),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130304758 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,3360,3376,1784,1788,22,23⟩
noncomputable def hor := Physical.table [(16,516096),(0,33488896),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,14),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,478019603),(2,12),(0,504),(0,1013),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,17179776179),(0,2),(0,58),(2,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135399785 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,3360,3376,1788,1792,22,23⟩
noncomputable def hor := Physical.table [(16,516096),(0,33357824),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,14),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,478019603),(2,12),(0,504),(0,1013),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,34359690747),(0,2),(0,58),(0,16),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135741928 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,3376,3384,1784,1792,22,23⟩
noncomputable def hor := Physical.table [(16,516096),(0,33357824),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,14),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,478019603),(2,12),(0,504),(0,1013),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,16),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134230008 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,64,3384,3392,1784,1792,22,23⟩
noncomputable def hor := Physical.table [(16,1040384),(0,33357824),(0,549688705024),(0,35179540250624),(0,2305805625822543883),(0,14),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,1008),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,16),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130505348 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,1680,1688,892,896,46,47⟩
noncomputable def hor := Physical.table [(16,1040384),(0,33488896),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,14),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,478019603),(2,12),(0,504),(0,1013),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,17179758643),(0,2),(0,58),(2,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136962171 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,1688,1696,892,896,46,47⟩
noncomputable def hor := Physical.table [(16,1040384),(0,33357824),(0,549688705024),(0,35179540250624),(0,2305805625822543883),(0,14),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,478019603),(2,12),(0,504),(0,1008),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,34359640083),(0,2),(0,58),(0,16),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136962171 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,1680,1688,892,896,47,48⟩
noncomputable def hor := Physical.table [(16,1040384),(0,33357824),(0,549688705024),(0,35179540250624),(0,2305805625822543883),(0,14),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,478019603),(2,4),(0,504),(0,1008),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,34359611731),(0,2),(0,58),(0,16),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138995460 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,1688,1696,892,896,47,48⟩
noncomputable def hor := Physical.table [(16,1040384),(0,33357824),(0,549554487296),(0,35179540250624),(0,2305805625822543883),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,274595840),(2,4),(0,504),(0,1008),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,34359611763),(0,2),(0,58),(0,21),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138995460 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,32,416,420,216,218,12,13⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,67043328),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,87823491530771)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16381),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,4294956539),(0,2),(0,26),(0,5),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111903274 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,64,416,420,218,220,24,25⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,87823491530771)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,4294956539),(0,2),(0,26)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119895873 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,64,416,420,218,220,25,26⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,14),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,87823491530771)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,4294956539),(0,2),(0,26),(2,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124028382 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,32,420,424,216,218,12,13⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,67043328),(0,549688705024),(0,35179540250624),(0,18446741874690490379),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4128768),(0,1040384),(0,108092850687967251)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,501),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16381),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,8589923835),(0,3),(0,58),(0,5),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109261091 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,32,840,848,436,438,12,13⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,67043328),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4128768),(0,1040384),(0,108092850687967251)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,1013),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16381),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,8589923835),(0,2),(0,58),(0,5),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115050138 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,840,848,438,440,24,25⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,67043328),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108092850687967251)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,1013),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16381),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,8589923835),(0,2),(0,58),(0,5),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118577249 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,64,840,848,438,440,25,26⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,67043328),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,1013),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16381),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,8589923835),(0,2),(0,58),(0,5),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120031104 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,32,416,420,216,218,13,14⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,67043328),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,516096),(0,87823491530771)]
noncomputable def ver := Physical.table [(40,8044544019),(2,4),(0,504),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,4294956539),(0,2),(0,26)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117979459 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,32,832,840,436,438,13,14⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,67043328),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,516096),(0,1389645258817555)]
noncomputable def ver := Physical.table [(40,8044544019),(2,4),(0,504),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,4294956539),(0,2),(0,26)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125856901 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,832,840,438,440,26,27⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,16775168),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,87823491530771)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,1013),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,4294873171),(0,2),(0,26)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132764236 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,832,840,438,440,27,28⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,16776192),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,516096),(0,1213723398373395)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,1013),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,4294869171),(0,2),(0,26)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134733866 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,32,420,424,216,218,13,14⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,134021120),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4128768),(0,1040384),(0,87823491530771)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,501),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16383),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,8589923835),(0,2),(0,58),(0,5),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115990212 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,64,840,848,436,438,26,27⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,66912256),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,1013),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16381),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,8589923835),(0,2),(0,58),(0,5),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123509874 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,840,848,438,440,26,27⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,66912256),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,14),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,1013),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16381),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,8589923835),(0,2),(0,58),(2,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125264904 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,840,848,436,438,27,28⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,66912256),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,14),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,87823491530771)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,1013),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16381),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,8589923835),(0,2),(0,58),(2,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126783305 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,840,848,438,440,27,28⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,66912256),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,87823491530771)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,1013),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,8589923835),(0,2),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129818003 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,64,416,424,216,217,28,29⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,67043328),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,516096),(0,87823491530771)]
noncomputable def ver := Physical.table [(40,8044544019),(2,4),(0,504),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,4294956539),(0,2),(0,26)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120749049 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,64,416,424,217,218,28,29⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,66912256),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,516096),(0,263745351974931)]
noncomputable def ver := Physical.table [(40,8044544019),(2,4),(0,504),(0,1013),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,4294956539),(0,2),(0,26)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122504079 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨80,64,208,212,108,109,29,30⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,67043328),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,516096),(0,1389645258817555)]
noncomputable def ver := Physical.table [(40,8044544019),(2,4),(0,504),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,4294956539),(0,2),(0,26)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125582711 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,32,832,840,436,438,14,15⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,66912256),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,251656192),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,516096),(0,1389645258817555)]
noncomputable def ver := Physical.table [(40,8044544019),(2,4),(0,504),(0,501),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,4294873267),(0,2),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133552211 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,32,832,840,438,440,14,15⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,66912256),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,516096),(0,1389645258817555)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,1013),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2043),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,4294870035),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138487329 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,64,840,848,436,438,28,29⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,66912256),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,87823491530771)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,501),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,8589923835),(0,2),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132504532 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,64,840,848,438,440,28,29⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,66912256),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,1389645258817555)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,1013),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,8589923835),(0,2),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133778043 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,64,840,848,436,438,29,30⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,66912256),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,1389645258817555)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,501),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,4294956539),(0,2),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133338516 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,840,848,438,440,29,30⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,66912256),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,1389645258817555)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,1013),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,8589923835),(0,2),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137188972 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,32,416,420,216,218,15,16⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,66912256),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130832),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,1015808),(0,516096),(0,1389645258817555)]
noncomputable def ver := Physical.table [(40,8044544019),(2,4),(0,504),(0,501),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,31),(0,3),(0,4294889491),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132769559 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,32,420,424,216,218,15,16⟩
noncomputable def hor := Physical.table [(15,3968),(0,4186112),(0,134021120),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268434432),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,516096),(0,1389645258817555)]
noncomputable def ver := Physical.table [(40,8044544019),(2,4),(0,504),(0,501),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,4294956539),(0,2),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128416482 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,32,832,840,436,438,15,16⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,260044800),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,516096),(0,1389645258817555)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,31),(0,3),(0,4294869075),(0,2),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139365326 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,32,840,848,436,438,15,16⟩
noncomputable def hor := Physical.table [(15,3968),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,516096),(0,1389645258817555)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,4294956539),(0,2),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135989732 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,32,832,840,438,440,15,16⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,66912256),(0,547541221376),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,516096),(0,10396844513558547)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,4294869011),(0,2),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142156461 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,64,840,848,438,440,30,31⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,1389645258817555)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,4294889499),(0,2),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140740894 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,64,840,848,438,440,31,32⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,516096),(0,1389645258817555)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,4294873107),(0,2),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142647164 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,64,832,840,440,442,24,25⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,87823491530771)]
noncomputable def ver := Physical.table [(40,2659057683),(2,4),(0,504),(0,1013),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,2044),(0,32767),(0,1023),(0,127),(0,3),(0,4294885403),(0,2),(0,26)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130029945 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,64,832,840,440,442,25,26⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,14),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,251656192),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,87823491530771)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,1013),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,27),(0,4294885403),(0,2),(0,58),(2,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133277651 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,64,832,840,442,444,24,25⟩
noncomputable def hor := Physical.table [(15,384),(0,1040384),(0,33488896),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,36116620510494739)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,1015),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,3),(0,8589825179),(0,2),(0,26)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135937721 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,64,832,840,442,444,25,26⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33357824),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,1013),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,8589807771),(0,2),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138219743 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,64,840,848,440,442,24,25⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,1013),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,8589923835),(0,2),(0,58),(0,5),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123285484 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,1680,1688,884,888,24,25⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,14),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,1013),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(2,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131951730 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,1688,1696,884,888,24,25⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33357824),(0,549688705024),(0,35179540250624),(0,2305805625822543883),(0,14),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,1008),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(2,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130160995 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,1680,1688,880,884,25,26⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33357824),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,14),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,1013),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,8589923835),(0,2),(0,58),(2,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128284963 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,1688,1696,880,884,25,26⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,66912256),(0,549688705024),(0,35179540250624),(0,2305805625822543883),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,1008),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16381),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,5),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126602069 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,64,1680,1688,884,888,25,26⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33357824),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,1013),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,8589836307),(0,2),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138284372 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,64,1688,1696,884,888,25,26⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33357824),(0,549688705024),(0,35179540250624),(0,2305805625822543883),(0,14),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,1008),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,16),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132879828 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,32,832,840,440,442,13,14⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,66912256),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,73447239296745491)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,1013),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,8589836627),(0,2),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138132785 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,32,832,840,442,444,13,14⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33357824),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109300114455265299)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,1013),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,8589803675),(0,2),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140630531 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,1680,1688,880,884,26,27⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,66912256),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,1013),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,8589923835),(0,2),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133423260 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,1688,1696,880,884,26,27⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,66912256),(0,549688705024),(0,35179540250624),(0,2305805625822543883),(0,14),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,1008),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,16),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131632525 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,64,840,848,440,442,27,28⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,66912256),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,1013),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,8589923835),(0,2),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137552100 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,64,1680,1688,884,888,26,27⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33357824),(0,547541221376),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108350136408866835)]
noncomputable def ver := Physical.table [(40,2659057683),(2,4),(0,504),(0,1009),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,8589836563),(0,2),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141771663 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,64,1688,1696,884,888,26,27⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33357824),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140498152 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,64,1680,1688,884,888,27,28⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109300114455265299)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179808923),(0,2),(0,58),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144412817 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,1688,1696,884,888,27,28⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109335298827354131)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179787283),(0,2),(0,58),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143472190 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨160,32,416,420,222,224,12,13⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33357824),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,1013),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,8589803547),(0,2),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138395118 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,64,1680,1688,888,892,24,25⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33357824),(0,549688705024),(0,35179540250624),(0,2305805625822543883),(0,14),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,1008),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,17179759059),(0,2),(0,58),(0,16),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138510790 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,64,1680,1688,888,892,25,26⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33357824),(0,549688705024),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,1009),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,17179742419),(0,2),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141450596 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,1688,1696,888,892,24,25⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33357824),(0,549688705024),(0,35179540250624),(0,2305805625822543883),(0,14),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,478019603),(2,4),(0,504),(0,1008),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,16),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136355900 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,64,1688,1696,888,892,25,26⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33357824),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179825307),(0,2),(0,58),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141192609 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,64,1680,1688,892,896,24,25⟩
noncomputable def hor := Physical.table [(16,1040384),(0,33357824),(0,549688705024),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,478019603),(2,4),(0,504),(0,1008),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,17179803795),(0,2),(0,58),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139960355 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,128,1688,1696,892,896,48,49⟩
noncomputable def hor := Physical.table [(16,1040384),(0,33357824),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,410779648),(2,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,34359611443),(0,2),(0,58),(0,16),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140522532 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,128,1688,1696,892,896,49,50⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33357824),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,276299777),(2,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,34359607771),(0,2),(0,58),(0,16),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141796043 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,64,840,848,446,448,25,26⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33357824),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,478019603),(2,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359689723),(0,2),(0,58),(0,16),(1,36),(0,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142838830 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨160,64,416,420,222,224,26,27⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33357824),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108209398920511507)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,1013),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,8589803539),(0,2),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138355371 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,64,1680,1688,888,892,26,27⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33357824),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109300114455265299)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179742227),(0,2),(0,58),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142831574 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,64,1688,1696,888,892,26,27⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33357824),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179770899),(0,2),(0,58),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145025730 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,64,840,848,446,448,26,27⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33357824),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359624147),(0,2),(0,58),(0,16),(2,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145254262 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨160,64,416,420,222,224,27,28⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33357824),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,1013),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,8589803539),(0,2),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139733495 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,64,1680,1688,888,892,27,28⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109440851943620627)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179738459),(0,2),(0,58),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144830912 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,64,1688,1696,888,892,27,28⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108314952036778003)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179743387),(0,2),(0,58),(0,16),(2,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146471892 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,64,840,848,446,448,27,28⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33357824),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109335298827354131)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359607667),(0,2),(0,58),(0,16),(2,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146185132 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨160,32,416,420,220,222,14,15⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,66912256),(0,549688705024),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,1354460886728723)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2043),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,8589873171),(0,2),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142828954 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,32,1680,1688,880,884,14,15⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,1389645258817555)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,8589837651),(0,2),(0,58),(0,16),(2,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143261615 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,64,1688,1696,880,884,28,29⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,8589923835),(0,2),(0,58),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139423706 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,64,1688,1696,880,884,29,30⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,1389645258817555)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,8589923835),(0,2),(0,58),(0,16),(2,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141959420 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,64,840,848,442,444,28,29⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,37418442277781523)]
noncomputable def ver := Physical.table [(40,2659057683),(2,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,8589836307),(0,2),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146748259 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,64,840,848,442,444,29,30⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108350136408866835)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179825659),(0,2),(0,58),(0,16),(2,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148875613 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨160,64,416,420,222,224,28,29⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33357824),(0,549688705024),(0,35179540250624),(0,2305840810194632715),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,1013),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,8589803539),(0,2),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147237733 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,64,420,424,222,224,28,29⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33357824),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,255),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179758771),(0,2),(0,56),(0,48),(2,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147538881 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨80,64,208,212,111,112,29,30⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,1008),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179742387),(0,2),(0,58),(0,48),(2,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149397535 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,64,416,424,220,221,30,31⟩
noncomputable def hor := Physical.table [(15,3456),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,516096),(0,1389645258817555)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,27),(0,8589836307),(0,2),(0,58),(0,16),(2,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146811160 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨160,64,416,424,221,222,30,31⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268434432),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,10396844513558547)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,1009),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2043),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,8589836307),(0,2),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150590327 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨80,64,208,212,111,112,30,31⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179758931),(0,2),(0,58),(0,16),(2,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147840709 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨160,64,416,424,220,221,31,32⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,25164800),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,1015808),(0,516096),(0,3641445072502803)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,1009),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2043),(0,32765),(0,2046),(0,32767),(0,1023),(0,31),(0,3),(0,4294869011),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148717259 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨160,64,416,424,221,222,31,32⟩
noncomputable def hor := Physical.table [(15,3456),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179759803),(0,2),(0,56),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148717259 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨80,64,208,212,111,112,31,32⟩
noncomputable def hor := Physical.table [(15,3456),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179738131),(0,2),(0,58),(0,48),(2,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147593943 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L138
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,52,53,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 51906770 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,52,53,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 51906770 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,52,53,27,28,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 51906770 75396504 = true) ∧ (PieceCheck.feeOK ⟨40,8,104,106,54,55,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 75396504 86396296 = true) ∧ (PieceCheck.feeOK ⟨40,16,104,106,54,55,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 86396296 88789201 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,52,53,27,28,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 51906770 75396504 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,8,104,106,54,55,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 75396504 86396296 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,104,106,54,55,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 86396296 88789201 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,104,106,54,55,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av002 86396296 101495741 = true) ∧ (PieceCheck.feeOK ⟨80,16,208,210,108,110,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 101495741 105754510 = true) ∧ (PieceCheck.feeOK ⟨80,32,208,210,108,110,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p006 State.av005 105754510 111096845 = true) ∧ (PieceCheck.feeOK ⟨160,32,416,420,218,220,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p007 State.av006 111096845 112704274 = true) ∧ (PieceCheck.feeOK ⟨80,16,210,212,108,110,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av004 101495741 103366486 = true) ∧ (PieceCheck.feeOK ⟨80,32,210,212,108,110,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p009 State.av008 103366486 104640758 = true) ∧ (PieceCheck.feeOK ⟨160,32,420,424,218,220,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p010 State.av009 104640758 108814941 = true) ∧ (PieceCheck.feeOK ⟨40,8,104,106,55,56,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av001 75396504 77083278 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,104,106,54,55,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av002 86396296 101495741 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,208,210,108,110,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 101495741 105754510 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,208,210,108,110,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p006 State.av005 105754510 111096845 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,416,420,218,220,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p007 State.av006 111096845 112704274 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,16,210,212,108,110,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av004 101495741 103366486 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,32,210,212,108,110,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p009 State.av008 103366486 104640758 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,420,424,218,220,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p010 State.av009 104640758 108814941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨40,8,104,106,55,56,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av001 75396504 77083278 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F011
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,104,106,55,56,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 77083278 88541996 = true) ∧ (PieceCheck.feeOK ⟨80,16,208,210,110,112,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 88541996 99863724 = true) ∧ (PieceCheck.feeOK ⟨160,16,416,420,220,222,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 99863724 106779790 = true) ∧ (PieceCheck.feeOK ⟨160,32,416,420,220,222,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av014 106779790 108083482 = true) ∧ (PieceCheck.feeOK ⟨160,16,416,420,222,224,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av013 99863724 111385305 = true) ∧ (PieceCheck.feeOK ⟨160,32,416,420,222,224,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 111385305 114935279 = true) := by decide +kernel
end G003
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,16,104,106,55,56,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 77083278 88541996 = true := And.left (G003.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,16,208,210,110,112,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 88541996 99863724 = true := And.left (And.right (G003.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,16,416,420,220,222,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 99863724 106779790 = true := And.left (And.right (And.right (G003.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,32,416,420,220,222,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av014 106779790 108083482 = true := And.left (And.right (And.right (And.right (G003.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,16,416,420,222,224,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av013 99863724 111385305 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,32,416,420,222,224,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 111385305 114935279 = true := And.right (And.right (And.right (And.right (And.right (G003.all)))))
end F017
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,416,420,222,224,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av016 111385305 120150568 = true) ∧ (PieceCheck.feeOK ⟨320,32,832,840,446,448,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av018 120150568 128505583 = true) ∧ (PieceCheck.feeOK ⟨80,16,210,212,110,112,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av012 88541996 92534207 = true) ∧ (PieceCheck.feeOK ⟨80,32,210,212,110,112,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av020 92534207 101986179 = true) ∧ (PieceCheck.feeOK ⟨160,32,420,424,222,224,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 101986179 110635881 = true) ∧ (PieceCheck.feeOK ⟨160,64,420,424,222,224,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p023 State.av022 110635881 118381145 = true) := by decide +kernel
end G004
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,32,416,420,222,224,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av016 111385305 120150568 = true := And.left (G004.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,32,832,840,446,448,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av018 120150568 128505583 = true := And.left (And.right (G004.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,16,210,212,110,112,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av012 88541996 92534207 = true := And.left (And.right (And.right (G004.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,32,210,212,110,112,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av020 92534207 101986179 = true := And.left (And.right (And.right (And.right (G004.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,32,420,424,222,224,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 101986179 110635881 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,64,420,424,222,224,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p023 State.av022 110635881 118381145 = true := And.right (And.right (And.right (And.right (And.right (G004.all)))))
end F023
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,104,106,55,56,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av011 77083278 93215041 = true) ∧ (PieceCheck.feeOK ⟨80,16,208,210,110,112,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 93215041 101809204 = true) ∧ (PieceCheck.feeOK ⟨160,16,416,420,220,222,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 101809204 107705849 = true) ∧ (PieceCheck.feeOK ⟨160,32,416,420,220,222,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av026 107705849 119017340 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,420,220,222,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p028 State.av027 119017340 121688705 = true) := by decide +kernel
end G005
namespace F024
theorem valid : PieceCheck.feeOK ⟨40,16,104,106,55,56,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av011 77083278 93215041 = true := And.left (G005.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,16,208,210,110,112,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 93215041 101809204 = true := And.left (And.right (G005.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,16,416,420,220,222,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 101809204 107705849 = true := And.left (And.right (And.right (G005.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,32,416,420,220,222,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av026 107705849 119017340 = true := And.left (And.right (And.right (And.right (G005.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,64,416,420,220,222,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p028 State.av027 119017340 121688705 = true := And.right (And.right (And.right (And.right (G005.all))))
end F028
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,416,420,220,222,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p029 State.av026 107705849 118439666 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,420,220,222,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p030 State.av029 118439666 125829662 = true) ∧ (PieceCheck.feeOK ⟨320,64,832,840,442,444,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p031 State.av030 125829662 127473037 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,420,220,222,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p032 State.av029 118439666 124745803 = true) ∧ (PieceCheck.feeOK ⟨320,64,832,836,440,444,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p033 State.av032 124745803 132322161 = true) ∧ (PieceCheck.feeOK ⟨320,64,836,840,440,444,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p034 State.av032 124745803 130200292 = true) ∧ (PieceCheck.feeOK ⟨160,16,416,420,222,224,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av025 101809204 113306717 = true) := by decide +kernel
end G006
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,32,416,420,220,222,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p029 State.av026 107705849 118439666 = true := And.left (G006.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,64,416,420,220,222,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p030 State.av029 118439666 125829662 = true := And.left (And.right (G006.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,64,832,840,442,444,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p031 State.av030 125829662 127473037 = true := And.left (And.right (And.right (G006.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,64,416,420,220,222,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p032 State.av029 118439666 124745803 = true := And.left (And.right (And.right (And.right (G006.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,64,832,836,440,444,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p033 State.av032 124745803 132322161 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,64,836,840,440,444,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p034 State.av032 124745803 130200292 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,16,416,420,222,224,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av025 101809204 113306717 = true := And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F035
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,416,420,222,224,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av035 113306717 120273674 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,420,222,224,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 120273674 128504680 = true) ∧ (PieceCheck.feeOK ⟨320,64,832,840,446,448,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 128504680 131434752 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,420,222,224,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p039 State.av036 120273674 128998662 = true) ∧ (PieceCheck.feeOK ⟨320,64,832,840,444,446,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p040 State.av039 128998662 131185071 = true) ∧ (PieceCheck.feeOK ⟨320,64,832,840,446,448,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p041 State.av039 128998662 133791215 = true) ∧ (PieceCheck.feeOK ⟨160,32,416,420,222,224,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p042 State.av035 113306717 127037408 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,420,222,224,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p043 State.av042 127037408 129612027 = true) ∧ (PieceCheck.feeOK ⟨320,64,832,840,444,446,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p044 State.av043 129612027 132246217 = true) := by decide +kernel
end G007
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,32,416,420,222,224,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av035 113306717 120273674 = true := And.left (G007.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,64,416,420,222,224,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 120273674 128504680 = true := And.left (And.right (G007.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,64,832,840,446,448,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 128504680 131434752 = true := And.left (And.right (And.right (G007.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,64,416,420,222,224,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p039 State.av036 120273674 128998662 = true := And.left (And.right (And.right (And.right (G007.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,64,832,840,444,446,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p040 State.av039 128998662 131185071 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,64,832,840,446,448,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p041 State.av039 128998662 133791215 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,32,416,420,222,224,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p042 State.av035 113306717 127037408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,64,416,420,222,224,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p043 State.av042 127037408 129612027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,64,832,840,444,446,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p044 State.av043 129612027 132246217 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F044
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,832,840,444,446,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p045 State.av044 132246217 133892052 = true) ∧ (PieceCheck.feeOK ⟨320,64,832,840,446,448,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p046 State.av043 129612027 134461878 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,420,222,224,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p047 State.av042 127037408 135069487 = true) ∧ (PieceCheck.feeOK ⟨320,64,832,840,444,446,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p048 State.av047 135069487 135748931 = true) ∧ (PieceCheck.feeOK ⟨80,16,210,212,110,112,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av024 93215041 96454012 = true) ∧ (PieceCheck.feeOK ⟨160,16,420,424,220,222,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av049 96454012 103768145 = true) ∧ (PieceCheck.feeOK ⟨160,32,420,424,220,222,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av050 103768145 110886128 = true) ∧ (PieceCheck.feeOK ⟨160,64,420,424,220,222,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p052 State.av051 110886128 112300807 = true) ∧ (PieceCheck.feeOK ⟨160,32,420,424,220,222,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p053 State.av050 103768145 115620549 = true) := by decide +kernel
end G008
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,128,832,840,444,446,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p045 State.av044 132246217 133892052 = true := And.left (G008.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,64,832,840,446,448,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p046 State.av043 129612027 134461878 = true := And.left (And.right (G008.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,64,416,420,222,224,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p047 State.av042 127037408 135069487 = true := And.left (And.right (And.right (G008.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,64,832,840,444,446,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p048 State.av047 135069487 135748931 = true := And.left (And.right (And.right (And.right (G008.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨80,16,210,212,110,112,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av024 93215041 96454012 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,16,420,424,220,222,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av049 96454012 103768145 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,32,420,424,220,222,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av050 103768145 110886128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,64,420,424,220,222,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p052 State.av051 110886128 112300807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,32,420,424,220,222,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p053 State.av050 103768145 115620549 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F053
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,420,424,220,222,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p054 State.av053 115620549 117605295 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,844,440,444,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p055 State.av054 117605295 119288189 = true) ∧ (PieceCheck.feeOK ⟨160,64,420,424,220,222,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p056 State.av053 115620549 120980128 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,848,442,444,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p057 State.av056 120980128 125646394 = true) ∧ (PieceCheck.feeOK ⟨160,16,420,424,222,224,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p058 State.av049 96454012 106672411 = true) ∧ (PieceCheck.feeOK ⟨160,32,420,424,222,224,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p059 State.av058 106672411 112523044 = true) ∧ (PieceCheck.feeOK ⟨320,32,840,848,444,446,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p060 State.av059 112523044 118899515 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,848,444,446,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p061 State.av060 118899515 122688884 = true) ∧ (PieceCheck.feeOK ⟨320,32,840,848,446,448,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av059 112523044 119847397 = true) := by decide +kernel
end G009
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,64,420,424,220,222,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p054 State.av053 115620549 117605295 = true := And.left (G009.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,64,840,844,440,444,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p055 State.av054 117605295 119288189 = true := And.left (And.right (G009.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,64,420,424,220,222,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p056 State.av053 115620549 120980128 = true := And.left (And.right (And.right (G009.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,442,444,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p057 State.av056 120980128 125646394 = true := And.left (And.right (And.right (And.right (G009.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,16,420,424,222,224,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p058 State.av049 96454012 106672411 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,32,420,424,222,224,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p059 State.av058 106672411 112523044 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,32,840,848,444,446,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p060 State.av059 112523044 118899515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,444,446,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p061 State.av060 118899515 122688884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,32,840,848,446,448,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av059 112523044 119847397 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F062
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,840,848,446,448,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av062 119847397 125761851 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,848,446,448,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p064 State.av062 119847397 124969352 = true) ∧ (PieceCheck.feeOK ⟨640,64,1680,1688,892,896,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p065 State.av064 124969352 132478758 = true) ∧ (PieceCheck.feeOK ⟨160,32,420,424,222,224,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p066 State.av058 106672411 115429048 = true) ∧ (PieceCheck.feeOK ⟨320,32,840,848,444,446,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p067 State.av066 115429048 119508124 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,848,444,446,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p068 State.av067 119508124 125749153 = true) ∧ (PieceCheck.feeOK ⟨640,64,1680,1696,890,892,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p069 State.av068 125749153 129183263 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,848,444,446,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p070 State.av067 119508124 128924109 = true) := by decide +kernel
end G010
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,446,448,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av062 119847397 125761851 = true := And.left (G010.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,446,448,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p064 State.av062 119847397 124969352 = true := And.left (And.right (G010.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,64,1680,1688,892,896,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p065 State.av064 124969352 132478758 = true := And.left (And.right (And.right (G010.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨160,32,420,424,222,224,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p066 State.av058 106672411 115429048 = true := And.left (And.right (And.right (And.right (G010.all))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,32,840,848,444,446,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p067 State.av066 115429048 119508124 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,444,446,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p068 State.av067 119508124 125749153 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,64,1680,1696,890,892,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p069 State.av068 125749153 129183263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,444,446,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p070 State.av067 119508124 128924109 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F070
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1680,1688,888,892,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p071 State.av070 128924109 135307830 = true) ∧ (PieceCheck.feeOK ⟨640,64,1688,1696,888,892,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p072 State.av070 128924109 130304758 = true) ∧ (PieceCheck.feeOK ⟨320,32,840,848,446,448,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p073 State.av066 115429048 121106065 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,848,446,448,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p074 State.av073 121106065 124782134 = true) ∧ (PieceCheck.feeOK ⟨640,64,1680,1688,892,896,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p075 State.av074 124782134 134096093 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3360,3376,1784,1788,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p076 State.av075 134096093 135399785 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3360,3376,1788,1792,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p077 State.av075 134096093 135741928 = true) ∧ (PieceCheck.feeOK ⟨640,64,1688,1696,892,896,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p078 State.av074 124782134 130505348 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3376,3384,1784,1792,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p079 State.av078 130505348 134230008 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,848,446,448,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p080 State.av073 121106065 132858851 = true) ∧ (PieceCheck.feeOK ⟨320,128,840,848,446,448,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p081 State.av080 132858851 136962171 = true) := by decide +kernel
end G011
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,64,1680,1688,888,892,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p071 State.av070 128924109 135307830 = true := And.left (G011.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,64,1688,1696,888,892,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p072 State.av070 128924109 130304758 = true := And.left (And.right (G011.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,32,840,848,446,448,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p073 State.av066 115429048 121106065 = true := And.left (And.right (And.right (G011.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,446,448,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p074 State.av073 121106065 124782134 = true := And.left (And.right (And.right (And.right (G011.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,64,1680,1688,892,896,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p075 State.av074 124782134 134096093 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,64,3360,3376,1784,1788,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p076 State.av075 134096093 135399785 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,64,3360,3376,1788,1792,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p077 State.av075 134096093 135741928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,64,1688,1696,892,896,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p078 State.av074 124782134 130505348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,64,3376,3384,1784,1792,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p079 State.av078 130505348 134230008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,446,448,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p080 State.av073 121106065 132858851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,128,840,848,446,448,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p081 State.av080 132858851 136962171 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F081
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,840,848,446,448,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p082 State.av080 132858851 138995460 = true) ∧ (PieceCheck.feeOK ⟨20,8,52,53,27,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av000 51906770 72514819 = true) ∧ (PieceCheck.feeOK ⟨40,8,104,106,54,55,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av083 72514819 87707040 = true) := by decide +kernel
end G012
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,128,840,848,446,448,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p082 State.av080 132858851 138995460 = true := And.left (G012.all)
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨20,8,52,53,27,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av000 51906770 72514819 = true := And.left (And.right (G012.all))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨40,8,104,106,54,55,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av083 72514819 87707040 = true := And.right (And.right (G012.all))
end F084
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,104,106,54,55,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av084 87707040 96532651 = true) ∧ (PieceCheck.feeOK ⟨40,32,104,106,54,55,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p086 State.av085 96532651 105433862 = true) ∧ (PieceCheck.feeOK ⟨80,32,208,210,108,110,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p087 State.av086 105433862 111903274 = true) ∧ (PieceCheck.feeOK ⟨160,32,416,420,218,220,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p088 State.av087 111903274 119895873 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,420,218,220,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p089 State.av088 119895873 124028382 = true) ∧ (PieceCheck.feeOK ⟨80,32,210,212,108,110,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p090 State.av086 105433862 109261091 = true) := by decide +kernel
end G013
namespace F085
theorem valid : PieceCheck.feeOK ⟨40,16,104,106,54,55,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av084 87707040 96532651 = true := And.left (G013.all)
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨40,32,104,106,54,55,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p086 State.av085 96532651 105433862 = true := And.left (And.right (G013.all))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨80,32,208,210,108,110,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p087 State.av086 105433862 111903274 = true := And.left (And.right (And.right (G013.all)))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,32,416,420,218,220,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p088 State.av087 111903274 119895873 = true := And.left (And.right (And.right (And.right (G013.all))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,64,416,420,218,220,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p089 State.av088 119895873 124028382 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨80,32,210,212,108,110,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p090 State.av086 105433862 109261091 = true := And.right (And.right (And.right (And.right (And.right (G013.all)))))
end F090
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,420,424,218,220,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p091 State.av090 109261091 115050138 = true) ∧ (PieceCheck.feeOK ⟨320,32,840,848,438,440,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p092 State.av091 115050138 118577249 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,848,438,440,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p093 State.av092 118577249 120031104 = true) ∧ (PieceCheck.feeOK ⟨40,32,104,106,54,55,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p094 State.av085 96532651 108206611 = true) ∧ (PieceCheck.feeOK ⟨80,32,208,210,108,110,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p095 State.av094 108206611 113416193 = true) ∧ (PieceCheck.feeOK ⟨160,32,416,420,216,218,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p096 State.av095 113416193 117979459 = true) ∧ (PieceCheck.feeOK ⟨160,32,416,420,218,220,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p097 State.av095 113416193 122609929 = true) ∧ (PieceCheck.feeOK ⟨320,32,832,840,436,438,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p098 State.av097 122609929 125856901 = true) := by decide +kernel
end G014
namespace F091
theorem valid : PieceCheck.feeOK ⟨160,32,420,424,218,220,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p091 State.av090 109261091 115050138 = true := And.left (G014.all)
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,32,840,848,438,440,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p092 State.av091 115050138 118577249 = true := And.left (And.right (G014.all))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,438,440,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p093 State.av092 118577249 120031104 = true := And.left (And.right (And.right (G014.all)))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨40,32,104,106,54,55,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p094 State.av085 96532651 108206611 = true := And.left (And.right (And.right (And.right (G014.all))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨80,32,208,210,108,110,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p095 State.av094 108206611 113416193 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨160,32,416,420,216,218,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p096 State.av095 113416193 117979459 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,32,416,420,218,220,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p097 State.av095 113416193 122609929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,32,832,840,436,438,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p098 State.av097 122609929 125856901 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F098
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,832,840,438,440,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p099 State.av097 122609929 132764236 = true) ∧ (PieceCheck.feeOK ⟨320,64,832,840,438,440,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p100 State.av099 132764236 134733866 = true) ∧ (PieceCheck.feeOK ⟨80,32,210,212,108,110,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p101 State.av094 108206611 115990212 = true) ∧ (PieceCheck.feeOK ⟨160,32,420,424,218,220,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p102 State.av101 115990212 123509874 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,848,438,440,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p103 State.av102 123509874 125264904 = true) ∧ (PieceCheck.feeOK ⟨160,64,420,424,218,220,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p104 State.av102 123509874 126783305 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,848,438,440,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p105 State.av104 126783305 129818003 = true) ∧ (PieceCheck.feeOK ⟨40,16,104,106,54,55,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p106 State.av084 87707040 102123097 = true) := by decide +kernel
end G015
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,32,832,840,438,440,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p099 State.av097 122609929 132764236 = true := And.left (G015.all)
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,64,832,840,438,440,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p100 State.av099 132764236 134733866 = true := And.left (And.right (G015.all))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨80,32,210,212,108,110,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p101 State.av094 108206611 115990212 = true := And.left (And.right (And.right (G015.all)))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨160,32,420,424,218,220,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p102 State.av101 115990212 123509874 = true := And.left (And.right (And.right (And.right (G015.all))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,438,440,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p103 State.av102 123509874 125264904 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨160,64,420,424,218,220,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p104 State.av102 123509874 126783305 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,438,440,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p105 State.av104 126783305 129818003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨40,16,104,106,54,55,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p106 State.av084 87707040 102123097 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F106
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,104,106,54,55,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p107 State.av106 102123097 109248216 = true) ∧ (PieceCheck.feeOK ⟨80,32,208,212,108,109,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p108 State.av107 109248216 117692631 = true) ∧ (PieceCheck.feeOK ⟨80,64,208,212,108,109,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p109 State.av108 117692631 120749049 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,424,217,218,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p110 State.av109 120749049 122504079 = true) ∧ (PieceCheck.feeOK ⟨80,64,208,212,108,109,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p111 State.av108 117692631 125582711 = true) ∧ (PieceCheck.feeOK ⟨80,32,208,212,109,110,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p112 State.av107 109248216 122649867 = true) ∧ (PieceCheck.feeOK ⟨160,32,416,420,218,220,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p113 State.av112 122649867 133552211 = true) := by decide +kernel
end G016
namespace F107
theorem valid : PieceCheck.feeOK ⟨40,32,104,106,54,55,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p107 State.av106 102123097 109248216 = true := And.left (G016.all)
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨80,32,208,212,108,109,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p108 State.av107 109248216 117692631 = true := And.left (And.right (G016.all))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨80,64,208,212,108,109,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p109 State.av108 117692631 120749049 = true := And.left (And.right (And.right (G016.all)))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨160,64,416,424,217,218,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p110 State.av109 120749049 122504079 = true := And.left (And.right (And.right (And.right (G016.all))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨80,64,208,212,108,109,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p111 State.av108 117692631 125582711 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨80,32,208,212,109,110,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p112 State.av107 109248216 122649867 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,32,416,420,218,220,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p113 State.av112 122649867 133552211 = true := And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F113
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,832,840,438,440,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p114 State.av113 133552211 138487329 = true) ∧ (PieceCheck.feeOK ⟨160,32,420,424,218,220,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p115 State.av112 122649867 127860057 = true) ∧ (PieceCheck.feeOK ⟨160,64,420,424,218,220,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p116 State.av115 127860057 132504532 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,848,438,440,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p117 State.av116 132504532 133778043 = true) ∧ (PieceCheck.feeOK ⟨160,64,420,424,218,220,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p118 State.av115 127860057 133338516 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,848,438,440,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p119 State.av118 133338516 137188972 = true) ∧ (PieceCheck.feeOK ⟨40,32,104,106,54,55,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p120 State.av106 102123097 118704610 = true) ∧ (PieceCheck.feeOK ⟨80,32,208,212,108,109,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p121 State.av120 118704610 127112790 = true) := by decide +kernel
end G017
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,32,832,840,438,440,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p114 State.av113 133552211 138487329 = true := And.left (G017.all)
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨160,32,420,424,218,220,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p115 State.av112 122649867 127860057 = true := And.left (And.right (G017.all))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨160,64,420,424,218,220,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p116 State.av115 127860057 132504532 = true := And.left (And.right (And.right (G017.all)))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,438,440,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p117 State.av116 132504532 133778043 = true := And.left (And.right (And.right (And.right (G017.all))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨160,64,420,424,218,220,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p118 State.av115 127860057 133338516 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,438,440,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p119 State.av118 133338516 137188972 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨40,32,104,106,54,55,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p120 State.av106 102123097 118704610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨80,32,208,212,108,109,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p121 State.av120 118704610 127112790 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F121
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,416,420,216,218,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p122 State.av121 127112790 132769559 = true) ∧ (PieceCheck.feeOK ⟨160,32,420,424,216,218,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p123 State.av121 127112790 128416482 = true) ∧ (PieceCheck.feeOK ⟨80,32,208,212,109,110,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p124 State.av120 118704610 127775160 = true) ∧ (PieceCheck.feeOK ⟨160,32,416,424,218,219,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p125 State.av124 127775160 130751624 = true) ∧ (PieceCheck.feeOK ⟨320,32,832,840,436,438,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p126 State.av125 130751624 139365326 = true) ∧ (PieceCheck.feeOK ⟨320,32,840,848,436,438,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p127 State.av125 130751624 135989732 = true) ∧ (PieceCheck.feeOK ⟨160,32,416,424,219,220,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p128 State.av124 127775160 134725611 = true) ∧ (PieceCheck.feeOK ⟨320,32,832,840,438,440,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p129 State.av128 134725611 142156461 = true) ∧ (PieceCheck.feeOK ⟨320,32,840,848,438,440,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p130 State.av128 134725611 137793827 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,848,438,440,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p131 State.av130 137793827 140740894 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,848,438,440,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p132 State.av130 137793827 142647164 = true) := by decide +kernel
end G018
namespace F122
theorem valid : PieceCheck.feeOK ⟨160,32,416,420,216,218,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p122 State.av121 127112790 132769559 = true := And.left (G018.all)
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨160,32,420,424,216,218,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p123 State.av121 127112790 128416482 = true := And.left (And.right (G018.all))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨80,32,208,212,109,110,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p124 State.av120 118704610 127775160 = true := And.left (And.right (And.right (G018.all)))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,32,416,424,218,219,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p125 State.av124 127775160 130751624 = true := And.left (And.right (And.right (And.right (G018.all))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,32,832,840,436,438,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p126 State.av125 130751624 139365326 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,32,840,848,436,438,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p127 State.av125 130751624 135989732 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨160,32,416,424,219,220,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p128 State.av124 127775160 134725611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,32,832,840,438,440,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p129 State.av128 134725611 142156461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,32,840,848,438,440,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p130 State.av128 134725611 137793827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,438,440,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p131 State.av130 137793827 140740894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,438,440,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p132 State.av130 137793827 142647164 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F132
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,104,106,55,56,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p133 State.av083 72514819 87604094 = true) ∧ (PieceCheck.feeOK ⟨40,16,104,106,55,56,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p134 State.av133 87604094 102148432 = true) ∧ (PieceCheck.feeOK ⟨80,16,208,212,110,111,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p135 State.av134 102148432 105549346 = true) ∧ (PieceCheck.feeOK ⟨80,32,208,212,110,111,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p136 State.av135 105549346 110034714 = true) := by decide +kernel
end G019
namespace F133
theorem valid : PieceCheck.feeOK ⟨40,8,104,106,55,56,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p133 State.av083 72514819 87604094 = true := And.left (G019.all)
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨40,16,104,106,55,56,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p134 State.av133 87604094 102148432 = true := And.left (And.right (G019.all))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨80,16,208,212,110,111,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p135 State.av134 102148432 105549346 = true := And.left (And.right (And.right (G019.all)))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨80,32,208,212,110,111,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p136 State.av135 105549346 110034714 = true := And.right (And.right (And.right (G019.all)))
end F136
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,416,420,220,222,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p137 State.av136 110034714 124720136 = true) ∧ (PieceCheck.feeOK ⟨320,32,832,840,440,442,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p138 State.av137 124720136 126759075 = true) ∧ (PieceCheck.feeOK ⟨320,64,832,840,440,442,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p139 State.av138 126759075 130029945 = true) ∧ (PieceCheck.feeOK ⟨320,64,832,840,440,442,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p140 State.av138 126759075 133277651 = true) ∧ (PieceCheck.feeOK ⟨320,32,832,840,442,444,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p141 State.av137 124720136 133588506 = true) ∧ (PieceCheck.feeOK ⟨320,64,832,840,442,444,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p142 State.av141 133588506 135937721 = true) ∧ (PieceCheck.feeOK ⟨320,64,832,840,442,444,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p143 State.av141 133588506 138219743 = true) ∧ (PieceCheck.feeOK ⟨160,32,420,424,220,222,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p144 State.av136 110034714 116992861 = true) ∧ (PieceCheck.feeOK ⟨160,64,420,424,220,222,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p145 State.av144 116992861 123285484 = true) := by decide +kernel
end G020
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,32,416,420,220,222,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p137 State.av136 110034714 124720136 = true := And.left (G020.all)
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,32,832,840,440,442,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p138 State.av137 124720136 126759075 = true := And.left (And.right (G020.all))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,64,832,840,440,442,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p139 State.av138 126759075 130029945 = true := And.left (And.right (And.right (G020.all)))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,64,832,840,440,442,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p140 State.av138 126759075 133277651 = true := And.left (And.right (And.right (And.right (G020.all))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,32,832,840,442,444,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p141 State.av137 124720136 133588506 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,64,832,840,442,444,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p142 State.av141 133588506 135937721 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,64,832,840,442,444,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p143 State.av141 133588506 138219743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,32,420,424,220,222,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p144 State.av136 110034714 116992861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨160,64,420,424,220,222,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p145 State.av144 116992861 123285484 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F145
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,840,848,442,444,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p146 State.av145 123285484 130160995 = true) ∧ (PieceCheck.feeOK ⟨640,64,1680,1688,884,888,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p147 State.av146 130160995 131951730 = true) ∧ (PieceCheck.feeOK ⟨160,64,420,424,220,222,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p148 State.av144 116992861 124032107 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,848,440,442,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p149 State.av148 124032107 126602069 = true) ∧ (PieceCheck.feeOK ⟨640,64,1680,1688,880,884,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p150 State.av149 126602069 128284963 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,848,442,444,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p151 State.av148 124032107 132879828 = true) ∧ (PieceCheck.feeOK ⟨640,64,1680,1688,884,888,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p152 State.av151 132879828 138284372 = true) ∧ (PieceCheck.feeOK ⟨80,32,208,212,110,111,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p153 State.av135 105549346 116406559 = true) ∧ (PieceCheck.feeOK ⟨160,32,416,420,220,222,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p154 State.av153 116406559 135628724 = true) := by decide +kernel
end G021
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,442,444,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p146 State.av145 123285484 130160995 = true := And.left (G021.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,64,1680,1688,884,888,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p147 State.av146 130160995 131951730 = true := And.left (And.right (G021.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,64,420,424,220,222,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p148 State.av144 116992861 124032107 = true := And.left (And.right (And.right (G021.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,440,442,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p149 State.av148 124032107 126602069 = true := And.left (And.right (And.right (And.right (G021.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,64,1680,1688,880,884,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p150 State.av149 126602069 128284963 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,442,444,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p151 State.av148 124032107 132879828 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,1680,1688,884,888,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p152 State.av151 132879828 138284372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨80,32,208,212,110,111,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p153 State.av135 105549346 116406559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨160,32,416,420,220,222,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p154 State.av153 116406559 135628724 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F154
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,832,840,440,442,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p155 State.av154 135628724 138132785 = true) ∧ (PieceCheck.feeOK ⟨320,32,832,840,442,444,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p156 State.av154 135628724 140630531 = true) ∧ (PieceCheck.feeOK ⟨160,32,420,424,220,222,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p157 State.av153 116406559 123555562 = true) ∧ (PieceCheck.feeOK ⟨320,32,840,848,440,442,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p158 State.av157 123555562 126570404 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,848,440,442,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p159 State.av158 126570404 131632525 = true) ∧ (PieceCheck.feeOK ⟨640,64,1680,1688,880,884,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p160 State.av159 131632525 133423260 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,848,440,442,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p161 State.av158 126570404 137552100 = true) ∧ (PieceCheck.feeOK ⟨320,32,840,848,442,444,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p162 State.av157 123555562 135802740 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,848,442,444,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p163 State.av162 135802740 140498152 = true) ∧ (PieceCheck.feeOK ⟨640,64,1680,1688,884,888,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p164 State.av163 140498152 141771663 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,848,442,444,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p165 State.av162 135802740 142168498 = true) := by decide +kernel
end G022
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,32,832,840,440,442,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p155 State.av154 135628724 138132785 = true := And.left (G022.all)
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,32,832,840,442,444,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p156 State.av154 135628724 140630531 = true := And.left (And.right (G022.all))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨160,32,420,424,220,222,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p157 State.av153 116406559 123555562 = true := And.left (And.right (And.right (G022.all)))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,32,840,848,440,442,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p158 State.av157 123555562 126570404 = true := And.left (And.right (And.right (And.right (G022.all))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,440,442,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p159 State.av158 126570404 131632525 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,64,1680,1688,880,884,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p160 State.av159 131632525 133423260 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,440,442,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p161 State.av158 126570404 137552100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,32,840,848,442,444,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p162 State.av157 123555562 135802740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,442,444,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p163 State.av162 135802740 140498152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,64,1680,1688,884,888,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p164 State.av163 140498152 141771663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,442,444,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p165 State.av162 135802740 142168498 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F165
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1680,1688,884,888,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p166 State.av165 142168498 144412817 = true) ∧ (PieceCheck.feeOK ⟨640,64,1688,1696,884,888,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p167 State.av165 142168498 143472190 = true) ∧ (PieceCheck.feeOK ⟨80,16,208,212,111,112,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p168 State.av134 102148432 115574106 = true) ∧ (PieceCheck.feeOK ⟨80,32,208,212,111,112,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p169 State.av168 115574106 121743549 = true) ∧ (PieceCheck.feeOK ⟨160,32,416,420,222,224,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p170 State.av169 121743549 138395118 = true) ∧ (PieceCheck.feeOK ⟨160,32,420,424,222,224,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p171 State.av169 121743549 124248782 = true) ∧ (PieceCheck.feeOK ⟨320,32,840,848,444,446,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p172 State.av171 124248782 127495911 = true) ∧ (PieceCheck.feeOK ⟨640,32,1680,1688,888,892,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p173 State.av172 127495911 137924868 = true) ∧ (PieceCheck.feeOK ⟨640,64,1680,1688,888,892,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p174 State.av173 137924868 138510790 = true) := by decide +kernel
end G023
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,64,1680,1688,884,888,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p166 State.av165 142168498 144412817 = true := And.left (G023.all)
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,64,1688,1696,884,888,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p167 State.av165 142168498 143472190 = true := And.left (And.right (G023.all))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨80,16,208,212,111,112,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p168 State.av134 102148432 115574106 = true := And.left (And.right (And.right (G023.all)))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨80,32,208,212,111,112,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p169 State.av168 115574106 121743549 = true := And.left (And.right (And.right (And.right (G023.all))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨160,32,416,420,222,224,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p170 State.av169 121743549 138395118 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,32,420,424,222,224,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p171 State.av169 121743549 124248782 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,32,840,848,444,446,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p172 State.av171 124248782 127495911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,32,1680,1688,888,892,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p173 State.av172 127495911 137924868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,64,1680,1688,888,892,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p174 State.av173 137924868 138510790 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F174
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1680,1688,888,892,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p175 State.av173 137924868 141450596 = true) ∧ (PieceCheck.feeOK ⟨640,32,1688,1696,888,892,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p176 State.av172 127495911 131578191 = true) ∧ (PieceCheck.feeOK ⟨640,64,1688,1696,888,892,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p177 State.av176 131578191 136355900 = true) ∧ (PieceCheck.feeOK ⟨640,64,1688,1696,888,892,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p178 State.av176 131578191 141192609 = true) ∧ (PieceCheck.feeOK ⟨320,32,840,848,446,448,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p179 State.av171 124248782 132618043 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,848,446,448,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p180 State.av179 132618043 136386032 = true) ∧ (PieceCheck.feeOK ⟨640,64,1680,1688,892,896,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p181 State.av180 136386032 139960355 = true) ∧ (PieceCheck.feeOK ⟨640,64,1688,1696,892,896,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p182 State.av180 136386032 139343459 = true) ∧ (PieceCheck.feeOK ⟨640,128,1688,1696,892,896,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p183 State.av182 139343459 140522532 = true) ∧ (PieceCheck.feeOK ⟨640,128,1688,1696,892,896,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p184 State.av182 139343459 141796043 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,848,446,448,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p185 State.av179 132618043 142838830 = true) := by decide +kernel
end G024
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,64,1680,1688,888,892,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p175 State.av173 137924868 141450596 = true := And.left (G024.all)
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,32,1688,1696,888,892,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p176 State.av172 127495911 131578191 = true := And.left (And.right (G024.all))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,64,1688,1696,888,892,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p177 State.av176 131578191 136355900 = true := And.left (And.right (And.right (G024.all)))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,64,1688,1696,888,892,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p178 State.av176 131578191 141192609 = true := And.left (And.right (And.right (And.right (G024.all))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,32,840,848,446,448,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p179 State.av171 124248782 132618043 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,446,448,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p180 State.av179 132618043 136386032 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,64,1680,1688,892,896,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p181 State.av180 136386032 139960355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,64,1688,1696,892,896,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p182 State.av180 136386032 139343459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,128,1688,1696,892,896,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p183 State.av182 139343459 140522532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,128,1688,1696,892,896,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p184 State.av182 139343459 141796043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,446,448,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p185 State.av179 132618043 142838830 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F185
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,208,212,111,112,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p186 State.av168 115574106 133854174 = true) ∧ (PieceCheck.feeOK ⟨80,64,208,212,111,112,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p187 State.av186 133854174 134479853 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,420,222,224,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p188 State.av187 134479853 138355371 = true) ∧ (PieceCheck.feeOK ⟨160,64,420,424,222,224,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p189 State.av187 134479853 138614003 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,848,444,446,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p190 State.av189 138614003 140404925 = true) ∧ (PieceCheck.feeOK ⟨640,64,1680,1688,888,892,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p191 State.av190 140404925 142831574 = true) ∧ (PieceCheck.feeOK ⟨640,64,1688,1696,888,892,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p192 State.av190 140404925 145025730 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,848,446,448,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p193 State.av189 138614003 145254262 = true) ∧ (PieceCheck.feeOK ⟨80,64,208,212,111,112,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p194 State.av186 133854174 139733495 = true) := by decide +kernel
end G025
namespace F186
theorem valid : PieceCheck.feeOK ⟨80,32,208,212,111,112,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p186 State.av168 115574106 133854174 = true := And.left (G025.all)
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨80,64,208,212,111,112,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p187 State.av186 133854174 134479853 = true := And.left (And.right (G025.all))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,64,416,420,222,224,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p188 State.av187 134479853 138355371 = true := And.left (And.right (And.right (G025.all)))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,64,420,424,222,224,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p189 State.av187 134479853 138614003 = true := And.left (And.right (And.right (And.right (G025.all))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,444,446,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p190 State.av189 138614003 140404925 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,64,1680,1688,888,892,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p191 State.av190 140404925 142831574 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,64,1688,1696,888,892,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p192 State.av190 140404925 145025730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,446,448,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p193 State.av189 138614003 145254262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨80,64,208,212,111,112,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p194 State.av186 133854174 139733495 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F194
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,420,424,222,224,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p195 State.av194 139733495 142309614 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,848,444,446,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p196 State.av195 142309614 144830912 = true) ∧ (PieceCheck.feeOK ⟨640,64,1688,1696,888,892,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p197 State.av196 144830912 146471892 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,848,446,448,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p198 State.av195 142309614 146185132 = true) ∧ (PieceCheck.feeOK ⟨40,16,104,106,55,56,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p199 State.av133 87604094 117415074 = true) ∧ (PieceCheck.feeOK ⟨40,32,104,106,55,56,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p200 State.av199 117415074 126393692 = true) := by decide +kernel
end G026
namespace F195
theorem valid : PieceCheck.feeOK ⟨160,64,420,424,222,224,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p195 State.av194 139733495 142309614 = true := And.left (G026.all)
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,444,446,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p196 State.av195 142309614 144830912 = true := And.left (And.right (G026.all))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,64,1688,1696,888,892,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p197 State.av196 144830912 146471892 = true := And.left (And.right (And.right (G026.all)))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,446,448,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p198 State.av195 142309614 146185132 = true := And.left (And.right (And.right (And.right (G026.all))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨40,16,104,106,55,56,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p199 State.av133 87604094 117415074 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨40,32,104,106,55,56,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p200 State.av199 117415074 126393692 = true := And.right (And.right (And.right (And.right (And.right (G026.all)))))
end F200
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,208,212,110,111,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p201 State.av200 126393692 128382479 = true) ∧ (PieceCheck.feeOK ⟨160,32,416,420,220,222,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p202 State.av201 128382479 142828954 = true) ∧ (PieceCheck.feeOK ⟨160,32,420,424,220,222,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p203 State.av201 128382479 134459688 = true) ∧ (PieceCheck.feeOK ⟨320,32,840,848,440,442,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p204 State.av203 134459688 137036778 = true) ∧ (PieceCheck.feeOK ⟨640,32,1680,1688,880,884,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p205 State.av204 137036778 143261615 = true) ∧ (PieceCheck.feeOK ⟨640,32,1688,1696,880,884,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p206 State.av204 137036778 139423706 = true) ∧ (PieceCheck.feeOK ⟨640,64,1688,1696,880,884,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p207 State.av206 139423706 141959420 = true) ∧ (PieceCheck.feeOK ⟨320,32,840,848,442,444,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p208 State.av203 134459688 142803735 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,848,442,444,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p209 State.av208 142803735 146748259 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,848,442,444,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p210 State.av208 142803735 148875613 = true) := by decide +kernel
end G027
namespace F201
theorem valid : PieceCheck.feeOK ⟨80,32,208,212,110,111,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p201 State.av200 126393692 128382479 = true := And.left (G027.all)
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨160,32,416,420,220,222,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p202 State.av201 128382479 142828954 = true := And.left (And.right (G027.all))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨160,32,420,424,220,222,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p203 State.av201 128382479 134459688 = true := And.left (And.right (And.right (G027.all)))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,32,840,848,440,442,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p204 State.av203 134459688 137036778 = true := And.left (And.right (And.right (And.right (G027.all))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,32,1680,1688,880,884,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p205 State.av204 137036778 143261615 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,32,1688,1696,880,884,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p206 State.av204 137036778 139423706 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,64,1688,1696,880,884,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p207 State.av206 139423706 141959420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,32,840,848,442,444,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p208 State.av203 134459688 142803735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,442,444,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p209 State.av208 142803735 146748259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,442,444,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p210 State.av208 142803735 148875613 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F210
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,208,212,111,112,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p211 State.av200 126393692 145522017 = true) ∧ (PieceCheck.feeOK ⟨80,64,208,212,111,112,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p212 State.av211 145522017 147237733 = true) ∧ (PieceCheck.feeOK ⟨160,64,420,424,222,224,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p213 State.av212 147237733 147538881 = true) ∧ (PieceCheck.feeOK ⟨80,64,208,212,111,112,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p214 State.av211 145522017 149397535 = true) ∧ (PieceCheck.feeOK ⟨40,32,104,106,55,56,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p215 State.av199 117415074 136386771 = true) ∧ (PieceCheck.feeOK ⟨40,64,104,106,55,56,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p216 State.av215 136386771 141151819 = true) ∧ (PieceCheck.feeOK ⟨80,64,208,212,110,111,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p217 State.av216 141151819 142634983 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,424,220,221,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p218 State.av217 142634983 146811160 = true) := by decide +kernel
end G028
namespace F211
theorem valid : PieceCheck.feeOK ⟨80,32,208,212,111,112,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p211 State.av200 126393692 145522017 = true := And.left (G028.all)
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨80,64,208,212,111,112,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p212 State.av211 145522017 147237733 = true := And.left (And.right (G028.all))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨160,64,420,424,222,224,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p213 State.av212 147237733 147538881 = true := And.left (And.right (And.right (G028.all)))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨80,64,208,212,111,112,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p214 State.av211 145522017 149397535 = true := And.left (And.right (And.right (And.right (G028.all))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨40,32,104,106,55,56,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p215 State.av199 117415074 136386771 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨40,64,104,106,55,56,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p216 State.av215 136386771 141151819 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨80,64,208,212,110,111,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p217 State.av216 141151819 142634983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨160,64,416,424,220,221,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p218 State.av217 142634983 146811160 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F218
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,416,424,221,222,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p219 State.av217 142634983 150590327 = true) ∧ (PieceCheck.feeOK ⟨80,64,208,212,111,112,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p220 State.av216 141151819 147840709 = true) ∧ (PieceCheck.feeOK ⟨40,64,104,106,55,56,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p221 State.av215 136386771 147593943 = true) ∧ (PieceCheck.feeOK ⟨80,64,208,212,110,111,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p222 State.av221 147593943 148717259 = true) := by decide +kernel
end G029
namespace F219
theorem valid : PieceCheck.feeOK ⟨160,64,416,424,221,222,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p219 State.av217 142634983 150590327 = true := And.left (G029.all)
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨80,64,208,212,111,112,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p220 State.av216 141151819 147840709 = true := And.left (And.right (G029.all))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨40,64,104,106,55,56,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p221 State.av215 136386771 147593943 = true := And.left (And.right (And.right (G029.all)))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨80,64,208,212,110,111,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p222 State.av221 147593943 148717259 = true := And.right (And.right (And.right (G029.all)))
end F222
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,54,55,4,5⟩ State.av003 88789201 := L000.paid State.av003
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,54,55,4,5⟩ State.av002 86396296 := PieceCheck.fee F003.valid n0007
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,208,210,108,110,10,11⟩ State.av005 105754510 := L001.paid State.av005
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,216,218,11,12⟩ State.av006 111096845 := L002.paid State.av006
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,218,220,11,12⟩ State.av007 112704274 := L003.paid State.av007
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,218,220,11,12⟩ State.av006 111096845 := PieceCheck.fee F007.valid n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,32,208,210,108,110,11,12⟩ State.av006 111096845 := PieceCheck.cutY 2 (by decide) 218 n0015 n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,208,210,108,110,11,12⟩ State.av005 105754510 := PieceCheck.fee F006.valid n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,208,210,108,110,5,6⟩ State.av005 105754510 := PieceCheck.cutT 2 (by decide) 11 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,208,210,108,110,5,6⟩ State.av004 101495741 := PieceCheck.fee F005.valid n0011
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,32,210,212,108,110,10,11⟩ State.av008 103366486 := L004.paid State.av008
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,216,218,11,12⟩ State.av009 104640758 := L005.paid State.av009
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,218,220,11,12⟩ State.av010 108814941 := L006.paid State.av010
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,218,220,11,12⟩ State.av009 104640758 := PieceCheck.fee F010.valid n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,32,210,212,108,110,11,12⟩ State.av009 104640758 := PieceCheck.cutY 2 (by decide) 218 n0023 n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,32,210,212,108,110,11,12⟩ State.av008 103366486 := PieceCheck.fee F009.valid n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,16,210,212,108,110,5,6⟩ State.av008 103366486 := PieceCheck.cutT 2 (by decide) 11 n0020 n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,16,210,212,108,110,5,6⟩ State.av004 101495741 := PieceCheck.fee F008.valid n0019
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,54,55,5,6⟩ State.av004 101495741 := PieceCheck.cutX 2 (by decide) 210 n0010 n0018
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,54,55,5,6⟩ State.av002 86396296 := PieceCheck.fee F004.valid n0009
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,8,104,106,54,55,2,3⟩ State.av002 86396296 := PieceCheck.cutT 2 (by decide) 5 n0006 n0008
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,8,104,106,54,55,2,3⟩ State.av001 75396504 := PieceCheck.fee F002.valid n0005
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,220,222,8,9⟩ State.av014 106779790 := L007.paid State.av014
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,220,222,9,10⟩ State.av015 108083482 := L008.paid State.av015
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,220,222,9,10⟩ State.av014 106779790 := PieceCheck.fee F015.valid n0036
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,16,416,420,220,222,4,5⟩ State.av014 106779790 := PieceCheck.cutT 2 (by decide) 9 n0034 n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,16,416,420,220,222,4,5⟩ State.av013 99863724 := PieceCheck.fee F014.valid n0033
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,222,224,8,9⟩ State.av017 114935279 := L009.paid State.av017
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,222,224,8,9⟩ State.av016 111385305 := PieceCheck.fee F017.valid n0040
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,32,832,840,444,446,9,10⟩ State.av018 120150568 := L010.paid State.av018
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,446,448,18,19⟩ State.av019 128505583 := L011.paid State.av019
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,446,448,19,20⟩ State.av019 128505583 := L012.paid State.av019
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,32,832,840,446,448,9,10⟩ State.av019 128505583 := PieceCheck.cutT 2 (by decide) 19 n0046 n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,32,832,840,446,448,9,10⟩ State.av018 120150568 := PieceCheck.fee F019.valid n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,222,224,9,10⟩ State.av018 120150568 := PieceCheck.cutY 2 (by decide) 446 n0043 n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,222,224,9,10⟩ State.av016 111385305 := PieceCheck.fee F018.valid n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,16,416,420,222,224,4,5⟩ State.av016 111385305 := PieceCheck.cutT 2 (by decide) 9 n0039 n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,16,416,420,222,224,4,5⟩ State.av013 99863724 := PieceCheck.fee F016.valid n0038
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,16,208,210,110,112,4,5⟩ State.av013 99863724 := PieceCheck.cutY 2 (by decide) 222 n0032 n0037
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,16,208,210,110,112,4,5⟩ State.av012 88541996 := PieceCheck.fee F013.valid n0031
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,32,210,212,110,112,8,9⟩ State.av020 92534207 := L013.paid State.av020
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,220,222,9,10⟩ State.av021 101986179 := L014.paid State.av021
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,222,224,18,19⟩ State.av022 110635881 := L015.paid State.av022
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,222,224,19,20⟩ State.av023 118381145 := L016.paid State.av023
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,222,224,19,20⟩ State.av022 110635881 := PieceCheck.fee F023.valid n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,222,224,9,10⟩ State.av022 110635881 := PieceCheck.cutT 2 (by decide) 19 n0056 n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,222,224,9,10⟩ State.av021 101986179 := PieceCheck.fee F022.valid n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,32,210,212,110,112,9,10⟩ State.av021 101986179 := PieceCheck.cutY 2 (by decide) 222 n0053 n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,32,210,212,110,112,9,10⟩ State.av020 92534207 := PieceCheck.fee F021.valid n0052
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,16,210,212,110,112,4,5⟩ State.av020 92534207 := PieceCheck.cutT 2 (by decide) 9 n0050 n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,16,210,212,110,112,4,5⟩ State.av012 88541996 := PieceCheck.fee F020.valid n0049
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,55,56,4,5⟩ State.av012 88541996 := PieceCheck.cutX 2 (by decide) 210 n0030 n0048
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,55,56,4,5⟩ State.av011 77083278 := PieceCheck.fee F012.valid n0029
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,64,416,420,220,222,20,21⟩ State.av027 119017340 := L017.paid State.av027
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,64,416,420,220,222,21,22⟩ State.av028 121688705 := L018.paid State.av028
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,64,416,420,220,222,21,22⟩ State.av027 119017340 := PieceCheck.fee F028.valid n0069
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,220,222,10,11⟩ State.av027 119017340 := PieceCheck.cutT 2 (by decide) 21 n0067 n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,220,222,10,11⟩ State.av026 107705849 := PieceCheck.fee F027.valid n0066
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,440,442,22,23⟩ State.av030 125829662 := L019.paid State.av030
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,442,444,22,23⟩ State.av031 127473037 := L020.paid State.av031
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,442,444,22,23⟩ State.av030 125829662 := PieceCheck.fee F031.valid n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,64,416,420,220,222,22,23⟩ State.av030 125829662 := PieceCheck.cutY 2 (by decide) 442 n0074 n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,64,416,420,220,222,22,23⟩ State.av029 118439666 := PieceCheck.fee F030.valid n0073
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,64,832,836,440,444,23,24⟩ State.av033 132322161 := L021.paid State.av033
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,64,832,836,440,444,23,24⟩ State.av032 124745803 := PieceCheck.fee F033.valid n0080
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,64,836,840,440,444,23,24⟩ State.av034 130200292 := L022.paid State.av034
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,64,836,840,440,444,23,24⟩ State.av032 124745803 := PieceCheck.fee F034.valid n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,64,416,420,220,222,23,24⟩ State.av032 124745803 := PieceCheck.cutX 2 (by decide) 836 n0079 n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,64,416,420,220,222,23,24⟩ State.av029 118439666 := PieceCheck.fee F032.valid n0078
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,220,222,11,12⟩ State.av029 118439666 := PieceCheck.cutT 2 (by decide) 23 n0072 n0077
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,220,222,11,12⟩ State.av026 107705849 := PieceCheck.fee F029.valid n0071
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,16,416,420,220,222,5,6⟩ State.av026 107705849 := PieceCheck.cutT 2 (by decide) 11 n0065 n0070
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,16,416,420,220,222,5,6⟩ State.av025 101809204 := PieceCheck.fee F026.valid n0064
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,444,446,20,21⟩ State.av037 128504680 := L023.paid State.av037
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,446,448,20,21⟩ State.av038 131434752 := L024.paid State.av038
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,446,448,20,21⟩ State.av037 128504680 := PieceCheck.fee F038.valid n0091
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,64,416,420,222,224,20,21⟩ State.av037 128504680 := PieceCheck.cutY 2 (by decide) 446 n0089 n0090
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,64,416,420,222,224,20,21⟩ State.av036 120273674 := PieceCheck.fee F037.valid n0088
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,444,446,21,22⟩ State.av040 131185071 := L025.paid State.av040
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,444,446,21,22⟩ State.av039 128998662 := PieceCheck.fee F040.valid n0095
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,446,448,21,22⟩ State.av041 133791215 := L026.paid State.av041
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,446,448,21,22⟩ State.av039 128998662 := PieceCheck.fee F041.valid n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,64,416,420,222,224,21,22⟩ State.av039 128998662 := PieceCheck.cutY 2 (by decide) 446 n0094 n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,64,416,420,222,224,21,22⟩ State.av036 120273674 := PieceCheck.fee F039.valid n0093
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,222,224,10,11⟩ State.av036 120273674 := PieceCheck.cutT 2 (by decide) 21 n0087 n0092
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,222,224,10,11⟩ State.av035 113306717 := PieceCheck.fee F036.valid n0086
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,128,832,840,444,446,44,45⟩ State.av044 132246217 := L027.paid State.av044
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,128,832,840,444,446,45,46⟩ State.av045 133892052 := L028.paid State.av045
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,128,832,840,444,446,45,46⟩ State.av044 132246217 := PieceCheck.fee F045.valid n0106
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,444,446,22,23⟩ State.av044 132246217 := PieceCheck.cutT 2 (by decide) 45 n0104 n0105
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,444,446,22,23⟩ State.av043 129612027 := PieceCheck.fee F044.valid n0103
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,446,448,22,23⟩ State.av046 134461878 := L029.paid State.av046
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,446,448,22,23⟩ State.av043 129612027 := PieceCheck.fee F046.valid n0108
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,64,416,420,222,224,22,23⟩ State.av043 129612027 := PieceCheck.cutY 2 (by decide) 446 n0102 n0107
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,64,416,420,222,224,22,23⟩ State.av042 127037408 := PieceCheck.fee F043.valid n0101
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,444,446,23,24⟩ State.av048 135748931 := L030.paid State.av048
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,444,446,23,24⟩ State.av047 135069487 := PieceCheck.fee F048.valid n0112
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,446,448,23,24⟩ State.av047 135069487 := L031.paid State.av047
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,64,416,420,222,224,23,24⟩ State.av047 135069487 := PieceCheck.cutY 2 (by decide) 446 n0111 n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,64,416,420,222,224,23,24⟩ State.av042 127037408 := PieceCheck.fee F047.valid n0110
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,222,224,11,12⟩ State.av042 127037408 := PieceCheck.cutT 2 (by decide) 23 n0100 n0109
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,222,224,11,12⟩ State.av035 113306717 := PieceCheck.fee F042.valid n0099
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,16,416,420,222,224,5,6⟩ State.av035 113306717 := PieceCheck.cutT 2 (by decide) 11 n0085 n0098
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,16,416,420,222,224,5,6⟩ State.av025 101809204 := PieceCheck.fee F035.valid n0084
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,16,208,210,110,112,5,6⟩ State.av025 101809204 := PieceCheck.cutY 2 (by decide) 222 n0063 n0083
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,16,208,210,110,112,5,6⟩ State.av024 93215041 := PieceCheck.fee F025.valid n0062
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,220,222,20,21⟩ State.av051 110886128 := L032.paid State.av051
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,220,222,21,22⟩ State.av052 112300807 := L033.paid State.av052
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,220,222,21,22⟩ State.av051 110886128 := PieceCheck.fee F052.valid n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,220,222,10,11⟩ State.av051 110886128 := PieceCheck.cutT 2 (by decide) 21 n0120 n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,220,222,10,11⟩ State.av050 103768145 := PieceCheck.fee F051.valid n0119
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,440,444,22,23⟩ State.av055 119288189 := L034.paid State.av055
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,440,444,22,23⟩ State.av054 117605295 := PieceCheck.fee F055.valid n0128
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,440,444,22,23⟩ State.av054 117605295 := L035.paid State.av054
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,220,222,22,23⟩ State.av054 117605295 := PieceCheck.cutX 2 (by decide) 844 n0127 n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,220,222,22,23⟩ State.av053 115620549 := PieceCheck.fee F054.valid n0126
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,440,442,23,24⟩ State.av056 120980128 := L036.paid State.av056
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,442,444,23,24⟩ State.av057 125646394 := L037.paid State.av057
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,442,444,23,24⟩ State.av056 120980128 := PieceCheck.fee F057.valid n0134
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,220,222,23,24⟩ State.av056 120980128 := PieceCheck.cutY 2 (by decide) 442 n0132 n0133
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,220,222,23,24⟩ State.av053 115620549 := PieceCheck.fee F056.valid n0131
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,220,222,11,12⟩ State.av053 115620549 := PieceCheck.cutT 2 (by decide) 23 n0125 n0130
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,220,222,11,12⟩ State.av050 103768145 := PieceCheck.fee F053.valid n0124
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,16,420,424,220,222,5,6⟩ State.av050 103768145 := PieceCheck.cutT 2 (by decide) 11 n0118 n0123
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,16,420,424,220,222,5,6⟩ State.av049 96454012 := PieceCheck.fee F050.valid n0117
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,444,446,20,21⟩ State.av060 118899515 := L038.paid State.av060
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,444,446,21,22⟩ State.av061 122688884 := L039.paid State.av061
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,444,446,21,22⟩ State.av060 118899515 := PieceCheck.fee F061.valid n0143
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,32,840,848,444,446,10,11⟩ State.av060 118899515 := PieceCheck.cutT 2 (by decide) 21 n0141 n0142
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,32,840,848,444,446,10,11⟩ State.av059 112523044 := PieceCheck.fee F060.valid n0140
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,446,448,20,21⟩ State.av063 125761851 := L040.paid State.av063
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,446,448,20,21⟩ State.av062 119847397 := PieceCheck.fee F063.valid n0147
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,892,896,21,22⟩ State.av065 132478758 := L041.paid State.av065
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,892,896,21,22⟩ State.av064 124969352 := PieceCheck.fee F065.valid n0151
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,892,896,21,22⟩ State.av064 124969352 := L042.paid State.av064
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,446,448,21,22⟩ State.av064 124969352 := PieceCheck.cutX 2 (by decide) 1688 n0150 n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,446,448,21,22⟩ State.av062 119847397 := PieceCheck.fee F064.valid n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,32,840,848,446,448,10,11⟩ State.av062 119847397 := PieceCheck.cutT 2 (by decide) 21 n0146 n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,32,840,848,446,448,10,11⟩ State.av059 112523044 := PieceCheck.fee F062.valid n0145
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,222,224,10,11⟩ State.av059 112523044 := PieceCheck.cutY 2 (by decide) 446 n0139 n0144
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,222,224,10,11⟩ State.av058 106672411 := PieceCheck.fee F059.valid n0138
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1696,888,890,22,23⟩ State.av068 125749153 := L043.paid State.av068
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1696,890,892,22,23⟩ State.av069 129183263 := L044.paid State.av069
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1696,890,892,22,23⟩ State.av068 125749153 := PieceCheck.fee F069.valid n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,444,446,22,23⟩ State.av068 125749153 := PieceCheck.cutY 2 (by decide) 890 n0159 n0160
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,444,446,22,23⟩ State.av067 119508124 := PieceCheck.fee F068.valid n0158
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,888,892,23,24⟩ State.av071 135307830 := L045.paid State.av071
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,888,892,23,24⟩ State.av070 128924109 := PieceCheck.fee F071.valid n0165
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,888,892,23,24⟩ State.av072 130304758 := L046.paid State.av072
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,888,892,23,24⟩ State.av070 128924109 := PieceCheck.fee F072.valid n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,444,446,23,24⟩ State.av070 128924109 := PieceCheck.cutX 2 (by decide) 1688 n0164 n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,444,446,23,24⟩ State.av067 119508124 := PieceCheck.fee F070.valid n0163
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,32,840,848,444,446,11,12⟩ State.av067 119508124 := PieceCheck.cutT 2 (by decide) 23 n0157 n0162
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,32,840,848,444,446,11,12⟩ State.av066 115429048 := PieceCheck.fee F067.valid n0156
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,64,3360,3376,1784,1788,22,23⟩ State.av076 135399785 := L047.paid State.av076
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,64,3360,3376,1784,1788,22,23⟩ State.av075 134096093 := PieceCheck.fee F076.valid n0175
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,64,3360,3376,1788,1792,22,23⟩ State.av077 135741928 := L048.paid State.av077
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,64,3360,3376,1788,1792,22,23⟩ State.av075 134096093 := PieceCheck.fee F077.valid n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,892,896,22,23⟩ State.av075 134096093 := PieceCheck.cutY 2 (by decide) 1788 n0174 n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,892,896,22,23⟩ State.av074 124782134 := PieceCheck.fee F075.valid n0173
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,64,3376,3384,1784,1792,22,23⟩ State.av079 134230008 := L049.paid State.av079
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,64,3376,3384,1784,1792,22,23⟩ State.av078 130505348 := PieceCheck.fee F079.valid n0181
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,64,3384,3392,1784,1792,22,23⟩ State.av078 130505348 := L050.paid State.av078
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,892,896,22,23⟩ State.av078 130505348 := PieceCheck.cutX 2 (by decide) 3384 n0180 n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,892,896,22,23⟩ State.av074 124782134 := PieceCheck.fee F078.valid n0179
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,446,448,22,23⟩ State.av074 124782134 := PieceCheck.cutX 2 (by decide) 1688 n0172 n0178
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,446,448,22,23⟩ State.av073 121106065 := PieceCheck.fee F074.valid n0171
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1688,892,896,46,47⟩ State.av081 136962171 := L051.paid State.av081
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1696,892,896,46,47⟩ State.av081 136962171 := L052.paid State.av081
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,128,840,848,446,448,46,47⟩ State.av081 136962171 := PieceCheck.cutX 2 (by decide) 1688 n0187 n0188
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,128,840,848,446,448,46,47⟩ State.av080 132858851 := PieceCheck.fee F081.valid n0186
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1688,892,896,47,48⟩ State.av082 138995460 := L053.paid State.av082
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1696,892,896,47,48⟩ State.av082 138995460 := L054.paid State.av082
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,128,840,848,446,448,47,48⟩ State.av082 138995460 := PieceCheck.cutX 2 (by decide) 1688 n0191 n0192
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,128,840,848,446,448,47,48⟩ State.av080 132858851 := PieceCheck.fee F082.valid n0190
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,446,448,23,24⟩ State.av080 132858851 := PieceCheck.cutT 2 (by decide) 47 n0185 n0189
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,446,448,23,24⟩ State.av073 121106065 := PieceCheck.fee F080.valid n0184
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,32,840,848,446,448,11,12⟩ State.av073 121106065 := PieceCheck.cutT 2 (by decide) 23 n0170 n0183
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,32,840,848,446,448,11,12⟩ State.av066 115429048 := PieceCheck.fee F073.valid n0169
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,222,224,11,12⟩ State.av066 115429048 := PieceCheck.cutY 2 (by decide) 446 n0155 n0168
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,222,224,11,12⟩ State.av058 106672411 := PieceCheck.fee F066.valid n0154
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,16,420,424,222,224,5,6⟩ State.av058 106672411 := PieceCheck.cutT 2 (by decide) 11 n0137 n0153
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,16,420,424,222,224,5,6⟩ State.av049 96454012 := PieceCheck.fee F058.valid n0136
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨80,16,210,212,110,112,5,6⟩ State.av049 96454012 := PieceCheck.cutY 2 (by decide) 222 n0116 n0135
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨80,16,210,212,110,112,5,6⟩ State.av024 93215041 := PieceCheck.fee F049.valid n0115
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,55,56,5,6⟩ State.av024 93215041 := PieceCheck.cutX 2 (by decide) 210 n0061 n0114
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,55,56,5,6⟩ State.av011 77083278 := PieceCheck.fee F024.valid n0060
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨40,8,104,106,55,56,2,3⟩ State.av011 77083278 := PieceCheck.cutT 2 (by decide) 5 n0028 n0059
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨40,8,104,106,55,56,2,3⟩ State.av001 75396504 := PieceCheck.fee F011.valid n0027
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,52,53,27,28,2,3⟩ State.av001 75396504 := PieceCheck.cutY 2 (by decide) 55 n0004 n0026
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,52,53,27,28,2,3⟩ State.av000 51906770 := PieceCheck.fee F001.valid n0003
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,216,218,12,13⟩ State.av087 111903274 := L055.paid State.av087
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,64,416,420,218,220,24,25⟩ State.av088 119895873 := L056.paid State.av088
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨160,64,416,420,218,220,25,26⟩ State.av089 124028382 := L057.paid State.av089
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,64,416,420,218,220,25,26⟩ State.av088 119895873 := PieceCheck.fee F089.valid n0208
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,218,220,12,13⟩ State.av088 119895873 := PieceCheck.cutT 2 (by decide) 25 n0206 n0207
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,218,220,12,13⟩ State.av087 111903274 := PieceCheck.fee F088.valid n0205
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨80,32,208,210,108,110,12,13⟩ State.av087 111903274 := PieceCheck.cutY 2 (by decide) 218 n0203 n0204
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨80,32,208,210,108,110,12,13⟩ State.av086 105433862 := PieceCheck.fee F087.valid n0202
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,216,218,12,13⟩ State.av090 109261091 := L058.paid State.av090
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,32,840,848,436,438,12,13⟩ State.av091 115050138 := L059.paid State.av091
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,438,440,24,25⟩ State.av092 118577249 := L060.paid State.av092
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,438,440,25,26⟩ State.av093 120031104 := L061.paid State.av093
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,438,440,25,26⟩ State.av092 118577249 := PieceCheck.fee F093.valid n0219
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,32,840,848,438,440,12,13⟩ State.av092 118577249 := PieceCheck.cutT 2 (by decide) 25 n0217 n0218
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,32,840,848,438,440,12,13⟩ State.av091 115050138 := PieceCheck.fee F092.valid n0216
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,218,220,12,13⟩ State.av091 115050138 := PieceCheck.cutY 2 (by decide) 438 n0214 n0215
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,218,220,12,13⟩ State.av090 109261091 := PieceCheck.fee F091.valid n0213
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨80,32,210,212,108,110,12,13⟩ State.av090 109261091 := PieceCheck.cutY 2 (by decide) 218 n0211 n0212
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨80,32,210,212,108,110,12,13⟩ State.av086 105433862 := PieceCheck.fee F090.valid n0210
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨40,32,104,106,54,55,12,13⟩ State.av086 105433862 := PieceCheck.cutX 2 (by decide) 210 n0201 n0209
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨40,32,104,106,54,55,12,13⟩ State.av085 96532651 := PieceCheck.fee F086.valid n0200
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,216,218,13,14⟩ State.av096 117979459 := L062.paid State.av096
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,216,218,13,14⟩ State.av095 113416193 := PieceCheck.fee F096.valid n0225
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,32,832,840,436,438,13,14⟩ State.av098 125856901 := L063.paid State.av098
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,32,832,840,436,438,13,14⟩ State.av097 122609929 := PieceCheck.fee F098.valid n0229
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,438,440,26,27⟩ State.av099 132764236 := L064.paid State.av099
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,438,440,27,28⟩ State.av100 134733866 := L065.paid State.av100
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,438,440,27,28⟩ State.av099 132764236 := PieceCheck.fee F100.valid n0234
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,32,832,840,438,440,13,14⟩ State.av099 132764236 := PieceCheck.cutT 2 (by decide) 27 n0232 n0233
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,32,832,840,438,440,13,14⟩ State.av097 122609929 := PieceCheck.fee F099.valid n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,218,220,13,14⟩ State.av097 122609929 := PieceCheck.cutY 2 (by decide) 438 n0228 n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,218,220,13,14⟩ State.av095 113416193 := PieceCheck.fee F097.valid n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨80,32,208,210,108,110,13,14⟩ State.av095 113416193 := PieceCheck.cutY 2 (by decide) 218 n0224 n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨80,32,208,210,108,110,13,14⟩ State.av094 108206611 := PieceCheck.fee F095.valid n0223
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,216,218,13,14⟩ State.av101 115990212 := L066.paid State.av101
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,436,438,26,27⟩ State.av102 123509874 := L067.paid State.av102
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,438,440,26,27⟩ State.av103 125264904 := L068.paid State.av103
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,438,440,26,27⟩ State.av102 123509874 := PieceCheck.fee F103.valid n0243
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,218,220,26,27⟩ State.av102 123509874 := PieceCheck.cutY 2 (by decide) 438 n0241 n0242
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,436,438,27,28⟩ State.av104 126783305 := L069.paid State.av104
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,438,440,27,28⟩ State.av105 129818003 := L070.paid State.av105
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,438,440,27,28⟩ State.av104 126783305 := PieceCheck.fee F105.valid n0248
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,218,220,27,28⟩ State.av104 126783305 := PieceCheck.cutY 2 (by decide) 438 n0246 n0247
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,218,220,27,28⟩ State.av102 123509874 := PieceCheck.fee F104.valid n0245
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,218,220,13,14⟩ State.av102 123509874 := PieceCheck.cutT 2 (by decide) 27 n0240 n0244
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,218,220,13,14⟩ State.av101 115990212 := PieceCheck.fee F102.valid n0239
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨80,32,210,212,108,110,13,14⟩ State.av101 115990212 := PieceCheck.cutY 2 (by decide) 218 n0237 n0238
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨80,32,210,212,108,110,13,14⟩ State.av094 108206611 := PieceCheck.fee F101.valid n0236
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨40,32,104,106,54,55,13,14⟩ State.av094 108206611 := PieceCheck.cutX 2 (by decide) 210 n0222 n0235
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨40,32,104,106,54,55,13,14⟩ State.av085 96532651 := PieceCheck.fee F094.valid n0221
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,54,55,6,7⟩ State.av085 96532651 := PieceCheck.cutT 2 (by decide) 13 n0199 n0220
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,54,55,6,7⟩ State.av084 87707040 := PieceCheck.fee F085.valid n0198
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,216,217,28,29⟩ State.av109 120749049 := L071.paid State.av109
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,217,218,28,29⟩ State.av110 122504079 := L072.paid State.av110
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,217,218,28,29⟩ State.av109 120749049 := PieceCheck.fee F110.valid n0259
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,108,109,28,29⟩ State.av109 120749049 := PieceCheck.cutY 2 (by decide) 217 n0257 n0258
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,108,109,28,29⟩ State.av108 117692631 := PieceCheck.fee F109.valid n0256
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,108,109,29,30⟩ State.av111 125582711 := L073.paid State.av111
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,108,109,29,30⟩ State.av108 117692631 := PieceCheck.fee F111.valid n0261
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,108,109,14,15⟩ State.av108 117692631 := PieceCheck.cutT 2 (by decide) 29 n0255 n0260
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,108,109,14,15⟩ State.av107 109248216 := PieceCheck.fee F108.valid n0254
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,32,832,840,436,438,14,15⟩ State.av113 133552211 := L074.paid State.av113
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,32,832,840,438,440,14,15⟩ State.av114 138487329 := L075.paid State.av114
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,32,832,840,438,440,14,15⟩ State.av113 133552211 := PieceCheck.fee F114.valid n0268
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,218,220,14,15⟩ State.av113 133552211 := PieceCheck.cutY 2 (by decide) 438 n0266 n0267
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,218,220,14,15⟩ State.av112 122649867 := PieceCheck.fee F113.valid n0265
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,436,438,28,29⟩ State.av116 132504532 := L076.paid State.av116
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,438,440,28,29⟩ State.av117 133778043 := L077.paid State.av117
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,438,440,28,29⟩ State.av116 132504532 := PieceCheck.fee F117.valid n0275
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,218,220,28,29⟩ State.av116 132504532 := PieceCheck.cutY 2 (by decide) 438 n0273 n0274
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,218,220,28,29⟩ State.av115 127860057 := PieceCheck.fee F116.valid n0272
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,436,438,29,30⟩ State.av118 133338516 := L078.paid State.av118
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,438,440,29,30⟩ State.av119 137188972 := L079.paid State.av119
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,438,440,29,30⟩ State.av118 133338516 := PieceCheck.fee F119.valid n0280
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,218,220,29,30⟩ State.av118 133338516 := PieceCheck.cutY 2 (by decide) 438 n0278 n0279
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,218,220,29,30⟩ State.av115 127860057 := PieceCheck.fee F118.valid n0277
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,218,220,14,15⟩ State.av115 127860057 := PieceCheck.cutT 2 (by decide) 29 n0271 n0276
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,218,220,14,15⟩ State.av112 122649867 := PieceCheck.fee F115.valid n0270
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,109,110,14,15⟩ State.av112 122649867 := PieceCheck.cutX 2 (by decide) 420 n0264 n0269
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,109,110,14,15⟩ State.av107 109248216 := PieceCheck.fee F112.valid n0263
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨40,32,104,106,54,55,14,15⟩ State.av107 109248216 := PieceCheck.cutY 2 (by decide) 109 n0253 n0262
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨40,32,104,106,54,55,14,15⟩ State.av106 102123097 := PieceCheck.fee F107.valid n0252
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,216,218,15,16⟩ State.av122 132769559 := L080.paid State.av122
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,216,218,15,16⟩ State.av121 127112790 := PieceCheck.fee F122.valid n0286
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,216,218,15,16⟩ State.av123 128416482 := L081.paid State.av123
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,216,218,15,16⟩ State.av121 127112790 := PieceCheck.fee F123.valid n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,108,109,15,16⟩ State.av121 127112790 := PieceCheck.cutX 2 (by decide) 420 n0285 n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,108,109,15,16⟩ State.av120 118704610 := PieceCheck.fee F121.valid n0284
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,32,832,840,436,438,15,16⟩ State.av126 139365326 := L082.paid State.av126
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,32,832,840,436,438,15,16⟩ State.av125 130751624 := PieceCheck.fee F126.valid n0294
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,32,840,848,436,438,15,16⟩ State.av127 135989732 := L083.paid State.av127
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,32,840,848,436,438,15,16⟩ State.av125 130751624 := PieceCheck.fee F127.valid n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨160,32,416,424,218,219,15,16⟩ State.av125 130751624 := PieceCheck.cutX 2 (by decide) 840 n0293 n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨160,32,416,424,218,219,15,16⟩ State.av124 127775160 := PieceCheck.fee F125.valid n0292
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,32,832,840,438,440,15,16⟩ State.av129 142156461 := L084.paid State.av129
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,32,832,840,438,440,15,16⟩ State.av128 134725611 := PieceCheck.fee F129.valid n0300
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,438,440,30,31⟩ State.av131 140740894 := L085.paid State.av131
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,438,440,30,31⟩ State.av130 137793827 := PieceCheck.fee F131.valid n0304
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,438,440,31,32⟩ State.av132 142647164 := L086.paid State.av132
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,438,440,31,32⟩ State.av130 137793827 := PieceCheck.fee F132.valid n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,32,840,848,438,440,15,16⟩ State.av130 137793827 := PieceCheck.cutT 2 (by decide) 31 n0303 n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,32,840,848,438,440,15,16⟩ State.av128 134725611 := PieceCheck.fee F130.valid n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,32,416,424,219,220,15,16⟩ State.av128 134725611 := PieceCheck.cutX 2 (by decide) 840 n0299 n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,32,416,424,219,220,15,16⟩ State.av124 127775160 := PieceCheck.fee F128.valid n0298
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,109,110,15,16⟩ State.av124 127775160 := PieceCheck.cutY 2 (by decide) 219 n0291 n0297
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,109,110,15,16⟩ State.av120 118704610 := PieceCheck.fee F124.valid n0290
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨40,32,104,106,54,55,15,16⟩ State.av120 118704610 := PieceCheck.cutY 2 (by decide) 109 n0283 n0289
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨40,32,104,106,54,55,15,16⟩ State.av106 102123097 := PieceCheck.fee F120.valid n0282
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,54,55,7,8⟩ State.av106 102123097 := PieceCheck.cutT 2 (by decide) 15 n0251 n0281
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,54,55,7,8⟩ State.av084 87707040 := PieceCheck.fee F106.valid n0250
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨40,8,104,106,54,55,3,4⟩ State.av084 87707040 := PieceCheck.cutT 2 (by decide) 7 n0197 n0249
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨40,8,104,106,54,55,3,4⟩ State.av083 72514819 := PieceCheck.fee F084.valid n0196
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,440,442,24,25⟩ State.av139 130029945 := L087.paid State.av139
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,440,442,24,25⟩ State.av138 126759075 := PieceCheck.fee F139.valid n0320
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,440,442,25,26⟩ State.av140 133277651 := L088.paid State.av140
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,440,442,25,26⟩ State.av138 126759075 := PieceCheck.fee F140.valid n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,32,832,840,440,442,12,13⟩ State.av138 126759075 := PieceCheck.cutT 2 (by decide) 25 n0319 n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,32,832,840,440,442,12,13⟩ State.av137 124720136 := PieceCheck.fee F138.valid n0318
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,442,444,24,25⟩ State.av142 135937721 := L089.paid State.av142
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,442,444,24,25⟩ State.av141 133588506 := PieceCheck.fee F142.valid n0326
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,442,444,25,26⟩ State.av143 138219743 := L090.paid State.av143
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,442,444,25,26⟩ State.av141 133588506 := PieceCheck.fee F143.valid n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,32,832,840,442,444,12,13⟩ State.av141 133588506 := PieceCheck.cutT 2 (by decide) 25 n0325 n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,32,832,840,442,444,12,13⟩ State.av137 124720136 := PieceCheck.fee F141.valid n0324
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,220,222,12,13⟩ State.av137 124720136 := PieceCheck.cutY 2 (by decide) 442 n0317 n0323
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,220,222,12,13⟩ State.av136 110034714 := PieceCheck.fee F137.valid n0316
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,440,442,24,25⟩ State.av145 123285484 := L091.paid State.av145
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,884,888,24,25⟩ State.av147 131951730 := L092.paid State.av147
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,884,888,24,25⟩ State.av146 130160995 := PieceCheck.fee F147.valid n0337
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,884,888,24,25⟩ State.av146 130160995 := L093.paid State.av146
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,442,444,24,25⟩ State.av146 130160995 := PieceCheck.cutX 2 (by decide) 1688 n0336 n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,442,444,24,25⟩ State.av145 123285484 := PieceCheck.fee F146.valid n0335
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,220,222,24,25⟩ State.av145 123285484 := PieceCheck.cutY 2 (by decide) 442 n0333 n0334
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,220,222,24,25⟩ State.av144 116992861 := PieceCheck.fee F145.valid n0332
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,880,884,25,26⟩ State.av150 128284963 := L094.paid State.av150
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,880,884,25,26⟩ State.av149 126602069 := PieceCheck.fee F150.valid n0344
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,880,884,25,26⟩ State.av149 126602069 := L095.paid State.av149
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,440,442,25,26⟩ State.av149 126602069 := PieceCheck.cutX 2 (by decide) 1688 n0343 n0345
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,440,442,25,26⟩ State.av148 124032107 := PieceCheck.fee F149.valid n0342
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,884,888,25,26⟩ State.av152 138284372 := L096.paid State.av152
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,884,888,25,26⟩ State.av151 132879828 := PieceCheck.fee F152.valid n0349
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,884,888,25,26⟩ State.av151 132879828 := L097.paid State.av151
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,442,444,25,26⟩ State.av151 132879828 := PieceCheck.cutX 2 (by decide) 1688 n0348 n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,442,444,25,26⟩ State.av148 124032107 := PieceCheck.fee F151.valid n0347
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,220,222,25,26⟩ State.av148 124032107 := PieceCheck.cutY 2 (by decide) 442 n0341 n0346
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,220,222,25,26⟩ State.av144 116992861 := PieceCheck.fee F148.valid n0340
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,220,222,12,13⟩ State.av144 116992861 := PieceCheck.cutT 2 (by decide) 25 n0331 n0339
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,220,222,12,13⟩ State.av136 110034714 := PieceCheck.fee F144.valid n0330
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,110,111,12,13⟩ State.av136 110034714 := PieceCheck.cutX 2 (by decide) 420 n0315 n0329
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,110,111,12,13⟩ State.av135 105549346 := PieceCheck.fee F136.valid n0314
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,32,832,840,440,442,13,14⟩ State.av155 138132785 := L098.paid State.av155
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,32,832,840,440,442,13,14⟩ State.av154 135628724 := PieceCheck.fee F155.valid n0356
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,32,832,840,442,444,13,14⟩ State.av156 140630531 := L099.paid State.av156
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,32,832,840,442,444,13,14⟩ State.av154 135628724 := PieceCheck.fee F156.valid n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,220,222,13,14⟩ State.av154 135628724 := PieceCheck.cutY 2 (by decide) 442 n0355 n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,220,222,13,14⟩ State.av153 116406559 := PieceCheck.fee F154.valid n0354
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,880,884,26,27⟩ State.av160 133423260 := L100.paid State.av160
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,880,884,26,27⟩ State.av159 131632525 := PieceCheck.fee F160.valid n0366
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,880,884,26,27⟩ State.av159 131632525 := L101.paid State.av159
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,440,442,26,27⟩ State.av159 131632525 := PieceCheck.cutX 2 (by decide) 1688 n0365 n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,440,442,26,27⟩ State.av158 126570404 := PieceCheck.fee F159.valid n0364
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,440,442,27,28⟩ State.av161 137552100 := L102.paid State.av161
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,440,442,27,28⟩ State.av158 126570404 := PieceCheck.fee F161.valid n0369
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,32,840,848,440,442,13,14⟩ State.av158 126570404 := PieceCheck.cutT 2 (by decide) 27 n0363 n0368
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,32,840,848,440,442,13,14⟩ State.av157 123555562 := PieceCheck.fee F158.valid n0362
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,884,888,26,27⟩ State.av164 141771663 := L103.paid State.av164
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,884,888,26,27⟩ State.av163 140498152 := PieceCheck.fee F164.valid n0375
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,884,888,26,27⟩ State.av163 140498152 := L104.paid State.av163
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,442,444,26,27⟩ State.av163 140498152 := PieceCheck.cutX 2 (by decide) 1688 n0374 n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,442,444,26,27⟩ State.av162 135802740 := PieceCheck.fee F163.valid n0373
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,884,888,27,28⟩ State.av166 144412817 := L105.paid State.av166
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,884,888,27,28⟩ State.av165 142168498 := PieceCheck.fee F166.valid n0380
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,884,888,27,28⟩ State.av167 143472190 := L106.paid State.av167
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,884,888,27,28⟩ State.av165 142168498 := PieceCheck.fee F167.valid n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,442,444,27,28⟩ State.av165 142168498 := PieceCheck.cutX 2 (by decide) 1688 n0379 n0381
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,442,444,27,28⟩ State.av162 135802740 := PieceCheck.fee F165.valid n0378
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,32,840,848,442,444,13,14⟩ State.av162 135802740 := PieceCheck.cutT 2 (by decide) 27 n0372 n0377
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,32,840,848,442,444,13,14⟩ State.av157 123555562 := PieceCheck.fee F162.valid n0371
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,220,222,13,14⟩ State.av157 123555562 := PieceCheck.cutY 2 (by decide) 442 n0361 n0370
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,220,222,13,14⟩ State.av153 116406559 := PieceCheck.fee F157.valid n0360
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,110,111,13,14⟩ State.av153 116406559 := PieceCheck.cutX 2 (by decide) 420 n0353 n0359
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,110,111,13,14⟩ State.av135 105549346 := PieceCheck.fee F153.valid n0352
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨80,16,208,212,110,111,6,7⟩ State.av135 105549346 := PieceCheck.cutT 2 (by decide) 13 n0313 n0351
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨80,16,208,212,110,111,6,7⟩ State.av134 102148432 := PieceCheck.fee F135.valid n0312
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,222,224,12,13⟩ State.av170 138395118 := L107.paid State.av170
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,222,224,12,13⟩ State.av169 121743549 := PieceCheck.fee F170.valid n0388
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,888,892,24,25⟩ State.av174 138510790 := L108.paid State.av174
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,888,892,24,25⟩ State.av173 137924868 := PieceCheck.fee F174.valid n0396
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,888,892,25,26⟩ State.av175 141450596 := L109.paid State.av175
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,888,892,25,26⟩ State.av173 137924868 := PieceCheck.fee F175.valid n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,32,1680,1688,888,892,12,13⟩ State.av173 137924868 := PieceCheck.cutT 2 (by decide) 25 n0395 n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,32,1680,1688,888,892,12,13⟩ State.av172 127495911 := PieceCheck.fee F173.valid n0394
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,888,892,24,25⟩ State.av177 136355900 := L110.paid State.av177
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,888,892,24,25⟩ State.av176 131578191 := PieceCheck.fee F177.valid n0402
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,888,892,25,26⟩ State.av178 141192609 := L111.paid State.av178
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,888,892,25,26⟩ State.av176 131578191 := PieceCheck.fee F178.valid n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,32,1688,1696,888,892,12,13⟩ State.av176 131578191 := PieceCheck.cutT 2 (by decide) 25 n0401 n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,32,1688,1696,888,892,12,13⟩ State.av172 127495911 := PieceCheck.fee F176.valid n0400
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,32,840,848,444,446,12,13⟩ State.av172 127495911 := PieceCheck.cutX 2 (by decide) 1688 n0393 n0399
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,32,840,848,444,446,12,13⟩ State.av171 124248782 := PieceCheck.fee F172.valid n0392
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,892,896,24,25⟩ State.av181 139960355 := L112.paid State.av181
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,892,896,24,25⟩ State.av180 136386032 := PieceCheck.fee F181.valid n0410
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1696,892,896,48,49⟩ State.av183 140522532 := L113.paid State.av183
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1696,892,896,48,49⟩ State.av182 139343459 := PieceCheck.fee F183.valid n0414
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1696,892,896,49,50⟩ State.av184 141796043 := L114.paid State.av184
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1696,892,896,49,50⟩ State.av182 139343459 := PieceCheck.fee F184.valid n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,892,896,24,25⟩ State.av182 139343459 := PieceCheck.cutT 2 (by decide) 49 n0413 n0415
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,892,896,24,25⟩ State.av180 136386032 := PieceCheck.fee F182.valid n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,446,448,24,25⟩ State.av180 136386032 := PieceCheck.cutX 2 (by decide) 1688 n0409 n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,446,448,24,25⟩ State.av179 132618043 := PieceCheck.fee F180.valid n0408
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,446,448,25,26⟩ State.av185 142838830 := L115.paid State.av185
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,446,448,25,26⟩ State.av179 132618043 := PieceCheck.fee F185.valid n0418
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,32,840,848,446,448,12,13⟩ State.av179 132618043 := PieceCheck.cutT 2 (by decide) 25 n0407 n0417
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,32,840,848,446,448,12,13⟩ State.av171 124248782 := PieceCheck.fee F179.valid n0406
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,222,224,12,13⟩ State.av171 124248782 := PieceCheck.cutY 2 (by decide) 446 n0391 n0405
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,222,224,12,13⟩ State.av169 121743549 := PieceCheck.fee F171.valid n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,111,112,12,13⟩ State.av169 121743549 := PieceCheck.cutX 2 (by decide) 420 n0387 n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,111,112,12,13⟩ State.av168 115574106 := PieceCheck.fee F169.valid n0386
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨160,64,416,420,222,224,26,27⟩ State.av188 138355371 := L116.paid State.av188
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨160,64,416,420,222,224,26,27⟩ State.av187 134479853 := PieceCheck.fee F188.valid n0424
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,888,892,26,27⟩ State.av191 142831574 := L117.paid State.av191
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,888,892,26,27⟩ State.av190 140404925 := PieceCheck.fee F191.valid n0430
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,888,892,26,27⟩ State.av192 145025730 := L118.paid State.av192
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,888,892,26,27⟩ State.av190 140404925 := PieceCheck.fee F192.valid n0432
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,444,446,26,27⟩ State.av190 140404925 := PieceCheck.cutX 2 (by decide) 1688 n0429 n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,444,446,26,27⟩ State.av189 138614003 := PieceCheck.fee F190.valid n0428
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,446,448,26,27⟩ State.av193 145254262 := L119.paid State.av193
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,446,448,26,27⟩ State.av189 138614003 := PieceCheck.fee F193.valid n0434
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,222,224,26,27⟩ State.av189 138614003 := PieceCheck.cutY 2 (by decide) 446 n0427 n0433
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,222,224,26,27⟩ State.av187 134479853 := PieceCheck.fee F189.valid n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,111,112,26,27⟩ State.av187 134479853 := PieceCheck.cutX 2 (by decide) 420 n0423 n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,111,112,26,27⟩ State.av186 133854174 := PieceCheck.fee F187.valid n0422
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨160,64,416,420,222,224,27,28⟩ State.av194 139733495 := L120.paid State.av194
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,888,892,27,28⟩ State.av196 144830912 := L121.paid State.av196
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,888,892,27,28⟩ State.av197 146471892 := L122.paid State.av197
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,888,892,27,28⟩ State.av196 144830912 := PieceCheck.fee F197.valid n0444
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,444,446,27,28⟩ State.av196 144830912 := PieceCheck.cutX 2 (by decide) 1688 n0442 n0443
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,444,446,27,28⟩ State.av195 142309614 := PieceCheck.fee F196.valid n0441
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,446,448,27,28⟩ State.av198 146185132 := L123.paid State.av198
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,446,448,27,28⟩ State.av195 142309614 := PieceCheck.fee F198.valid n0446
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,222,224,27,28⟩ State.av195 142309614 := PieceCheck.cutY 2 (by decide) 446 n0440 n0445
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,222,224,27,28⟩ State.av194 139733495 := PieceCheck.fee F195.valid n0439
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,111,112,27,28⟩ State.av194 139733495 := PieceCheck.cutX 2 (by decide) 420 n0437 n0438
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,111,112,27,28⟩ State.av186 133854174 := PieceCheck.fee F194.valid n0436
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,111,112,13,14⟩ State.av186 133854174 := PieceCheck.cutT 2 (by decide) 27 n0421 n0435
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,111,112,13,14⟩ State.av168 115574106 := PieceCheck.fee F186.valid n0420
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨80,16,208,212,111,112,6,7⟩ State.av168 115574106 := PieceCheck.cutT 2 (by decide) 13 n0385 n0419
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨80,16,208,212,111,112,6,7⟩ State.av134 102148432 := PieceCheck.fee F168.valid n0384
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,55,56,6,7⟩ State.av134 102148432 := PieceCheck.cutY 2 (by decide) 111 n0311 n0383
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,55,56,6,7⟩ State.av133 87604094 := PieceCheck.fee F134.valid n0310
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,220,222,14,15⟩ State.av202 142828954 := L124.paid State.av202
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,220,222,14,15⟩ State.av201 128382479 := PieceCheck.fee F202.valid n0454
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,32,1680,1688,880,884,14,15⟩ State.av205 143261615 := L125.paid State.av205
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,32,1680,1688,880,884,14,15⟩ State.av204 137036778 := PieceCheck.fee F205.valid n0460
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,880,884,28,29⟩ State.av206 139423706 := L126.paid State.av206
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,880,884,29,30⟩ State.av207 141959420 := L127.paid State.av207
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,880,884,29,30⟩ State.av206 139423706 := PieceCheck.fee F207.valid n0465
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,32,1688,1696,880,884,14,15⟩ State.av206 139423706 := PieceCheck.cutT 2 (by decide) 29 n0463 n0464
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,32,1688,1696,880,884,14,15⟩ State.av204 137036778 := PieceCheck.fee F206.valid n0462
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,32,840,848,440,442,14,15⟩ State.av204 137036778 := PieceCheck.cutX 2 (by decide) 1688 n0459 n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,32,840,848,440,442,14,15⟩ State.av203 134459688 := PieceCheck.fee F204.valid n0458
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,442,444,28,29⟩ State.av209 146748259 := L128.paid State.av209
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,442,444,28,29⟩ State.av208 142803735 := PieceCheck.fee F209.valid n0469
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,442,444,29,30⟩ State.av210 148875613 := L129.paid State.av210
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,442,444,29,30⟩ State.av208 142803735 := PieceCheck.fee F210.valid n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,32,840,848,442,444,14,15⟩ State.av208 142803735 := PieceCheck.cutT 2 (by decide) 29 n0468 n0470
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,32,840,848,442,444,14,15⟩ State.av203 134459688 := PieceCheck.fee F208.valid n0467
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,220,222,14,15⟩ State.av203 134459688 := PieceCheck.cutY 2 (by decide) 442 n0457 n0466
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,220,222,14,15⟩ State.av201 128382479 := PieceCheck.fee F203.valid n0456
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,110,111,14,15⟩ State.av201 128382479 := PieceCheck.cutX 2 (by decide) 420 n0453 n0455
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,110,111,14,15⟩ State.av200 126393692 := PieceCheck.fee F201.valid n0452
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨160,64,416,420,222,224,28,29⟩ State.av212 147237733 := L130.paid State.av212
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,222,224,28,29⟩ State.av213 147538881 := L131.paid State.av213
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,222,224,28,29⟩ State.av212 147237733 := PieceCheck.fee F213.valid n0478
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,111,112,28,29⟩ State.av212 147237733 := PieceCheck.cutX 2 (by decide) 420 n0476 n0477
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,111,112,28,29⟩ State.av211 145522017 := PieceCheck.fee F212.valid n0475
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,111,112,29,30⟩ State.av214 149397535 := L132.paid State.av214
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,111,112,29,30⟩ State.av211 145522017 := PieceCheck.fee F214.valid n0480
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,111,112,14,15⟩ State.av211 145522017 := PieceCheck.cutT 2 (by decide) 29 n0474 n0479
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,111,112,14,15⟩ State.av200 126393692 := PieceCheck.fee F211.valid n0473
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨40,32,104,106,55,56,14,15⟩ State.av200 126393692 := PieceCheck.cutY 2 (by decide) 111 n0451 n0472
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨40,32,104,106,55,56,14,15⟩ State.av199 117415074 := PieceCheck.fee F200.valid n0450
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,220,221,30,31⟩ State.av218 146811160 := L133.paid State.av218
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,220,221,30,31⟩ State.av217 142634983 := PieceCheck.fee F218.valid n0488
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,221,222,30,31⟩ State.av219 150590327 := L134.paid State.av219
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,221,222,30,31⟩ State.av217 142634983 := PieceCheck.fee F219.valid n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,110,111,30,31⟩ State.av217 142634983 := PieceCheck.cutY 2 (by decide) 221 n0487 n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,110,111,30,31⟩ State.av216 141151819 := PieceCheck.fee F217.valid n0486
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,111,112,30,31⟩ State.av220 147840709 := L135.paid State.av220
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,111,112,30,31⟩ State.av216 141151819 := PieceCheck.fee F220.valid n0492
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨40,64,104,106,55,56,30,31⟩ State.av216 141151819 := PieceCheck.cutY 2 (by decide) 111 n0485 n0491
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨40,64,104,106,55,56,30,31⟩ State.av215 136386771 := PieceCheck.fee F216.valid n0484
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,220,221,31,32⟩ State.av222 148717259 := L136.paid State.av222
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,221,222,31,32⟩ State.av222 148717259 := L137.paid State.av222
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,110,111,31,32⟩ State.av222 148717259 := PieceCheck.cutY 2 (by decide) 221 n0497 n0498
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,110,111,31,32⟩ State.av221 147593943 := PieceCheck.fee F222.valid n0496
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,111,112,31,32⟩ State.av221 147593943 := L138.paid State.av221
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨40,64,104,106,55,56,31,32⟩ State.av221 147593943 := PieceCheck.cutY 2 (by decide) 111 n0495 n0499
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨40,64,104,106,55,56,31,32⟩ State.av215 136386771 := PieceCheck.fee F221.valid n0494
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨40,32,104,106,55,56,15,16⟩ State.av215 136386771 := PieceCheck.cutT 2 (by decide) 31 n0483 n0493
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨40,32,104,106,55,56,15,16⟩ State.av199 117415074 := PieceCheck.fee F215.valid n0482
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,55,56,7,8⟩ State.av199 117415074 := PieceCheck.cutT 2 (by decide) 15 n0449 n0481
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,55,56,7,8⟩ State.av133 87604094 := PieceCheck.fee F199.valid n0448
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨40,8,104,106,55,56,3,4⟩ State.av133 87604094 := PieceCheck.cutT 2 (by decide) 7 n0309 n0447
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨40,8,104,106,55,56,3,4⟩ State.av083 72514819 := PieceCheck.fee F133.valid n0308
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨20,8,52,53,27,28,3,4⟩ State.av083 72514819 := PieceCheck.cutY 2 (by decide) 55 n0195 n0307
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨20,8,52,53,27,28,3,4⟩ State.av000 51906770 := PieceCheck.fee F083.valid n0194
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,52,53,27,28,1,2⟩ State.av000 51906770 := PieceCheck.cutT 2 (by decide) 3 n0002 n0193
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,52,53,27,28,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨52,27,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_52_27_4
