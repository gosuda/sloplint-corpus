import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_49_27_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [388,0,15,5,4,0,0,0,0,7,3,1,2,3,2,0,3,2,1,0,0,3,2,44,31,13,19,16,4,1,1,3,1,2,0,0,0,6,2,2,5,0,3,0,0,0,6,1,4,9,7,1,1,2,2,9,5,2,2,2,0,10,19,4,0,12,18,0,5,43,17,6,1,38,46,1,5,59,1,19,29,29,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,18,4,27,18,9,13,6,7,2,6,42,0,8,17,16,159,1052,34,0,74,11,28,12,27,26,0,3,0,6,14,0,0,1,0,1,8,2,0,6,0,22,8,3,3,31,4,2,1,11,2,0,2,4,12,10,0,7,5,5,1,5,12,0,9,7,7,5,16,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,7,0,2,0,6,0,5,10,11,5,9,4,0,1,0,6,1,4,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,8,8,1,9,2,3,10,11,11,0,23,10,6,7,7,5,2,0,1,9,1,7,2,0,2,8,2,3,0,1,1,4,1,4,0,0,1,0,0,6,1,0,7,1,6,5,0,3,2,10,9,0,0,2,2,2,3,0,1,0,2,6,10,3,0,1,1,1,21,2,1,1,0,0,0,1,0,2,6,0,8,3,1,0,2,2,0,2,4,1,7,8,2,7,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,4,0,20,3,16,4,9,32,9,1,6,37,4,22,29,7,5,3,0,5,11,2,14,11,0,4,0,0,3,5,1,4,1,3,0,0,1,6,2,3,0,2,1,4,0,16,2,1,4,0,1,1,1,1,1,0,1,3,0,1,0,0,2,0,2,0,6,0,5,0,1,3,1,1,2,3,0,1,2,1,0,2,5,2,3,6,2,0,2,1,1,0,0,0,1,5,2,2,0,2,0,1,4,2,1,5,2,4,0,0,0,4,0,3,4,2,0,1,2,0,0,0,0,2,0,1,2,0,0,1,3,0,1,0,0,0,5,0,0,2,0,5,0,1,3,0,5,0,0,1,4,14,1,1,1,0,27,4,25,10,17,0,42,10,24,10,11,77,9,80,28,16,4,9,7,2,3,2,0,4,2,5,2,2,0,0,5,11,3,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,2,4,1,3,1,1,0,0,3,0,0,0,0,5,1,0,1,1,0,1,0,6,4,4,2,0,4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,3,3,1,0,0,0,5,0,2,0,1,14,5,0,2,4,2,0,0,1,13,9,1,4,3,2,4,7,11,6,9,18,1,7,2,1,28]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [25,1,2,0,0,1,0,0,1,2,0,1,0,0,2,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,5,5,0,1,0,0,0,0,1,0,0,0,0,0,0,1,64,6,2,0,1,0,1,0,0,0,0,0,0,3,0,4,0,0,1,1,0,1,0,0,2,4,0,0,3,1,1,0,0,0,1,0,0,1,0,0,0,0,2,6,27,0,4,0,1,1,8,8,4,0,1,1,1,0,6,0,21,14,0,1,17,1,1,1,0,1,0,0,0,1,0,0,0,0,1,2,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,1,0,0,0,1,3,0,0,1,1,0,1,0,1,0,1,2,0,0,3,2,0,0,1,0,0,2,2,0,0,0,2,1,1,0,0,0,0,0,0,3,3,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,2,0,0,0,1,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [30,2,0,3,0,3,1,50,93,45,12,3,17,4,0,3,0,1,2,1,1,6,13,0,1,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,2,2,11,1,1,5,0,0,7,82,6,12,0,7,4,27,4,0,23,8,1,15,0,11,3,2,23,3,0,0,0,2,2,0,0,1,0,1,1,0,3,1,1,1,2,10,0,0,0,1,0,2,1,0,1,6,3,1,14,0,0,16,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,4,3,0,0,0,1,1,0,0,21,23,167,0,31,1,1,2,0,0,0,0,0,0,0,0,3,0,1,1,0,6,1,2,0,1,1,1,0,5,2,1,2,0,3,0,0,1,1,0,3,0,2,0,0,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,0,2,103,0,5,10,6,14,44,19,8,1,13,10,0,0,0,0,0,1,0,0,0,1,0,1,4,1,3,1,1,0,4,0,0,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [16,2,3,3,35,17,1,0,7,22,5,5,11,1,82,8,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,41,4,17,142,8,2,0,3,12,0,1,1,0,0,0,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [43,70,4,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [25,35,13,8,0,8,1,1,1,0,0,8,0,1,2,0,4,3,9,67,14]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [19,8,13,0,2,0,0,10,4,1,21,21,75,1,0,0,7,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [40,13,145]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [44,157]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [13,71,1,1,18,6,20,25,4]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [39,53,57]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,1,4,167,0,4,2,5,0,0,0,13,3,6,6]
noncomputable def av014 := keep p014 av008
def p015 : List ℕ := [44,137,4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,3,2,1,179,18,0,2,0,0,1,1,4,0,0,0,0,0,14,1,3,3,2,6]
noncomputable def av016 := keep p016 av004
def p017 : List ℕ := [131]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,9,69,33,15,0,6,14,64,0,0,4,2,2,6,0,0,7,5,1,0,0,0,1,1,0,0,6,1,3,3,2,5]
noncomputable def av018 := keep p018 av003
def p019 : List ℕ := [7,0,230,1,0,0,1,7,2,4,0,0,4,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [18,1,1,3,17,1,0,3,10,16,1,0,7,0,0,14,3,5,3,3,3,86,0,3,5,0,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [15,12,12,1,0,3,6,0,2,1,1,33,5,9,3,0,0,0,76]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [35,0,17,36,19,72,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [199]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [32]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [87]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [205]
noncomputable def av026 := keep p026 av021
def p027 : List ℕ := [111,56,22,10,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [6,2,161,21,7,8,1,1,1,7,0]
noncomputable def av028 := keep p028 av020
def p029 : List ℕ := [101,9,4,10,55]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,211,0,9,5,6,1,1,6,2,0,1]
noncomputable def av030 := keep p030 av019
def p031 : List ℕ := [223]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [11,2,52,24,0,0,8,5,3,2,2,3,0,0,1,3,4,4,10,29,5,1,2,11,3,17]
noncomputable def av032 := keep p032 av018
def p033 : List ℕ := [18,7,24,10,15,1,0,16,0,0,2,4,1,4,57,10,8,0,3,4,3]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [15,0,2,1,4,3,11,1,0,0,1,0,10,4,1,21,2,6,6,2,0,0,3,5,0,5,39,15]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [8,41,101,4,1,4,2,0,1,7,2,4,0,5]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [67,18]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [41,27,16,1,13,34,3,25,18,0]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [82,7,40]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [4,1,150,16,0,6,12,3,1,3,8,0]
noncomputable def av039 := keep p039 av033
def p040 : List ℕ := [107]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [97]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [82,7,6,4,1,60,43]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [0,9,1,158,18,0,0,7,0,4,5,2,0,0,1,0,1,2,4,4,0,5]
noncomputable def av043 := keep p043 av032
def p044 : List ℕ := [59,109,16,7]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [22,0,2,54,13,11,0,0,8,1,0,0,1,0,0,1,0,2,2,3,0,0,1,1,0,1,0,3,1,4,11,29,5,1,2,11,3,7,7,9,0,0,7]
noncomputable def av045 := keep p045 av002
def p046 : List ℕ := [27,11,23,11,17,15,6,0,0,1,6,0,7,1,4,0,5,30,9,0,3,0,0,7,0,4,5]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [11,0,0,2,2,0,15,50,1,12,89,2,1,1,4,1,0,0,3,4,1,1,7,4,6,0,5,4,2,6,4,4,4]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [2,4,3,2,7,3,82,77,2,0,0,0,0,1,0,0,0,0,0,1,2,1,2,1,1,8,3,1,1,0,1,0,0,3,2,0,0,0,2]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [9,15,76,81,0,4,4,5,7]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [8,6,47,102,5,1,4,3,6,5,9]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [16,8,13,0,2,0,0,13,2,26,5,16,32,9,6,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [3,11,66,9,4,17,32,3,0,2,4,2,5,8,12]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [25,13,0,2,0,0,13,1,1,22,13,7,44,0,0,3,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [71,12,6,2,13,9,18,11,1,3,0,7,2,31]
noncomputable def av054 := keep p054 av048
def p055 : List ℕ := [16,2,5,17,0,2,0,0,10,4,1,21,2,0,1,2,0,11,44,5,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [9,16,110,0,12,4]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [43]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [95,28,26]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [45]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [172]
noncomputable def av060 := keep p060 av054
def p061 : List ℕ := [4,53,18,12,6,0,1,1,0,1,9,3,3,0,0,0,1,12,2,4,6,0,0,3,0,7,2,50]
noncomputable def av061 := keep p061 av047
def p062 : List ℕ := [2,7,2,5,1,3,72,0,30,29,3,0,0,4,8,0,2,1,1,8,7,3,3,8]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [5,147,0,1,0,0,0,0,1,1,0,8,5,1,1,1,0,4,0,0,0,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [17,5,17,0,2,0,0,14,1,68,4,0,0,4,1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [39]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [14,44,4,11,0,4,4,1,1,6,0,4,3,0,4,2,0,7,1,1,0,12]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [23,17,0,3,0,3,8,0,10,1,43,0,0,3,1]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [116]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [143,3]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [10,2,3,3,43,4,24,1,1,6,0,8,0,4,2,0,9,0,1,0,0,11,6,4,31,15,8]
noncomputable def av070 := keep p070 av061
def p071 : List ℕ := [2,3,14,120,4,9,2,1,1,2,7,3,0,3,5]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [14,8,3,13,0,2,0,0,3,8,0,0,16,7,37,4,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [120]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [25,28,3,2,1,12,0,1,2,1,1,0,5,6,0,1,0,0,1,1,0,0,2,0,2,0,0]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [25,22,20,0,5,1,5,16]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [4,6,4,2,0,1,13,47,14,2,4,2,4,9,3,3,0,0,15,15,0,3,3,4,2,5,6,1,6,0,11,1,30,1]
noncomputable def av076 := keep p076 av046
def p077 : List ℕ := [6,3,0,3,15,47,1,87,3,2,1,1,1,4,9,4,4,1,6,5,5,5,4,4,4]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [2,6,8,30,119,3,2,7,2,1,2,1,5,0,1,3,0,1,1,3,2,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [19,75,59,7,1,1,0,0,0,1,1,9,5,2,4,0,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [41,0,2,43,3,54]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [46]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [51,38,2,8,4,1,4,5,4,3,2,30,17]
noncomputable def av082 := keep p082 av078
def p083 : List ℕ := [43]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [53,8,4,22,2,0,2,8,0,3,1,4,5,2,1,3,8,1]
noncomputable def av084 := keep p084 av077
def p085 : List ℕ := [2,6,8,105,16,9,3,2,7,7,1,5,0,1,3,0,1,1,3,2,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [144,5]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [144,5]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [2,6,4,3,7,22,4,6,1,13,6,1,0,7,6,0,1,0,0,2,1,7,2,2,0,0,29,14,0,8,6,3,3,2]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [41]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [5,12,11,27,1,3,2,0,1,1,13,0,2,3,1,0,0,1,0,0,1,4,3,0,3,0,0,0,1,0,0,0,0,1,1,0,1,1,0,1,0,1,0,1,0,0,0,0,0,0,0,0]
noncomputable def av090 := keep p090 av076
def p091 : List ℕ := [20,1,1,3,17,0,3,0,4,11,1,2,4,2,1,6,22,2]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [18,9,13,1,18,1,6]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [101]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [108]
noncomputable def av094 := keep p094 av091
def p095 : List ℕ := [4,1,4,4,2,0,1,0,147,5,1,19,2,0,0,0,3,4,0,0,0,3,2,1,6,0,0,3,6,1,7,4,5,4,4,1,1,18]
noncomputable def av095 := keep p095 av045
def p096 : List ℕ := [2,2,3,0,0,2,86,33,0,49,0,9,6,2,2,0,4,10,2,1,1,0,0,1,2,1,0,1,5,0,3,0,3,4,4]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [7,186,1,3,0,1,3,11,1,1]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [104]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [90,7,2,1,0,0,6,0,10,3,4,0,0,2,19,2,4,1,1,0]
noncomputable def av099 := keep p099 av096
def p100 : List ℕ := [9,5,1,1,11,64,4,6,1,1,4,1,0,7,6,0,5,0,16,9,2,1,3,0,0,0,33,18,25]
noncomputable def av100 := keep p100 av095
def p101 : List ℕ := [0,1,2,3,0,149,0,16,1,0,2,0,3,2,7,2,3,0,1,2,1,0,1,0,3,1,1,1,0,2,2,0,0,4]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [172]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [122]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [98,3,2,2,8,1,7,6,5,3,8]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [4,24,0,1,0,1,6,62,11,0,6,6,3,17,3,2,0,29,0,28,7,1,11,0,3,3,3,3,0,0,0,4,2,2,6,0,0,0,7,3,0,4,4,1,10,22,2]
noncomputable def av105 := keep p105 av001
def p106 : List ℕ := [4,1,2,4,3,2,0,0,0,4,15,23,63,33,87,3,0,0,1,0,0,1,0,2,1,1,0,0,1,3,6,0,0,0,1,0,1,1,1,6,3,1,6,7,0,0,4,11,0,2]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [6,3,0,3,100,3,35,27,7,1,24,16,3,0,6,1,1,4,2,1,6,4,4,0,6,4,1,5,2,1,0,3,0,2,0,5]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [2,4,1,55,168,1,0,2,0,0,0,1,1,2,0,1,1,1,1,1,3,0,1,1,1,0,7,0,6]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [18,1,5,17,1,0,3,0,11,13,1,0,7,17,5,3,0,0,1,3,3,74,5,0,3,4]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [20,17,0,2,1,3,6,2,1,1,35,1,9,3,0,1,8,50,20]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [15,6,78,85,4,10,0,4,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [6,0,1,164,9,4,11,1]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [32,34,20]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [69,20,2,2,1,0,11,5,0,40,36]
noncomputable def av114 := keep p114 av110
def p115 : List ℕ := [34,110]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [0,8,1,152,0,19,0,5,0,9,2,4,3,6,0,4,0,6]
noncomputable def av116 := keep p116 av109
def p117 : List ℕ := [6,105,49,26,6,17]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [101,4,14]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [39,55,1,7,6,10,43,4,15,16]
noncomputable def av119 := keep p119 av116
def p120 : List ℕ := [96]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [0,1,1,0,2,0,0,0,0,172,0,20,0,0,7,0,0,3,4,0,2,0,0,2,1,1,0,1,2,0,0,2,1,0,0,5]
noncomputable def av121 := keep p121 av108
def p122 : List ℕ := [2,0,205,5,5,0,2]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [70,25,17,76]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [80,17,5,3,0,0,1,3,3,56,4,4]
noncomputable def av124 := keep p124 av121
def p125 : List ℕ := [181]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [3,78,18,1,7,85,5,6]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [5,6,55,24,2,14,4,0,1,1,0,0,1,3,2,0,1,4,5,4,37,0,6,3,0,0,56]
noncomputable def av127 := keep p127 av107
def p128 : List ℕ := [17,3,5,17,2,3,10,15,1,0,14,3,2,3,2,0,2,3,0,12,5,0,33,6,0,10,4]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [2,5,3,5,24,42,1,2,56,14,0,16,1,0,12,0,1,1,1,1,4,0,1,3,0,7,0]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [13,12,12,1,0,3,6,0,3,1,24,9,0,0,63,2]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [30,2,0,45,2,4,9]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [175]
noncomputable def av132 := keep p132 av129
def p133 : List ℕ := [0,1,5,3,5,24,3,11,4,21,1,4,8,9,2,3,1,1,12,24,36,19,0,7]
noncomputable def av133 := keep p133 av128
def p134 : List ℕ := [38,104,17,1,0,4,7,5,6,2]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [43,42,9]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [10,34,8,14,10,1,0,2,0,9,1,4,0,0,1,1,0,2,1,0,1,1,7,1,2,0,1,0,11]
noncomputable def av136 := keep p136 av133
def p137 : List ℕ := [43]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [0,1,5,4,156,14,0,0,8,4,5,0,1,0,4,7,0,5,1,3,0,0,1,3,8]
noncomputable def av138 := keep p138 av127
def p139 : List ℕ := [108,2,65]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [5,0,3,86,2,14,0,3,6,0,0,5,2,0,16,42,0,6,3,0,0,27,6,1,9,1,6,4,1,2,4,7]
noncomputable def av140 := keep p140 av106
def p141 : List ℕ := [2,1,3,0,2,185,25,1,1,4,0,9,0,4,5,5,0,3,0,0,1,1,0,3,0,2,0,0,4]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [15,3,5,6,10,1,0,0,2,0,9,2,7,2,2,1,0,27,0,1,2,6,0,3,5,4,7,44,0,10,5,3]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [16,2,2,3,2,3,2,1,2,3,6,0,1,1,1,30,2,0,2,3,0,0,1,14,48,0,7]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [23,1,0,1,1,1,12,87]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [80]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [8,112,20,0,6,11,22]
noncomputable def av146 := keep p146 av143
def p147 : List ℕ := [0,1,0,3,0,0,0,126,7,1,18,0,7,0,0,3,4,1,0,3,5,2,0,1,1,3,0,0,8]
noncomputable def av147 := keep p147 av142
def p148 : List ℕ := [87,2,3,68]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [4,151,15,0,0,1,1,9]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [86]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [0,3,2,0,0,0,0,152,7,1,5,12,1,0,0,7,0,5,5,1,0,1,0,0,0,1,1,3,0,1,0,0,0,2,0,0,1,0,5,2]
noncomputable def av151 := keep p151 av141
def p152 : List ℕ := [18,35,18,28,0,1,2,72,10]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [71,37,3,10]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [199,2,21]
noncomputable def av154 := keep p154 av151
def p155 : List ℕ := [13,1,4,40,7,3,1,25,2,9,0,1,1,0,2,3,0,0,0,1,5,3,0,0,2,3,0,0,8,5,0,1,1,1,1,1,9,11,0,8,0,0]
noncomputable def av155 := keep p155 av140
def p156 : List ℕ := [27,0,16,1,0,3,0,8,2,10,1,0,13,1,0,1,0,1,1,1,0,2,9,1,0,3,8,1,22,0,8,2,3]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [19,1,1,20,1,2,6,2,0,23,1,0,5,12,0,3,15,8,4]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [8,28,6,1,31,10,0,27,15,4,28,8,1,8]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [158]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [37,13,9,12,0,5,3,4,0,3,22,6,8]
noncomputable def av160 := keep p160 av157
def p161 : List ℕ := [8,4,87,1,17,8,13,8,27,1,3,11]
noncomputable def av161 := keep p161 av156
def p162 : List ℕ := [8,118,1,15,3,4,3,5,21,16,16,8,11]
noncomputable def av162 := keep p162 av155
def p163 : List ℕ := [25,1,2,2,10,31,7,0,2,1,4,11,1,2,4,0,1,0,0,2,1,0,0,1,2,0,0,1,0,0,0,0,0,0,2,0,2,0,1,0,0,0,1,5,4,0,0,0,0,0,0,3,0,0,0,0,2,3,0,4,0,1,1,1,1,1,0,3,0,1,3,0,1,1,0,0,9]
noncomputable def av163 := keep p163 av105
def p164 : List ℕ := [27,11,0,23,4,5,2,10,8,2,3,0,0,0,0,0,1,0,9,0,4,2,0,0,1,1,12,5,15,3,0,0]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [6,102,12,3,0,0,0,9,15,8,1,3,10,4,0,3,1,12,6,4,2,1,20]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [4,1,1,11,1,56,1,33,5,14,5,0,5,3,2,0,12,3,8,3,13,4,11,0]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [24,1,5,0,2,11,1,0,0,2,0,4,1,21,1,0,4,0,23,0,10]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [5,3,4,3,26,28,38,0,1,2,1,12,13,4,6,6,11]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [83]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [14,3,106]
noncomputable def av170 := keep p170 av166
def p171 : List ℕ := [38,21,5,1,10,1,2,7,1,5,0,3,4,2,1,9,7,0,0,38,31]
noncomputable def av171 := keep p171 av165
def p172 : List ℕ := [4,1,0,4,0,3,3,0,0,31,61,5,0,2,0,1,0,2,2,0,0,11,1,9,3,30]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [46,2,0,50]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [75,16,0,2,3]
noncomputable def av174 := keep p174 av171
def p175 : List ℕ := [25,13,23,0,2,1,9,4,0,7,1,0,4,0,0,2,0,0,0,2,0,1,13,2,8,0,4,7,67]
noncomputable def av175 := keep p175 av164
def p176 : List ℕ := [22,1,48,1,39,7,0,5,3,1,1,0,0,1,10,1,2,0,1,1,8,5,6,4,2,21]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [54,58]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [62,17,8,0,0,2]
noncomputable def av178 := keep p178 av175
def p179 : List ℕ := [23,1,0,103,12,4,3,0,0,3,1,0,7,0,5,5,0,3,8,5,10,4,0,5,24,4,10]
noncomputable def av179 := keep p179 av163
def p180 : List ℕ := [4,13,5,12,64,2,0,34,1,19,0,7,3,17,3,9,5,6,6,3,1,11]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [169]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [103,4,1,5,0,3,7,68]
noncomputable def av182 := keep p182 av179
def p183 : List ℕ := [24,0,0,0,0,0,1,6,0,6,2,33,12,8,7,11,0,0,2,2,6,3,3,0,6,0,1,1,0,0,0,0,0,0,1,0,1,0,2,0,1,0,0,0,1,5,0,1,2,0,0,2,2,3,0,18,16,0,6,0,16,3,1,0,0,1,0,1,0,0,1,4,2,5,0,0,0,0,0,0,6,0,1,3,2,0,0]
noncomputable def av183 := keep p183 av000
def p184 : List ℕ := [24,1,7,11,20,33,15,2,0,2,1,1,4,2,5,3,2,0,0,4,61,1,4]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [25,0,0,0,0,14,36,9,63,4,14,0,0,5,9,3,12,3,1,2]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [4,18,31,4,1,11,4,29,0,85,2,1,0,1,1,0,3,1,1,1,2,10,0,3,0,2,2,1,29]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [6,2,4,3,2,32,0,11,11,1,37,13,11,1,4,6,1,0,5,0,12,3,3,1,4,0,4,6,3,1,7,3,1,6,4,2,5,15]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [4,1,0,3,0,2,11,131,9,1,1,1,4,3,1,6,4,4,0,5,0,1,4,8,7]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [32,0,1,2,3,0,4,7,3,26,65]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [151]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [151]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [120,41]
noncomputable def av192 := keep p192 av188
def p193 : List ℕ := [18,12,19,3,3,1,0,1,9,2,2,4,0,0,0,0,0,0,0,0,0,0,0,4,2,1,0,4,2,0,0,0,1,0,1,3,1,2,10,76]
noncomputable def av193 := keep p193 av187
def p194 : List ℕ := [4,1,0,3,68,7,1,1,1,10,14,11,1,10,1,16,6,2,2,8,0]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [134]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [18,2,0,9,3,17,0,10,2,0,1,6,1,5,2,4,0,0,1,0,0,0,1,0,0,4,2,1,11,0,2,0,1,8,14,2,6,3,8,3,3,1,4,0,11,3,1,13,11,14]
noncomputable def av196 := keep p196 av186
def p197 : List ℕ := [27,1,0,3,5,1,4,1,5,3,1,2,13,53,8]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [4,8,11,2,6,3,1,12,2,6,73,1,1,9,9,11,6,3,13]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [99,55]
noncomputable def av199 := keep p199 av196
def p200 : List ℕ := [153]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [24,4,8,1,22,0,0,1,1,1,3,0,1,4,1,1,2,0,1,0,2,2,0,0,0,0,0,0,0,0,2,1,0,0,4,1,0,1,0,8,0,0,0,2,0,1,8,0,12,0,2,10]
noncomputable def av201 := keep p201 av185
def p202 : List ℕ := [24,36,17,0,7,0,3,0,0,0,0,0,1,1,1,1,1,4,13,11,4,7,35,45]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [53,16,3,1,31]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [76,17,7,10]
noncomputable def av204 := keep p204 av201
def p205 : List ℕ := [24,9,4,4,16,4,1,8,2,0,1,1,0,3,0,10,2,2,1,0,0,0,0,0,0,2,0,0,0,0,4,1,0,1,0,25,15,0,5,11,2,11,5]
noncomputable def av205 := keep p205 av184
def p206 : List ℕ := [23,0,0,0,16,12,2,13,2,77,2,14,3,2,1,1,10]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [23,0,11,15,12,4,1,10,0,20,24,29,4,0,1,3,1,1,0,2,10,4,0,2,2,1]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [41,0,0,1,3,82,11]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [96,26,2,27,17,3]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [156]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [48,4,18,87,13]
noncomputable def av211 := keep p211 av206
def p212 : List ℕ := [28,5,1,25,0,2,1,2,6,1,3,0,1,0,1,0,22,5,18]
noncomputable def av212 := keep p212 av205
def p213 : List ℕ := [56]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [23,1,5,143,4,14,0,0,5,10,0,3]
noncomputable def av214 := keep p214 av183
def p215 : List ℕ := [23,0,6,120,15,6,3,1,4,6,1,0,10,0,4,7,7,0,2,1,1,33]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [4,2,11,2,0,1,118,47,18,2,0,1,0,2,1,1,0,0,0,0,0,10,1,2,0,1,1,0,1,6,3,1,6,4,2,1,10]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [4,1,0,4,0,0,0,1,1,14,1,149,19,0,0,0,1,5,4,1,6,4,4,0,5,2,1,11,2]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [107,26,53,0,7,6,7,0,16,0,2,4,6,4]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [113,9,15,5,4,62]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [70,35,2,2,0,0,4,1,0,0,0,5,0,2,2,1,2,1,1,1,0,0,0,2,0,0,4,13,0]
noncomputable def av220 := keep p220 av216
def p221 : List ℕ := [68,3,21,23,0,0,6,0,1,5,0,1,0,0,5,2,2,0,1,0,5,4,1,11]
noncomputable def av221 := keep p221 av215
def p222 : List ℕ := [31,60,12,7,0,0,0,1,0,0,0,0,0,0,0,2,1,0,0,0,0,4,0,2,0,1,1,0,0,2,8,0,2,26,2,10,0,21]
noncomputable def av222 := keep p222 av214
def p223 : List ℕ := [23,0,17,20,130,0,0,0,2,0,2,1,2,0,2,10,4,0,2,2]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [92,33,0,2,18,48,11,3]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [130]
noncomputable def av225 := keep p225 av223
end State
namespace L000
def region : Geom := ⟨320,32,784,788,432,436,8,9⟩
noncomputable def hor := Physical.table [(16,8192),(0,8323072),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,255),(0,7),(0,3),(0,8377851),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137030393 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,788,792,432,436,8,9⟩
noncomputable def hor := Physical.table [(16,122880),(0,8323072),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,2044),(0,32767),(0,511),(0,7),(0,3),(0,8377851),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132328543 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,1568,1576,872,876,16,17⟩
noncomputable def hor := Physical.table [(16,8192),(0,2031616),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,511),(0,7),(0,3),(0,4183547),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142721329 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,1568,1576,872,876,17,18⟩
noncomputable def hor := Physical.table [(16,8192),(0,8323072),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,255),(0,7),(0,3),(0,8257555),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145936015 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,1568,1576,876,880,16,17⟩
noncomputable def hor := Physical.table [(17,2031616),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32765),(0,511),(0,7),(0,3),(0,8257555),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146796215 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,1568,1576,876,880,17,18⟩
noncomputable def hor := Physical.table [(16,8192),(0,2031616),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,255),(0,7),(0,3),(0,8257555),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151361590 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,1576,1580,872,880,8,9⟩
noncomputable def hor := Physical.table [(16,8192),(0,2031616),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32765),(0,511),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140019157 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,1580,1584,872,880,8,9⟩
noncomputable def hor := Physical.table [(16,8192),(0,2031616),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,511),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138185904 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,396,400,216,218,8,9⟩
noncomputable def hor := Physical.table [(16,122880),(0,8323072),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(39,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,2044),(0,32767),(0,511),(0,7),(0,3),(0,268424699),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125853386 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,396,400,218,220,8,9⟩
noncomputable def hor := Physical.table [(16,8192),(0,8323072),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,511),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127149557 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,1568,1572,864,872,18,19⟩
noncomputable def hor := Physical.table [(16,122880),(0,8323072),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,16383),(0,255),(0,7),(0,3),(0,8257555),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145739696 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,3136,3144,1728,1736,19,20⟩
noncomputable def hor := Physical.table [(16,122880),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,16383),(0,255),(0,7),(0,3),(0,8257555),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145858662 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,3136,3144,1736,1744,19,20⟩
noncomputable def hor := Physical.table [(16,122880),(0,8323072),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,16383),(0,255),(0,7),(0,3),(0,8257555),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149734180 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1572,1576,864,872,18,19⟩
noncomputable def hor := Physical.table [(16,122880),(0,8323072),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,255),(0,7),(0,3),(0,8257555),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140615741 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1572,1576,864,872,19,20⟩
noncomputable def hor := Physical.table [(16,122880),(0,8323072),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,16383),(0,255),(0,7),(0,3),(0,8257555),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144020704 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,1576,1584,864,868,9,10⟩
noncomputable def hor := Physical.table [(16,253952),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,255),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132962148 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,1576,1584,868,872,9,10⟩
noncomputable def hor := Physical.table [(16,122880),(0,8323072),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,255),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138126229 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,792,796,432,436,9,10⟩
noncomputable def hor := Physical.table [(16,253952),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(39,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,511),(0,7),(0,3),(0,268304403),(0,2),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126264480 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,796,800,432,436,9,10⟩
noncomputable def hor := Physical.table [(16,253952),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(39,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,511),(0,7),(0,3),(0,268424699),(0,2),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123196179 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,1568,1576,872,876,18,19⟩
noncomputable def hor := Physical.table [(16,8192),(0,8323072),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,16381),(0,255),(0,7),(0,3),(0,8257555),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152645497 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,1568,1576,876,880,18,19⟩
noncomputable def hor := Physical.table [(16,8192),(0,2031616),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,255),(0,7),(0,3),(0,8257555),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156240348 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,1568,1576,872,876,19,20⟩
noncomputable def hor := Physical.table [(16,122880),(0,8323072),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,16381),(0,255),(0,7),(0,3),(0,8257555),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156332304 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,1568,1576,876,880,19,20⟩
noncomputable def hor := Physical.table [(16,8192),(0,2031616),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880),(0,1166444398116867)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,16381),(0,255),(0,7),(0,3),(0,8257555),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159915326 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,1576,1584,872,876,18,19⟩
noncomputable def hor := Physical.table [(16,122880),(0,8323072),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,511),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139964131 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,1576,1584,876,880,18,19⟩
noncomputable def hor := Physical.table [(16,8192),(0,8323072),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,511),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143839649 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,788,792,436,440,19,20⟩
noncomputable def hor := Physical.table [(16,8192),(0,8323072),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880),(0,1166306959163395)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,511),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147282415 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,792,796,436,440,9,10⟩
noncomputable def hor := Physical.table [(16,122880),(0,8323072),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880),(0,7421703749634)]
noncomputable def ver := Physical.table [(39,16),(0,17179738131),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,511),(0,7),(0,3),(0,268304403),(0,2),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135894178 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,796,800,436,440,9,10⟩
noncomputable def hor := Physical.table [(16,122880),(0,8323072),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880),(0,7559142440963)]
noncomputable def ver := Physical.table [(39,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,511),(0,7),(0,3),(0,536739859),(0,2),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131708130 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,1568,1576,880,884,16,17⟩
noncomputable def hor := Physical.table [(17,2031616),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,511),(0,7),(0,3),(0,8257555),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152939580 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,1576,1584,880,884,16,17⟩
noncomputable def hor := Physical.table [(17,2031616),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32765),(0,511),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147940340 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,1568,1576,880,884,17,18⟩
noncomputable def hor := Physical.table [(17,2031616),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,511),(0,7),(0,3),(0,8257555),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158168146 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,1576,1584,880,884,17,18⟩
noncomputable def hor := Physical.table [(17,2031616),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,511),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150784236 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,3136,3144,1768,1776,16,17⟩
noncomputable def hor := Physical.table [(17,2031616),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,511),(0,7),(0,3),(0,8257555),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160848352 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,3144,3152,1768,1776,16,17⟩
noncomputable def hor := Physical.table [(17,2031616),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,511),(0,7),(0,3),(0,8257555),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158642708 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,3136,3144,1768,1776,17,18⟩
noncomputable def hor := Physical.table [(17,2031616),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1046528),(0,122880),(0,40544491274240)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,511),(0,7),(0,3),(0,8257555),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161964499 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,3144,3152,1768,1776,17,18⟩
noncomputable def hor := Physical.table [(17,2031616),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1046528),(0,122880),(0,110775796760576)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,511),(0,7),(0,3),(0,8257555),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159758855 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,32,1576,1584,884,888,8,9⟩
noncomputable def hor := Physical.table [(17,2031616),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1015808),(0,122880),(0,5360119447568)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32765),(0,511),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149282816 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,3136,3144,1776,1784,16,17⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1046528),(0,122880),(0,113112258969619)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,511),(0,7),(0,3),(0,8257555),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164676839 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,3144,3152,1776,1784,16,17⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1046528),(0,122880),(0,113112258969619)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,511),(0,7),(0,3),(0,8257555),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163087154 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,1576,1584,888,892,16,17⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1046528),(0,122880),(0,87823491530771)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157957395 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,1568,1576,892,896,32,33⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1248907770462227)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,511),(0,7),(0,3),(0,8257555),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165288170 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,1568,1576,892,896,33,34⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,511),(0,7),(0,3),(0,8257555),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163159790 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,1576,1584,892,896,16,17⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1046528),(0,122880),(0,87823491530771)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154826586 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,1568,1576,888,892,34,35⟩
noncomputable def hor := Physical.table [(17,2031616),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1046528),(0,122880),(0,190078072913920)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,511),(0,7),(0,3),(0,8257555),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164953578 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,1568,1576,888,892,35,36⟩
noncomputable def hor := Physical.table [(17,2031616),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,511),(0,7),(0,3),(0,8257555),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160812050 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,1576,1584,888,892,17,18⟩
noncomputable def hor := Physical.table [(17,2031616),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1046528),(0,122880),(0,49340584558608)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,511),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154906474 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,1568,1576,892,896,17,18⟩
noncomputable def hor := Physical.table [(17,2031616),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,511),(0,7),(0,3),(0,8257555),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161486259 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,1576,1584,892,896,17,18⟩
noncomputable def hor := Physical.table [(17,2031616),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,511),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157780116 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,3136,3144,1760,1768,18,19⟩
noncomputable def hor := Physical.table [(17,2031616),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1030144),(0,122880),(0,41506564210690)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,511),(0,7),(0,3),(0,8257555),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160380484 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,3144,3152,1760,1768,18,19⟩
noncomputable def hor := Physical.table [(16,8192),(0,2031616),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388096),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880),(0,40407052582929)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32765),(0,511),(0,7),(0,3),(0,8257555),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158174840 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,1576,1584,880,884,18,19⟩
noncomputable def hor := Physical.table [(16,8192),(0,2031616),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880),(0,1166306959163392)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32765),(0,511),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153818006 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,1568,1576,880,884,19,20⟩
noncomputable def hor := Physical.table [(16,8192),(0,2031616),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880),(0,1309243471036418)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,255),(0,7),(0,3),(0,8257555),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160127176 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,1576,1584,880,884,19,20⟩
noncomputable def hor := Physical.table [(16,8192),(0,6225920),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880),(0,181144540676096)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,511),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158537491 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,128,784,792,442,444,36,37⟩
noncomputable def hor := Physical.table [(17,2031616),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1046528),(0,122880),(0,181281979891712)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,511),(0,7),(0,3),(0,8257555),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160601606 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,128,784,792,442,444,37,38⟩
noncomputable def hor := Physical.table [(17,2031616),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,255),(0,7),(0,3),(0,8257555),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160601606 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,1568,1576,884,888,19,20⟩
noncomputable def hor := Physical.table [(17,2031616),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,255),(0,7),(0,3),(0,8257555),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159063415 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,1576,1584,884,888,19,20⟩
noncomputable def hor := Physical.table [(16,8192),(0,2031616),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,511),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157473730 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,1568,1572,888,896,18,19⟩
noncomputable def hor := Physical.table [(17,2031616),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,511),(0,7),(0,3),(0,8257555),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159629488 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,1568,1572,888,896,19,20⟩
noncomputable def hor := Physical.table [(17,2031616),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,3),(0,8257555),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158040080 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,32,1572,1576,888,896,9,10⟩
noncomputable def hor := Physical.table [(17,2031616),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,511),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155781138 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,32,788,792,444,448,9,10⟩
noncomputable def hor := Physical.table [(17,2031616),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,511),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147777556 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,32,792,796,440,444,8,9⟩
noncomputable def hor := Physical.table [(17,2031616),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1015808),(0,122880),(0,8521215377411)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,511),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136542550 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,32,796,800,440,444,8,9⟩
noncomputable def hor := Physical.table [(17,2031616),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880),(0,7421703749635)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,7),(0,3),(0,536739859),(0,2),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132667032 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,64,396,400,222,224,16,17⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1046528),(0,516096),(0,228560979886099)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137357768 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,64,396,400,222,224,17,18⟩
noncomputable def hor := Physical.table [(17,2031616),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1015808),(0,122880),(0,121908351991824)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137357768 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,32,792,800,440,442,9,10⟩
noncomputable def hor := Physical.table [(16,8192),(0,4128768),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880),(0,110775796498448)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32765),(0,511),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139222437 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,32,792,800,442,444,9,10⟩
noncomputable def hor := Physical.table [(16,8192),(0,2031616),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880),(0,40544491536384)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32765),(0,511),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136835939 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,32,396,400,222,224,9,10⟩
noncomputable def hor := Physical.table [(17,2031616),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1015808),(0,122880),(0,123007863619603)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,511),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135842060 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,1568,1576,864,868,20,21⟩
noncomputable def hor := Physical.table [(16,253952),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,8191),(0,255),(0,7),(0,3),(0,8257555),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147721189 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,1568,1576,864,868,21,22⟩
noncomputable def hor := Physical.table [(16,253952),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,8191),(0,255),(0,7),(0,3),(0,8257555),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151290539 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,1568,1576,868,872,20,21⟩
noncomputable def hor := Physical.table [(16,122880),(0,8323072),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,8189),(0,255),(0,7),(0,3),(0,8257555),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154312253 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,1568,1576,868,872,21,22⟩
noncomputable def hor := Physical.table [(16,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,8189),(0,255),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156716422 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,1576,1584,864,868,20,21⟩
noncomputable def hor := Physical.table [(16,253952),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,16383),(0,255),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137722726 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,1576,1584,868,872,20,21⟩
noncomputable def hor := Physical.table [(16,253952),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,16383),(0,255),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141228198 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,1576,1584,864,868,21,22⟩
noncomputable def hor := Physical.table [(16,253952),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,16383),(0,255),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140662719 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,64,1576,1584,868,872,21,22⟩
noncomputable def hor := Physical.table [(16,253952),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,16383),(0,255),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144538237 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,32,1584,1592,864,868,10,11⟩
noncomputable def hor := Physical.table [(16,253952),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,16383),(0,511),(0,7),(0,3),(0,268304403),(0,2),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129474501 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,32,1592,1600,864,868,10,11⟩
noncomputable def hor := Physical.table [(16,516096),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(39,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,511),(0,7),(0,3),(0,536739859),(0,2),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125866225 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,64,792,800,434,436,20,21⟩
noncomputable def hor := Physical.table [(16,253952),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(39,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,511),(0,7),(0,3),(0,268304403),(0,2),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130071541 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,792,800,434,436,21,22⟩
noncomputable def hor := Physical.table [(16,253952),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,32767),(0,511),(0,7),(0,3),(0,268304403),(0,2),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133983457 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,1568,1572,872,880,20,21⟩
noncomputable def hor := Physical.table [(16,122880),(0,8323072),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32632),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1030144),(0,122880),(0,1236813142294529)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,16381),(0,255),(0,7),(0,3),(0,8257555),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160270046 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,1572,1576,872,880,20,21⟩
noncomputable def hor := Physical.table [(16,122880),(0,8323072),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880),(0,40407052582912)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,16383),(0,255),(0,7),(0,3),(0,176029715),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154514534 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,788,792,436,440,20,21⟩
noncomputable def hor := Physical.table [(16,122880),(0,8323072),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880),(0,49203145342976)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,255),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148593614 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,64,1568,1576,872,876,21,22⟩
noncomputable def hor := Physical.table [(16,122880),(0,8323072),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880),(0,49203145342976)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,16381),(0,255),(0,7),(0,3),(0,8257555),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159396154 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,64,1576,1584,872,876,21,22⟩
noncomputable def hor := Physical.table [(16,253952),(0,8323072),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880),(0,49203145342976)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,16383),(0,255),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154883649 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,1568,1576,876,880,21,22⟩
noncomputable def hor := Physical.table [(16,122880),(0,8323072),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880),(0,1245471796625408)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,16381),(0,255),(0,7),(0,3),(0,8257555),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159395022 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,1576,1584,876,880,21,22⟩
noncomputable def hor := Physical.table [(16,122880),(0,8323072),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880),(0,1238874726858752)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,16381),(0,255),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157189378 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,32,792,796,436,440,10,11⟩
noncomputable def hor := Physical.table [(16,253952),(0,8323072),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,1015808),(0,122880),(0,181144540676096)]
noncomputable def ver := Physical.table [(39,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,511),(0,7),(0,3),(0,268304403),(0,2),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136545837 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,32,796,800,436,440,10,11⟩
noncomputable def hor := Physical.table [(16,253952),(0,16711680),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880),(0,51402168598531)]
noncomputable def ver := Physical.table [(39,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,511),(0,7),(0,3),(0,536739859),(0,2),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130263813 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,32,3136,3144,1728,1736,11,12⟩
noncomputable def hor := Physical.table [(16,253952),(0,33488896),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,3584),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,4093),(0,255),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158111117 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,32,3136,3144,1736,1744,11,12⟩
noncomputable def hor := Physical.table [(16,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880),(0,9042933382643712)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,8189),(0,255),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159291973 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,32,1572,1576,864,872,11,12⟩
noncomputable def hor := Physical.table [(16,253952),(0,33488896),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880),(0,9042383626829826)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,8189),(0,255),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152669412 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,32,1576,1580,864,872,11,12⟩
noncomputable def hor := Physical.table [(16,253952),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32656),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880),(0,40407052320768)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,16383),(0,255),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147599855 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,1580,1584,864,872,22,23⟩
noncomputable def hor := Physical.table [(16,253952),(0,33488896),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880),(0,1166306959163395)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,16381),(0,255),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141018647 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,1580,1584,864,872,23,24⟩
noncomputable def hor := Physical.table [(16,253952),(0,33488896),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,1015808),(0,122880),(0,41506563948546)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,16383),(0,255),(0,7),(0,3),(0,268304403),(0,2),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144894165 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,32,1584,1588,864,872,11,12⟩
noncomputable def hor := Physical.table [(16,253952),(0,33488896),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,1015808),(0,122880),(0,1236675703341057)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,16381),(0,255),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136873467 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,32,1588,1592,864,872,11,12⟩
noncomputable def hor := Physical.table [(16,516096),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,1015808),(0,122880),(0,1304845424263171)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,16383),(0,511),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132914282 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,32,796,800,432,436,11,12⟩
noncomputable def hor := Physical.table [(16,516096),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388096),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,1015808),(0,122880),(0,44805098831873)]
noncomputable def ver := Physical.table [(39,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,32767),(0,511),(0,7),(0,3),(0,536739859),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128184080 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,1568,1576,872,876,22,23⟩
noncomputable def hor := Physical.table [(16,122880),(0,8323072),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880),(0,40544491274240)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,8189),(0,255),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158497250 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,1568,1576,876,880,22,23⟩
noncomputable def hor := Physical.table [(16,122880),(0,8323072),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,8189),(0,255),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157188066 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,64,784,788,436,440,23,24⟩
noncomputable def hor := Physical.table [(16,253952),(0,33488896),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,8189),(0,255),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155838591 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,788,792,436,440,22,23⟩
noncomputable def hor := Physical.table [(16,122880),(0,8323072),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880),(0,183343563931648)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,16383),(0,255),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146562491 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,64,788,792,436,440,23,24⟩
noncomputable def hor := Physical.table [(16,253952),(0,33488896),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,16381),(0,255),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146562491 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,32,396,400,218,220,11,12⟩
noncomputable def hor := Physical.table [(16,253952),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,1015808),(0,122880),(0,40544491536384)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,32767),(0,511),(0,7),(0,3),(0,268304403),(0,2),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136492924 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,64,784,788,440,444,20,21⟩
noncomputable def hor := Physical.table [(16,8192),(0,2031616),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,16381),(0,255),(0,7),(0,3),(0,8257555),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159246749 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,64,784,788,444,448,20,21⟩
noncomputable def hor := Physical.table [(17,2031616),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1046528),(0,122880),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,16381),(0,255),(0,6),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154072391 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,64,394,396,220,224,20,21⟩
noncomputable def hor := Physical.table [(16,8192),(0,8323072),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,511),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146328162 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,64,784,788,440,444,21,22⟩
noncomputable def hor := Physical.table [(16,122880),(0,8323072),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,16381),(0,255),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157006063 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,64,788,792,440,444,21,22⟩
noncomputable def hor := Physical.table [(16,122880),(0,8323072),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,16381),(0,255),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154317327 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨160,64,392,396,222,224,21,22⟩
noncomputable def hor := Physical.table [(16,8192),(0,2031616),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1046528),(0,122880),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,16381),(0,255),(0,6),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148600094 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,32,784,788,440,444,11,12⟩
noncomputable def hor := Physical.table [(16,122880),(0,8323072),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1046528),(0,122880),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,8189),(0,255),(0,6),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152182501 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,32,788,792,440,444,11,12⟩
noncomputable def hor := Physical.table [(16,122880),(0,8323072),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,16381),(0,255),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147524515 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨160,32,392,396,222,224,11,12⟩
noncomputable def hor := Physical.table [(16,8192),(0,2031616),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,16381),(0,255),(0,6),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143929211 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,32,396,400,220,222,10,11⟩
noncomputable def hor := Physical.table [(16,122880),(0,8323072),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,511),(0,7),(0,3),(0,268304403),(0,2),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135273158 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨160,32,396,400,222,224,10,11⟩
noncomputable def hor := Physical.table [(16,8192),(0,2031616),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,511),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133683750 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨80,32,198,200,110,112,11,12⟩
noncomputable def hor := Physical.table [(16,122880),(0,8323072),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(39,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,511),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132235561 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,64,784,788,432,436,24,25⟩
noncomputable def hor := Physical.table [(16,253952),(0,33488896),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,3072),(0,1015808),(0,122880),(0,11298031731212288)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,4095),(0,255),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156208666 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,64,784,788,432,436,25,26⟩
noncomputable def hor := Physical.table [(16,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,3072),(0,1015808),(0,122880),(0,9122098219843584)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,4095),(0,255),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156208666 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,32,788,792,432,436,12,13⟩
noncomputable def hor := Physical.table [(16,253952),(0,33488896),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880),(0,9044307772178435)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,8189),(0,255),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146115567 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨160,64,392,396,218,220,24,25⟩
noncomputable def hor := Physical.table [(16,253952),(0,33488896),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880),(0,13211594280665107)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,8189),(0,255),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151625917 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨160,64,392,396,218,220,25,26⟩
noncomputable def hor := Physical.table [(16,253952),(0,33488896),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,3584),(0,1015808),(0,122880),(0,13211594280665107)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,4093),(0,255),(0,6),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148212327 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,32,784,788,432,436,13,14⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,3072),(0,1015808),(0,122880),(0,13211594280665107)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,1020),(0,4093),(0,63),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153367963 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,32,784,788,436,440,13,14⟩
noncomputable def hor := Physical.table [(16,253952),(0,33488896),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,3584),(0,1046528),(0,122880),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,4093),(0,255),(0,6),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145836191 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,32,788,792,432,436,13,14⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,3072),(0,1015808),(0,122880),(0,13211594280665107)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,4095),(0,255),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143545261 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,32,788,792,436,440,13,14⟩
noncomputable def hor := Physical.table [(16,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880),(0,13211594280665107)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,8189),(0,255),(0,6),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139403733 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨160,32,392,394,220,224,12,13⟩
noncomputable def hor := Physical.table [(16,122880),(0,8323072),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1046528),(0,122880),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,8189),(0,255),(0,6),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141816492 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨160,32,394,396,220,224,12,13⟩
noncomputable def hor := Physical.table [(16,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1046528),(0,122880),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,8189),(0,255),(0,6),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136734758 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨80,32,196,198,110,112,13,14⟩
noncomputable def hor := Physical.table [(16,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,3584),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,4093),(0,255),(0,6),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131195291 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨160,32,392,394,216,220,14,15⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388496),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,1015808),(0,122880),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,1020),(0,4093),(0,63),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140190218 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,32,788,792,432,436,14,15⟩
noncomputable def hor := Physical.table [(15,384),(0,1040384),(0,33488896),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,3072),(0,1015808),(0,122880),(0,13211594280665107)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,1020),(0,4093),(0,255),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138025412 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,32,788,792,436,440,14,15⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,3584),(0,1046528),(0,122880),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,4093),(0,255),(0,6),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136436004 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨80,32,196,198,108,110,15,16⟩
noncomputable def hor := Physical.table [(15,384),(0,1040384),(0,33488896),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,505856),(0,122880),(0,35729592417517587)]
noncomputable def ver := Physical.table [(36,344),(0,24),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,508),(0,4093),(0,63),(0,6),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126000357 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,16,392,394,220,224,7,8⟩
noncomputable def hor := Physical.table [(16,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,3584),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,1016),(0,4093),(0,254),(0,6),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124238280 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,16,394,396,220,224,7,8⟩
noncomputable def hor := Physical.table [(16,253952),(0,33488896),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,4093),(0,255),(0,6),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122648595 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨160,32,396,400,216,218,12,13⟩
noncomputable def hor := Physical.table [(16,253952),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,1015808),(0,122880),(0,10171169751695363)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,16381),(0,255),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137998562 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨160,32,396,400,216,218,13,14⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,1015808),(0,122880),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,8191),(0,255),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136206791 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨160,16,396,400,218,220,6,7⟩
noncomputable def hor := Physical.table [(16,253952),(0,33488896),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,1015808),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,16381),(0,255),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134992719 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨80,16,198,200,110,112,6,7⟩
noncomputable def hor := Physical.table [(16,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,16381),(0,255),(0,6),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127650641 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨80,32,198,200,108,110,14,15⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,1015808),(0,122880),(0,13211594280665107)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,8191),(0,255),(0,7),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130325636 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨80,32,198,200,108,110,15,16⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,3072),(0,1015808),(0,122880),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,8589803539),(1,1),(0,7),(0,511),(0,1023),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,1020),(0,4093),(0,255),(0,7),(0,3),(0,536739859),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123996769 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨80,16,198,200,110,112,7,8⟩
noncomputable def hor := Physical.table [(16,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,8189),(0,255),(0,6),(0,3),(0,536739859),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114017020 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L140
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,49,50,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 57746268 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,49,50,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 57746268 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,49,50,27,28,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 57746268 62063554 = true) ∧ (PieceCheck.feeOK ⟨20,16,49,50,27,28,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 62063554 83683775 = true) ∧ (PieceCheck.feeOK ⟨40,16,98,100,54,55,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 83683775 104731043 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,49,50,27,28,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 57746268 62063554 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,49,50,27,28,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 62063554 83683775 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,98,100,54,55,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 83683775 104731043 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,98,100,54,55,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 104731043 120915070 = true) ∧ (PieceCheck.feeOK ⟨80,32,196,198,108,110,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 120915070 125702097 = true) ∧ (PieceCheck.feeOK ⟨160,32,392,396,216,218,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 125702097 132328543 = true) ∧ (PieceCheck.feeOK ⟨320,32,784,788,432,436,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 132328543 137030393 = true) ∧ (PieceCheck.feeOK ⟨160,32,392,396,218,220,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av005 125702097 135240319 = true) ∧ (PieceCheck.feeOK ⟨320,32,784,788,436,440,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 135240319 140401459 = true) ∧ (PieceCheck.feeOK ⟨640,32,1568,1576,872,876,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 140401459 142721329 = true) ∧ (PieceCheck.feeOK ⟨640,64,1568,1576,872,876,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av010 142721329 145936015 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,98,100,54,55,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 104731043 120915070 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,196,198,108,110,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 120915070 125702097 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,392,396,216,218,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 125702097 132328543 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,32,784,788,432,436,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 132328543 137030393 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,32,392,396,218,220,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av005 125702097 135240319 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,32,784,788,436,440,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 135240319 140401459 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,32,1568,1576,872,876,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 140401459 142721329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1576,872,876,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av010 142721329 145936015 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F011
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1568,1576,876,880,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av009 140401459 146796215 = true) ∧ (PieceCheck.feeOK ⟨640,64,1568,1576,876,880,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av012 146796215 151361590 = true) ∧ (PieceCheck.feeOK ⟨320,32,788,792,436,440,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av008 135240319 138185904 = true) ∧ (PieceCheck.feeOK ⟨640,32,1576,1580,872,880,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 138185904 140019157 = true) ∧ (PieceCheck.feeOK ⟨80,32,198,200,108,110,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av004 120915070 125853386 = true) ∧ (PieceCheck.feeOK ⟨160,32,396,400,218,220,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 125853386 127149557 = true) ∧ (PieceCheck.feeOK ⟨40,32,98,100,54,55,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av003 104731043 115441748 = true) ∧ (PieceCheck.feeOK ⟨80,32,196,200,108,109,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av018 115441748 118633896 = true) := by decide +kernel
end G003
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,32,1568,1576,876,880,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av009 140401459 146796215 = true := And.left (G003.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1576,876,880,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av012 146796215 151361590 = true := And.left (And.right (G003.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,32,788,792,436,440,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av008 135240319 138185904 = true := And.left (And.right (And.right (G003.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,32,1576,1580,872,880,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 138185904 140019157 = true := And.left (And.right (And.right (And.right (G003.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,32,198,200,108,110,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av004 120915070 125853386 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,32,396,400,218,220,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 125853386 127149557 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨40,32,98,100,54,55,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av003 104731043 115441748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,32,196,200,108,109,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av018 115441748 118633896 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F019
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,392,396,216,218,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av019 118633896 129867361 = true) ∧ (PieceCheck.feeOK ⟨320,32,784,788,432,436,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av020 129867361 140357121 = true) ∧ (PieceCheck.feeOK ⟨640,32,1568,1572,864,872,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 140357121 144730654 = true) ∧ (PieceCheck.feeOK ⟨640,64,1568,1572,864,872,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av022 144730654 145739696 = true) ∧ (PieceCheck.feeOK ⟨640,64,1568,1572,864,872,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p024 State.av022 144730654 145858662 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3136,3144,1736,1744,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p025 State.av024 145858662 149734180 = true) ∧ (PieceCheck.feeOK ⟨640,32,1572,1576,864,872,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av021 140357121 140615741 = true) ∧ (PieceCheck.feeOK ⟨640,64,1572,1576,864,872,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p027 State.av026 140615741 144020704 = true) ∧ (PieceCheck.feeOK ⟨320,32,788,792,432,436,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av020 129867361 132962148 = true) ∧ (PieceCheck.feeOK ⟨640,32,1576,1584,868,872,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av028 132962148 138126229 = true) ∧ (PieceCheck.feeOK ⟨160,32,396,400,216,218,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av019 118633896 123196179 = true) := by decide +kernel
end G004
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,32,392,396,216,218,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av019 118633896 129867361 = true := And.left (G004.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,32,784,788,432,436,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av020 129867361 140357121 = true := And.left (And.right (G004.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,32,1568,1572,864,872,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 140357121 144730654 = true := And.left (And.right (And.right (G004.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1572,864,872,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av022 144730654 145739696 = true := And.left (And.right (And.right (And.right (G004.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1572,864,872,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p024 State.av022 144730654 145858662 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1280,64,3136,3144,1736,1744,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p025 State.av024 145858662 149734180 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,32,1572,1576,864,872,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av021 140357121 140615741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,64,1572,1576,864,872,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p027 State.av026 140615741 144020704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,32,788,792,432,436,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av020 129867361 132962148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,32,1576,1584,868,872,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av028 132962148 138126229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,32,396,400,216,218,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av019 118633896 123196179 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F030
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,792,796,432,436,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av030 123196179 126264480 = true) ∧ (PieceCheck.feeOK ⟨80,32,196,200,109,110,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av018 115441748 126216032 = true) ∧ (PieceCheck.feeOK ⟨160,32,392,396,218,220,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av032 126216032 136358770 = true) ∧ (PieceCheck.feeOK ⟨320,32,784,788,436,440,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av033 136358770 147690272 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,788,436,440,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av034 147690272 152645497 = true) ∧ (PieceCheck.feeOK ⟨640,64,1568,1576,876,880,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p036 State.av035 152645497 156240348 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,788,436,440,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p037 State.av034 147690272 156332304 = true) ∧ (PieceCheck.feeOK ⟨640,64,1568,1576,876,880,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p038 State.av037 156332304 159915326 = true) := by decide +kernel
end G005
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,32,792,796,432,436,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av030 123196179 126264480 = true := And.left (G005.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,32,196,200,109,110,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av018 115441748 126216032 = true := And.left (And.right (G005.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,32,392,396,218,220,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av032 126216032 136358770 = true := And.left (And.right (And.right (G005.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,32,784,788,436,440,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av033 136358770 147690272 = true := And.left (And.right (And.right (And.right (G005.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,64,784,788,436,440,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av034 147690272 152645497 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1576,876,880,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p036 State.av035 152645497 156240348 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,64,784,788,436,440,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p037 State.av034 147690272 156332304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1576,876,880,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p038 State.av037 156332304 159915326 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F038
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,788,792,436,440,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av033 136358770 139408660 = true) ∧ (PieceCheck.feeOK ⟨320,64,788,792,436,440,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av039 139408660 139964131 = true) ∧ (PieceCheck.feeOK ⟨640,64,1576,1584,876,880,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av040 139964131 143839649 = true) ∧ (PieceCheck.feeOK ⟨320,64,788,792,436,440,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p042 State.av039 139408660 147282415 = true) ∧ (PieceCheck.feeOK ⟨160,32,396,400,218,220,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av032 126216032 131708130 = true) ∧ (PieceCheck.feeOK ⟨320,32,792,796,436,440,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av043 131708130 135894178 = true) ∧ (PieceCheck.feeOK ⟨40,16,98,100,55,56,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av002 83683775 100114797 = true) ∧ (PieceCheck.feeOK ⟨80,16,196,198,110,112,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 100114797 115872287 = true) := by decide +kernel
end G006
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,32,788,792,436,440,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av033 136358770 139408660 = true := And.left (G006.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,64,788,792,436,440,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av039 139408660 139964131 = true := And.left (And.right (G006.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,64,1576,1584,876,880,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av040 139964131 143839649 = true := And.left (And.right (And.right (G006.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,64,788,792,436,440,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p042 State.av039 139408660 147282415 = true := And.left (And.right (And.right (And.right (G006.all))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,32,396,400,218,220,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av032 126216032 131708130 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,32,792,796,436,440,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av043 131708130 135894178 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨40,16,98,100,55,56,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av002 83683775 100114797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨80,16,196,198,110,112,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 100114797 115872287 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F046
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,196,198,110,112,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 115872287 125352607 = true) ∧ (PieceCheck.feeOK ⟨160,32,392,396,220,222,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 125352607 142145681 = true) ∧ (PieceCheck.feeOK ⟨320,32,784,792,440,442,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 142145681 144719917 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,792,440,442,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 144719917 147940340 = true) ∧ (PieceCheck.feeOK ⟨640,64,1568,1576,880,884,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 147940340 152939580 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,792,440,442,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av049 144719917 150784236 = true) := by decide +kernel
end G007
namespace F047
theorem valid : PieceCheck.feeOK ⟨80,32,196,198,110,112,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 115872287 125352607 = true := And.left (G007.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,32,392,396,220,222,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 125352607 142145681 = true := And.left (And.right (G007.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,32,784,792,440,442,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 142145681 144719917 = true := And.left (And.right (And.right (G007.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,64,784,792,440,442,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 144719917 147940340 = true := And.left (And.right (And.right (And.right (G007.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1576,880,884,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 147940340 152939580 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,64,784,792,440,442,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av049 144719917 150784236 = true := And.right (And.right (And.right (And.right (And.right (G007.all)))))
end F052
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1568,1576,880,884,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av052 150784236 158168146 = true) ∧ (PieceCheck.feeOK ⟨320,32,784,792,442,444,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p054 State.av048 142145681 148827486 = true) ∧ (PieceCheck.feeOK ⟨640,32,1568,1576,884,888,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 148827486 156272334 = true) ∧ (PieceCheck.feeOK ⟨640,64,1568,1576,884,888,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 156272334 158642708 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3136,3144,1768,1776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 158642708 160848352 = true) ∧ (PieceCheck.feeOK ⟨640,64,1568,1576,884,888,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p058 State.av055 156272334 159758855 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3136,3144,1768,1776,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p059 State.av058 159758855 161964499 = true) ∧ (PieceCheck.feeOK ⟨640,32,1576,1584,884,888,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p060 State.av054 148827486 149282816 = true) ∧ (PieceCheck.feeOK ⟨160,32,392,396,222,224,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p061 State.av047 125352607 139325456 = true) := by decide +kernel
end G008
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1576,880,884,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av052 150784236 158168146 = true := And.left (G008.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,32,784,792,442,444,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p054 State.av048 142145681 148827486 = true := And.left (And.right (G008.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,32,1568,1576,884,888,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 148827486 156272334 = true := And.left (And.right (And.right (G008.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1576,884,888,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 156272334 158642708 = true := And.left (And.right (And.right (And.right (G008.all))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,64,3136,3144,1768,1776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 158642708 160848352 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1576,884,888,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p058 State.av055 156272334 159758855 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,64,3136,3144,1768,1776,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p059 State.av058 159758855 161964499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,32,1576,1584,884,888,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p060 State.av054 148827486 149282816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,32,392,396,222,224,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p061 State.av047 125352607 139325456 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F061
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,392,396,222,224,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 139325456 145307379 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,792,444,446,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 145307379 157957395 = true) ∧ (PieceCheck.feeOK ⟨640,64,1568,1576,888,892,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 157957395 163087154 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3136,3144,1776,1784,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 163087154 164676839 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,792,446,448,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p066 State.av062 145307379 154826586 = true) ∧ (PieceCheck.feeOK ⟨640,64,1568,1576,892,896,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p067 State.av066 154826586 161146642 = true) ∧ (PieceCheck.feeOK ⟨640,128,1568,1576,892,896,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p068 State.av067 161146642 165288170 = true) ∧ (PieceCheck.feeOK ⟨640,128,1568,1576,892,896,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p069 State.av067 161146642 163159790 = true) := by decide +kernel
end G009
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,64,392,396,222,224,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 139325456 145307379 = true := And.left (G009.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,64,784,792,444,446,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 145307379 157957395 = true := And.left (And.right (G009.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1576,888,892,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 157957395 163087154 = true := And.left (And.right (And.right (G009.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,64,3136,3144,1776,1784,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 163087154 164676839 = true := And.left (And.right (And.right (And.right (G009.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,64,784,792,446,448,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p066 State.av062 145307379 154826586 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1576,892,896,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p067 State.av066 154826586 161146642 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,128,1568,1576,892,896,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p068 State.av067 161146642 165288170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,128,1568,1576,892,896,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p069 State.av067 161146642 163159790 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F069
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,392,396,222,224,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p070 State.av061 139325456 149956625 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,792,444,446,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p071 State.av070 149956625 154906474 = true) ∧ (PieceCheck.feeOK ⟨640,64,1568,1576,888,892,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p072 State.av071 154906474 160812050 = true) ∧ (PieceCheck.feeOK ⟨640,128,1568,1576,888,892,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p073 State.av072 160812050 164953578 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,792,446,448,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p074 State.av070 149956625 157780116 = true) ∧ (PieceCheck.feeOK ⟨640,64,1568,1576,892,896,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p075 State.av074 157780116 161486259 = true) ∧ (PieceCheck.feeOK ⟨80,32,196,198,110,112,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p076 State.av046 115872287 129065918 = true) := by decide +kernel
end G010
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,64,392,396,222,224,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p070 State.av061 139325456 149956625 = true := And.left (G010.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,64,784,792,444,446,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p071 State.av070 149956625 154906474 = true := And.left (And.right (G010.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1576,888,892,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p072 State.av071 154906474 160812050 = true := And.left (And.right (And.right (G010.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,128,1568,1576,888,892,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p073 State.av072 160812050 164953578 = true := And.left (And.right (And.right (And.right (G010.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,64,784,792,446,448,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p074 State.av070 149956625 157780116 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1576,892,896,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p075 State.av074 157780116 161486259 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨80,32,196,198,110,112,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p076 State.av046 115872287 129065918 = true := And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F076
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,392,396,220,222,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p077 State.av076 129065918 136926193 = true) ∧ (PieceCheck.feeOK ⟨320,32,784,792,440,442,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p078 State.av077 136926193 143721397 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,792,440,442,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p079 State.av078 143721397 153818006 = true) ∧ (PieceCheck.feeOK ⟨640,64,1568,1576,880,884,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p080 State.av079 153818006 158174840 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3136,3144,1760,1768,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p081 State.av080 158174840 160380484 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,792,440,442,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p082 State.av078 143721397 158537491 = true) ∧ (PieceCheck.feeOK ⟨640,64,1568,1576,880,884,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p083 State.av082 158537491 160127176 = true) ∧ (PieceCheck.feeOK ⟨320,32,784,792,442,444,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p084 State.av077 136926193 147991320 = true) := by decide +kernel
end G011
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,32,392,396,220,222,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p077 State.av076 129065918 136926193 = true := And.left (G011.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,32,784,792,440,442,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p078 State.av077 136926193 143721397 = true := And.left (And.right (G011.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,64,784,792,440,442,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p079 State.av078 143721397 153818006 = true := And.left (And.right (And.right (G011.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1576,880,884,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p080 State.av079 153818006 158174840 = true := And.left (And.right (And.right (And.right (G011.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,64,3136,3144,1760,1768,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p081 State.av080 158174840 160380484 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,64,784,792,440,442,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p082 State.av078 143721397 158537491 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1576,880,884,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p083 State.av082 158537491 160127176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,32,784,792,442,444,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p084 State.av077 136926193 147991320 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F084
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,784,792,442,444,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p085 State.av084 147991320 154784494 = true) ∧ (PieceCheck.feeOK ⟨320,128,784,792,442,444,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p086 State.av085 154784494 160601606 = true) ∧ (PieceCheck.feeOK ⟨320,128,784,792,442,444,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p087 State.av085 154784494 160601606 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,792,442,444,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p088 State.av084 147991320 157473730 = true) ∧ (PieceCheck.feeOK ⟨640,64,1568,1576,884,888,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p089 State.av088 157473730 159063415 = true) ∧ (PieceCheck.feeOK ⟨160,32,392,396,222,224,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p090 State.av076 129065918 147777556 = true) ∧ (PieceCheck.feeOK ⟨320,32,784,788,444,448,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p091 State.av090 147777556 154191730 = true) := by decide +kernel
end G012
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,64,784,792,442,444,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p085 State.av084 147991320 154784494 = true := And.left (G012.all)
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,128,784,792,442,444,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p086 State.av085 154784494 160601606 = true := And.left (And.right (G012.all))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,128,784,792,442,444,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p087 State.av085 154784494 160601606 = true := And.left (And.right (And.right (G012.all)))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,64,784,792,442,444,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p088 State.av084 147991320 157473730 = true := And.left (And.right (And.right (And.right (G012.all))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1576,884,888,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p089 State.av088 157473730 159063415 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨160,32,392,396,222,224,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p090 State.av076 129065918 147777556 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,32,784,788,444,448,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p091 State.av090 147777556 154191730 = true := And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F091
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1568,1572,888,896,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p092 State.av091 154191730 158040080 = true) ∧ (PieceCheck.feeOK ⟨640,64,1568,1572,888,896,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p093 State.av092 158040080 159629488 = true) ∧ (PieceCheck.feeOK ⟨640,32,1572,1576,888,896,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p094 State.av091 154191730 155781138 = true) ∧ (PieceCheck.feeOK ⟨80,16,198,200,110,112,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p095 State.av045 100114797 110036153 = true) ∧ (PieceCheck.feeOK ⟨80,32,198,200,110,112,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p096 State.av095 110036153 121906464 = true) ∧ (PieceCheck.feeOK ⟨160,32,396,400,220,222,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p097 State.av096 121906464 132667032 = true) ∧ (PieceCheck.feeOK ⟨320,32,792,796,440,444,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p098 State.av097 132667032 136542550 = true) ∧ (PieceCheck.feeOK ⟨160,32,396,400,222,224,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p099 State.av096 121906464 137357768 = true) := by decide +kernel
end G013
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,32,1568,1572,888,896,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p092 State.av091 154191730 158040080 = true := And.left (G013.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1572,888,896,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p093 State.av092 158040080 159629488 = true := And.left (And.right (G013.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,32,1572,1576,888,896,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p094 State.av091 154191730 155781138 = true := And.left (And.right (And.right (G013.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨80,16,198,200,110,112,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p095 State.av045 100114797 110036153 = true := And.left (And.right (And.right (And.right (G013.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨80,32,198,200,110,112,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p096 State.av095 110036153 121906464 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,32,396,400,220,222,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p097 State.av096 121906464 132667032 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,32,792,796,440,444,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p098 State.av097 132667032 136542550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,32,396,400,222,224,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p099 State.av096 121906464 137357768 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F099
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,198,200,110,112,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p100 State.av095 110036153 123318123 = true) ∧ (PieceCheck.feeOK ⟨160,32,396,400,220,222,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p101 State.av100 123318123 135080909 = true) ∧ (PieceCheck.feeOK ⟨320,32,792,800,440,442,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p102 State.av101 135080909 139222437 = true) ∧ (PieceCheck.feeOK ⟨320,32,792,800,442,444,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p103 State.av101 135080909 136835939 = true) ∧ (PieceCheck.feeOK ⟨160,32,396,400,222,224,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p104 State.av100 123318123 135842060 = true) ∧ (PieceCheck.feeOK ⟨20,16,49,50,27,28,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p105 State.av001 62063554 78135850 = true) := by decide +kernel
end G014
namespace F100
theorem valid : PieceCheck.feeOK ⟨80,32,198,200,110,112,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p100 State.av095 110036153 123318123 = true := And.left (G014.all)
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨160,32,396,400,220,222,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p101 State.av100 123318123 135080909 = true := And.left (And.right (G014.all))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,32,792,800,440,442,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p102 State.av101 135080909 139222437 = true := And.left (And.right (And.right (G014.all)))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,32,792,800,442,444,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p103 State.av101 135080909 136835939 = true := And.left (And.right (And.right (And.right (G014.all))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨160,32,396,400,222,224,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p104 State.av100 123318123 135842060 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨20,16,49,50,27,28,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p105 State.av001 62063554 78135850 = true := And.right (And.right (And.right (And.right (And.right (G014.all)))))
end F105
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,98,100,54,55,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p106 State.av105 78135850 90679315 = true) ∧ (PieceCheck.feeOK ⟨40,32,98,100,54,55,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p107 State.av106 90679315 102817783 = true) ∧ (PieceCheck.feeOK ⟨80,32,196,200,108,109,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p108 State.av107 102817783 117912483 = true) ∧ (PieceCheck.feeOK ⟨160,32,392,396,216,218,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p109 State.av108 117912483 131009160 = true) := by decide +kernel
end G015
namespace F106
theorem valid : PieceCheck.feeOK ⟨40,16,98,100,54,55,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p106 State.av105 78135850 90679315 = true := And.left (G015.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨40,32,98,100,54,55,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p107 State.av106 90679315 102817783 = true := And.left (And.right (G015.all))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨80,32,196,200,108,109,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p108 State.av107 102817783 117912483 = true := And.left (And.right (And.right (G015.all)))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨160,32,392,396,216,218,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p109 State.av108 117912483 131009160 = true := And.right (And.right (And.right (G015.all)))
end F109
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,784,788,432,436,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p110 State.av109 131009160 143161024 = true) ∧ (PieceCheck.feeOK ⟨640,32,1568,1576,864,868,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p111 State.av110 143161024 144604119 = true) ∧ (PieceCheck.feeOK ⟨640,64,1568,1576,864,868,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p112 State.av111 144604119 147721189 = true) ∧ (PieceCheck.feeOK ⟨640,64,1568,1576,864,868,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p113 State.av111 144604119 151290539 = true) ∧ (PieceCheck.feeOK ⟨640,32,1568,1576,868,872,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p114 State.av110 143161024 154312253 = true) ∧ (PieceCheck.feeOK ⟨640,64,1568,1576,868,872,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p115 State.av114 154312253 156716422 = true) ∧ (PieceCheck.feeOK ⟨320,32,788,792,432,436,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p116 State.av109 131009160 133965515 = true) ∧ (PieceCheck.feeOK ⟨320,64,788,792,432,436,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p117 State.av116 133965515 137722726 = true) ∧ (PieceCheck.feeOK ⟨640,64,1576,1584,868,872,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p118 State.av117 137722726 141228198 = true) ∧ (PieceCheck.feeOK ⟨320,64,788,792,432,436,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p119 State.av116 133965515 140662719 = true) ∧ (PieceCheck.feeOK ⟨640,64,1576,1584,868,872,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p120 State.av119 140662719 144538237 = true) := by decide +kernel
end G016
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,32,784,788,432,436,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p110 State.av109 131009160 143161024 = true := And.left (G016.all)
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,32,1568,1576,864,868,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p111 State.av110 143161024 144604119 = true := And.left (And.right (G016.all))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1576,864,868,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p112 State.av111 144604119 147721189 = true := And.left (And.right (And.right (G016.all)))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1576,864,868,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p113 State.av111 144604119 151290539 = true := And.left (And.right (And.right (And.right (G016.all))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,32,1568,1576,868,872,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p114 State.av110 143161024 154312253 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1576,868,872,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p115 State.av114 154312253 156716422 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,32,788,792,432,436,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p116 State.av109 131009160 133965515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,64,788,792,432,436,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p117 State.av116 133965515 137722726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,64,1576,1584,868,872,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p118 State.av117 137722726 141228198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,64,788,792,432,436,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p119 State.av116 133965515 140662719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,64,1576,1584,868,872,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p120 State.av119 140662719 144538237 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F120
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,396,400,216,218,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p121 State.av108 117912483 123133219 = true) ∧ (PieceCheck.feeOK ⟨320,32,792,800,432,434,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p122 State.av121 123133219 125866225 = true) ∧ (PieceCheck.feeOK ⟨640,32,1584,1592,864,868,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p123 State.av122 125866225 129474501 = true) ∧ (PieceCheck.feeOK ⟨320,32,792,800,434,436,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p124 State.av121 123133219 128600825 = true) ∧ (PieceCheck.feeOK ⟨320,64,792,800,434,436,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p125 State.av124 128600825 130071541 = true) ∧ (PieceCheck.feeOK ⟨320,64,792,800,434,436,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p126 State.av124 128600825 133983457 = true) ∧ (PieceCheck.feeOK ⟨80,32,196,200,109,110,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p127 State.av107 102817783 116162652 = true) := by decide +kernel
end G017
namespace F121
theorem valid : PieceCheck.feeOK ⟨160,32,396,400,216,218,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p121 State.av108 117912483 123133219 = true := And.left (G017.all)
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,32,792,800,432,434,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p122 State.av121 123133219 125866225 = true := And.left (And.right (G017.all))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,32,1584,1592,864,868,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p123 State.av122 125866225 129474501 = true := And.left (And.right (And.right (G017.all)))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,32,792,800,434,436,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p124 State.av121 123133219 128600825 = true := And.left (And.right (And.right (And.right (G017.all))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,64,792,800,434,436,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p125 State.av124 128600825 130071541 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,64,792,800,434,436,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p126 State.av124 128600825 133983457 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨80,32,196,200,109,110,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p127 State.av107 102817783 116162652 = true := And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F127
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,392,396,218,220,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p128 State.av127 116162652 134920852 = true) ∧ (PieceCheck.feeOK ⟨160,64,392,396,218,220,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p129 State.av128 134920852 146918030 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,788,436,440,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p130 State.av129 146918030 154514534 = true) ∧ (PieceCheck.feeOK ⟨640,64,1568,1572,872,880,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p131 State.av130 154514534 160270046 = true) ∧ (PieceCheck.feeOK ⟨320,64,788,792,436,440,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p132 State.av129 146918030 148593614 = true) ∧ (PieceCheck.feeOK ⟨160,64,392,396,218,220,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p133 State.av128 134920852 144148793 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,792,436,438,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p134 State.av133 144148793 154883649 = true) ∧ (PieceCheck.feeOK ⟨640,64,1568,1576,872,876,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p135 State.av134 154883649 159396154 = true) := by decide +kernel
end G018
namespace F128
theorem valid : PieceCheck.feeOK ⟨160,32,392,396,218,220,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p128 State.av127 116162652 134920852 = true := And.left (G018.all)
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨160,64,392,396,218,220,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p129 State.av128 134920852 146918030 = true := And.left (And.right (G018.all))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,64,784,788,436,440,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p130 State.av129 146918030 154514534 = true := And.left (And.right (And.right (G018.all)))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1572,872,880,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p131 State.av130 154514534 160270046 = true := And.left (And.right (And.right (And.right (G018.all))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,64,788,792,436,440,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p132 State.av129 146918030 148593614 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨160,64,392,396,218,220,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p133 State.av128 134920852 144148793 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,64,784,792,436,438,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p134 State.av133 144148793 154883649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1576,872,876,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p135 State.av134 154883649 159396154 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F135
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,784,792,438,440,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p136 State.av133 144148793 157189378 = true) ∧ (PieceCheck.feeOK ⟨640,64,1568,1576,876,880,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p137 State.av136 157189378 159395022 = true) ∧ (PieceCheck.feeOK ⟨160,32,396,400,218,220,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p138 State.av127 116162652 130263813 = true) ∧ (PieceCheck.feeOK ⟨320,32,792,796,436,440,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p139 State.av138 130263813 136545837 = true) ∧ (PieceCheck.feeOK ⟨40,32,98,100,54,55,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p140 State.av106 90679315 103909188 = true) ∧ (PieceCheck.feeOK ⟨80,32,196,200,108,109,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p141 State.av140 103909188 116642064 = true) := by decide +kernel
end G019
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,64,784,792,438,440,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p136 State.av133 144148793 157189378 = true := And.left (G019.all)
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1576,876,880,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p137 State.av136 157189378 159395022 = true := And.left (And.right (G019.all))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,32,396,400,218,220,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p138 State.av127 116162652 130263813 = true := And.left (And.right (And.right (G019.all)))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,32,792,796,436,440,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p139 State.av138 130263813 136545837 = true := And.left (And.right (And.right (And.right (G019.all))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨40,32,98,100,54,55,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p140 State.av106 90679315 103909188 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨80,32,196,200,108,109,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p141 State.av140 103909188 116642064 = true := And.right (And.right (And.right (And.right (And.right (G019.all)))))
end F141
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,392,396,216,218,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p142 State.av141 116642064 131709788 = true) ∧ (PieceCheck.feeOK ⟨320,32,784,788,432,436,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p143 State.av142 131709788 150530073 = true) ∧ (PieceCheck.feeOK ⟨640,32,1568,1572,864,872,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p144 State.av143 150530073 158111117 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3136,3144,1736,1744,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p145 State.av144 158111117 159291973 = true) ∧ (PieceCheck.feeOK ⟨640,32,1572,1576,864,872,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p146 State.av143 150530073 152669412 = true) ∧ (PieceCheck.feeOK ⟨320,32,788,792,432,436,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p147 State.av142 131709788 137808289 = true) ∧ (PieceCheck.feeOK ⟨640,32,1576,1580,864,872,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p148 State.av147 137808289 147599855 = true) ∧ (PieceCheck.feeOK ⟨640,32,1580,1584,864,872,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p149 State.av147 137808289 141018647 = true) := by decide +kernel
end G020
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,32,392,396,216,218,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p142 State.av141 116642064 131709788 = true := And.left (G020.all)
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,32,784,788,432,436,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p143 State.av142 131709788 150530073 = true := And.left (And.right (G020.all))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,32,1568,1572,864,872,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p144 State.av143 150530073 158111117 = true := And.left (And.right (And.right (G020.all)))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,32,3136,3144,1736,1744,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p145 State.av144 158111117 159291973 = true := And.left (And.right (And.right (And.right (G020.all))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,32,1572,1576,864,872,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p146 State.av143 150530073 152669412 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,32,788,792,432,436,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p147 State.av142 131709788 137808289 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,32,1576,1580,864,872,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p148 State.av147 137808289 147599855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,32,1580,1584,864,872,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p149 State.av147 137808289 141018647 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F149
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1580,1584,864,872,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p150 State.av149 141018647 144894165 = true) ∧ (PieceCheck.feeOK ⟨160,32,396,400,216,218,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p151 State.av141 116642064 127046869 = true) ∧ (PieceCheck.feeOK ⟨320,32,792,796,432,436,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p152 State.av151 127046869 132914282 = true) ∧ (PieceCheck.feeOK ⟨640,32,1584,1588,864,872,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p153 State.av152 132914282 136873467 = true) ∧ (PieceCheck.feeOK ⟨320,32,796,800,432,436,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p154 State.av151 127046869 128184080 = true) ∧ (PieceCheck.feeOK ⟨80,32,196,200,109,110,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p155 State.av140 103909188 128809335 = true) := by decide +kernel
end G021
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,64,1580,1584,864,872,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p150 State.av149 141018647 144894165 = true := And.left (G021.all)
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨160,32,396,400,216,218,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p151 State.av141 116642064 127046869 = true := And.left (And.right (G021.all))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,32,792,796,432,436,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p152 State.av151 127046869 132914282 = true := And.left (And.right (And.right (G021.all)))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,32,1584,1588,864,872,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p153 State.av152 132914282 136873467 = true := And.left (And.right (And.right (And.right (G021.all))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,32,796,800,432,436,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p154 State.av151 127046869 128184080 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨80,32,196,200,109,110,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p155 State.av140 103909188 128809335 = true := And.right (And.right (And.right (And.right (And.right (G021.all)))))
end F155
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,392,396,218,220,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p156 State.av155 128809335 141021653 = true) ∧ (PieceCheck.feeOK ⟨320,32,784,788,436,440,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p157 State.av156 141021653 149653114 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,788,436,440,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p158 State.av157 149653114 157188066 = true) ∧ (PieceCheck.feeOK ⟨640,64,1568,1576,872,876,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p159 State.av158 157188066 158497250 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,788,436,440,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p160 State.av157 149653114 155838591 = true) ∧ (PieceCheck.feeOK ⟨320,32,788,792,436,440,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p161 State.av156 141021653 146562491 = true) ∧ (PieceCheck.feeOK ⟨160,32,396,400,218,220,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p162 State.av155 128809335 136492924 = true) := by decide +kernel
end G022
namespace F156
theorem valid : PieceCheck.feeOK ⟨160,32,392,396,218,220,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p156 State.av155 128809335 141021653 = true := And.left (G022.all)
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,32,784,788,436,440,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p157 State.av156 141021653 149653114 = true := And.left (And.right (G022.all))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,64,784,788,436,440,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p158 State.av157 149653114 157188066 = true := And.left (And.right (And.right (G022.all)))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1576,872,876,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p159 State.av158 157188066 158497250 = true := And.left (And.right (And.right (And.right (G022.all))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,64,784,788,436,440,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p160 State.av157 149653114 155838591 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,32,788,792,436,440,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p161 State.av156 141021653 146562491 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨160,32,396,400,218,220,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p162 State.av155 128809335 136492924 = true := And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F162
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,98,100,55,56,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p163 State.av105 78135850 117877120 = true) ∧ (PieceCheck.feeOK ⟨80,16,196,198,110,112,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p164 State.av163 117877120 128666411 = true) ∧ (PieceCheck.feeOK ⟨80,32,196,198,110,112,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p165 State.av164 128666411 136490020 = true) := by decide +kernel
end G023
namespace F163
theorem valid : PieceCheck.feeOK ⟨40,16,98,100,55,56,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p163 State.av105 78135850 117877120 = true := And.left (G023.all)
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨80,16,196,198,110,112,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p164 State.av163 117877120 128666411 = true := And.left (And.right (G023.all))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨80,32,196,198,110,112,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p165 State.av164 128666411 136490020 = true := And.right (And.right (G023.all))
end F165
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,196,198,110,112,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p166 State.av165 136490020 145192671 = true) ∧ (PieceCheck.feeOK ⟨160,64,392,394,220,224,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p167 State.av166 145192671 152827046 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,788,440,444,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p168 State.av167 152827046 159246749 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,788,444,448,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p169 State.av167 152827046 154072391 = true) ∧ (PieceCheck.feeOK ⟨160,64,394,396,220,224,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p170 State.av166 145192671 146328162 = true) ∧ (PieceCheck.feeOK ⟨80,64,196,198,110,112,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p171 State.av165 136490020 143376741 = true) ∧ (PieceCheck.feeOK ⟨160,64,392,396,220,222,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p172 State.av171 143376741 154317327 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,788,440,444,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p173 State.av172 154317327 157006063 = true) := by decide +kernel
end G024
namespace F166
theorem valid : PieceCheck.feeOK ⟨80,64,196,198,110,112,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p166 State.av165 136490020 145192671 = true := And.left (G024.all)
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨160,64,392,394,220,224,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p167 State.av166 145192671 152827046 = true := And.left (And.right (G024.all))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,64,784,788,440,444,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p168 State.av167 152827046 159246749 = true := And.left (And.right (And.right (G024.all)))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,64,784,788,444,448,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p169 State.av167 152827046 154072391 = true := And.left (And.right (And.right (And.right (G024.all))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨160,64,394,396,220,224,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p170 State.av166 145192671 146328162 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨80,64,196,198,110,112,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p171 State.av165 136490020 143376741 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨160,64,392,396,220,222,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p172 State.av171 143376741 154317327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,64,784,788,440,444,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p173 State.av172 154317327 157006063 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F173
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,392,396,222,224,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p174 State.av171 143376741 148600094 = true) ∧ (PieceCheck.feeOK ⟨80,32,196,198,110,112,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p175 State.av164 128666411 137666355 = true) ∧ (PieceCheck.feeOK ⟨160,32,392,396,220,222,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p176 State.av175 137666355 147524515 = true) ∧ (PieceCheck.feeOK ⟨320,32,784,788,440,444,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p177 State.av176 147524515 152182501 = true) ∧ (PieceCheck.feeOK ⟨160,32,392,396,222,224,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p178 State.av175 137666355 143929211 = true) ∧ (PieceCheck.feeOK ⟨80,16,198,200,110,112,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p179 State.av163 117877120 126141637 = true) ∧ (PieceCheck.feeOK ⟨80,32,198,200,110,112,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p180 State.av179 126141637 133683750 = true) ∧ (PieceCheck.feeOK ⟨160,32,396,400,220,222,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p181 State.av180 133683750 135273158 = true) := by decide +kernel
end G025
namespace F174
theorem valid : PieceCheck.feeOK ⟨160,64,392,396,222,224,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p174 State.av171 143376741 148600094 = true := And.left (G025.all)
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨80,32,196,198,110,112,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p175 State.av164 128666411 137666355 = true := And.left (And.right (G025.all))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨160,32,392,396,220,222,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p176 State.av175 137666355 147524515 = true := And.left (And.right (And.right (G025.all)))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,32,784,788,440,444,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p177 State.av176 147524515 152182501 = true := And.left (And.right (And.right (And.right (G025.all))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨160,32,392,396,222,224,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p178 State.av175 137666355 143929211 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨80,16,198,200,110,112,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p179 State.av163 117877120 126141637 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨80,32,198,200,110,112,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p180 State.av179 126141637 133683750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨160,32,396,400,220,222,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p181 State.av180 133683750 135273158 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F181
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,198,200,110,112,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p182 State.av179 126141637 132235561 = true) ∧ (PieceCheck.feeOK ⟨20,8,49,50,27,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p183 State.av000 57746268 97923921 = true) ∧ (PieceCheck.feeOK ⟨40,8,98,99,54,56,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p184 State.av183 97923921 106127328 = true) ∧ (PieceCheck.feeOK ⟨40,16,98,99,54,56,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p185 State.av184 106127328 110086592 = true) := by decide +kernel
end G026
namespace F182
theorem valid : PieceCheck.feeOK ⟨80,32,198,200,110,112,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p182 State.av179 126141637 132235561 = true := And.left (G026.all)
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨20,8,49,50,27,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p183 State.av000 57746268 97923921 = true := And.left (And.right (G026.all))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨40,8,98,99,54,56,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p184 State.av183 97923921 106127328 = true := And.left (And.right (And.right (G026.all)))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨40,16,98,99,54,56,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p185 State.av184 106127328 110086592 = true := And.right (And.right (And.right (G026.all)))
end F185
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,196,198,108,110,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p186 State.av185 110086592 118980864 = true) ∧ (PieceCheck.feeOK ⟨80,32,196,198,108,110,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p187 State.av186 118980864 133864669 = true) ∧ (PieceCheck.feeOK ⟨160,32,392,396,216,218,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p188 State.av187 133864669 140520184 = true) ∧ (PieceCheck.feeOK ⟨320,32,784,788,432,436,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p189 State.av188 140520184 152067138 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,788,432,436,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p190 State.av189 152067138 156208666 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,788,432,436,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p191 State.av189 152067138 156208666 = true) ∧ (PieceCheck.feeOK ⟨320,32,788,792,432,436,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p192 State.av188 140520184 146115567 = true) := by decide +kernel
end G027
namespace F186
theorem valid : PieceCheck.feeOK ⟨80,16,196,198,108,110,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p186 State.av185 110086592 118980864 = true := And.left (G027.all)
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨80,32,196,198,108,110,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p187 State.av186 118980864 133864669 = true := And.left (And.right (G027.all))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,32,392,396,216,218,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p188 State.av187 133864669 140520184 = true := And.left (And.right (And.right (G027.all)))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,32,784,788,432,436,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p189 State.av188 140520184 152067138 = true := And.left (And.right (And.right (And.right (G027.all))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,64,784,788,432,436,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p190 State.av189 152067138 156208666 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,64,784,788,432,436,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p191 State.av189 152067138 156208666 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,32,788,792,432,436,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p192 State.av188 140520184 146115567 = true := And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F192
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,392,396,218,220,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p193 State.av187 133864669 146622919 = true) ∧ (PieceCheck.feeOK ⟨160,64,392,396,218,220,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p194 State.av193 146622919 151625917 = true) ∧ (PieceCheck.feeOK ⟨160,64,392,396,218,220,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p195 State.av193 146622919 148212327 = true) ∧ (PieceCheck.feeOK ⟨80,32,196,198,108,110,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p196 State.av186 118980864 136522868 = true) ∧ (PieceCheck.feeOK ⟨160,32,392,394,216,220,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p197 State.av196 136522868 145836191 = true) := by decide +kernel
end G028
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,32,392,396,218,220,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p193 State.av187 133864669 146622919 = true := And.left (G028.all)
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,64,392,396,218,220,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p194 State.av193 146622919 151625917 = true := And.left (And.right (G028.all))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨160,64,392,396,218,220,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p195 State.av193 146622919 148212327 = true := And.left (And.right (And.right (G028.all)))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨80,32,196,198,108,110,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p196 State.av186 118980864 136522868 = true := And.left (And.right (And.right (And.right (G028.all))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨160,32,392,394,216,220,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p197 State.av196 136522868 145836191 = true := And.right (And.right (And.right (And.right (G028.all))))
end F197
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,784,788,432,436,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p198 State.av197 145836191 153367963 = true) ∧ (PieceCheck.feeOK ⟨160,32,394,396,216,220,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p199 State.av196 136522868 139403733 = true) ∧ (PieceCheck.feeOK ⟨320,32,788,792,432,436,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p200 State.av199 139403733 143545261 = true) ∧ (PieceCheck.feeOK ⟨80,16,196,198,110,112,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p201 State.av185 110086592 127038972 = true) ∧ (PieceCheck.feeOK ⟨80,32,196,198,110,112,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p202 State.av201 127038972 136734758 = true) ∧ (PieceCheck.feeOK ⟨160,32,392,394,220,224,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p203 State.av202 136734758 141816492 = true) ∧ (PieceCheck.feeOK ⟨80,32,196,198,110,112,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p204 State.av201 127038972 131195291 = true) := by decide +kernel
end G029
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,32,784,788,432,436,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p198 State.av197 145836191 153367963 = true := And.left (G029.all)
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨160,32,394,396,216,220,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p199 State.av196 136522868 139403733 = true := And.left (And.right (G029.all))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,32,788,792,432,436,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p200 State.av199 139403733 143545261 = true := And.left (And.right (And.right (G029.all)))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨80,16,196,198,110,112,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p201 State.av185 110086592 127038972 = true := And.left (And.right (And.right (And.right (G029.all))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨80,32,196,198,110,112,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p202 State.av201 127038972 136734758 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨160,32,392,394,220,224,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p203 State.av202 136734758 141816492 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨80,32,196,198,110,112,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p204 State.av201 127038972 131195291 = true := And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F204
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,98,99,54,56,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p205 State.av184 106127328 116291654 = true) ∧ (PieceCheck.feeOK ⟨80,16,196,198,108,110,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p206 State.av205 116291654 122405592 = true) ∧ (PieceCheck.feeOK ⟨80,32,196,198,108,110,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p207 State.av206 122405592 131286254 = true) ∧ (PieceCheck.feeOK ⟨160,32,392,394,216,220,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p208 State.av207 131286254 140190218 = true) ∧ (PieceCheck.feeOK ⟨160,32,394,396,216,220,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p209 State.av207 131286254 136436004 = true) ∧ (PieceCheck.feeOK ⟨320,32,788,792,432,436,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p210 State.av209 136436004 138025412 = true) ∧ (PieceCheck.feeOK ⟨80,32,196,198,108,110,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p211 State.av206 122405592 126000357 = true) := by decide +kernel
end G030
namespace F205
theorem valid : PieceCheck.feeOK ⟨40,16,98,99,54,56,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p205 State.av184 106127328 116291654 = true := And.left (G030.all)
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨80,16,196,198,108,110,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p206 State.av205 116291654 122405592 = true := And.left (And.right (G030.all))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨80,32,196,198,108,110,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p207 State.av206 122405592 131286254 = true := And.left (And.right (And.right (G030.all)))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨160,32,392,394,216,220,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p208 State.av207 131286254 140190218 = true := And.left (And.right (And.right (And.right (G030.all))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨160,32,394,396,216,220,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p209 State.av207 131286254 136436004 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,32,788,792,432,436,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p210 State.av209 136436004 138025412 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨80,32,196,198,108,110,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p211 State.av206 122405592 126000357 = true := And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F211
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,196,198,110,112,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p212 State.av205 116291654 122648595 = true) ∧ (PieceCheck.feeOK ⟨160,16,392,394,220,224,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p213 State.av212 122648595 124238280 = true) ∧ (PieceCheck.feeOK ⟨40,8,99,100,54,56,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p214 State.av183 97923921 100205101 = true) ∧ (PieceCheck.feeOK ⟨40,16,99,100,54,56,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p215 State.av214 100205101 106667137 = true) ∧ (PieceCheck.feeOK ⟨80,16,198,200,108,110,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p216 State.av215 106667137 118546264 = true) ∧ (PieceCheck.feeOK ⟨160,16,396,400,216,218,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p217 State.av216 118546264 128422177 = true) := by decide +kernel
end G031
namespace F212
theorem valid : PieceCheck.feeOK ⟨80,16,196,198,110,112,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p212 State.av205 116291654 122648595 = true := And.left (G031.all)
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨160,16,392,394,220,224,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p213 State.av212 122648595 124238280 = true := And.left (And.right (G031.all))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨40,8,99,100,54,56,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p214 State.av183 97923921 100205101 = true := And.left (And.right (And.right (G031.all)))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨40,16,99,100,54,56,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p215 State.av214 100205101 106667137 = true := And.left (And.right (And.right (And.right (G031.all))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨80,16,198,200,108,110,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p216 State.av215 106667137 118546264 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨160,16,396,400,216,218,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p217 State.av216 118546264 128422177 = true := And.right (And.right (And.right (And.right (And.right (G031.all)))))
end F217
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,396,400,216,218,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p218 State.av217 128422177 137998562 = true) ∧ (PieceCheck.feeOK ⟨160,32,396,400,216,218,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p219 State.av217 128422177 136206791 = true) ∧ (PieceCheck.feeOK ⟨160,16,396,400,218,220,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p220 State.av216 118546264 134992719 = true) ∧ (PieceCheck.feeOK ⟨80,16,198,200,110,112,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p221 State.av215 106667137 127650641 = true) ∧ (PieceCheck.feeOK ⟨40,16,99,100,54,56,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p222 State.av214 100205101 114017020 = true) ∧ (PieceCheck.feeOK ⟨80,16,198,200,108,110,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p223 State.av222 114017020 122350934 = true) := by decide +kernel
end G032
namespace F218
theorem valid : PieceCheck.feeOK ⟨160,32,396,400,216,218,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p218 State.av217 128422177 137998562 = true := And.left (G032.all)
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨160,32,396,400,216,218,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p219 State.av217 128422177 136206791 = true := And.left (And.right (G032.all))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨160,16,396,400,218,220,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p220 State.av216 118546264 134992719 = true := And.left (And.right (And.right (G032.all)))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨80,16,198,200,110,112,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p221 State.av215 106667137 127650641 = true := And.left (And.right (And.right (And.right (G032.all))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨40,16,99,100,54,56,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p222 State.av214 100205101 114017020 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨80,16,198,200,108,110,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p223 State.av222 114017020 122350934 = true := And.right (And.right (And.right (And.right (And.right (G032.all)))))
end F223
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,198,200,108,110,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p224 State.av223 122350934 130325636 = true) ∧ (PieceCheck.feeOK ⟨80,32,198,200,108,110,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p225 State.av223 122350934 123996769 = true) := by decide +kernel
end G033
namespace F224
theorem valid : PieceCheck.feeOK ⟨80,32,198,200,108,110,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p224 State.av223 122350934 130325636 = true := And.left (G033.all)
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨80,32,198,200,108,110,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p225 State.av223 122350934 123996769 = true := And.right (G033.all)
end F225
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,432,436,8,9⟩ State.av007 137030393 := L000.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,432,436,8,9⟩ State.av006 132328543 := PieceCheck.fee F007.valid n0015
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,32,788,792,432,436,8,9⟩ State.av006 132328543 := L001.paid State.av006
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,216,218,8,9⟩ State.av006 132328543 := PieceCheck.cutX 2 (by decide) 788 n0014 n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,216,218,8,9⟩ State.av005 125702097 := PieceCheck.fee F006.valid n0013
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,872,876,16,17⟩ State.av010 142721329 := L002.paid State.av010
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,872,876,17,18⟩ State.av011 145936015 := L003.paid State.av011
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,872,876,17,18⟩ State.av010 142721329 := PieceCheck.fee F011.valid n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,32,1568,1576,872,876,8,9⟩ State.av010 142721329 := PieceCheck.cutT 2 (by decide) 17 n0023 n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,32,1568,1576,872,876,8,9⟩ State.av009 140401459 := PieceCheck.fee F010.valid n0022
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,876,880,16,17⟩ State.av012 146796215 := L004.paid State.av012
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,876,880,17,18⟩ State.av013 151361590 := L005.paid State.av013
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,876,880,17,18⟩ State.av012 146796215 := PieceCheck.fee F013.valid n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,32,1568,1576,876,880,8,9⟩ State.av012 146796215 := PieceCheck.cutT 2 (by decide) 17 n0028 n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,32,1568,1576,876,880,8,9⟩ State.av009 140401459 := PieceCheck.fee F012.valid n0027
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,436,440,8,9⟩ State.av009 140401459 := PieceCheck.cutY 2 (by decide) 876 n0021 n0026
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,436,440,8,9⟩ State.av008 135240319 := PieceCheck.fee F009.valid n0020
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,32,1576,1580,872,880,8,9⟩ State.av015 140019157 := L006.paid State.av015
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,32,1576,1580,872,880,8,9⟩ State.av014 138185904 := PieceCheck.fee F015.valid n0034
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,32,1580,1584,872,880,8,9⟩ State.av014 138185904 := L007.paid State.av014
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,32,788,792,436,440,8,9⟩ State.av014 138185904 := PieceCheck.cutX 2 (by decide) 1580 n0033 n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,32,788,792,436,440,8,9⟩ State.av008 135240319 := PieceCheck.fee F014.valid n0032
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,218,220,8,9⟩ State.av008 135240319 := PieceCheck.cutX 2 (by decide) 788 n0019 n0031
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,218,220,8,9⟩ State.av005 125702097 := PieceCheck.fee F008.valid n0018
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,108,110,8,9⟩ State.av005 125702097 := PieceCheck.cutY 2 (by decide) 218 n0012 n0017
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,108,110,8,9⟩ State.av004 120915070 := PieceCheck.fee F005.valid n0011
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,32,396,400,216,218,8,9⟩ State.av016 125853386 := L008.paid State.av016
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,32,396,400,218,220,8,9⟩ State.av017 127149557 := L009.paid State.av017
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,32,396,400,218,220,8,9⟩ State.av016 125853386 := PieceCheck.fee F017.valid n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,32,198,200,108,110,8,9⟩ State.av016 125853386 := PieceCheck.cutY 2 (by decide) 218 n0038 n0039
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,32,198,200,108,110,8,9⟩ State.av004 120915070 := PieceCheck.fee F016.valid n0037
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,32,98,100,54,55,8,9⟩ State.av004 120915070 := PieceCheck.cutX 2 (by decide) 198 n0010 n0036
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,32,98,100,54,55,8,9⟩ State.av003 104731043 := PieceCheck.fee F004.valid n0009
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1572,864,872,18,19⟩ State.av023 145739696 := L010.paid State.av023
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1572,864,872,18,19⟩ State.av022 144730654 := PieceCheck.fee F023.valid n0052
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨1280,64,3136,3144,1728,1736,19,20⟩ State.av024 145858662 := L011.paid State.av024
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,64,3136,3144,1736,1744,19,20⟩ State.av025 149734180 := L012.paid State.av025
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨1280,64,3136,3144,1736,1744,19,20⟩ State.av024 145858662 := PieceCheck.fee F025.valid n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1572,864,872,19,20⟩ State.av024 145858662 := PieceCheck.cutY 2 (by decide) 1736 n0055 n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1572,864,872,19,20⟩ State.av022 144730654 := PieceCheck.fee F024.valid n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,32,1568,1572,864,872,9,10⟩ State.av022 144730654 := PieceCheck.cutT 2 (by decide) 19 n0051 n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,32,1568,1572,864,872,9,10⟩ State.av021 140357121 := PieceCheck.fee F022.valid n0050
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,64,1572,1576,864,872,18,19⟩ State.av026 140615741 := L013.paid State.av026
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,64,1572,1576,864,872,19,20⟩ State.av027 144020704 := L014.paid State.av027
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,64,1572,1576,864,872,19,20⟩ State.av026 140615741 := PieceCheck.fee F027.valid n0062
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,32,1572,1576,864,872,9,10⟩ State.av026 140615741 := PieceCheck.cutT 2 (by decide) 19 n0060 n0061
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,32,1572,1576,864,872,9,10⟩ State.av021 140357121 := PieceCheck.fee F026.valid n0059
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,432,436,9,10⟩ State.av021 140357121 := PieceCheck.cutX 2 (by decide) 1572 n0049 n0058
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,432,436,9,10⟩ State.av020 129867361 := PieceCheck.fee F021.valid n0048
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,32,1576,1584,864,868,9,10⟩ State.av028 132962148 := L015.paid State.av028
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,32,1576,1584,868,872,9,10⟩ State.av029 138126229 := L016.paid State.av029
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,32,1576,1584,868,872,9,10⟩ State.av028 132962148 := PieceCheck.fee F029.valid n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,32,788,792,432,436,9,10⟩ State.av028 132962148 := PieceCheck.cutY 2 (by decide) 868 n0065 n0066
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,32,788,792,432,436,9,10⟩ State.av020 129867361 := PieceCheck.fee F028.valid n0064
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,216,218,9,10⟩ State.av020 129867361 := PieceCheck.cutX 2 (by decide) 788 n0047 n0063
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,216,218,9,10⟩ State.av019 118633896 := PieceCheck.fee F020.valid n0046
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,32,792,796,432,436,9,10⟩ State.av031 126264480 := L017.paid State.av031
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,32,792,796,432,436,9,10⟩ State.av030 123196179 := PieceCheck.fee F031.valid n0071
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,32,796,800,432,436,9,10⟩ State.av030 123196179 := L018.paid State.av030
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,32,396,400,216,218,9,10⟩ State.av030 123196179 := PieceCheck.cutX 2 (by decide) 796 n0070 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,32,396,400,216,218,9,10⟩ State.av019 118633896 := PieceCheck.fee F030.valid n0069
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,32,196,200,108,109,9,10⟩ State.av019 118633896 := PieceCheck.cutX 2 (by decide) 396 n0045 n0068
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,32,196,200,108,109,9,10⟩ State.av018 115441748 := PieceCheck.fee F019.valid n0044
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,872,876,18,19⟩ State.av035 152645497 := L019.paid State.av035
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,876,880,18,19⟩ State.av036 156240348 := L020.paid State.av036
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,876,880,18,19⟩ State.av035 152645497 := PieceCheck.fee F036.valid n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,436,440,18,19⟩ State.av035 152645497 := PieceCheck.cutY 2 (by decide) 876 n0081 n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,436,440,18,19⟩ State.av034 147690272 := PieceCheck.fee F035.valid n0080
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,872,876,19,20⟩ State.av037 156332304 := L021.paid State.av037
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,876,880,19,20⟩ State.av038 159915326 := L022.paid State.av038
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,876,880,19,20⟩ State.av037 156332304 := PieceCheck.fee F038.valid n0088
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,436,440,19,20⟩ State.av037 156332304 := PieceCheck.cutY 2 (by decide) 876 n0086 n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,436,440,19,20⟩ State.av034 147690272 := PieceCheck.fee F037.valid n0085
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,436,440,9,10⟩ State.av034 147690272 := PieceCheck.cutT 2 (by decide) 19 n0079 n0084
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,436,440,9,10⟩ State.av033 136358770 := PieceCheck.fee F034.valid n0078
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,872,876,18,19⟩ State.av040 139964131 := L023.paid State.av040
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,876,880,18,19⟩ State.av041 143839649 := L024.paid State.av041
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,876,880,18,19⟩ State.av040 139964131 := PieceCheck.fee F041.valid n0095
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,64,788,792,436,440,18,19⟩ State.av040 139964131 := PieceCheck.cutY 2 (by decide) 876 n0093 n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,64,788,792,436,440,18,19⟩ State.av039 139408660 := PieceCheck.fee F040.valid n0092
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,64,788,792,436,440,19,20⟩ State.av042 147282415 := L025.paid State.av042
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,64,788,792,436,440,19,20⟩ State.av039 139408660 := PieceCheck.fee F042.valid n0097
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,32,788,792,436,440,9,10⟩ State.av039 139408660 := PieceCheck.cutT 2 (by decide) 19 n0091 n0096
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,32,788,792,436,440,9,10⟩ State.av033 136358770 := PieceCheck.fee F039.valid n0090
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,218,220,9,10⟩ State.av033 136358770 := PieceCheck.cutX 2 (by decide) 788 n0077 n0089
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,218,220,9,10⟩ State.av032 126216032 := PieceCheck.fee F033.valid n0076
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,32,792,796,436,440,9,10⟩ State.av044 135894178 := L026.paid State.av044
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,32,792,796,436,440,9,10⟩ State.av043 131708130 := PieceCheck.fee F044.valid n0101
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,32,796,800,436,440,9,10⟩ State.av043 131708130 := L027.paid State.av043
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,32,396,400,218,220,9,10⟩ State.av043 131708130 := PieceCheck.cutX 2 (by decide) 796 n0100 n0102
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,32,396,400,218,220,9,10⟩ State.av032 126216032 := PieceCheck.fee F043.valid n0099
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,32,196,200,109,110,9,10⟩ State.av032 126216032 := PieceCheck.cutX 2 (by decide) 396 n0075 n0098
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,32,196,200,109,110,9,10⟩ State.av018 115441748 := PieceCheck.fee F032.valid n0074
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨40,32,98,100,54,55,9,10⟩ State.av018 115441748 := PieceCheck.cutY 2 (by decide) 109 n0043 n0073
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨40,32,98,100,54,55,9,10⟩ State.av003 104731043 := PieceCheck.fee F018.valid n0042
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,98,100,54,55,4,5⟩ State.av003 104731043 := PieceCheck.cutT 2 (by decide) 9 n0008 n0041
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,98,100,54,55,4,5⟩ State.av002 83683775 := PieceCheck.fee F003.valid n0007
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,880,884,16,17⟩ State.av051 152939580 := L028.paid State.av051
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,880,884,16,17⟩ State.av050 147940340 := PieceCheck.fee F051.valid n0116
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,880,884,16,17⟩ State.av050 147940340 := L029.paid State.av050
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,440,442,16,17⟩ State.av050 147940340 := PieceCheck.cutX 2 (by decide) 1576 n0115 n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,440,442,16,17⟩ State.av049 144719917 := PieceCheck.fee F050.valid n0114
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,880,884,17,18⟩ State.av053 158168146 := L030.paid State.av053
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,880,884,17,18⟩ State.av052 150784236 := PieceCheck.fee F053.valid n0121
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,880,884,17,18⟩ State.av052 150784236 := L031.paid State.av052
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,440,442,17,18⟩ State.av052 150784236 := PieceCheck.cutX 2 (by decide) 1576 n0120 n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,440,442,17,18⟩ State.av049 144719917 := PieceCheck.fee F052.valid n0119
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,32,784,792,440,442,8,9⟩ State.av049 144719917 := PieceCheck.cutT 2 (by decide) 17 n0113 n0118
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,32,784,792,440,442,8,9⟩ State.av048 142145681 := PieceCheck.fee F049.valid n0112
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,64,3136,3144,1768,1776,16,17⟩ State.av057 160848352 := L032.paid State.av057
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,64,3136,3144,1768,1776,16,17⟩ State.av056 158642708 := PieceCheck.fee F057.valid n0130
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,64,3144,3152,1768,1776,16,17⟩ State.av056 158642708 := L033.paid State.av056
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,884,888,16,17⟩ State.av056 158642708 := PieceCheck.cutX 2 (by decide) 3144 n0129 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,884,888,16,17⟩ State.av055 156272334 := PieceCheck.fee F056.valid n0128
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,64,3136,3144,1768,1776,17,18⟩ State.av059 161964499 := L034.paid State.av059
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,64,3136,3144,1768,1776,17,18⟩ State.av058 159758855 := PieceCheck.fee F059.valid n0135
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,64,3144,3152,1768,1776,17,18⟩ State.av058 159758855 := L035.paid State.av058
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,884,888,17,18⟩ State.av058 159758855 := PieceCheck.cutX 2 (by decide) 3144 n0134 n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,884,888,17,18⟩ State.av055 156272334 := PieceCheck.fee F058.valid n0133
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,32,1568,1576,884,888,8,9⟩ State.av055 156272334 := PieceCheck.cutT 2 (by decide) 17 n0127 n0132
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,32,1568,1576,884,888,8,9⟩ State.av054 148827486 := PieceCheck.fee F055.valid n0126
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,32,1576,1584,884,888,8,9⟩ State.av060 149282816 := L036.paid State.av060
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,32,1576,1584,884,888,8,9⟩ State.av054 148827486 := PieceCheck.fee F060.valid n0138
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,32,784,792,442,444,8,9⟩ State.av054 148827486 := PieceCheck.cutX 2 (by decide) 1576 n0125 n0137
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,32,784,792,442,444,8,9⟩ State.av048 142145681 := PieceCheck.fee F054.valid n0124
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,220,222,8,9⟩ State.av048 142145681 := PieceCheck.cutY 2 (by decide) 442 n0111 n0123
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,220,222,8,9⟩ State.av047 125352607 := PieceCheck.fee F048.valid n0110
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,64,3136,3144,1776,1784,16,17⟩ State.av065 164676839 := L037.paid State.av065
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,64,3136,3144,1776,1784,16,17⟩ State.av064 163087154 := PieceCheck.fee F065.valid n0148
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,64,3144,3152,1776,1784,16,17⟩ State.av064 163087154 := L038.paid State.av064
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,888,892,16,17⟩ State.av064 163087154 := PieceCheck.cutX 2 (by decide) 3144 n0147 n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,888,892,16,17⟩ State.av063 157957395 := PieceCheck.fee F064.valid n0146
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,888,892,16,17⟩ State.av063 157957395 := L039.paid State.av063
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,444,446,16,17⟩ State.av063 157957395 := PieceCheck.cutX 2 (by decide) 1576 n0145 n0150
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,444,446,16,17⟩ State.av062 145307379 := PieceCheck.fee F063.valid n0144
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1576,892,896,32,33⟩ State.av068 165288170 := L040.paid State.av068
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1576,892,896,32,33⟩ State.av067 161146642 := PieceCheck.fee F068.valid n0156
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1576,892,896,33,34⟩ State.av069 163159790 := L041.paid State.av069
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1576,892,896,33,34⟩ State.av067 161146642 := PieceCheck.fee F069.valid n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,892,896,16,17⟩ State.av067 161146642 := PieceCheck.cutT 2 (by decide) 33 n0155 n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,892,896,16,17⟩ State.av066 154826586 := PieceCheck.fee F067.valid n0154
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,892,896,16,17⟩ State.av066 154826586 := L042.paid State.av066
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,446,448,16,17⟩ State.av066 154826586 := PieceCheck.cutX 2 (by decide) 1576 n0153 n0159
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,446,448,16,17⟩ State.av062 145307379 := PieceCheck.fee F066.valid n0152
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,222,224,16,17⟩ State.av062 145307379 := PieceCheck.cutY 2 (by decide) 446 n0143 n0151
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,222,224,16,17⟩ State.av061 139325456 := PieceCheck.fee F062.valid n0142
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1576,888,892,34,35⟩ State.av073 164953578 := L043.paid State.av073
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1576,888,892,34,35⟩ State.av072 160812050 := PieceCheck.fee F073.valid n0167
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1576,888,892,35,36⟩ State.av072 160812050 := L044.paid State.av072
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,888,892,17,18⟩ State.av072 160812050 := PieceCheck.cutT 2 (by decide) 35 n0166 n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,888,892,17,18⟩ State.av071 154906474 := PieceCheck.fee F072.valid n0165
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,888,892,17,18⟩ State.av071 154906474 := L045.paid State.av071
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,444,446,17,18⟩ State.av071 154906474 := PieceCheck.cutX 2 (by decide) 1576 n0164 n0169
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,444,446,17,18⟩ State.av070 149956625 := PieceCheck.fee F071.valid n0163
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,892,896,17,18⟩ State.av075 161486259 := L046.paid State.av075
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,892,896,17,18⟩ State.av074 157780116 := PieceCheck.fee F075.valid n0173
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,892,896,17,18⟩ State.av074 157780116 := L047.paid State.av074
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,446,448,17,18⟩ State.av074 157780116 := PieceCheck.cutX 2 (by decide) 1576 n0172 n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,446,448,17,18⟩ State.av070 149956625 := PieceCheck.fee F074.valid n0171
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,222,224,17,18⟩ State.av070 149956625 := PieceCheck.cutY 2 (by decide) 446 n0162 n0170
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,222,224,17,18⟩ State.av061 139325456 := PieceCheck.fee F070.valid n0161
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,222,224,8,9⟩ State.av061 139325456 := PieceCheck.cutT 2 (by decide) 17 n0141 n0160
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,222,224,8,9⟩ State.av047 125352607 := PieceCheck.fee F061.valid n0140
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,110,112,8,9⟩ State.av047 125352607 := PieceCheck.cutY 2 (by decide) 222 n0109 n0139
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,110,112,8,9⟩ State.av046 115872287 := PieceCheck.fee F047.valid n0108
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,64,3136,3144,1760,1768,18,19⟩ State.av081 160380484 := L048.paid State.av081
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,64,3136,3144,1760,1768,18,19⟩ State.av080 158174840 := PieceCheck.fee F081.valid n0186
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,64,3144,3152,1760,1768,18,19⟩ State.av080 158174840 := L049.paid State.av080
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,880,884,18,19⟩ State.av080 158174840 := PieceCheck.cutX 2 (by decide) 3144 n0185 n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,880,884,18,19⟩ State.av079 153818006 := PieceCheck.fee F080.valid n0184
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,880,884,18,19⟩ State.av079 153818006 := L050.paid State.av079
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,440,442,18,19⟩ State.av079 153818006 := PieceCheck.cutX 2 (by decide) 1576 n0183 n0188
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,440,442,18,19⟩ State.av078 143721397 := PieceCheck.fee F079.valid n0182
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,880,884,19,20⟩ State.av083 160127176 := L051.paid State.av083
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,880,884,19,20⟩ State.av082 158537491 := PieceCheck.fee F083.valid n0192
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,880,884,19,20⟩ State.av082 158537491 := L052.paid State.av082
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,440,442,19,20⟩ State.av082 158537491 := PieceCheck.cutX 2 (by decide) 1576 n0191 n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,440,442,19,20⟩ State.av078 143721397 := PieceCheck.fee F082.valid n0190
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,32,784,792,440,442,9,10⟩ State.av078 143721397 := PieceCheck.cutT 2 (by decide) 19 n0181 n0189
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,32,784,792,440,442,9,10⟩ State.av077 136926193 := PieceCheck.fee F078.valid n0180
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,128,784,792,442,444,36,37⟩ State.av086 160601606 := L053.paid State.av086
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,128,784,792,442,444,36,37⟩ State.av085 154784494 := PieceCheck.fee F086.valid n0199
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,128,784,792,442,444,37,38⟩ State.av087 160601606 := L054.paid State.av087
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,128,784,792,442,444,37,38⟩ State.av085 154784494 := PieceCheck.fee F087.valid n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,442,444,18,19⟩ State.av085 154784494 := PieceCheck.cutT 2 (by decide) 37 n0198 n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,442,444,18,19⟩ State.av084 147991320 := PieceCheck.fee F085.valid n0197
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,884,888,19,20⟩ State.av089 159063415 := L055.paid State.av089
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,884,888,19,20⟩ State.av088 157473730 := PieceCheck.fee F089.valid n0205
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,884,888,19,20⟩ State.av088 157473730 := L056.paid State.av088
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,442,444,19,20⟩ State.av088 157473730 := PieceCheck.cutX 2 (by decide) 1576 n0204 n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,442,444,19,20⟩ State.av084 147991320 := PieceCheck.fee F088.valid n0203
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,32,784,792,442,444,9,10⟩ State.av084 147991320 := PieceCheck.cutT 2 (by decide) 19 n0196 n0202
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,32,784,792,442,444,9,10⟩ State.av077 136926193 := PieceCheck.fee F084.valid n0195
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,220,222,9,10⟩ State.av077 136926193 := PieceCheck.cutY 2 (by decide) 442 n0179 n0194
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,220,222,9,10⟩ State.av076 129065918 := PieceCheck.fee F077.valid n0178
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1572,888,896,18,19⟩ State.av093 159629488 := L057.paid State.av093
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1572,888,896,18,19⟩ State.av092 158040080 := PieceCheck.fee F093.valid n0214
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1572,888,896,19,20⟩ State.av092 158040080 := L058.paid State.av092
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,32,1568,1572,888,896,9,10⟩ State.av092 158040080 := PieceCheck.cutT 2 (by decide) 19 n0213 n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,32,1568,1572,888,896,9,10⟩ State.av091 154191730 := PieceCheck.fee F092.valid n0212
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,32,1572,1576,888,896,9,10⟩ State.av094 155781138 := L059.paid State.av094
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,32,1572,1576,888,896,9,10⟩ State.av091 154191730 := PieceCheck.fee F094.valid n0217
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,444,448,9,10⟩ State.av091 154191730 := PieceCheck.cutX 2 (by decide) 1572 n0211 n0216
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,444,448,9,10⟩ State.av090 147777556 := PieceCheck.fee F091.valid n0210
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,32,788,792,444,448,9,10⟩ State.av090 147777556 := L060.paid State.av090
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,222,224,9,10⟩ State.av090 147777556 := PieceCheck.cutX 2 (by decide) 788 n0209 n0218
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,222,224,9,10⟩ State.av076 129065918 := PieceCheck.fee F090.valid n0208
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,110,112,9,10⟩ State.av076 129065918 := PieceCheck.cutY 2 (by decide) 222 n0177 n0207
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,110,112,9,10⟩ State.av046 115872287 := PieceCheck.fee F076.valid n0176
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,110,112,4,5⟩ State.av046 115872287 := PieceCheck.cutT 2 (by decide) 9 n0107 n0175
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,110,112,4,5⟩ State.av045 100114797 := PieceCheck.fee F046.valid n0106
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,32,792,796,440,444,8,9⟩ State.av098 136542550 := L061.paid State.av098
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,32,792,796,440,444,8,9⟩ State.av097 132667032 := PieceCheck.fee F098.valid n0226
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,32,796,800,440,444,8,9⟩ State.av097 132667032 := L062.paid State.av097
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨160,32,396,400,220,222,8,9⟩ State.av097 132667032 := PieceCheck.cutX 2 (by decide) 796 n0225 n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,32,396,400,220,222,8,9⟩ State.av096 121906464 := PieceCheck.fee F097.valid n0224
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨160,64,396,400,222,224,16,17⟩ State.av099 137357768 := L063.paid State.av099
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨160,64,396,400,222,224,17,18⟩ State.av099 137357768 := L064.paid State.av099
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨160,32,396,400,222,224,8,9⟩ State.av099 137357768 := PieceCheck.cutT 2 (by decide) 17 n0230 n0231
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨160,32,396,400,222,224,8,9⟩ State.av096 121906464 := PieceCheck.fee F099.valid n0229
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨80,32,198,200,110,112,8,9⟩ State.av096 121906464 := PieceCheck.cutY 2 (by decide) 222 n0223 n0228
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨80,32,198,200,110,112,8,9⟩ State.av095 110036153 := PieceCheck.fee F096.valid n0222
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,32,792,800,440,442,9,10⟩ State.av102 139222437 := L065.paid State.av102
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,32,792,800,440,442,9,10⟩ State.av101 135080909 := PieceCheck.fee F102.valid n0237
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,32,792,800,442,444,9,10⟩ State.av103 136835939 := L066.paid State.av103
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,32,792,800,442,444,9,10⟩ State.av101 135080909 := PieceCheck.fee F103.valid n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,32,396,400,220,222,9,10⟩ State.av101 135080909 := PieceCheck.cutY 2 (by decide) 442 n0236 n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨160,32,396,400,220,222,9,10⟩ State.av100 123318123 := PieceCheck.fee F101.valid n0235
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨160,32,396,400,222,224,9,10⟩ State.av104 135842060 := L067.paid State.av104
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨160,32,396,400,222,224,9,10⟩ State.av100 123318123 := PieceCheck.fee F104.valid n0241
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨80,32,198,200,110,112,9,10⟩ State.av100 123318123 := PieceCheck.cutY 2 (by decide) 222 n0234 n0240
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨80,32,198,200,110,112,9,10⟩ State.av095 110036153 := PieceCheck.fee F100.valid n0233
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨80,16,198,200,110,112,4,5⟩ State.av095 110036153 := PieceCheck.cutT 2 (by decide) 9 n0221 n0232
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨80,16,198,200,110,112,4,5⟩ State.av045 100114797 := PieceCheck.fee F095.valid n0220
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨40,16,98,100,55,56,4,5⟩ State.av045 100114797 := PieceCheck.cutX 2 (by decide) 198 n0105 n0219
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨40,16,98,100,55,56,4,5⟩ State.av002 83683775 := PieceCheck.fee F045.valid n0104
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,49,50,27,28,4,5⟩ State.av002 83683775 := PieceCheck.cutY 2 (by decide) 55 n0006 n0103
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,49,50,27,28,4,5⟩ State.av001 62063554 := PieceCheck.fee F002.valid n0005
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,864,868,20,21⟩ State.av112 147721189 := L068.paid State.av112
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,864,868,20,21⟩ State.av111 144604119 := PieceCheck.fee F112.valid n0257
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,864,868,21,22⟩ State.av113 151290539 := L069.paid State.av113
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,864,868,21,22⟩ State.av111 144604119 := PieceCheck.fee F113.valid n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,32,1568,1576,864,868,10,11⟩ State.av111 144604119 := PieceCheck.cutT 2 (by decide) 21 n0256 n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,32,1568,1576,864,868,10,11⟩ State.av110 143161024 := PieceCheck.fee F111.valid n0255
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,868,872,20,21⟩ State.av114 154312253 := L070.paid State.av114
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,868,872,21,22⟩ State.av115 156716422 := L071.paid State.av115
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,868,872,21,22⟩ State.av114 154312253 := PieceCheck.fee F115.valid n0264
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,32,1568,1576,868,872,10,11⟩ State.av114 154312253 := PieceCheck.cutT 2 (by decide) 21 n0262 n0263
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,32,1568,1576,868,872,10,11⟩ State.av110 143161024 := PieceCheck.fee F114.valid n0261
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,432,436,10,11⟩ State.av110 143161024 := PieceCheck.cutY 2 (by decide) 868 n0254 n0260
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,432,436,10,11⟩ State.av109 131009160 := PieceCheck.fee F110.valid n0253
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,864,868,20,21⟩ State.av117 137722726 := L072.paid State.av117
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,868,872,20,21⟩ State.av118 141228198 := L073.paid State.av118
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,868,872,20,21⟩ State.av117 137722726 := PieceCheck.fee F118.valid n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,64,788,792,432,436,20,21⟩ State.av117 137722726 := PieceCheck.cutY 2 (by decide) 868 n0269 n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,64,788,792,432,436,20,21⟩ State.av116 133965515 := PieceCheck.fee F117.valid n0268
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,864,868,21,22⟩ State.av119 140662719 := L074.paid State.av119
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,868,872,21,22⟩ State.av120 144538237 := L075.paid State.av120
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,868,872,21,22⟩ State.av119 140662719 := PieceCheck.fee F120.valid n0276
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,64,788,792,432,436,21,22⟩ State.av119 140662719 := PieceCheck.cutY 2 (by decide) 868 n0274 n0275
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,64,788,792,432,436,21,22⟩ State.av116 133965515 := PieceCheck.fee F119.valid n0273
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,32,788,792,432,436,10,11⟩ State.av116 133965515 := PieceCheck.cutT 2 (by decide) 21 n0267 n0272
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,32,788,792,432,436,10,11⟩ State.av109 131009160 := PieceCheck.fee F116.valid n0266
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,216,218,10,11⟩ State.av109 131009160 := PieceCheck.cutX 2 (by decide) 788 n0252 n0265
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,216,218,10,11⟩ State.av108 117912483 := PieceCheck.fee F109.valid n0251
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,32,1584,1592,864,868,10,11⟩ State.av123 129474501 := L076.paid State.av123
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,32,1584,1592,864,868,10,11⟩ State.av122 125866225 := PieceCheck.fee F123.valid n0282
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,32,1592,1600,864,868,10,11⟩ State.av122 125866225 := L077.paid State.av122
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,32,792,800,432,434,10,11⟩ State.av122 125866225 := PieceCheck.cutX 2 (by decide) 1592 n0281 n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,32,792,800,432,434,10,11⟩ State.av121 123133219 := PieceCheck.fee F122.valid n0280
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,64,792,800,434,436,20,21⟩ State.av125 130071541 := L078.paid State.av125
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,64,792,800,434,436,20,21⟩ State.av124 128600825 := PieceCheck.fee F125.valid n0287
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,64,792,800,434,436,21,22⟩ State.av126 133983457 := L079.paid State.av126
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,64,792,800,434,436,21,22⟩ State.av124 128600825 := PieceCheck.fee F126.valid n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,32,792,800,434,436,10,11⟩ State.av124 128600825 := PieceCheck.cutT 2 (by decide) 21 n0286 n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,32,792,800,434,436,10,11⟩ State.av121 123133219 := PieceCheck.fee F124.valid n0285
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,32,396,400,216,218,10,11⟩ State.av121 123133219 := PieceCheck.cutY 2 (by decide) 434 n0279 n0284
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨160,32,396,400,216,218,10,11⟩ State.av108 117912483 := PieceCheck.fee F121.valid n0278
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨80,32,196,200,108,109,10,11⟩ State.av108 117912483 := PieceCheck.cutX 2 (by decide) 396 n0250 n0277
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨80,32,196,200,108,109,10,11⟩ State.av107 102817783 := PieceCheck.fee F108.valid n0249
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1572,872,880,20,21⟩ State.av131 160270046 := L080.paid State.av131
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1572,872,880,20,21⟩ State.av130 154514534 := PieceCheck.fee F131.valid n0299
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,64,1572,1576,872,880,20,21⟩ State.av130 154514534 := L081.paid State.av130
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,436,440,20,21⟩ State.av130 154514534 := PieceCheck.cutX 2 (by decide) 1572 n0298 n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,436,440,20,21⟩ State.av129 146918030 := PieceCheck.fee F130.valid n0297
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,64,788,792,436,440,20,21⟩ State.av132 148593614 := L082.paid State.av132
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,64,788,792,436,440,20,21⟩ State.av129 146918030 := PieceCheck.fee F132.valid n0302
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,218,220,20,21⟩ State.av129 146918030 := PieceCheck.cutX 2 (by decide) 788 n0296 n0301
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,218,220,20,21⟩ State.av128 134920852 := PieceCheck.fee F129.valid n0295
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,872,876,21,22⟩ State.av135 159396154 := L083.paid State.av135
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,872,876,21,22⟩ State.av134 154883649 := PieceCheck.fee F135.valid n0308
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,872,876,21,22⟩ State.av134 154883649 := L084.paid State.av134
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,436,438,21,22⟩ State.av134 154883649 := PieceCheck.cutX 2 (by decide) 1576 n0307 n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,436,438,21,22⟩ State.av133 144148793 := PieceCheck.fee F134.valid n0306
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,876,880,21,22⟩ State.av137 159395022 := L085.paid State.av137
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,876,880,21,22⟩ State.av136 157189378 := PieceCheck.fee F137.valid n0313
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,876,880,21,22⟩ State.av136 157189378 := L086.paid State.av136
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,438,440,21,22⟩ State.av136 157189378 := PieceCheck.cutX 2 (by decide) 1576 n0312 n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,438,440,21,22⟩ State.av133 144148793 := PieceCheck.fee F136.valid n0311
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,218,220,21,22⟩ State.av133 144148793 := PieceCheck.cutY 2 (by decide) 438 n0305 n0310
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,218,220,21,22⟩ State.av128 134920852 := PieceCheck.fee F133.valid n0304
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,218,220,10,11⟩ State.av128 134920852 := PieceCheck.cutT 2 (by decide) 21 n0294 n0303
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,218,220,10,11⟩ State.av127 116162652 := PieceCheck.fee F128.valid n0293
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,32,792,796,436,440,10,11⟩ State.av139 136545837 := L087.paid State.av139
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,32,792,796,436,440,10,11⟩ State.av138 130263813 := PieceCheck.fee F139.valid n0318
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,32,796,800,436,440,10,11⟩ State.av138 130263813 := L088.paid State.av138
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨160,32,396,400,218,220,10,11⟩ State.av138 130263813 := PieceCheck.cutX 2 (by decide) 796 n0317 n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,32,396,400,218,220,10,11⟩ State.av127 116162652 := PieceCheck.fee F138.valid n0316
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨80,32,196,200,109,110,10,11⟩ State.av127 116162652 := PieceCheck.cutX 2 (by decide) 396 n0292 n0315
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨80,32,196,200,109,110,10,11⟩ State.av107 102817783 := PieceCheck.fee F127.valid n0291
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨40,32,98,100,54,55,10,11⟩ State.av107 102817783 := PieceCheck.cutY 2 (by decide) 109 n0248 n0290
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨40,32,98,100,54,55,10,11⟩ State.av106 90679315 := PieceCheck.fee F107.valid n0247
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,32,3136,3144,1728,1736,11,12⟩ State.av144 158111117 := L089.paid State.av144
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,32,3136,3144,1736,1744,11,12⟩ State.av145 159291973 := L090.paid State.av145
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,32,3136,3144,1736,1744,11,12⟩ State.av144 158111117 := PieceCheck.fee F145.valid n0332
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,32,1568,1572,864,872,11,12⟩ State.av144 158111117 := PieceCheck.cutY 2 (by decide) 1736 n0330 n0331
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,32,1568,1572,864,872,11,12⟩ State.av143 150530073 := PieceCheck.fee F144.valid n0329
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,32,1572,1576,864,872,11,12⟩ State.av146 152669412 := L091.paid State.av146
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,32,1572,1576,864,872,11,12⟩ State.av143 150530073 := PieceCheck.fee F146.valid n0334
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,432,436,11,12⟩ State.av143 150530073 := PieceCheck.cutX 2 (by decide) 1572 n0328 n0333
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,432,436,11,12⟩ State.av142 131709788 := PieceCheck.fee F143.valid n0327
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,32,1576,1580,864,872,11,12⟩ State.av148 147599855 := L092.paid State.av148
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,32,1576,1580,864,872,11,12⟩ State.av147 137808289 := PieceCheck.fee F148.valid n0338
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,64,1580,1584,864,872,22,23⟩ State.av149 141018647 := L093.paid State.av149
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,64,1580,1584,864,872,23,24⟩ State.av150 144894165 := L094.paid State.av150
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,64,1580,1584,864,872,23,24⟩ State.av149 141018647 := PieceCheck.fee F150.valid n0343
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,32,1580,1584,864,872,11,12⟩ State.av149 141018647 := PieceCheck.cutT 2 (by decide) 23 n0341 n0342
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,32,1580,1584,864,872,11,12⟩ State.av147 137808289 := PieceCheck.fee F149.valid n0340
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,32,788,792,432,436,11,12⟩ State.av147 137808289 := PieceCheck.cutX 2 (by decide) 1580 n0337 n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,32,788,792,432,436,11,12⟩ State.av142 131709788 := PieceCheck.fee F147.valid n0336
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,216,218,11,12⟩ State.av142 131709788 := PieceCheck.cutX 2 (by decide) 788 n0326 n0335
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,216,218,11,12⟩ State.av141 116642064 := PieceCheck.fee F142.valid n0325
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,32,1584,1588,864,872,11,12⟩ State.av153 136873467 := L095.paid State.av153
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,32,1584,1588,864,872,11,12⟩ State.av152 132914282 := PieceCheck.fee F153.valid n0349
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,32,1588,1592,864,872,11,12⟩ State.av152 132914282 := L096.paid State.av152
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,32,792,796,432,436,11,12⟩ State.av152 132914282 := PieceCheck.cutX 2 (by decide) 1588 n0348 n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,32,792,796,432,436,11,12⟩ State.av151 127046869 := PieceCheck.fee F152.valid n0347
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,32,796,800,432,436,11,12⟩ State.av154 128184080 := L097.paid State.av154
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,32,796,800,432,436,11,12⟩ State.av151 127046869 := PieceCheck.fee F154.valid n0352
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨160,32,396,400,216,218,11,12⟩ State.av151 127046869 := PieceCheck.cutX 2 (by decide) 796 n0346 n0351
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨160,32,396,400,216,218,11,12⟩ State.av141 116642064 := PieceCheck.fee F151.valid n0345
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨80,32,196,200,108,109,11,12⟩ State.av141 116642064 := PieceCheck.cutX 2 (by decide) 396 n0324 n0344
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨80,32,196,200,108,109,11,12⟩ State.av140 103909188 := PieceCheck.fee F141.valid n0323
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,872,876,22,23⟩ State.av159 158497250 := L098.paid State.av159
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,872,876,22,23⟩ State.av158 157188066 := PieceCheck.fee F159.valid n0362
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,876,880,22,23⟩ State.av158 157188066 := L099.paid State.av158
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,436,440,22,23⟩ State.av158 157188066 := PieceCheck.cutY 2 (by decide) 876 n0361 n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,436,440,22,23⟩ State.av157 149653114 := PieceCheck.fee F158.valid n0360
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,436,440,23,24⟩ State.av160 155838591 := L100.paid State.av160
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,436,440,23,24⟩ State.av157 149653114 := PieceCheck.fee F160.valid n0365
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,436,440,11,12⟩ State.av157 149653114 := PieceCheck.cutT 2 (by decide) 23 n0359 n0364
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,436,440,11,12⟩ State.av156 141021653 := PieceCheck.fee F157.valid n0358
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,64,788,792,436,440,22,23⟩ State.av161 146562491 := L101.paid State.av161
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,64,788,792,436,440,23,24⟩ State.av161 146562491 := L102.paid State.av161
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,32,788,792,436,440,11,12⟩ State.av161 146562491 := PieceCheck.cutT 2 (by decide) 23 n0368 n0369
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,32,788,792,436,440,11,12⟩ State.av156 141021653 := PieceCheck.fee F161.valid n0367
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,218,220,11,12⟩ State.av156 141021653 := PieceCheck.cutX 2 (by decide) 788 n0357 n0366
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,218,220,11,12⟩ State.av155 128809335 := PieceCheck.fee F156.valid n0356
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨160,32,396,400,218,220,11,12⟩ State.av162 136492924 := L103.paid State.av162
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨160,32,396,400,218,220,11,12⟩ State.av155 128809335 := PieceCheck.fee F162.valid n0371
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨80,32,196,200,109,110,11,12⟩ State.av155 128809335 := PieceCheck.cutX 2 (by decide) 396 n0355 n0370
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨80,32,196,200,109,110,11,12⟩ State.av140 103909188 := PieceCheck.fee F155.valid n0354
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨40,32,98,100,54,55,11,12⟩ State.av140 103909188 := PieceCheck.cutY 2 (by decide) 109 n0322 n0353
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨40,32,98,100,54,55,11,12⟩ State.av106 90679315 := PieceCheck.fee F140.valid n0321
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨40,16,98,100,54,55,5,6⟩ State.av106 90679315 := PieceCheck.cutT 2 (by decide) 11 n0246 n0320
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨40,16,98,100,54,55,5,6⟩ State.av105 78135850 := PieceCheck.fee F106.valid n0245
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,440,444,20,21⟩ State.av168 159246749 := L104.paid State.av168
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,440,444,20,21⟩ State.av167 152827046 := PieceCheck.fee F168.valid n0383
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,444,448,20,21⟩ State.av169 154072391 := L105.paid State.av169
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,444,448,20,21⟩ State.av167 152827046 := PieceCheck.fee F169.valid n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,64,392,394,220,224,20,21⟩ State.av167 152827046 := PieceCheck.cutY 2 (by decide) 444 n0382 n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,64,392,394,220,224,20,21⟩ State.av166 145192671 := PieceCheck.fee F167.valid n0381
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨160,64,394,396,220,224,20,21⟩ State.av170 146328162 := L106.paid State.av170
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨160,64,394,396,220,224,20,21⟩ State.av166 145192671 := PieceCheck.fee F170.valid n0387
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨80,64,196,198,110,112,20,21⟩ State.av166 145192671 := PieceCheck.cutX 2 (by decide) 394 n0380 n0386
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨80,64,196,198,110,112,20,21⟩ State.av165 136490020 := PieceCheck.fee F166.valid n0379
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,440,444,21,22⟩ State.av173 157006063 := L107.paid State.av173
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,440,444,21,22⟩ State.av172 154317327 := PieceCheck.fee F173.valid n0393
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,64,788,792,440,444,21,22⟩ State.av172 154317327 := L108.paid State.av172
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,220,222,21,22⟩ State.av172 154317327 := PieceCheck.cutX 2 (by decide) 788 n0392 n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,220,222,21,22⟩ State.av171 143376741 := PieceCheck.fee F172.valid n0391
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,222,224,21,22⟩ State.av174 148600094 := L109.paid State.av174
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,222,224,21,22⟩ State.av171 143376741 := PieceCheck.fee F174.valid n0396
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨80,64,196,198,110,112,21,22⟩ State.av171 143376741 := PieceCheck.cutY 2 (by decide) 222 n0390 n0395
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨80,64,196,198,110,112,21,22⟩ State.av165 136490020 := PieceCheck.fee F171.valid n0389
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,110,112,10,11⟩ State.av165 136490020 := PieceCheck.cutT 2 (by decide) 21 n0378 n0388
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,110,112,10,11⟩ State.av164 128666411 := PieceCheck.fee F165.valid n0377
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,440,444,11,12⟩ State.av177 152182501 := L110.paid State.av177
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,440,444,11,12⟩ State.av176 147524515 := PieceCheck.fee F177.valid n0402
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,32,788,792,440,444,11,12⟩ State.av176 147524515 := L111.paid State.av176
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,220,222,11,12⟩ State.av176 147524515 := PieceCheck.cutX 2 (by decide) 788 n0401 n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,220,222,11,12⟩ State.av175 137666355 := PieceCheck.fee F176.valid n0400
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,222,224,11,12⟩ State.av178 143929211 := L112.paid State.av178
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,222,224,11,12⟩ State.av175 137666355 := PieceCheck.fee F178.valid n0405
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,110,112,11,12⟩ State.av175 137666355 := PieceCheck.cutY 2 (by decide) 222 n0399 n0404
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,110,112,11,12⟩ State.av164 128666411 := PieceCheck.fee F175.valid n0398
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,110,112,5,6⟩ State.av164 128666411 := PieceCheck.cutT 2 (by decide) 11 n0376 n0397
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,110,112,5,6⟩ State.av163 117877120 := PieceCheck.fee F164.valid n0375
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨160,32,396,400,220,222,10,11⟩ State.av181 135273158 := L113.paid State.av181
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨160,32,396,400,220,222,10,11⟩ State.av180 133683750 := PieceCheck.fee F181.valid n0411
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨160,32,396,400,222,224,10,11⟩ State.av180 133683750 := L114.paid State.av180
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨80,32,198,200,110,112,10,11⟩ State.av180 133683750 := PieceCheck.cutY 2 (by decide) 222 n0410 n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨80,32,198,200,110,112,10,11⟩ State.av179 126141637 := PieceCheck.fee F180.valid n0409
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨80,32,198,200,110,112,11,12⟩ State.av182 132235561 := L115.paid State.av182
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨80,32,198,200,110,112,11,12⟩ State.av179 126141637 := PieceCheck.fee F182.valid n0414
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨80,16,198,200,110,112,5,6⟩ State.av179 126141637 := PieceCheck.cutT 2 (by decide) 11 n0408 n0413
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨80,16,198,200,110,112,5,6⟩ State.av163 117877120 := PieceCheck.fee F179.valid n0407
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨40,16,98,100,55,56,5,6⟩ State.av163 117877120 := PieceCheck.cutX 2 (by decide) 198 n0374 n0406
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨40,16,98,100,55,56,5,6⟩ State.av105 78135850 := PieceCheck.fee F163.valid n0373
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨20,16,49,50,27,28,5,6⟩ State.av105 78135850 := PieceCheck.cutY 2 (by decide) 55 n0244 n0372
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨20,16,49,50,27,28,5,6⟩ State.av001 62063554 := PieceCheck.fee F105.valid n0243
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,49,50,27,28,2,3⟩ State.av001 62063554 := PieceCheck.cutT 2 (by decide) 5 n0004 n0242
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,49,50,27,28,2,3⟩ State.av000 57746268 := PieceCheck.fee F001.valid n0003
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,432,436,24,25⟩ State.av190 156208666 := L116.paid State.av190
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,432,436,24,25⟩ State.av189 152067138 := PieceCheck.fee F190.valid n0430
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,432,436,25,26⟩ State.av191 156208666 := L117.paid State.av191
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,432,436,25,26⟩ State.av189 152067138 := PieceCheck.fee F191.valid n0432
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,432,436,12,13⟩ State.av189 152067138 := PieceCheck.cutT 2 (by decide) 25 n0429 n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,432,436,12,13⟩ State.av188 140520184 := PieceCheck.fee F189.valid n0428
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,32,788,792,432,436,12,13⟩ State.av192 146115567 := L118.paid State.av192
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,32,788,792,432,436,12,13⟩ State.av188 140520184 := PieceCheck.fee F192.valid n0434
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,216,218,12,13⟩ State.av188 140520184 := PieceCheck.cutX 2 (by decide) 788 n0427 n0433
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,216,218,12,13⟩ State.av187 133864669 := PieceCheck.fee F188.valid n0426
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,218,220,24,25⟩ State.av194 151625917 := L119.paid State.av194
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,218,220,24,25⟩ State.av193 146622919 := PieceCheck.fee F194.valid n0438
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,218,220,25,26⟩ State.av195 148212327 := L120.paid State.av195
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,218,220,25,26⟩ State.av193 146622919 := PieceCheck.fee F195.valid n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,218,220,12,13⟩ State.av193 146622919 := PieceCheck.cutT 2 (by decide) 25 n0437 n0439
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,218,220,12,13⟩ State.av187 133864669 := PieceCheck.fee F193.valid n0436
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,108,110,12,13⟩ State.av187 133864669 := PieceCheck.cutY 2 (by decide) 218 n0425 n0435
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,108,110,12,13⟩ State.av186 118980864 := PieceCheck.fee F187.valid n0424
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,432,436,13,14⟩ State.av198 153367963 := L121.paid State.av198
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,432,436,13,14⟩ State.av197 145836191 := PieceCheck.fee F198.valid n0446
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,436,440,13,14⟩ State.av197 145836191 := L122.paid State.av197
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨160,32,392,394,216,220,13,14⟩ State.av197 145836191 := PieceCheck.cutY 2 (by decide) 436 n0445 n0447
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨160,32,392,394,216,220,13,14⟩ State.av196 136522868 := PieceCheck.fee F197.valid n0444
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,32,788,792,432,436,13,14⟩ State.av200 143545261 := L123.paid State.av200
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,32,788,792,432,436,13,14⟩ State.av199 139403733 := PieceCheck.fee F200.valid n0451
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,32,788,792,436,440,13,14⟩ State.av199 139403733 := L124.paid State.av199
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨160,32,394,396,216,220,13,14⟩ State.av199 139403733 := PieceCheck.cutY 2 (by decide) 436 n0450 n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨160,32,394,396,216,220,13,14⟩ State.av196 136522868 := PieceCheck.fee F199.valid n0449
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,108,110,13,14⟩ State.av196 136522868 := PieceCheck.cutX 2 (by decide) 394 n0443 n0448
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,108,110,13,14⟩ State.av186 118980864 := PieceCheck.fee F196.valid n0442
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,108,110,6,7⟩ State.av186 118980864 := PieceCheck.cutT 2 (by decide) 13 n0423 n0441
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,108,110,6,7⟩ State.av185 110086592 := PieceCheck.fee F186.valid n0422
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨160,32,392,394,220,224,12,13⟩ State.av203 141816492 := L125.paid State.av203
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨160,32,392,394,220,224,12,13⟩ State.av202 136734758 := PieceCheck.fee F203.valid n0458
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨160,32,394,396,220,224,12,13⟩ State.av202 136734758 := L126.paid State.av202
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,110,112,12,13⟩ State.av202 136734758 := PieceCheck.cutX 2 (by decide) 394 n0457 n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,110,112,12,13⟩ State.av201 127038972 := PieceCheck.fee F202.valid n0456
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,110,112,13,14⟩ State.av204 131195291 := L127.paid State.av204
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,110,112,13,14⟩ State.av201 127038972 := PieceCheck.fee F204.valid n0461
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,110,112,6,7⟩ State.av201 127038972 := PieceCheck.cutT 2 (by decide) 13 n0455 n0460
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,110,112,6,7⟩ State.av185 110086592 := PieceCheck.fee F201.valid n0454
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨40,16,98,99,54,56,6,7⟩ State.av185 110086592 := PieceCheck.cutY 2 (by decide) 110 n0421 n0453
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨40,16,98,99,54,56,6,7⟩ State.av184 106127328 := PieceCheck.fee F185.valid n0420
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨160,32,392,394,216,220,14,15⟩ State.av208 140190218 := L128.paid State.av208
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨160,32,392,394,216,220,14,15⟩ State.av207 131286254 := PieceCheck.fee F208.valid n0469
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,32,788,792,432,436,14,15⟩ State.av210 138025412 := L129.paid State.av210
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,32,788,792,432,436,14,15⟩ State.av209 136436004 := PieceCheck.fee F210.valid n0473
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,32,788,792,436,440,14,15⟩ State.av209 136436004 := L130.paid State.av209
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨160,32,394,396,216,220,14,15⟩ State.av209 136436004 := PieceCheck.cutY 2 (by decide) 436 n0472 n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨160,32,394,396,216,220,14,15⟩ State.av207 131286254 := PieceCheck.fee F209.valid n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,108,110,14,15⟩ State.av207 131286254 := PieceCheck.cutX 2 (by decide) 394 n0468 n0470
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,108,110,14,15⟩ State.av206 122405592 := PieceCheck.fee F207.valid n0467
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,108,110,15,16⟩ State.av211 126000357 := L131.paid State.av211
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,108,110,15,16⟩ State.av206 122405592 := PieceCheck.fee F211.valid n0476
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,108,110,7,8⟩ State.av206 122405592 := PieceCheck.cutT 2 (by decide) 15 n0466 n0475
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,108,110,7,8⟩ State.av205 116291654 := PieceCheck.fee F206.valid n0465
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨160,16,392,394,220,224,7,8⟩ State.av213 124238280 := L132.paid State.av213
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨160,16,392,394,220,224,7,8⟩ State.av212 122648595 := PieceCheck.fee F213.valid n0480
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨160,16,394,396,220,224,7,8⟩ State.av212 122648595 := L133.paid State.av212
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,110,112,7,8⟩ State.av212 122648595 := PieceCheck.cutX 2 (by decide) 394 n0479 n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,110,112,7,8⟩ State.av205 116291654 := PieceCheck.fee F212.valid n0478
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨40,16,98,99,54,56,7,8⟩ State.av205 116291654 := PieceCheck.cutY 2 (by decide) 110 n0464 n0477
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨40,16,98,99,54,56,7,8⟩ State.av184 106127328 := PieceCheck.fee F205.valid n0463
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨40,8,98,99,54,56,3,4⟩ State.av184 106127328 := PieceCheck.cutT 2 (by decide) 7 n0419 n0462
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨40,8,98,99,54,56,3,4⟩ State.av183 97923921 := PieceCheck.fee F184.valid n0418
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨160,32,396,400,216,218,12,13⟩ State.av218 137998562 := L134.paid State.av218
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨160,32,396,400,216,218,12,13⟩ State.av217 128422177 := PieceCheck.fee F218.valid n0491
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨160,32,396,400,216,218,13,14⟩ State.av219 136206791 := L135.paid State.av219
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨160,32,396,400,216,218,13,14⟩ State.av217 128422177 := PieceCheck.fee F219.valid n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨160,16,396,400,216,218,6,7⟩ State.av217 128422177 := PieceCheck.cutT 2 (by decide) 13 n0490 n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨160,16,396,400,216,218,6,7⟩ State.av216 118546264 := PieceCheck.fee F217.valid n0489
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨160,16,396,400,218,220,6,7⟩ State.av220 134992719 := L136.paid State.av220
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨160,16,396,400,218,220,6,7⟩ State.av216 118546264 := PieceCheck.fee F220.valid n0495
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨80,16,198,200,108,110,6,7⟩ State.av216 118546264 := PieceCheck.cutY 2 (by decide) 218 n0488 n0494
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨80,16,198,200,108,110,6,7⟩ State.av215 106667137 := PieceCheck.fee F216.valid n0487
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨80,16,198,200,110,112,6,7⟩ State.av221 127650641 := L137.paid State.av221
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨80,16,198,200,110,112,6,7⟩ State.av215 106667137 := PieceCheck.fee F221.valid n0497
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨40,16,99,100,54,56,6,7⟩ State.av215 106667137 := PieceCheck.cutY 2 (by decide) 110 n0486 n0496
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨40,16,99,100,54,56,6,7⟩ State.av214 100205101 := PieceCheck.fee F215.valid n0485
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨80,32,198,200,108,110,14,15⟩ State.av224 130325636 := L138.paid State.av224
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨80,32,198,200,108,110,14,15⟩ State.av223 122350934 := PieceCheck.fee F224.valid n0503
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨80,32,198,200,108,110,15,16⟩ State.av225 123996769 := L139.paid State.av225
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨80,32,198,200,108,110,15,16⟩ State.av223 122350934 := PieceCheck.fee F225.valid n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨80,16,198,200,108,110,7,8⟩ State.av223 122350934 := PieceCheck.cutT 2 (by decide) 15 n0502 n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨80,16,198,200,108,110,7,8⟩ State.av222 114017020 := PieceCheck.fee F223.valid n0501
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨80,16,198,200,110,112,7,8⟩ State.av222 114017020 := L140.paid State.av222
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨40,16,99,100,54,56,7,8⟩ State.av222 114017020 := PieceCheck.cutY 2 (by decide) 110 n0500 n0506
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨40,16,99,100,54,56,7,8⟩ State.av214 100205101 := PieceCheck.fee F222.valid n0499
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨40,8,99,100,54,56,3,4⟩ State.av214 100205101 := PieceCheck.cutT 2 (by decide) 7 n0484 n0498
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨40,8,99,100,54,56,3,4⟩ State.av183 97923921 := PieceCheck.fee F214.valid n0483
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨20,8,49,50,27,28,3,4⟩ State.av183 97923921 := PieceCheck.cutX 2 (by decide) 99 n0417 n0482
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨20,8,49,50,27,28,3,4⟩ State.av000 57746268 := PieceCheck.fee F183.valid n0416
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,49,50,27,28,1,2⟩ State.av000 57746268 := PieceCheck.cutT 2 (by decide) 3 n0002 n0415
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,49,50,27,28,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨49,27,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_49_27_4
