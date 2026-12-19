import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_26_52_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [388,0,5,6,2,5,4,0,0,0,0,2,0,0,1,0,0,1,0,1,0,1,3,2,0,3,2,1,0,0,3,2,44,23,7,13,1,17,16,4,1,1,3,1,2,0,0,0,6,2,2,1,3,0,3,0,0,0,6,1,14,7,1,4,2,9,0,7,2,2,0,10,25,12,18,0,49,17,47,6,2,44,59,1,19,79,15,8,2,11,26,4,12,10,0,23,85,0,6,44,1521,3,18,4,6,5,6,2,0,15,2,8,11,15,0,6,25,20,16,1,1,0,1,23,2,13,15,15,7,5,0,0,9,0,1,6,7,11,7,7,1,2,4,1,7,1,12,4,8,5,4,5,1,2,2,2,0,14,2,7,19,7,6,2,19,1,3,13,4,7,5,10,11,5,15,1,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,8,10,9,2,3,10,24,41,7,7,5,2,0,11,1,7,3,1,0,5,2,2,3,0,3,4,6,0,0,1,0,7,1,0,7,1,12,0,3,2,31,3,69,10,9,12,0,37,4,0,4,2,7,10,22,35,20,93,4,9,42,8,37,27,29,3,3,5,3,0,5,8,2,2,5,8,3,7,0,4,0,0,2,0,5,1,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,16,2,1,1,3,1,1,1,1,1,0,1,3,0,1,0,3,0,2,0,2,3,6,0,1,3,1,1,6,0,1,2,1,0,2,1,3,0,5,3,0,1,2,0,2,3,0,0,0,1,8,0,2,2,0,1,2,1,2,1,5,2,4,0,0,0,4,0,3,4,1,0,0,1,2,0,0,0,0,2,0,1,2,0,0,1,4,2,0,0,5,0,0,2,0,5,0,1,3,0,5,1,1,4,14,1,1,1,0,27,4,12,12,10,17,0,42,10,24,10,11,6,9,13,46,1,7,7,8,11,20,0,7,4,2,3,9,18,9,16,3,0,4,4,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,2,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,2,4,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,0,1,1,0,0,2,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,2,0,1,0,0,0,0,0,0,1,0,0,2,0,1,0,4,3,0,3,2,2,0,2,1,1,0,2,0,0,1,0,2,0,7,0,2,3,0,1,1,4,3,0,1,4,1,5,6,0,1,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,1,1,2,2,1,0,0,0,1,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,1,0,0,1,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,1,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,8,118,14,3,0,7,1,3,0,6,0,0,0,1,0,3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,1,4,0,0,0,0,2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,0,0,1,2,0,1,3,5,0,6,11,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,2,3,6,0,2,0,0,2,1,0,2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,3,0,1,0,0,1,1,3,0,0,2,1,0,0,4,0,5,13]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,1,0,4,0,3,13,1,38,110,2,0,3,1,0,1,0,0,0,3,0,1,1,0,0,1,0,1,0,0,3,0,4,0,0,6,0,1,1,0,5,2,2,0,3,0,0,2,3,0,1,1,0,6,1,0,2,5,2,0,2,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,2,2,53,47,4,34,7,22,7,6,13,1,0,1,7,1,0,0,0,1,0,1,2,0,2,1,1,1,0,0,0,3,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12,1,6,33,0,4,0,37,1,4,3,10,0,0,1,1,7,5,5,1,0,1,0,1,22]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [37,11,21,8,17,0,6,1,9,11,2,14,16,19,1,0,0,2,0,0,0,1,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [18,3,1,3,7,1,4,5,2,0,35,2,4,1,0,1,5,34,0,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,0,0,3,4,8,45,43,4,2,1,2,10,0,12,5,0,7,0,0,36,3,4,0,1,12,0,1,0,1,1,0,0,4,2,2,0,3,0,3,3,0,11]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [24,1,38,3,72,21,23,0,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,4,51,0,4,90,1,0,2,0,1,0,0,0,0,0,0,3,0,3,0,1,0,6,0,5,1,1,5,1,0,0,0,0,3,1,0,7,0,2,2,2,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,1,1,0,1,0,143,0,3,0,0,14,0,3,8,1,0,0,0,1,1,0,1,0,0,0,0,2,0,1,1,1,0,0,0,3,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [17,17,0,7,3,3,17,8,13,4,0,6,1,2,1,1,5,10,0,2,2,17,6,2,10,0,0,2,0,0,0,0,0,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [84,9,54]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [10,5,6,0,0,1,2,3,1,5,0,1,3,0,0,3,1,1,0,0,1,13,7,0,10,1,0,4,0,2,0,0,0,0,1,1,0,1,0,0,1,1,1,10,0,1,0,1,0,17,0,3,0]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [8,11,24,59,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,0,1,1,0,26,3,3,0,0,56,0,3,0,7,16,1,0,0,0,1,1,0,0,0,0,0,0,0,2,0,1,1,1,0,0,0,3,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [9,5,0,0,1,3,2,1,2,1,1,0,26,3,15,0,10,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,8,5,7,0,0,0,0,1,25,1,1,2,11]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [9,0,12,2,36,0,2,7,11,0,0,2,1,0,1,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [10,30,9,8]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,4,2,0,1,2,7,2,18,9,11,7,12]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [79]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [16,24,0,4]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [0,2,1,6,1,5,0,0,1,3,4,0,2,0,2,0,0,2,26,3,4,1,1,2,3,0,5,21,8,1,0,0,0,1,1,2,0,2,2,2,1,1]
noncomputable def av022 := keep p022 av013
def p023 : List ℕ := [0,2,1,68,3,0,10,0,14,1,0,2,3,0,0,3,3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [5,17,1,4,21,21]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [25,1,1,37,30,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [9,1,2,3,5,0,0,0,1,20,9,18,2,10,0,0,1,2]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [14,4,3,24]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [15,0,1,3,0,2,1,0,11,14,1,4,0,1,1,1]
noncomputable def av028 := keep p028 av022
def p029 : List ℕ := [0,12,4,3,0,1,32,3,3,0,22,1,0,2,3,0,0,3,3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,4,2,0,2,4,0,0,0,2,14,14]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3,10]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [0,12,8,0,1,3,6,9,3,11,12,16,8,0,7]
noncomputable def av033 := keep p033 av028
def p034 : List ℕ := [10,0,9,0,0,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [4,42,27,2,7]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [12,20,2,13]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [56,9,2,9,1,1,0,0,2,0,1,0,1,0]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [1,74,59,6,5,1,0,3,1,1,1,1,0,3]
noncomputable def av038 := keep p038 av012
def p039 : List ℕ := [3,14,6,0,11,6,6,0,3,1,0,2,1,0,15,8,10,1,0,4,0,2,0,0,0,0,1,1,0,1,0,0,1,1,1,10,0,2,1,0,8,3,2,4,8,2,14,1,1,0,4,1,0,0,0,0,3,1,8,9]
noncomputable def av039 := keep p039 av007
def p040 : List ℕ := [0,2,1,1,1,107,1,2,1,0,0,0,0,3,0,1,1,1,14,1,1,5,3,1,0,0,0,0,0,1,0,1,2,0,2,0,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [10,23,5,4,47,1,1,2,11,20]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,2,1,10,26,60,0,3,0,0,17,5,3,0,0,0,0,0,0,1,1,0,0,0,0,0,3,3]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [8,4,1,0,1,0,2,7,2,3,9,13,13,3,11,17,0,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [111,3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [3,10,8,9,32,9]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [103,1,2,0,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [5,6,3,12,0,2,11,13,24,7,7,2,1,1,0,0,0]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [21,5,1,1,0,1,36,18]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,16,1,2,3,7,0,7,8,13,13,3,11,8,20,1,0,5,1,1,0,0,0,4,1,1,1,0,7]
noncomputable def av049 := keep p049 av041
def p050 : List ℕ := [2,0,0,86,4,0,13,0,1,1,0,0,2,0,0,2,0,1,0,0,0,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [5,4,4,1,1,0,3,5,0,2,9,11,13,2,9]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [30,49,15,2,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2,1,17,5,0,0,44,3,0,7,0,8,0,0,0,0,0,1,0,2,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [2,83,1,1,0,0,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [12,8,4,7,16,8,1,16]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [2,2,4,1,8,2,0,1,0,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [70,2]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [43,26,1,0,0]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [53,26,1,0,0]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [4,23,0,0,26,30,0,7,1,0,0,0,2,0,3]
noncomputable def av060 := keep p060 av052
def p061 : List ℕ := [0,1,0,65,0,0,2,0,11,1,0,0,1,1,0,0,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [18,6]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [19,5,1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [8,10,7,3,22,24,1]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [23,3]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [23,3,44]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [21,6,7,21,0,1,1]
noncomputable def av067 := keep p067 av060
def p068 : List ℕ := [2,8,1,8,1,5,32,12,6,0,1,1,1,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [2,8,10,0,0,0,1,1,10,16,2,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [34,42]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [23,3]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [0,1,8,7,2,7,9,12,22,6,0,3]
noncomputable def av072 := keep p072 av067
def p073 : List ℕ := [19,2,0,3,27,19,1,0,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [22,31]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [1,20,12,8]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [3,15,2,0,3,11,8,26,2,0]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [52,13]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [9,10,0,2,8]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [0,89,0,11,0,0,0,0,0,1,0,0,1,0,0,0,0]
noncomputable def av079 := keep p079 av051
def p080 : List ℕ := [29,10,16,6,14,13,2,4,0,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [145,17,4]
noncomputable def av081 := keep p081 av040
def p082 : List ℕ := [11,5,5,1,0,1,1,1,2,3,1,0,1,0,0,2,0,10,0,11,0,12,0,3,0,3,1,4,2,0,36,0]
noncomputable def av082 := keep p082 av039
def p083 : List ℕ := [3,3,12,2,11,39,4,6,1,2,1,0,0,1,3,0,3,1,1,0,3,0,8,5,5,1,0,0,0,1,0,5,3]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [12,6,2,11,0,0,25,21]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [0,0,2,2,65,1,5,7,2,1,9,1,2,2,0,1,2,2,1,1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [14,1,3,1,3,1,34,5,3,13,9,1,0,0,0,3,0,0,3,3]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [2,1,2,4,7,2,0,1,0,1,35]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [55,16,4,2,3,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [10,7,1,1,4,8,5,0,1,2]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [34,32]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [88,2,2,0]
noncomputable def av091 := keep p091 av086
def p092 : List ℕ := [16,3,5,9,15,5,0,1,11,13,9,1,2,3,0,0,7]
noncomputable def av092 := keep p092 av085
def p093 : List ℕ := [12,1,5,1,2,0,0,1,0,1]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [2,1,46,3,0,8,7,5,6]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [72,2,3]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [22,4,44,2,3]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [37]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [10,2,7,2,4,11,3,1]
noncomputable def av098 := keep p098 av093
def p099 : List ℕ := [2,1,14,23,26,0,6]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [26,16,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [66,2,2,0]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [33]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [11,7,10,5,33,0,6]
noncomputable def av103 := keep p103 av098
def p104 : List ℕ := [2,1,4,0,9,6,25]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [12,17,3,31,2,1,1]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [50,15]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [55,28,3,0,0,2,0,0,0,0,0,0]
noncomputable def av107 := keep p107 av092
def p108 : List ℕ := [14,5,4,13,11,4]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [26,17,2,1]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [24]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [17,0,0,0,3,1,3,1,7,6,8,3,0,0,0,1,1,1]
noncomputable def av111 := keep p111 av084
def p112 : List ℕ := [0,3,2,8,5,2,0,1,26,1,5,22,1,2,2,2,2,2,1,1]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [0,50,11,1,12,1,8,0,7]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [10,0,2,4,0,0,0,1]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [10,56,10]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [9,8,0,6,2,26,10,2,3,3]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [37,26,10,1,0,0,3,2,0,0,0]
noncomputable def av117 := keep p117 av113
def p118 : List ℕ := [14,6,1,1,0,11,2,0,2]
noncomputable def av118 := keep p118 av112
def p119 : List ℕ := [0,79]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [0,32,0,46]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [0,3,2,8,1,3,1,0,0,1,2,2,11,3,12,22,1,2,2,2,2]
noncomputable def av121 := keep p121 av111
def p122 : List ℕ := [11,0,5,0,0,1,0,0,5,0,9,1]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [0,43,2,1,14,5,1,1]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [9,50,7,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [24,3,39,0]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [24]
noncomputable def av126 := keep p126 av122
def p127 : List ℕ := [0,34,25,2,9,2,2,1,1,1,0,0,0]
noncomputable def av127 := keep p127 av121
def p128 : List ℕ := [18,22,38]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [18,14,0,2,42]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [0,0,44,16,6,1,1,27,2,6,1,2,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,3,3]
noncomputable def av130 := keep p130 av083
def p131 : List ℕ := [77]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [10,54,3,7,25,5,0,0,0,0,0,1]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [49,10,1,0]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [3,10,20,1,13,6,9,3,1,1,1,1,8,2,2,6,0,12,9,5,7,2,2,9]
noncomputable def av134 := keep p134 av082
def p135 : List ℕ := [0,5,68,4,0,1,6,1,11,1,2,6,1,0,0,0,1,1,2,0,2,2]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [3,2,4,4,2,1,0,7,3,24,4,12,4,13]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [0,19,3,0,0,35,1,8,0,3,1,9,3,0,0,5,0,0,1,2]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [11,1,0,0,4,0,0,0,0,0,1,0,1]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [48,20,1,0,2,0,3,3]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [2,1,11,2,24,22,0,0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [24,18,0,16]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [63,2,0,0]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [36]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [36,24]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [2,1,8,2,2,9,29,6,0,0,1]
noncomputable def av145 := keep p145 av139
def p146 : List ℕ := [7,0,4,2,0,5]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [36]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [28]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [31,2,24,0,2,0,0]
noncomputable def av149 := keep p149 av145
def p150 : List ℕ := [9,1,1,2,0,1,2,6,2,2,1,0,1]
noncomputable def av150 := keep p150 av138
def p151 : List ℕ := [9,11,13,20,2,2,0,3,3]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [14]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [13,0,39]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [9,4,0,5,1,1,30,5,0,7]
noncomputable def av154 := keep p154 av150
def p155 : List ℕ := [8,5]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [50]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [19,31,0,5]
noncomputable def av157 := keep p157 av154
def p158 : List ℕ := [53,25,1,0,0,0,0,0,0,0,0,2,0,3]
noncomputable def av158 := keep p158 av137
def p159 : List ℕ := [13,6,2]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [76,1,0,0]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [24,50]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [11,4,2,1,0,1,0,1,2,11,1,0,1,0]
noncomputable def av162 := keep p162 av159
def p163 : List ℕ := [62]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [33,28,1,0]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [50,28,1,0]
noncomputable def av165 := keep p165 av158
def p166 : List ℕ := [0,17,5,0,0,28,6,17,9,5,5,1,1]
noncomputable def av166 := keep p166 av136
def p167 : List ℕ := [11,3,2,1,0,0,0,0,0,1,0,1,1,9,14]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [61,2,3,1,0,0,6,0,0,7]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [12,0,3,28,4,0,13,0,0,0,6]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [2,1,48,2,2,0]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [33,23]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [23,9]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [9,7,7,2,1,0,3]
noncomputable def av173 := keep p173 av169
def p174 : List ℕ := [16]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [6,4,0,4,2,1,5,1,0,1,0,3,12,7,6,0,0,0,6]
noncomputable def av175 := keep p175 av168
def p176 : List ℕ := [34,13,2,2]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [16,6]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [6,2,1,0,0,3,0,1,0,0,5,1,0,0,0,0,3,12,0]
noncomputable def av178 := keep p178 av167
def p179 : List ℕ := [8,11,30,1,7,0,7]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [47]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [19,3,18,6,12]
noncomputable def av181 := keep p181 av178
def p182 : List ℕ := [57]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [57]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [33,13,4,13,0,16,0,0,0,0,0,0,2,0,0,0,3,3]
noncomputable def av184 := keep p184 av166
def p185 : List ℕ := [54,16,5,0,0,1,1,0,0,0]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [18,4]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [19,5]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [22,3]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [22,1,1,13,0,0]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [42,31,1]
noncomputable def av190 := keep p190 av186
def p191 : List ℕ := [12,5,4,20,0,0,0,0,2,14]
noncomputable def av191 := keep p191 av184
def p192 : List ℕ := [11,6,0,1,0,1,0,1,1,8]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [35,25]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [28,6]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [69,1,1,0,0,0]
noncomputable def av195 := keep p195 av191
def p196 : List ℕ := [18,5,47]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [22,1,2]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [0,24,40,2,17,16,6,1,0,0,0,1,1,1,0,0,2,0,0,0]
noncomputable def av198 := keep p198 av135
def p199 : List ℕ := [73]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [18,0,1,1,3,21,12,0,0,0,1,0,0,1,1,20,0,3]
noncomputable def av200 := keep p200 av134
def p201 : List ℕ := [20,3,4,0,0,0,1,20,9,0,1,6,1]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [0,5,10,0,0,0,3,1,0,0,0,1,2,13,3,4,17,9,1,0,0,0,1,1,2,0,2,2]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [3,2,5,0,0,4,0,0,1,0,0,5,0,1,11,10]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [24,1,12,25]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [0,15,25,17,2]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [0,15,22,20,2]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [0,60,9,1,5,1,1,2]
noncomputable def av207 := keep p207 av202
def p208 : List ℕ := [2,2,39,10,13,1,0,3,0,3]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [17,19]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [17,2,46]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [7,8,2,2]
noncomputable def av211 := keep p211 av207
def p212 : List ℕ := [74]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [74]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [6,10,2,2,0,1,0,0,0,1,0,1,1,8,6,20,1,9,1,0,0,0,1,5]
noncomputable def av214 := keep p214 av201
def p215 : List ℕ := [0,6,26,7,15,2,9,2,2,2]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [3,4,2,0,0,0,0,3,0,1,0,0,0,3,1,3,7]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [13]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [0,55,1,1]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [0,64,2,4,1,1,0,0,0,7]
noncomputable def av219 := keep p219 av215
def p220 : List ℕ := [2,39,25,6]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [2,25,13,32]
noncomputable def av221 := keep p221 av219
def p222 : List ℕ := [9,4,1,0,3,0,1,0,5,1]
noncomputable def av222 := keep p222 av214
def p223 : List ℕ := [12,0,3,1,0,0,0]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [0,0,24,24,9,2,0,1,2,2,1,1]
noncomputable def av224 := keep p224 av222
def p225 : List ℕ := [11,45,1,7,0]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [11,5,3,46]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [64]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [64]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [0,0,86,2,6,1,0,0,0,1,1,0,0,0,0,0,0,0,2,2,1,1,1,0,7]
noncomputable def av229 := keep p229 av200
def p230 : List ℕ := [18,10,23,10,8,1]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [4,16,4,0,0,22,8,1,25,1,0,0,0,0,1,0,0,1,0,1]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [54]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [7,7,4,0,3,21]
noncomputable def av233 := keep p233 av231
def p234 : List ℕ := [48]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [13,10,51,0,0]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [8,13,3,0,0,31,29,0,0,0,2,0,3]
noncomputable def av236 := keep p236 av230
def p237 : List ℕ := [4,15,4,30]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [0,4,37,24,9,1,1,1,0,0,0]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [49]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [24,24]
noncomputable def av240 := keep p240 av238
def p241 : List ℕ := [19,1,2,1,0,1,1,8,0,3]
noncomputable def av241 := keep p241 av237
def p242 : List ℕ := [35]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [84,1,1,0,0,0]
noncomputable def av243 := keep p243 av236
def p244 : List ℕ := [25,3,14,2]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [107]
noncomputable def av245 := keep p245 av229
def p246 : List ℕ := [0,3,13,67,22,5,11,1,1,17,0,2,1,52,1,4,1,0,1,0,0,1,0,2,1,0,3,1,0,0,0,0,0,0,1,0,1,0,2,0,2,0,2]
noncomputable def av246 := keep p246 av006
def p247 : List ℕ := [0,22,0,26,0,5,6,0,37,2,1,2,0,0,0,0,0,0,1,5,1,14,7,23,6,15,10,2,2,0,0,0,0,0,1,1,0,0,0,0,1,0,1,0]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [26,74]
noncomputable def av248 := keep p248 av247
end State
namespace L000
def region : Geom := ⟨20,16,26,27,52,53,4,5⟩
noncomputable def hor := Physical.table [(40,917523),(1,1),(0,7),(0,509),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(1,56),(0,496),(0,960)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,3584),(0,63488),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101192138 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,52,53,104,106,5,6⟩
noncomputable def hor := Physical.table [(40,917523),(1,1),(0,3),(0,511),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(1,56),(0,496),(0,960)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,1048320),(0,261632),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111155433 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,53,54,104,106,10,11⟩
noncomputable def hor := Physical.table [(40,917523),(1,1),(0,7),(0,509),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(1,56),(0,496),(0,960)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,8388352),(0,261632),(0,261120),(0,3584),(0,63488),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126013969 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,212,215,416,424,11,12⟩
noncomputable def hor := Physical.table [(40,1966099),(1,1),(0,7),(0,509),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(1,56),(0,496),(0,960)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,1048320),(0,261632),(0,261120),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138488755 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,215,216,416,424,11,12⟩
noncomputable def hor := Physical.table [(40,1966099),(2,7),(0,509),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(1,56),(0,496),(0,960)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,1048320),(0,261632),(0,261120),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149518898 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,104,106,208,210,12,13⟩
noncomputable def hor := Physical.table [(40,1966099),(1,1),(0,3),(0,511),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(1,56),(0,112),(0,960),(0,4032)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125423414 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,104,106,208,210,26,27⟩
noncomputable def hor := Physical.table [(40,1966099),(1,1),(0,3),(0,509),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(1,56),(0,112),(0,960),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143205376 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,64,104,106,208,210,27,28⟩
noncomputable def hor := Physical.table [(40,4063251),(1,1),(0,3),(0,509),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145948683 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,424,428,832,836,12,13⟩
noncomputable def hor := Physical.table [(40,1966099),(2,7),(0,509),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(1,56),(0,496),(0,960),(0,4032)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148672249 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,1712,1720,3328,3336,24,25⟩
noncomputable def hor := Physical.table [(40,1966099),(2,7),(0,509),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(1,56),(0,496),(0,960)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,1048320),(0,261632),(0,261120),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162817863 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,1720,1728,3328,3336,24,25⟩
noncomputable def hor := Physical.table [(40,1966099),(2,7),(0,509),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(1,56),(0,496),(0,960)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,1048320),(0,261632),(0,261120),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164754340 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,1712,1720,3328,3336,25,26⟩
noncomputable def hor := Physical.table [(40,1966099),(2,7),(0,509),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294840339),(1,56),(0,496),(0,960),(0,4032)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,1048320),(0,261632),(0,261120),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163028546 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,1720,1728,3328,3336,25,26⟩
noncomputable def hor := Physical.table [(40,1966099),(2,7),(0,509),(0,1013),(0,32763),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836435),(1,56),(0,496),(0,960),(0,4032)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,1048320),(0,261632),(0,261120),(0,3584),(0,63488),(0,3584),(0,54700703481859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166735806 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,856,864,1668,1672,12,13⟩
noncomputable def hor := Physical.table [(40,1966099),(2,7),(0,509),(0,1013),(0,32763),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(1,56),(0,496),(0,960),(0,4032)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,1048320),(0,261632),(0,261120),(0,3584),(0,63488),(0,3584),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153259654 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,848,856,1664,1668,26,27⟩
noncomputable def hor := Physical.table [(40,4063251),(2,7),(0,509),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(1,56),(0,112),(0,960),(0,4032)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160463191 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,1696,1704,3328,3336,27,28⟩
noncomputable def hor := Physical.table [(40,4063251),(2,7),(0,509),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(1,56),(0,112),(0,960),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162397652 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,1704,1712,3328,3336,27,28⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836723),(1,56),(0,112),(0,992),(0,4032)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164775646 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,848,856,1668,1672,13,14⟩
noncomputable def hor := Physical.table [(40,1966099),(2,3),(0,509),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(1,56),(0,112),(0,992),(0,4032)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153692075 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,856,864,1664,1668,52,53⟩
noncomputable def hor := Physical.table [(40,1966099),(2,7),(0,509),(0,1013),(0,32763),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294837587),(1,56),(0,496),(0,960),(0,4032)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,1048320),(0,261632),(0,261120),(0,3584),(0,63488),(0,3584),(0,55800215109651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166607747 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,856,864,1664,1668,53,54⟩
noncomputable def hor := Physical.table [(40,1966099),(2,3),(0,509),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294837587),(1,56),(0,496),(0,960),(0,4032)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,53738630807552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166828907 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,856,864,1668,1672,26,27⟩
noncomputable def hor := Physical.table [(40,1966099),(2,7),(0,509),(0,1013),(0,32763),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(1,56),(0,496),(0,960),(0,4032)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,1048320),(0,261632),(0,261120),(0,3584),(0,63488),(0,3584),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162314439 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,1712,1720,3328,3336,27,28⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294837619),(1,56),(0,112),(0,992),(0,4032)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,35734128164864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166933305 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,1720,1728,3328,3336,54,55⟩
noncomputable def hor := Physical.table [(40,1966099),(2,3),(0,509),(0,1013),(0,32763),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294837587),(1,56),(0,496),(0,960),(0,4032)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,1048320),(0,261632),(0,261120),(0,3584),(0,63488),(0,3584),(0,57037165690899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166786211 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,1720,1728,3328,3336,55,56⟩
noncomputable def hor := Physical.table [(40,1966099),(2,3),(0,509),(0,1013),(0,32763),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836691),(1,56),(0,496),(0,960),(0,4032)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,1048320),(0,261632),(0,261120),(0,3584),(0,63488),(0,3584),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166786211 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,856,864,1668,1672,27,28⟩
noncomputable def hor := Physical.table [(40,1966099),(2,1),(0,509),(0,1015),(0,32763),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294840403),(1,56),(0,112),(0,992),(0,4032)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,1047552),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,49203145605120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166413035 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,212,216,418,420,12,13⟩
noncomputable def hor := Physical.table [(40,1966099),(2,3),(0,509),(0,1013),(0,32763),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,496),(0,960),(0,4032)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,1048320),(0,261632),(0,261120),(0,3584),(0,63488),(0,3584),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143238192 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,212,216,418,420,13,14⟩
noncomputable def hor := Physical.table [(40,1966099),(3,509),(0,1013),(0,32763),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(1,56),(0,496),(0,992),(0,4032)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,1048320),(0,261632),(0,261120),(0,3584),(0,63488),(0,3584),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143238192 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,416,420,832,836,14,15⟩
noncomputable def hor := Physical.table [(40,4063251),(1,1),(0,3),(0,511),(0,511),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,33553408),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149174638 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,840,844,1664,1672,14,15⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,511),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,33553408),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155062447 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,844,848,1664,1672,28,29⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157850163 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,64,3376,3392,6656,6664,29,30⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294840339),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,33553408),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167702179 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,64,3376,3392,6664,6688,29,30⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,511),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,33553408),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161288387 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,416,420,832,836,30,31⟩
noncomputable def hor := Physical.table [(40,4063251),(1,1),(0,3),(0,509),(0,511),(0,16379),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,33553408),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158275026 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,416,420,832,836,31,32⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,511),(0,16379),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,992),(0,960)]
noncomputable def ver := Physical.table [(15,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,4192256),(0,8387584),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158275026 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,1680,1688,3328,3336,30,31⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,511),(0,16379),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,33553408),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163624041 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,128,3376,3392,6656,6664,60,61⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,1023),(0,32763),(0,65533),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836403),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,33553408),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169065301 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,128,3376,3392,6656,6664,61,62⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,511),(0,16379),(0,65533),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836691),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,33553408),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170374117 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,64,3376,3392,6664,6672,30,31⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,511),(0,16379),(0,65533),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,33553408),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165526576 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,128,3360,3376,6656,6664,62,63⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,511),(0,16379),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,33553408),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167909788 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,256,3360,3376,6656,6664,126,127⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,511),(0,16379),(0,65533),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,33553408),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170275590 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,256,3360,3376,6656,6664,127,128⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,511),(0,16379),(0,65533),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294840339),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,33553408),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170714794 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,64,3360,3376,6664,6672,31,32⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,511),(0,16379),(0,65533),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,33553408),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164378207 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,3376,3392,6656,6664,62,63⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,511),(0,16379),(0,65533),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294837267),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,33553408),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171480813 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,256,3376,3392,6664,6672,124,125⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,511),(0,16379),(0,65533),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,33553408),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167613385 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,256,3376,3392,6664,6672,125,126⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,511),(0,16379),(0,65533),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,33553408),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169748221 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,512,1688,1696,3328,3336,252,253⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,511),(0,16379),(0,65533),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836403),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,33553408),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172149080 := PieceCheck.leaf _ _ _ _ 1000000000 896866111 442302134 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,512,1688,1696,3328,3336,253,254⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,511),(0,16379),(0,65533),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836691),(0,2),(0,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,33553408),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172362636 := PieceCheck.leaf _ _ _ _ 1000000000 896170673 443709503 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,256,3376,3384,6656,6672,127,128⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,511),(0,16379),(0,65533),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836467),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,33553408),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171989118 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,256,3384,3392,6656,6672,127,128⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,511),(0,16379),(0,65533),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836691),(0,2),(0,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,33553408),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172929188 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,840,848,1668,1672,60,63⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,511),(0,16379),(0,65533),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,33553408),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159670642 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,840,848,1668,1672,63,64⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,511),(0,16379),(0,65533),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,33553408),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162106627 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,16,208,212,418,420,7,8⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,511),(0,16379),(0,65533),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,33553408),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141375757 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,1696,1704,3328,3336,28,29⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836403),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166293295 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,128,1704,1712,3328,3336,56,57⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294837299),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167251077 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,1704,1712,3328,3336,57,58⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294837587),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168450348 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,848,856,1668,1672,28,29⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,1013),(0,32763),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158842540 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,1696,1704,3328,3336,58,59⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,1023),(0,32763),(0,65533),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836403),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168141954 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,256,1696,1704,3328,3336,118,119⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,1023),(0,32763),(0,65533),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836691),(0,2),(0,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169014797 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,256,1696,1704,3328,3336,119,120⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,1023),(0,32763),(0,65533),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836627),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169818831 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,128,3408,3424,6656,6664,58,59⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,70918499991553)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169414479 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,256,3408,3424,6664,6672,116,117⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836403),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,41781441855491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169167844 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,256,3408,3424,6664,6672,117,118⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,1013),(0,32763),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836691),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,46179488366595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169865611 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,128,3408,3424,6656,6664,59,60⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,1013),(0,32763),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,73117523247107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170340212 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,256,3408,3424,6664,6672,118,119⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,1013),(0,32763),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294837587),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,38482906972163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170459399 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,256,3408,3424,6664,6672,119,120⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,1013),(0,32763),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294852979),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,74079595921411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171139779 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,64,1696,1704,3336,3344,29,30⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,511),(0,32763),(0,65533),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160328127 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,1704,1712,3336,3344,58,59⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,1013),(0,32763),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164027253 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,256,1704,1712,3336,3344,118,119⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,1013),(0,32763),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166979304 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,256,1704,1712,3336,3344,119,120⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,1013),(0,32763),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168211326 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,1712,1720,3328,3336,56,57⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,1015),(0,32763),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836691),(1,56),(0,112),(0,992),(0,4032)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,37933151158272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167654781 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,1712,1720,3328,3336,57,58⟩
noncomputable def hor := Physical.table [(40,4063251),(2,2),(0,509),(0,1013),(0,32763),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836275),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,523264),(0,1048320),(0,261632),(0,261120),(0,3584),(0,63488),(0,3584),(0,107752139522048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169132113 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,64,1712,1720,3336,3344,28,29⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,1013),(0,32763),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294840691),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,116273354637312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167746241 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,128,860,864,1664,1672,56,57⟩
noncomputable def hor := Physical.table [(40,4063251),(2,7),(0,509),(0,1013),(0,32763),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294901939),(1,56),(0,112),(0,960),(0,4032)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,523264),(0,1048320),(0,261632),(0,261120),(0,3584),(0,63488),(0,3584),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166385834 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,860,864,1664,1672,57,58⟩
noncomputable def hor := Physical.table [(40,1966099),(3,509),(0,1013),(0,32763),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836691),(0,2),(0,56),(0,112),(0,992),(0,4032)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,522240),(0,1048320),(0,261632),(0,261120),(0,3584),(0,63488),(0,3584),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166766569 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,1712,1720,3328,3336,58,59⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,1021),(0,32763),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294837587),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169198603 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,1712,1720,3328,3336,59,60⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,1013),(0,32763),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294852915),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169482508 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,64,1720,1728,3328,3336,29,30⟩
noncomputable def hor := Physical.table [(40,4063251),(3,509),(0,1013),(0,32763),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,523264),(0,1048320),(0,261632),(0,261120),(0,3584),(0,63488),(0,3584),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165446404 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,128,856,864,1668,1672,58,59⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,1013),(0,32763),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294919675),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168435435 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,856,864,1668,1672,59,60⟩
noncomputable def hor := Physical.table [(40,4063251),(2,4),(0,509),(0,1013),(0,32763),(0,65529),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294841491),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,523264),(0,1048320),(0,261632),(0,261120),(0,3584),(0,63488),(0,7680),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169048487 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,64,212,216,418,420,28,29⟩
noncomputable def hor := Physical.table [(40,4063251),(3,509),(0,1013),(0,32763),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(1,56),(0,496),(0,992),(0,4032)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,16776192),(0,1048320),(0,261632),(0,261120),(0,3584),(0,63488),(0,3584),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153947163 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,64,424,428,836,840,29,30⟩
noncomputable def hor := Physical.table [(40,4063251),(3,509),(0,501),(0,16379),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,522240),(0,1048320),(0,261632),(0,261120),(0,3584),(0,63488),(0,3584),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158059042 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,64,428,432,836,840,29,30⟩
noncomputable def hor := Physical.table [(40,4063251),(3,509),(0,1013),(0,32763),(0,65529),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(1,56),(0,496),(0,992),(0,4032)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,16775168),(0,1048320),(0,261632),(0,261120),(0,3584),(0,63488),(0,7680),(0,263745351974931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160994254 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,128,3392,3408,6656,6664,60,61⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,1023),(0,32763),(0,65533),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170932421 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,256,3392,3408,6664,6672,120,121⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,1023),(0,32763),(0,65533),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294840339),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170777262 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,256,3392,3408,6664,6672,121,122⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,1023),(0,32763),(0,65533),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294840339),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171661338 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,128,6784,6800,13312,13328,61,62⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,511),(0,16379),(0,65533),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,33553408),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171547042 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,128,6800,6816,13312,13328,61,62⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,511),(0,32763),(0,65533),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,33553408),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172027865 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,128,3392,3408,6664,6672,61,62⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,511),(0,32763),(0,65533),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836403),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,33553408),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172641714 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,256,1704,1712,3328,3336,120,121⟩
noncomputable def hor := Physical.table [(40,4063251),(3,509),(0,1013),(0,32763),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836563),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,6597069766659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171864475 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,256,1704,1712,3328,3336,121,122⟩
noncomputable def hor := Physical.table [(40,4063251),(3,509),(0,1013),(0,32763),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294901875),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,35184372088833)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172251107 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,256,3408,3424,6656,6664,122,123⟩
noncomputable def hor := Physical.table [(40,4063251),(2,1),(0,509),(0,1013),(0,32763),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,67107840),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,37383395344384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172060117 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,256,3408,3424,6656,6664,123,124⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,511),(0,32763),(0,65533),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,33553408),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,35734127902720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172361265 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,128,3408,3424,6664,6672,61,62⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,503),(0,16379),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836499),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,33553408),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,35734127902720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173522443 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,128,3392,3408,6672,6680,60,61⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,511),(0,32763),(0,65533),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165366566 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,128,3392,3408,6672,6680,61,62⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,511),(0,16379),(0,65533),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,33553408),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167429715 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,128,3408,3424,6672,6680,60,61⟩
noncomputable def hor := Physical.table [(40,4063251),(3,509),(0,1013),(0,32763),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294840659),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,38208029065219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171659245 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,128,3408,3424,6672,6680,61,62⟩
noncomputable def hor := Physical.table [(40,4063251),(2,1),(0,509),(0,503),(0,16379),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836659),(0,2),(0,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,805305344),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,35734127902720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173136813 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,1696,1712,3340,3344,30,31⟩
noncomputable def hor := Physical.table [(40,4063251),(3,509),(0,501),(0,16379),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,522240),(0,1048320),(0,261632),(0,261120),(0,3584),(0,63488),(0,3584),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164325984 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,256,3392,3400,6656,6672,124,125⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,511),(0,16379),(0,65533),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836691),(0,2),(0,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,33553408),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172406387 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,256,3392,3400,6656,6672,125,126⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,511),(0,32763),(0,65533),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836435),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,33553408),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172753974 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,256,3400,3408,6656,6672,124,125⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,511),(0,16379),(0,65533),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294837587),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,33553408),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173187040 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,256,3400,3408,6656,6672,125,126⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,511),(0,16379),(0,65533),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294837267),(0,2),(0,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,33553408),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,105690555219968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173536919 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,128,3392,3400,6656,6672,63,64⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,511),(0,16379),(0,65533),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294837523),(0,2),(0,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,33553408),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173796095 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,128,3400,3408,6656,6672,63,64⟩
noncomputable def hor := Physical.table [(40,4063251),(3,509),(0,501),(0,16379),(0,65533),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836275),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,33553408),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,70918499991553)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174294217 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,3408,3416,6656,6672,62,63⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,511),(0,16379),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294852979),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,33553408),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,121770912776195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173275127 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,128,3416,3424,6656,6672,62,63⟩
noncomputable def hor := Physical.table [(40,4063251),(2,1),(0,509),(0,501),(0,16379),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1006631936),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172391051 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,256,1704,1712,3328,3336,126,127⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,511),(0,16379),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294852979),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,33553408),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173220422 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,256,1704,1712,3328,3336,127,128⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,511),(0,16379),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294852915),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,33553408),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173220422 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,128,6784,6816,13344,13352,62,63⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,511),(0,16379),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,33553408),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171160531 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,128,6784,6816,13344,13352,63,64⟩
noncomputable def hor := Physical.table [(40,4063251),(3,509),(0,501),(0,16379),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294840339),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,33553408),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,40132174413824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174028284 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,64,6784,6816,13352,13360,31,32⟩
noncomputable def hor := Physical.table [(40,4063251),(3,509),(0,501),(0,16379),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,33553408),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168612747 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,64,3392,3408,6680,6688,31,32⟩
noncomputable def hor := Physical.table [(40,4063251),(3,509),(0,501),(0,16379),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,33553408),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166726136 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,128,3408,3424,6672,6680,62,63⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,503),(0,16379),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294919675),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,33553408),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172732196 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,128,3408,3424,6672,6680,63,64⟩
noncomputable def hor := Physical.table [(40,4063251),(3,509),(0,501),(0,16379),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294840339),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,33553408),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173079783 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,256,3408,3424,6680,6688,124,127⟩
noncomputable def hor := Physical.table [(40,4063251),(3,509),(0,501),(0,16379),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,522240),(0,1048320),(0,261632),(0,261120),(0,3584),(0,63488),(0,3584),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170132867 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,256,3408,3424,6680,6688,127,128⟩
noncomputable def hor := Physical.table [(40,4063251),(3,509),(0,501),(0,16379),(0,65529),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294869011),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,522240),(0,1048320),(0,261632),(0,261120),(0,3584),(0,63488),(0,7680),(0,263745351974931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171696837 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,64,424,428,836,840,30,31⟩
noncomputable def hor := Physical.table [(40,4063251),(3,509),(0,501),(0,16379),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,522240),(0,1048320),(0,261632),(0,261120),(0,3584),(0,63488),(0,3584),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157081349 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,64,424,428,836,840,31,32⟩
noncomputable def hor := Physical.table [(40,4063251),(3,509),(0,501),(0,16379),(0,65529),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,522240),(0,1048320),(0,261632),(0,261120),(0,3584),(0,63488),(0,7680),(0,263745351974931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160149650 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,128,1712,1720,3328,3336,60,61⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,509),(0,1013),(0,32763),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169326816 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,128,1712,1720,3328,3336,61,62⟩
noncomputable def hor := Physical.table [(40,4063251),(3,509),(0,501),(0,32763),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169552201 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,64,1720,1728,3328,3336,30,31⟩
noncomputable def hor := Physical.table [(40,4063251),(3,509),(0,1013),(0,32763),(0,65529),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,523264),(0,1048320),(0,261632),(0,261120),(0,3584),(0,63488),(0,7680),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166486461 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,128,1712,1720,3336,3344,60,61⟩
noncomputable def hor := Physical.table [(40,4063251),(3,509),(0,1013),(0,32763),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294840339),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170304176 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,128,1712,1720,3336,3344,61,62⟩
noncomputable def hor := Physical.table [(40,4063251),(3,509),(0,501),(0,32763),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836379),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170141323 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,128,1720,1728,3336,3344,60,61⟩
noncomputable def hor := Physical.table [(40,4063251),(3,509),(0,1013),(0,32763),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836403),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,523264),(0,1048320),(0,261632),(0,261120),(0,3584),(0,63488),(0,3584),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167039758 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,128,1720,1728,3336,3344,61,62⟩
noncomputable def hor := Physical.table [(40,4063251),(3,509),(0,1013),(0,32763),(0,65529),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836371),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,523264),(0,1048320),(0,261632),(0,261120),(0,3584),(0,63488),(0,7680),(0,263745351974931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167039758 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,64,3424,3440,6656,6664,31,32⟩
noncomputable def hor := Physical.table [(40,4063251),(3,509),(0,501),(0,16379),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,67107840),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169724131 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,64,3424,3440,6664,6672,31,32⟩
noncomputable def hor := Physical.table [(40,4063251),(3,509),(0,501),(0,16379),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,134216704),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169631219 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,128,1712,1720,3336,3344,62,63⟩
noncomputable def hor := Physical.table [(40,4063251),(3,509),(0,501),(0,16379),(0,65529),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836403),(0,2),(0,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,522240),(0,1048320),(0,261632),(0,261120),(0,3584),(0,63488),(0,7680),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170468268 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,128,1712,1720,3336,3344,63,64⟩
noncomputable def hor := Physical.table [(40,4063251),(3,509),(0,501),(0,16379),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836403),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,335543296),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170930365 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,64,1720,1728,3328,3336,31,32⟩
noncomputable def hor := Physical.table [(40,4063251),(3,509),(0,1013),(0,32763),(0,65529),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,523264),(0,1048320),(0,261632),(0,261120),(0,3584),(0,63488),(0,7680),(0,263745351974931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165591292 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,128,1720,1728,3336,3344,62,63⟩
noncomputable def hor := Physical.table [(40,4063251),(3,509),(0,1013),(0,32763),(0,65529),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294837267),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,523264),(0,1048320),(0,261632),(0,261120),(0,3584),(0,63488),(0,7680),(0,263745351974931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166925550 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,256,1720,1728,3336,3344,126,127⟩
noncomputable def hor := Physical.table [(40,4063251),(3,509),(0,501),(0,16379),(0,65529),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294852659),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,522240),(0,1048320),(0,261632),(0,261120),(0,3584),(0,63488),(0,7680),(0,263745351974931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166954523 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,256,1720,1728,3336,3344,127,128⟩
noncomputable def hor := Physical.table [(40,4063251),(3,509),(0,501),(0,16379),(0,65529),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294852947),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,522240),(0,1048320),(0,261632),(0,261120),(0,3584),(0,63488),(0,7680),(0,263745351974931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166954523 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,64,1712,1720,3344,3352,30,31⟩
noncomputable def hor := Physical.table [(40,4063251),(3,509),(0,501),(0,16379),(0,65529),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,522240),(0,1048320),(0,261632),(0,261120),(0,3584),(0,63488),(0,7680),(0,263745351974931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163602146 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,128,1720,1728,3344,3352,60,61⟩
noncomputable def hor := Physical.table [(40,4063251),(3,509),(0,1013),(0,32763),(0,65529),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294869011),(1,56),(0,112),(0,992),(0,4032)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,522240),(0,1048320),(0,261632),(0,261120),(0,3584),(0,63488),(0,7680),(0,263745351974931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165984590 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,128,1720,1728,3344,3352,61,62⟩
noncomputable def hor := Physical.table [(40,4063251),(3,509),(0,501),(0,32763),(0,65529),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294857907),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,522240),(0,1048320),(0,261632),(0,261120),(0,3584),(0,63488),(0,7680),(0,263745351974931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164996459 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,128,3424,3440,6688,6696,62,63⟩
noncomputable def hor := Physical.table [(40,4063251),(3,509),(0,501),(0,16379),(0,65529),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,522240),(0,1048320),(0,261632),(0,261120),(0,3584),(0,63488),(0,7680),(0,263745351974931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166382811 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,128,3424,3440,6688,6696,63,64⟩
noncomputable def hor := Physical.table [(40,4063251),(3,509),(0,501),(0,16379),(0,65529),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294869011),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,522240),(0,1048320),(0,261632),(0,261120),(0,3584),(0,63488),(0,7680),(0,263745351974931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167561884 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,128,3440,3456,6688,6696,62,63⟩
noncomputable def hor := Physical.table [(40,4063251),(3,509),(0,501),(0,16379),(0,65529),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294857875),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,522240),(0,1048320),(0,261632),(0,261120),(0,3584),(0,63488),(0,7680),(0,263745351974931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166259088 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,128,3440,3456,6688,6696,63,64⟩
noncomputable def hor := Physical.table [(40,4063251),(3,509),(0,501),(0,16379),(0,65529),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294840339),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,522240),(0,1048320),(0,261632),(0,261120),(0,3584),(0,63488),(0,7680),(0,263745351974931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167535249 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨5120,64,6848,6896,13392,13408,31,32⟩
noncomputable def hor := Physical.table [(40,4063251),(3,509),(0,501),(0,16379),(0,65529),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,522240),(0,1048320),(0,261632),(0,261120),(0,3584),(0,63488),(0,7680),(0,263745351974931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160566181 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5120,64,6896,6912,13392,13408,31,32⟩
noncomputable def hor := Physical.table [(40,4063251),(3,509),(0,501),(0,16379),(0,65529),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294869011),(1,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,522240),(0,1048320),(0,261632),(0,261120),(0,3584),(0,63488),(0,7680),(0,263745351974931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164197469 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,32,856,864,1676,1680,15,16⟩
noncomputable def hor := Physical.table [(40,4063251),(3,504),(0,501),(0,16379),(0,65529),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,522240),(0,1048320),(0,261632),(0,261120),(0,3584),(0,63488),(0,7680),(0,263745351974931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153985438 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨40,16,52,54,105,106,6,7⟩
noncomputable def hor := Physical.table [(40,1966099),(3,509),(0,501),(0,32763),(0,65529),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,496),(0,992),(0,4032)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,16775168),(0,1048320),(0,261632),(0,261120),(0,3584),(0,63488),(0,7680),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111357014 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨40,32,52,54,105,106,14,15⟩
noncomputable def hor := Physical.table [(40,1966099),(3,509),(0,501),(0,16379),(0,65529),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,496),(0,992),(0,4032)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,16775168),(0,1048320),(0,261632),(0,261120),(0,3584),(0,63488),(0,7680),(0,263745351974931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129745602 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨40,32,52,54,105,106,15,16⟩
noncomputable def hor := Physical.table [(40,4063251),(3,504),(0,501),(0,16379),(0,65529),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,112),(0,992),(0,1984)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,522240),(0,1048320),(0,261632),(0,261120),(0,3584),(0,63488),(0,7680),(0,263745351974931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130995110 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L145
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,26,27,52,53,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 76727720 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,26,27,52,53,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 76727720 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,26,27,52,53,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 76727720 101192138 = true) ∧ (PieceCheck.feeOK ⟨20,16,26,27,52,53,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p002 State.av001 101192138 111155433 = true) ∧ (PieceCheck.feeOK ⟨40,16,53,54,104,106,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av002 111155433 126013969 = true) ∧ (PieceCheck.feeOK ⟨40,32,53,54,104,106,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p004 State.av003 126013969 138488755 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,26,27,52,53,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 76727720 101192138 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,26,27,52,53,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p002 State.av001 101192138 111155433 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,53,54,104,106,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av002 111155433 126013969 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,53,54,104,106,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p004 State.av003 126013969 138488755 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,215,216,416,424,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p005 State.av004 138488755 149518898 = true) ∧ (PieceCheck.feeOK ⟨20,8,26,27,52,53,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av000 76727720 92569275 = true) ∧ (PieceCheck.feeOK ⟨40,8,52,54,104,105,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 92569275 94066440 = true) ∧ (PieceCheck.feeOK ⟨40,16,52,54,104,105,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 94066440 111996285 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,215,216,416,424,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p005 State.av004 138488755 149518898 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20,8,26,27,52,53,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av000 76727720 92569275 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,8,52,54,104,105,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 92569275 94066440 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,16,52,54,104,105,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 94066440 111996285 = true := And.right (And.right (And.right (G002.all)))
end F008
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,104,106,208,210,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 111996285 125423414 = true) ∧ (PieceCheck.feeOK ⟨80,32,104,106,208,210,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p010 State.av009 125423414 143205376 = true) ∧ (PieceCheck.feeOK ⟨80,64,104,106,208,210,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p011 State.av010 143205376 145948683 = true) ∧ (PieceCheck.feeOK ⟨80,16,106,108,208,210,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av008 111996285 135539442 = true) ∧ (PieceCheck.feeOK ⟨160,16,212,216,416,418,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 135539442 137661366 = true) := by decide +kernel
end G003
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,16,104,106,208,210,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 111996285 125423414 = true := And.left (G003.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,104,106,208,210,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p010 State.av009 125423414 143205376 = true := And.left (And.right (G003.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,64,104,106,208,210,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p011 State.av010 143205376 145948683 = true := And.left (And.right (And.right (G003.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,16,106,108,208,210,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av008 111996285 135539442 = true := And.left (And.right (And.right (And.right (G003.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,16,212,216,416,418,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 135539442 137661366 = true := And.right (And.right (And.right (And.right (G003.all))))
end F013
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,212,216,416,418,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 137661366 148672249 = true) ∧ (PieceCheck.feeOK ⟨320,32,428,432,832,836,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 148672249 153259654 = true) ∧ (PieceCheck.feeOK ⟨640,32,856,864,1664,1668,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 153259654 159402539 = true) ∧ (PieceCheck.feeOK ⟨640,64,856,864,1664,1668,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 159402539 162817863 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1720,1728,3328,3336,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 162817863 164754340 = true) ∧ (PieceCheck.feeOK ⟨640,64,856,864,1664,1668,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p019 State.av016 159402539 162612888 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1712,1720,3328,3336,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p020 State.av019 162612888 163028546 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1720,1728,3328,3336,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p021 State.av019 162612888 166735806 = true) := by decide +kernel
end G004
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,32,212,216,416,418,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 137661366 148672249 = true := And.left (G004.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,32,428,432,832,836,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 148672249 153259654 = true := And.left (And.right (G004.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,32,856,864,1664,1668,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 153259654 159402539 = true := And.left (And.right (And.right (G004.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,64,856,864,1664,1668,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 159402539 162817863 = true := And.left (And.right (And.right (And.right (G004.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1280,64,1720,1728,3328,3336,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 162817863 164754340 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,64,856,864,1664,1668,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p019 State.av016 159402539 162612888 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,64,1712,1720,3328,3336,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p020 State.av019 162612888 163028546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1280,64,1720,1728,3328,3336,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p021 State.av019 162612888 166735806 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F021
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,212,216,416,418,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p022 State.av013 137661366 147653418 = true) ∧ (PieceCheck.feeOK ⟨320,32,424,428,832,836,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p023 State.av022 147653418 153692075 = true) ∧ (PieceCheck.feeOK ⟨640,32,848,856,1664,1668,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p024 State.av023 153692075 156357499 = true) ∧ (PieceCheck.feeOK ⟨640,64,848,856,1664,1668,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p025 State.av024 156357499 160463191 = true) ∧ (PieceCheck.feeOK ⟨640,64,848,856,1664,1668,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p026 State.av024 156357499 162397652 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1704,1712,3328,3336,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p027 State.av026 162397652 164775646 = true) ∧ (PieceCheck.feeOK ⟨320,32,428,432,832,836,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p028 State.av022 147653418 154947868 = true) ∧ (PieceCheck.feeOK ⟨320,64,428,432,832,836,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p029 State.av028 154947868 162314439 = true) := by decide +kernel
end G005
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,32,212,216,416,418,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p022 State.av013 137661366 147653418 = true := And.left (G005.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,32,424,428,832,836,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p023 State.av022 147653418 153692075 = true := And.left (And.right (G005.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,32,848,856,1664,1668,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p024 State.av023 153692075 156357499 = true := And.left (And.right (And.right (G005.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,64,848,856,1664,1668,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p025 State.av024 156357499 160463191 = true := And.left (And.right (And.right (And.right (G005.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,64,848,856,1664,1668,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p026 State.av024 156357499 162397652 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,64,1704,1712,3328,3336,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p027 State.av026 162397652 164775646 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,32,428,432,832,836,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p028 State.av022 147653418 154947868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,64,428,432,832,836,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p029 State.av028 154947868 162314439 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F029
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,856,864,1664,1668,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p030 State.av029 162314439 166111042 = true) ∧ (PieceCheck.feeOK ⟨640,128,856,864,1664,1668,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p031 State.av030 166111042 166607747 = true) ∧ (PieceCheck.feeOK ⟨640,128,856,864,1664,1668,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p032 State.av030 166111042 166828907 = true) ∧ (PieceCheck.feeOK ⟨320,64,428,432,832,836,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p033 State.av028 154947868 162178931 = true) ∧ (PieceCheck.feeOK ⟨640,64,856,864,1664,1668,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p034 State.av033 162178931 164501730 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1712,1720,3328,3336,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p035 State.av034 164501730 166933305 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1720,1728,3328,3336,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p036 State.av034 164501730 166786211 = true) ∧ (PieceCheck.feeOK ⟨640,64,856,864,1668,1672,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p037 State.av033 162178931 166413035 = true) ∧ (PieceCheck.feeOK ⟨160,16,212,216,418,420,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av012 135539442 143238192 = true) := by decide +kernel
end G006
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,64,856,864,1664,1668,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p030 State.av029 162314439 166111042 = true := And.left (G006.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,128,856,864,1664,1668,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p031 State.av030 166111042 166607747 = true := And.left (And.right (G006.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,128,856,864,1664,1668,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p032 State.av030 166111042 166828907 = true := And.left (And.right (And.right (G006.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,64,428,432,832,836,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p033 State.av028 154947868 162178931 = true := And.left (And.right (And.right (And.right (G006.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,64,856,864,1664,1668,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p034 State.av033 162178931 164501730 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,64,1712,1720,3328,3336,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p035 State.av034 164501730 166933305 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,64,1720,1728,3328,3336,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p036 State.av034 164501730 166786211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,64,856,864,1668,1672,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p037 State.av033 162178931 166413035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,16,212,216,418,420,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av012 135539442 143238192 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F038
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,52,54,104,105,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p039 State.av007 94066440 122452724 = true) ∧ (PieceCheck.feeOK ⟨80,16,104,106,208,210,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p040 State.av039 122452724 138220307 = true) ∧ (PieceCheck.feeOK ⟨160,16,208,212,416,418,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p041 State.av040 138220307 139353478 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,212,416,418,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p042 State.av041 139353478 149174638 = true) := by decide +kernel
end G007
namespace F039
theorem valid : PieceCheck.feeOK ⟨40,16,52,54,104,105,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p039 State.av007 94066440 122452724 = true := And.left (G007.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨80,16,104,106,208,210,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p040 State.av039 122452724 138220307 = true := And.left (And.right (G007.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,16,208,212,416,418,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p041 State.av040 138220307 139353478 = true := And.left (And.right (And.right (G007.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,32,208,212,416,418,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p042 State.av041 139353478 149174638 = true := And.right (And.right (And.right (G007.all)))
end F042
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,420,424,832,836,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p043 State.av042 149174638 154241089 = true) ∧ (PieceCheck.feeOK ⟨640,32,840,844,1664,1672,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p044 State.av043 154241089 155062447 = true) ∧ (PieceCheck.feeOK ⟨640,32,844,848,1664,1672,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p045 State.av043 154241089 156016725 = true) ∧ (PieceCheck.feeOK ⟨640,64,844,848,1664,1672,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p046 State.av045 156016725 157850163 = true) ∧ (PieceCheck.feeOK ⟨640,64,844,848,1664,1672,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p047 State.av045 156016725 161288387 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3376,3392,6656,6664,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p048 State.av047 161288387 167702179 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,212,416,418,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p049 State.av041 139353478 151177573 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,832,836,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p050 State.av049 151177573 158275026 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,832,836,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p051 State.av049 151177573 155865234 = true) := by decide +kernel
end G008
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,832,836,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p043 State.av042 149174638 154241089 = true := And.left (G008.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,32,840,844,1664,1672,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p044 State.av043 154241089 155062447 = true := And.left (And.right (G008.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,32,844,848,1664,1672,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p045 State.av043 154241089 156016725 = true := And.left (And.right (And.right (G008.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,64,844,848,1664,1672,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p046 State.av045 156016725 157850163 = true := And.left (And.right (And.right (And.right (G008.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,64,844,848,1664,1672,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p047 State.av045 156016725 161288387 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2560,64,3376,3392,6656,6664,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p048 State.av047 161288387 167702179 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,32,208,212,416,418,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p049 State.av041 139353478 151177573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,832,836,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p050 State.av049 151177573 158275026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,832,836,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p051 State.av049 151177573 155865234 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F051
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,840,848,1664,1668,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p052 State.av051 155865234 156739016 = true) ∧ (PieceCheck.feeOK ⟨640,64,840,848,1664,1668,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p053 State.av052 156739016 161439014 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1680,1688,3328,3336,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p054 State.av053 161439014 163624041 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1688,1696,3328,3336,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p055 State.av053 161439014 163396402 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3376,3392,6656,6664,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p056 State.av055 163396402 168243943 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3376,3392,6656,6664,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p057 State.av056 168243943 169065301 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3376,3392,6656,6664,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p058 State.av056 168243943 170374117 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3376,3392,6664,6672,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p059 State.av055 163396402 165526576 = true) ∧ (PieceCheck.feeOK ⟨640,64,840,848,1664,1668,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p060 State.av052 156739016 159745361 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1680,1688,3328,3336,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p061 State.av060 159745361 164378207 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3360,3376,6656,6664,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p062 State.av061 164378207 165193428 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3360,3376,6656,6664,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p063 State.av062 165193428 167909788 = true) := by decide +kernel
end G009
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,32,840,848,1664,1668,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p052 State.av051 155865234 156739016 = true := And.left (G009.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,64,840,848,1664,1668,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p053 State.av052 156739016 161439014 = true := And.left (And.right (G009.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,64,1680,1688,3328,3336,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p054 State.av053 161439014 163624041 = true := And.left (And.right (And.right (G009.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,64,1688,1696,3328,3336,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p055 State.av053 161439014 163396402 = true := And.left (And.right (And.right (And.right (G009.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2560,64,3376,3392,6656,6664,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p056 State.av055 163396402 168243943 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2560,128,3376,3392,6656,6664,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p057 State.av056 168243943 169065301 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2560,128,3376,3392,6656,6664,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p058 State.av056 168243943 170374117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2560,64,3376,3392,6664,6672,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p059 State.av055 163396402 165526576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,64,840,848,1664,1668,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p060 State.av052 156739016 159745361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,64,1680,1688,3328,3336,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p061 State.av060 159745361 164378207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2560,64,3360,3376,6656,6664,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p062 State.av061 164378207 165193428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2560,128,3360,3376,6656,6664,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p063 State.av062 165193428 167909788 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F063
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3360,3376,6656,6664,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p064 State.av062 165193428 168140754 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3360,3376,6656,6664,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p065 State.av064 168140754 170275590 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3360,3376,6656,6664,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p066 State.av064 168140754 170714794 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1688,1696,3328,3336,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p067 State.av060 159745361 162572416 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1688,1696,3328,3336,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p068 State.av067 162572416 166632268 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3376,3392,6656,6664,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p069 State.av068 166632268 171480813 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3376,3392,6664,6672,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p070 State.av068 166632268 167613385 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3376,3392,6664,6672,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p071 State.av070 167613385 169748221 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1688,1696,3328,3336,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p072 State.av067 162572416 166826605 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1688,1696,3328,3336,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p073 State.av072 166826605 170813446 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1688,1696,3328,3336,252,253⟩ (896518533/1000000000) (179442681/200000000) (224303351/250000000) State.p074 State.av073 170813446 172149080 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1688,1696,3328,3336,253,254⟩ (223955633/250000000) (448259267/500000000) (896518533/1000000000) State.p075 State.av073 170813446 172362636 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1688,1696,3328,3336,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p076 State.av072 166826605 171034874 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3376,3384,6656,6672,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p077 State.av076 171034874 171989118 = true) := by decide +kernel
end G010
namespace F064
theorem valid : PieceCheck.feeOK ⟨2560,128,3360,3376,6656,6664,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p064 State.av062 165193428 168140754 = true := And.left (G010.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2560,256,3360,3376,6656,6664,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p065 State.av064 168140754 170275590 = true := And.left (And.right (G010.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2560,256,3360,3376,6656,6664,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p066 State.av064 168140754 170714794 = true := And.left (And.right (And.right (G010.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,64,1688,1696,3328,3336,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p067 State.av060 159745361 162572416 = true := And.left (And.right (And.right (And.right (G010.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,128,1688,1696,3328,3336,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p068 State.av067 162572416 166632268 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2560,128,3376,3392,6656,6664,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p069 State.av068 166632268 171480813 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2560,128,3376,3392,6664,6672,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p070 State.av068 166632268 167613385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2560,256,3376,3392,6664,6672,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p071 State.av070 167613385 169748221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,128,1688,1696,3328,3336,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p072 State.av067 162572416 166826605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,256,1688,1696,3328,3336,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p073 State.av072 166826605 170813446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,512,1688,1696,3328,3336,252,253⟩ (896518533/1000000000) (179442681/200000000) (224303351/250000000) State.p074 State.av073 170813446 172149080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,512,1688,1696,3328,3336,253,254⟩ (223955633/250000000) (448259267/500000000) (896518533/1000000000) State.p075 State.av073 170813446 172362636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,256,1688,1696,3328,3336,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p076 State.av072 166826605 171034874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2560,256,3376,3384,6656,6672,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p077 State.av076 171034874 171989118 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F077
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3384,3392,6656,6672,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p078 State.av076 171034874 172929188 = true) ∧ (PieceCheck.feeOK ⟨640,32,840,848,1668,1672,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p079 State.av051 155865234 159670642 = true) ∧ (PieceCheck.feeOK ⟨640,128,840,848,1668,1672,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p080 State.av079 159670642 162106627 = true) ∧ (PieceCheck.feeOK ⟨160,16,208,212,418,420,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p081 State.av040 138220307 141375757 = true) ∧ (PieceCheck.feeOK ⟨80,16,106,108,208,210,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p082 State.av039 122452724 131728362 = true) ∧ (PieceCheck.feeOK ⟨80,32,106,108,208,210,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p083 State.av082 131728362 141943172 = true) ∧ (PieceCheck.feeOK ⟨160,32,212,216,416,418,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p084 State.av083 141943172 145912835 = true) ∧ (PieceCheck.feeOK ⟨320,32,424,428,832,836,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p085 State.av084 145912835 151932296 = true) := by decide +kernel
end G011
namespace F078
theorem valid : PieceCheck.feeOK ⟨2560,256,3384,3392,6656,6672,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p078 State.av076 171034874 172929188 = true := And.left (G011.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,32,840,848,1668,1672,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p079 State.av051 155865234 159670642 = true := And.left (And.right (G011.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,128,840,848,1668,1672,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p080 State.av079 159670642 162106627 = true := And.left (And.right (And.right (G011.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨160,16,208,212,418,420,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p081 State.av040 138220307 141375757 = true := And.left (And.right (And.right (And.right (G011.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨80,16,106,108,208,210,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p082 State.av039 122452724 131728362 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨80,32,106,108,208,210,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p083 State.av082 131728362 141943172 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨160,32,212,216,416,418,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p084 State.av083 141943172 145912835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,32,424,428,832,836,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p085 State.av084 145912835 151932296 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F085
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,424,428,832,836,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p086 State.av085 151932296 157316158 = true) ∧ (PieceCheck.feeOK ⟨640,64,848,856,1664,1668,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p087 State.av086 157316158 163095507 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1696,1704,3328,3336,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p088 State.av087 163095507 166293295 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1704,1712,3328,3336,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p089 State.av087 163095507 167251077 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1704,1712,3328,3336,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p090 State.av089 167251077 168450348 = true) ∧ (PieceCheck.feeOK ⟨640,64,848,856,1668,1672,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p091 State.av086 157316158 158842540 = true) ∧ (PieceCheck.feeOK ⟨320,64,424,428,832,836,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p092 State.av085 151932296 157094677 = true) ∧ (PieceCheck.feeOK ⟨640,64,848,856,1664,1668,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p093 State.av092 157094677 162723547 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1696,1704,3328,3336,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p094 State.av093 162723547 166925359 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1696,1704,3328,3336,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p095 State.av094 166925359 168141954 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1696,1704,3328,3336,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p096 State.av094 166925359 169014797 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1696,1704,3328,3336,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p097 State.av096 169014797 169818831 = true) := by decide +kernel
end G012
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,64,424,428,832,836,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p086 State.av085 151932296 157316158 = true := And.left (G012.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,64,848,856,1664,1668,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p087 State.av086 157316158 163095507 = true := And.left (And.right (G012.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,64,1696,1704,3328,3336,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p088 State.av087 163095507 166293295 = true := And.left (And.right (And.right (G012.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,64,1704,1712,3328,3336,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p089 State.av087 163095507 167251077 = true := And.left (And.right (And.right (And.right (G012.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,128,1704,1712,3328,3336,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p090 State.av089 167251077 168450348 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,64,848,856,1668,1672,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p091 State.av086 157316158 158842540 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,64,424,428,832,836,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p092 State.av085 151932296 157094677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,64,848,856,1664,1668,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p093 State.av092 157094677 162723547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,64,1696,1704,3328,3336,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p094 State.av093 162723547 166925359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,128,1696,1704,3328,3336,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p095 State.av094 166925359 168141954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,128,1696,1704,3328,3336,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p096 State.av094 166925359 169014797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,256,1696,1704,3328,3336,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p097 State.av096 169014797 169818831 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F097
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1704,1712,3328,3336,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p098 State.av093 162723547 165883030 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1704,1712,3328,3336,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p099 State.av098 165883030 167641462 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3408,3424,6656,6664,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p100 State.av099 167641462 169414479 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3408,3424,6664,6672,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p101 State.av099 167641462 169167844 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3408,3424,6664,6672,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p102 State.av101 169167844 169865611 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1704,1712,3328,3336,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p103 State.av098 165883030 167820736 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3408,3424,6656,6664,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p104 State.av103 167820736 170340212 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3408,3424,6664,6672,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p105 State.av103 167820736 170459399 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3408,3424,6664,6672,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p106 State.av105 170459399 171139779 = true) ∧ (PieceCheck.feeOK ⟨640,64,848,856,1668,1672,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p107 State.av092 157094677 160328127 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1704,1712,3336,3344,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p108 State.av107 160328127 164027253 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1704,1712,3336,3344,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p109 State.av108 164027253 166979304 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1704,1712,3336,3344,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p110 State.av109 166979304 168211326 = true) ∧ (PieceCheck.feeOK ⟨320,32,428,432,832,836,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p111 State.av084 145912835 152820764 = true) := by decide +kernel
end G013
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,64,1704,1712,3328,3336,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p098 State.av093 162723547 165883030 = true := And.left (G013.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,128,1704,1712,3328,3336,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p099 State.av098 165883030 167641462 = true := And.left (And.right (G013.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,128,3408,3424,6656,6664,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p100 State.av099 167641462 169414479 = true := And.left (And.right (And.right (G013.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,128,3408,3424,6664,6672,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p101 State.av099 167641462 169167844 = true := And.left (And.right (And.right (And.right (G013.all))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,256,3408,3424,6664,6672,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p102 State.av101 169167844 169865611 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,128,1704,1712,3328,3336,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p103 State.av098 165883030 167820736 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2560,128,3408,3424,6656,6664,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p104 State.av103 167820736 170340212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2560,128,3408,3424,6664,6672,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p105 State.av103 167820736 170459399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2560,256,3408,3424,6664,6672,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p106 State.av105 170459399 171139779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,64,848,856,1668,1672,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p107 State.av092 157094677 160328127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,64,1704,1712,3336,3344,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p108 State.av107 160328127 164027253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,128,1704,1712,3336,3344,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p109 State.av108 164027253 166979304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,256,1704,1712,3336,3344,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p110 State.av109 166979304 168211326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,32,428,432,832,836,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p111 State.av084 145912835 152820764 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F111
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,428,432,832,836,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p112 State.av111 152820764 160590484 = true) ∧ (PieceCheck.feeOK ⟨640,64,856,860,1664,1672,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p113 State.av112 160590484 163578600 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1712,1720,3328,3336,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p114 State.av113 163578600 166100029 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1712,1720,3328,3336,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p115 State.av114 166100029 167654781 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1712,1720,3328,3336,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p116 State.av114 166100029 169132113 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1712,1720,3336,3344,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p117 State.av113 163578600 167746241 = true) ∧ (PieceCheck.feeOK ⟨640,64,860,864,1664,1672,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p118 State.av112 160590484 164540320 = true) ∧ (PieceCheck.feeOK ⟨640,128,860,864,1664,1672,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p119 State.av118 164540320 166385834 = true) ∧ (PieceCheck.feeOK ⟨640,128,860,864,1664,1672,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p120 State.av118 164540320 166766569 = true) ∧ (PieceCheck.feeOK ⟨320,64,428,432,832,836,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p121 State.av111 152820764 161039854 = true) ∧ (PieceCheck.feeOK ⟨640,64,856,864,1664,1668,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p122 State.av121 161039854 164684323 = true) := by decide +kernel
end G014
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,64,428,432,832,836,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p112 State.av111 152820764 160590484 = true := And.left (G014.all)
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,64,856,860,1664,1672,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p113 State.av112 160590484 163578600 = true := And.left (And.right (G014.all))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,64,1712,1720,3328,3336,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p114 State.av113 163578600 166100029 = true := And.left (And.right (And.right (G014.all)))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,128,1712,1720,3328,3336,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p115 State.av114 166100029 167654781 = true := And.left (And.right (And.right (And.right (G014.all))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,128,1712,1720,3328,3336,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p116 State.av114 166100029 169132113 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,64,1712,1720,3336,3344,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p117 State.av113 163578600 167746241 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,64,860,864,1664,1672,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p118 State.av112 160590484 164540320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,128,860,864,1664,1672,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p119 State.av118 164540320 166385834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,128,860,864,1664,1672,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p120 State.av118 164540320 166766569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,64,428,432,832,836,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p121 State.av111 152820764 161039854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,64,856,864,1664,1668,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p122 State.av121 161039854 164684323 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F122
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1712,1720,3328,3336,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p123 State.av122 164684323 166906390 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1712,1720,3328,3336,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p124 State.av123 166906390 169198603 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1712,1720,3328,3336,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p125 State.av123 166906390 169482508 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1720,1728,3328,3336,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p126 State.av122 164684323 165446404 = true) ∧ (PieceCheck.feeOK ⟨640,64,856,864,1668,1672,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p127 State.av121 161039854 166318625 = true) ∧ (PieceCheck.feeOK ⟨640,128,856,864,1668,1672,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p128 State.av127 166318625 168435435 = true) ∧ (PieceCheck.feeOK ⟨640,128,856,864,1668,1672,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p129 State.av127 166318625 169048487 = true) ∧ (PieceCheck.feeOK ⟨160,32,212,216,418,420,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p130 State.av083 141943172 150878862 = true) ∧ (PieceCheck.feeOK ⟨160,64,212,216,418,420,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p131 State.av130 150878862 153947163 = true) ∧ (PieceCheck.feeOK ⟨160,64,212,216,418,420,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p132 State.av130 150878862 158059042 = true) ∧ (PieceCheck.feeOK ⟨320,64,428,432,836,840,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p133 State.av132 158059042 160994254 = true) := by decide +kernel
end G015
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,64,1712,1720,3328,3336,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p123 State.av122 164684323 166906390 = true := And.left (G015.all)
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,128,1712,1720,3328,3336,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p124 State.av123 166906390 169198603 = true := And.left (And.right (G015.all))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,128,1712,1720,3328,3336,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p125 State.av123 166906390 169482508 = true := And.left (And.right (And.right (G015.all)))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,64,1720,1728,3328,3336,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p126 State.av122 164684323 165446404 = true := And.left (And.right (And.right (And.right (G015.all))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,64,856,864,1668,1672,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p127 State.av121 161039854 166318625 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,128,856,864,1668,1672,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p128 State.av127 166318625 168435435 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,128,856,864,1668,1672,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p129 State.av127 166318625 169048487 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨160,32,212,216,418,420,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p130 State.av083 141943172 150878862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨160,64,212,216,418,420,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p131 State.av130 150878862 153947163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨160,64,212,216,418,420,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p132 State.av130 150878862 158059042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,64,428,432,836,840,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p133 State.av132 158059042 160994254 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F133
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,106,108,208,210,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p134 State.av082 131728362 139531173 = true) ∧ (PieceCheck.feeOK ⟨160,32,212,214,416,420,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p135 State.av134 139531173 147200187 = true) ∧ (PieceCheck.feeOK ⟨320,32,424,428,832,836,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p136 State.av135 147200187 152781430 = true) ∧ (PieceCheck.feeOK ⟨320,64,424,428,832,836,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p137 State.av136 152781430 157896545 = true) ∧ (PieceCheck.feeOK ⟨640,64,848,856,1664,1668,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p138 State.av137 157896545 163634515 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1696,1704,3328,3336,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p139 State.av138 163634515 166702772 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1696,1704,3328,3336,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p140 State.av139 166702772 168275328 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3392,3408,6656,6664,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p141 State.av140 168275328 170932421 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3392,3408,6664,6672,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p142 State.av140 168275328 169713529 = true) := by decide +kernel
end G016
namespace F134
theorem valid : PieceCheck.feeOK ⟨80,32,106,108,208,210,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p134 State.av082 131728362 139531173 = true := And.left (G016.all)
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,32,212,214,416,420,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p135 State.av134 139531173 147200187 = true := And.left (And.right (G016.all))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,32,424,428,832,836,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p136 State.av135 147200187 152781430 = true := And.left (And.right (And.right (G016.all)))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,64,424,428,832,836,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p137 State.av136 152781430 157896545 = true := And.left (And.right (And.right (And.right (G016.all))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,64,848,856,1664,1668,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p138 State.av137 157896545 163634515 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,64,1696,1704,3328,3336,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p139 State.av138 163634515 166702772 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,128,1696,1704,3328,3336,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p140 State.av139 166702772 168275328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2560,128,3392,3408,6656,6664,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p141 State.av140 168275328 170932421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2560,128,3392,3408,6664,6672,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p142 State.av140 168275328 169713529 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F142
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3392,3408,6664,6672,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p143 State.av142 169713529 170777262 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3392,3408,6664,6672,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p144 State.av142 169713529 171661338 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1696,1704,3328,3336,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p145 State.av139 166702772 169324513 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3392,3408,6656,6664,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p146 State.av145 169324513 170964132 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6784,6800,13312,13328,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p147 State.av146 170964132 171547042 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6800,6816,13312,13328,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p148 State.av146 170964132 172027865 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3392,3408,6664,6672,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p149 State.av145 169324513 172641714 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1704,1712,3328,3336,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p150 State.av138 163634515 167653466 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1704,1712,3328,3336,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p151 State.av150 167653466 171514596 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1704,1712,3328,3336,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p152 State.av151 171514596 171864475 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1704,1712,3328,3336,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p153 State.av151 171514596 172251107 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1704,1712,3328,3336,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p154 State.av150 167653466 171672877 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3408,3424,6656,6664,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p155 State.av154 171672877 172060117 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3408,3424,6656,6664,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p156 State.av155 172060117 172361265 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3408,3424,6664,6672,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p157 State.av154 171672877 173522443 = true) := by decide +kernel
end G017
namespace F143
theorem valid : PieceCheck.feeOK ⟨2560,256,3392,3408,6664,6672,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p143 State.av142 169713529 170777262 = true := And.left (G017.all)
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2560,256,3392,3408,6664,6672,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p144 State.av142 169713529 171661338 = true := And.left (And.right (G017.all))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,128,1696,1704,3328,3336,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p145 State.av139 166702772 169324513 = true := And.left (And.right (And.right (G017.all)))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨2560,128,3392,3408,6656,6664,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p146 State.av145 169324513 170964132 = true := And.left (And.right (And.right (And.right (G017.all))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨5120,128,6784,6800,13312,13328,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p147 State.av146 170964132 171547042 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨5120,128,6800,6816,13312,13328,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p148 State.av146 170964132 172027865 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨2560,128,3392,3408,6664,6672,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p149 State.av145 169324513 172641714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,64,1704,1712,3328,3336,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p150 State.av138 163634515 167653466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,128,1704,1712,3328,3336,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p151 State.av150 167653466 171514596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,256,1704,1712,3328,3336,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p152 State.av151 171514596 171864475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,256,1704,1712,3328,3336,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p153 State.av151 171514596 172251107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,128,1704,1712,3328,3336,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p154 State.av150 167653466 171672877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2560,128,3408,3424,6656,6664,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p155 State.av154 171672877 172060117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨2560,256,3408,3424,6656,6664,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p156 State.av155 172060117 172361265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨2560,128,3408,3424,6664,6672,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p157 State.av154 171672877 173522443 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F157
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,848,856,1668,1672,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p158 State.av137 157896545 162774809 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1696,1712,3336,3340,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p159 State.av158 162774809 163928365 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3392,3408,6672,6680,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p160 State.av159 163928365 165366566 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3392,3408,6672,6680,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p161 State.av160 165366566 167429715 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3408,3424,6672,6680,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p162 State.av159 163928365 171243587 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3408,3424,6672,6680,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p163 State.av162 171243587 171659245 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3408,3424,6672,6680,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p164 State.av162 171243587 173136813 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1696,1712,3340,3344,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p165 State.av158 162774809 164325984 = true) ∧ (PieceCheck.feeOK ⟨320,64,424,428,832,836,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p166 State.av136 152781430 156942638 = true) ∧ (PieceCheck.feeOK ⟨640,64,848,856,1664,1668,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p167 State.av166 156942638 163691395 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1696,1704,3328,3336,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p168 State.av167 163691395 167337791 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1696,1704,3328,3336,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p169 State.av168 167337791 169099884 = true) := by decide +kernel
end G018
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,64,848,856,1668,1672,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p158 State.av137 157896545 162774809 = true := And.left (G018.all)
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,64,1696,1712,3336,3340,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p159 State.av158 162774809 163928365 = true := And.left (And.right (G018.all))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨2560,64,3392,3408,6672,6680,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p160 State.av159 163928365 165366566 = true := And.left (And.right (And.right (G018.all)))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨2560,128,3392,3408,6672,6680,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p161 State.av160 165366566 167429715 = true := And.left (And.right (And.right (And.right (G018.all))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨2560,64,3408,3424,6672,6680,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p162 State.av159 163928365 171243587 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨2560,128,3408,3424,6672,6680,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p163 State.av162 171243587 171659245 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨2560,128,3408,3424,6672,6680,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p164 State.av162 171243587 173136813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,64,1696,1712,3340,3344,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p165 State.av158 162774809 164325984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,64,424,428,832,836,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p166 State.av136 152781430 156942638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,64,848,856,1664,1668,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p167 State.av166 156942638 163691395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,64,1696,1704,3328,3336,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p168 State.av167 163691395 167337791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,128,1696,1704,3328,3336,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p169 State.av168 167337791 169099884 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F169
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3392,3400,6656,6672,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p170 State.av169 169099884 170926996 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3392,3400,6656,6672,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p171 State.av170 170926996 172406387 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3392,3400,6656,6672,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p172 State.av170 170926996 172753974 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3400,3408,6656,6672,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p173 State.av169 169099884 173187040 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3400,3408,6656,6672,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p174 State.av173 173187040 173536919 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1696,1704,3328,3336,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p175 State.av168 167337791 173182257 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3392,3400,6656,6672,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p176 State.av175 173182257 173796095 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3400,3408,6656,6672,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p177 State.av175 173182257 174294217 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1704,1712,3328,3336,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p178 State.av167 163691395 169761396 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1704,1712,3328,3336,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p179 State.av178 169761396 172391051 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3408,3416,6656,6672,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p180 State.av179 172391051 173275127 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1704,1712,3328,3336,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p181 State.av178 169761396 171916730 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1704,1712,3328,3336,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p182 State.av181 171916730 173220422 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1704,1712,3328,3336,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p183 State.av181 171916730 173220422 = true) := by decide +kernel
end G019
namespace F170
theorem valid : PieceCheck.feeOK ⟨2560,128,3392,3400,6656,6672,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p170 State.av169 169099884 170926996 = true := And.left (G019.all)
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨2560,256,3392,3400,6656,6672,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p171 State.av170 170926996 172406387 = true := And.left (And.right (G019.all))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨2560,256,3392,3400,6656,6672,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p172 State.av170 170926996 172753974 = true := And.left (And.right (And.right (G019.all)))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨2560,128,3400,3408,6656,6672,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p173 State.av169 169099884 173187040 = true := And.left (And.right (And.right (And.right (G019.all))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨2560,256,3400,3408,6656,6672,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p174 State.av173 173187040 173536919 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,128,1696,1704,3328,3336,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p175 State.av168 167337791 173182257 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨2560,128,3392,3400,6656,6672,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p176 State.av175 173182257 173796095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨2560,128,3400,3408,6656,6672,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p177 State.av175 173182257 174294217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,64,1704,1712,3328,3336,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p178 State.av167 163691395 169761396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,128,1704,1712,3328,3336,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p179 State.av178 169761396 172391051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨2560,128,3408,3416,6656,6672,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p180 State.av179 172391051 173275127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,128,1704,1712,3328,3336,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p181 State.av178 169761396 171916730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,256,1704,1712,3328,3336,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p182 State.av181 171916730 173220422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,256,1704,1712,3328,3336,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p183 State.av181 171916730 173220422 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F183
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,848,856,1668,1672,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p184 State.av166 156942638 162660949 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1696,1704,3336,3344,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p185 State.av184 162660949 166726136 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3392,3408,6672,6680,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p186 State.av185 166726136 167541357 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6784,6816,13344,13352,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p187 State.av186 167541357 169025695 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6784,6816,13344,13352,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p188 State.av187 169025695 171160531 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6784,6816,13344,13352,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p189 State.av187 169025695 174028284 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6784,6816,13352,13360,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p190 State.av186 167541357 168612747 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1704,1712,3336,3344,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p191 State.av184 162660949 166404855 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3408,3424,6672,6680,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p192 State.av191 166404855 171556935 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3408,3424,6672,6680,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p193 State.av192 171556935 172732196 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3408,3424,6672,6680,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p194 State.av192 171556935 173079783 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3408,3424,6680,6688,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p195 State.av191 166404855 168382928 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3408,3424,6680,6688,124,127⟩ (223955633/250000000) (224995331/250000000) (899981323/1000000000) State.p196 State.av195 168382928 170132867 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3408,3424,6680,6688,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p197 State.av195 168382928 171696837 = true) := by decide +kernel
end G020
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,64,848,856,1668,1672,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p184 State.av166 156942638 162660949 = true := And.left (G020.all)
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,64,1696,1704,3336,3344,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p185 State.av184 162660949 166726136 = true := And.left (And.right (G020.all))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨2560,64,3392,3408,6672,6680,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p186 State.av185 166726136 167541357 = true := And.left (And.right (And.right (G020.all)))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨5120,64,6784,6816,13344,13352,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p187 State.av186 167541357 169025695 = true := And.left (And.right (And.right (And.right (G020.all))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨5120,128,6784,6816,13344,13352,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p188 State.av187 169025695 171160531 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨5120,128,6784,6816,13344,13352,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p189 State.av187 169025695 174028284 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨5120,64,6784,6816,13352,13360,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p190 State.av186 167541357 168612747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,64,1704,1712,3336,3344,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p191 State.av184 162660949 166404855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨2560,64,3408,3424,6672,6680,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p192 State.av191 166404855 171556935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨2560,128,3408,3424,6672,6680,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p193 State.av192 171556935 172732196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨2560,128,3408,3424,6672,6680,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p194 State.av192 171556935 173079783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨2560,64,3408,3424,6680,6688,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p195 State.av191 166404855 168382928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨2560,256,3408,3424,6680,6688,124,127⟩ (223955633/250000000) (224995331/250000000) (899981323/1000000000) State.p196 State.av195 168382928 170132867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨2560,256,3408,3424,6680,6688,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p197 State.av195 168382928 171696837 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F197
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,424,428,836,840,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p198 State.av135 147200187 157081349 = true) ∧ (PieceCheck.feeOK ⟨320,64,424,428,836,840,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p199 State.av198 157081349 160149650 = true) ∧ (PieceCheck.feeOK ⟨160,32,214,216,416,420,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p200 State.av134 139531173 145397551 = true) ∧ (PieceCheck.feeOK ⟨320,32,428,432,832,836,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p201 State.av200 145397551 150272714 = true) ∧ (PieceCheck.feeOK ⟨320,64,428,432,832,836,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p202 State.av201 150272714 161551804 = true) ∧ (PieceCheck.feeOK ⟨640,64,856,864,1664,1668,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p203 State.av202 161551804 166486461 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1712,1720,3328,3336,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p204 State.av203 166486461 167573866 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1712,1720,3328,3336,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p205 State.av204 167573866 169326816 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1712,1720,3328,3336,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p206 State.av204 167573866 169552201 = true) := by decide +kernel
end G021
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,32,424,428,836,840,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p198 State.av135 147200187 157081349 = true := And.left (G021.all)
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,64,424,428,836,840,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p199 State.av198 157081349 160149650 = true := And.left (And.right (G021.all))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨160,32,214,216,416,420,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p200 State.av134 139531173 145397551 = true := And.left (And.right (And.right (G021.all)))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,32,428,432,832,836,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p201 State.av200 145397551 150272714 = true := And.left (And.right (And.right (And.right (G021.all))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,64,428,432,832,836,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p202 State.av201 150272714 161551804 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,64,856,864,1664,1668,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p203 State.av202 161551804 166486461 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,64,1712,1720,3328,3336,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p204 State.av203 166486461 167573866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,128,1712,1720,3328,3336,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p205 State.av204 167573866 169326816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,128,1712,1720,3328,3336,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p206 State.av204 167573866 169552201 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F206
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,856,864,1668,1672,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p207 State.av202 161551804 163959697 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1712,1720,3336,3344,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p208 State.av207 163959697 168791849 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1712,1720,3336,3344,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p209 State.av208 168791849 170304176 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1712,1720,3336,3344,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p210 State.av208 168791849 170141323 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1720,1728,3336,3344,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p211 State.av207 163959697 165736066 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1720,1728,3336,3344,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p212 State.av211 165736066 167039758 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1720,1728,3336,3344,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p213 State.av211 165736066 167039758 = true) ∧ (PieceCheck.feeOK ⟨320,64,428,432,832,836,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p214 State.av201 150272714 159263989 = true) ∧ (PieceCheck.feeOK ⟨640,64,856,860,1664,1672,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p215 State.av214 159263989 164109566 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1712,1720,3328,3336,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p216 State.av215 164109566 167930374 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3424,3440,6656,6664,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p217 State.av216 167930374 169724131 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3424,3440,6664,6672,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p218 State.av216 167930374 169631219 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1712,1720,3336,3344,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p219 State.av215 164109566 168234983 = true) := by decide +kernel
end G022
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,64,856,864,1668,1672,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p207 State.av202 161551804 163959697 = true := And.left (G022.all)
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,64,1712,1720,3336,3344,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p208 State.av207 163959697 168791849 = true := And.left (And.right (G022.all))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,128,1712,1720,3336,3344,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p209 State.av208 168791849 170304176 = true := And.left (And.right (And.right (G022.all)))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,128,1712,1720,3336,3344,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p210 State.av208 168791849 170141323 = true := And.left (And.right (And.right (And.right (G022.all))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,64,1720,1728,3336,3344,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p211 State.av207 163959697 165736066 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,128,1720,1728,3336,3344,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p212 State.av211 165736066 167039758 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,128,1720,1728,3336,3344,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p213 State.av211 165736066 167039758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,64,428,432,832,836,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p214 State.av201 150272714 159263989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,64,856,860,1664,1672,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p215 State.av214 159263989 164109566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,64,1712,1720,3328,3336,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p216 State.av215 164109566 167930374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨2560,64,3424,3440,6656,6664,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p217 State.av216 167930374 169724131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨2560,64,3424,3440,6664,6672,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p218 State.av216 167930374 169631219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨1280,64,1712,1720,3336,3344,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p219 State.av215 164109566 168234983 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F219
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1712,1720,3336,3344,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p220 State.av219 168234983 170468268 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1712,1720,3336,3344,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p221 State.av219 168234983 170930365 = true) ∧ (PieceCheck.feeOK ⟨640,64,860,864,1664,1672,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p222 State.av214 159263989 161257997 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1720,1728,3328,3336,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p223 State.av222 161257997 165591292 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1720,1728,3336,3344,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p224 State.av222 161257997 164458275 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1720,1728,3336,3344,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p225 State.av224 164458275 166925550 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1720,1728,3336,3344,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p226 State.av224 164458275 165650831 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1720,1728,3336,3344,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p227 State.av226 165650831 166954523 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1720,1728,3336,3344,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p228 State.av226 165650831 166954523 = true) ∧ (PieceCheck.feeOK ⟨320,32,428,432,836,840,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p229 State.av200 145397551 153380955 = true) ∧ (PieceCheck.feeOK ⟨640,32,856,864,1672,1676,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p230 State.av229 153380955 155880402 = true) ∧ (PieceCheck.feeOK ⟨640,64,856,864,1672,1676,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p231 State.av230 155880402 160533845 = true) := by decide +kernel
end G023
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,128,1712,1720,3336,3344,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p220 State.av219 168234983 170468268 = true := And.left (G023.all)
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,128,1712,1720,3336,3344,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p221 State.av219 168234983 170930365 = true := And.left (And.right (G023.all))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,64,860,864,1664,1672,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p222 State.av214 159263989 161257997 = true := And.left (And.right (And.right (G023.all)))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨1280,64,1720,1728,3328,3336,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p223 State.av222 161257997 165591292 = true := And.left (And.right (And.right (And.right (G023.all))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨1280,64,1720,1728,3336,3344,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p224 State.av222 161257997 164458275 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨1280,128,1720,1728,3336,3344,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p225 State.av224 164458275 166925550 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨1280,128,1720,1728,3336,3344,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p226 State.av224 164458275 165650831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,256,1720,1728,3336,3344,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p227 State.av226 165650831 166954523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,256,1720,1728,3336,3344,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p228 State.av226 165650831 166954523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,32,428,432,836,840,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p229 State.av200 145397551 153380955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,32,856,864,1672,1676,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p230 State.av229 153380955 155880402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,64,856,864,1672,1676,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p231 State.av230 155880402 160533845 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F231
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1712,1720,3344,3352,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p232 State.av231 160533845 163602146 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1720,1728,3344,3352,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p233 State.av231 160533845 162916289 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1720,1728,3344,3352,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p234 State.av233 162916289 165984590 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1720,1728,3344,3352,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p235 State.av233 162916289 164996459 = true) ∧ (PieceCheck.feeOK ⟨640,64,856,864,1672,1676,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p236 State.av230 155880402 158588108 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1712,1728,3344,3348,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p237 State.av236 158588108 160540486 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3424,3440,6688,6696,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p238 State.av237 160540486 163314510 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3424,3440,6688,6696,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p239 State.av238 163314510 166382811 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3424,3440,6688,6696,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p240 State.av238 163314510 167561884 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3440,3456,6688,6696,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p241 State.av237 160540486 166259088 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3440,3456,6688,6696,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p242 State.av241 166259088 167535249 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1712,1728,3348,3352,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p243 State.av236 158588108 160566181 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6896,6912,13392,13408,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p244 State.av243 160566181 164197469 = true) ∧ (PieceCheck.feeOK ⟨640,32,856,864,1676,1680,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p245 State.av229 153380955 153985438 = true) := by decide +kernel
end G024
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,64,1712,1720,3344,3352,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p232 State.av231 160533845 163602146 = true := And.left (G024.all)
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,64,1720,1728,3344,3352,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p233 State.av231 160533845 162916289 = true := And.left (And.right (G024.all))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨1280,128,1720,1728,3344,3352,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p234 State.av233 162916289 165984590 = true := And.left (And.right (And.right (G024.all)))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,128,1720,1728,3344,3352,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p235 State.av233 162916289 164996459 = true := And.left (And.right (And.right (And.right (G024.all))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,64,856,864,1672,1676,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p236 State.av230 155880402 158588108 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨1280,64,1712,1728,3344,3348,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p237 State.av236 158588108 160540486 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨2560,64,3424,3440,6688,6696,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p238 State.av237 160540486 163314510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨2560,128,3424,3440,6688,6696,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p239 State.av238 163314510 166382811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨2560,128,3424,3440,6688,6696,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p240 State.av238 163314510 167561884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨2560,64,3440,3456,6688,6696,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p241 State.av237 160540486 166259088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨2560,128,3440,3456,6688,6696,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p242 State.av241 166259088 167535249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨1280,64,1712,1728,3348,3352,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p243 State.av236 158588108 160566181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨5120,64,6896,6912,13392,13408,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p244 State.av243 160566181 164197469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,32,856,864,1676,1680,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p245 State.av229 153380955 153985438 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F245
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,52,54,105,106,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p246 State.av006 92569275 111357014 = true) ∧ (PieceCheck.feeOK ⟨40,16,52,54,105,106,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p247 State.av246 111357014 129745602 = true) ∧ (PieceCheck.feeOK ⟨40,32,52,54,105,106,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p248 State.av247 129745602 130995110 = true) := by decide +kernel
end G025
namespace F246
theorem valid : PieceCheck.feeOK ⟨40,8,52,54,105,106,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p246 State.av006 92569275 111357014 = true := And.left (G025.all)
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨40,16,52,54,105,106,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p247 State.av246 111357014 129745602 = true := And.left (And.right (G025.all))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨40,32,52,54,105,106,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p248 State.av247 129745602 130995110 = true := And.right (And.right (G025.all))
end F248
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,26,27,52,53,4,5⟩ State.av001 101192138 := L000.paid State.av001
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,104,106,5,6⟩ State.av002 111155433 := L001.paid State.av002
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,32,53,54,104,106,10,11⟩ State.av003 126013969 := L002.paid State.av003
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,212,215,416,424,11,12⟩ State.av004 138488755 := L003.paid State.av004
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,215,216,416,424,11,12⟩ State.av005 149518898 := L004.paid State.av005
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,215,216,416,424,11,12⟩ State.av004 138488755 := PieceCheck.fee F005.valid n0015
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,32,53,54,104,106,11,12⟩ State.av004 138488755 := PieceCheck.cutX 4 (by decide) 215 n0013 n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,32,53,54,104,106,11,12⟩ State.av003 126013969 := PieceCheck.fee F004.valid n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,104,106,5,6⟩ State.av003 126013969 := PieceCheck.cutT 2 (by decide) 11 n0010 n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,104,106,5,6⟩ State.av002 111155433 := PieceCheck.fee F003.valid n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,26,27,52,53,5,6⟩ State.av002 111155433 := PieceCheck.cutX 2 (by decide) 53 n0007 n0008
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,26,27,52,53,5,6⟩ State.av001 101192138 := PieceCheck.fee F002.valid n0006
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,52,53,2,3⟩ State.av001 101192138 := PieceCheck.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,52,53,2,3⟩ State.av000 76727720 := PieceCheck.fee F001.valid n0003
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,208,210,12,13⟩ State.av009 125423414 := L005.paid State.av009
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,64,104,106,208,210,26,27⟩ State.av010 143205376 := L006.paid State.av010
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,64,104,106,208,210,27,28⟩ State.av011 145948683 := L007.paid State.av011
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,64,104,106,208,210,27,28⟩ State.av010 143205376 := PieceCheck.fee F011.valid n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,208,210,13,14⟩ State.av010 143205376 := PieceCheck.cutT 2 (by decide) 27 n0027 n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,208,210,13,14⟩ State.av009 125423414 := PieceCheck.fee F010.valid n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,208,210,6,7⟩ State.av009 125423414 := PieceCheck.cutT 2 (by decide) 13 n0024 n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,208,210,6,7⟩ State.av008 111996285 := PieceCheck.fee F009.valid n0023
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,832,836,12,13⟩ State.av014 148672249 := L008.paid State.av014
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,3328,3336,24,25⟩ State.av017 162817863 := L009.paid State.av017
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,3328,3336,24,25⟩ State.av018 164754340 := L010.paid State.av018
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,3328,3336,24,25⟩ State.av017 162817863 := PieceCheck.fee F018.valid n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,64,856,864,1664,1668,24,25⟩ State.av017 162817863 := PieceCheck.cutX 2 (by decide) 1720 n0043 n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,64,856,864,1664,1668,24,25⟩ State.av016 159402539 := PieceCheck.fee F017.valid n0042
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,3328,3336,25,26⟩ State.av020 163028546 := L011.paid State.av020
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,3328,3336,25,26⟩ State.av019 162612888 := PieceCheck.fee F020.valid n0049
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,3328,3336,25,26⟩ State.av021 166735806 := L012.paid State.av021
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,3328,3336,25,26⟩ State.av019 162612888 := PieceCheck.fee F021.valid n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,64,856,864,1664,1668,25,26⟩ State.av019 162612888 := PieceCheck.cutX 2 (by decide) 1720 n0048 n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,64,856,864,1664,1668,25,26⟩ State.av016 159402539 := PieceCheck.fee F019.valid n0047
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,32,856,864,1664,1668,12,13⟩ State.av016 159402539 := PieceCheck.cutT 2 (by decide) 25 n0041 n0046
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,32,856,864,1664,1668,12,13⟩ State.av015 153259654 := PieceCheck.fee F016.valid n0040
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,32,856,864,1668,1672,12,13⟩ State.av015 153259654 := L013.paid State.av015
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,832,836,12,13⟩ State.av015 153259654 := PieceCheck.cutY 2 (by decide) 1668 n0039 n0052
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,832,836,12,13⟩ State.av014 148672249 := PieceCheck.fee F015.valid n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,32,212,216,416,418,12,13⟩ State.av014 148672249 := PieceCheck.cutX 2 (by decide) 428 n0036 n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,32,212,216,416,418,12,13⟩ State.av013 137661366 := PieceCheck.fee F014.valid n0035
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,64,848,856,1664,1668,26,27⟩ State.av025 160463191 := L014.paid State.av025
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,64,848,856,1664,1668,26,27⟩ State.av024 156357499 := PieceCheck.fee F025.valid n0060
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨1280,64,1696,1704,3328,3336,27,28⟩ State.av026 162397652 := L015.paid State.av026
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1712,3328,3336,27,28⟩ State.av027 164775646 := L016.paid State.av027
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1712,3328,3336,27,28⟩ State.av026 162397652 := PieceCheck.fee F027.valid n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,64,848,856,1664,1668,27,28⟩ State.av026 162397652 := PieceCheck.cutX 2 (by decide) 1704 n0063 n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,64,848,856,1664,1668,27,28⟩ State.av024 156357499 := PieceCheck.fee F026.valid n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,32,848,856,1664,1668,13,14⟩ State.av024 156357499 := PieceCheck.cutT 2 (by decide) 27 n0059 n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,32,848,856,1664,1668,13,14⟩ State.av023 153692075 := PieceCheck.fee F024.valid n0058
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,32,848,856,1668,1672,13,14⟩ State.av023 153692075 := L017.paid State.av023
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,832,836,13,14⟩ State.av023 153692075 := PieceCheck.cutY 2 (by decide) 1668 n0057 n0066
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,832,836,13,14⟩ State.av022 147653418 := PieceCheck.fee F023.valid n0056
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,128,856,864,1664,1668,52,53⟩ State.av031 166607747 := L018.paid State.av031
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,128,856,864,1664,1668,52,53⟩ State.av030 166111042 := PieceCheck.fee F031.valid n0074
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,128,856,864,1664,1668,53,54⟩ State.av032 166828907 := L019.paid State.av032
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,128,856,864,1664,1668,53,54⟩ State.av030 166111042 := PieceCheck.fee F032.valid n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,64,856,864,1664,1668,26,27⟩ State.av030 166111042 := PieceCheck.cutT 2 (by decide) 53 n0073 n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,64,856,864,1664,1668,26,27⟩ State.av029 162314439 := PieceCheck.fee F030.valid n0072
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,64,856,864,1668,1672,26,27⟩ State.av029 162314439 := L020.paid State.av029
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,832,836,26,27⟩ State.av029 162314439 := PieceCheck.cutY 2 (by decide) 1668 n0071 n0077
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,832,836,26,27⟩ State.av028 154947868 := PieceCheck.fee F029.valid n0070
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,3328,3336,27,28⟩ State.av035 166933305 := L021.paid State.av035
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,3328,3336,27,28⟩ State.av034 164501730 := PieceCheck.fee F035.valid n0083
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1728,3328,3336,54,55⟩ State.av036 166786211 := L022.paid State.av036
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1728,3328,3336,55,56⟩ State.av036 166786211 := L023.paid State.av036
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,3328,3336,27,28⟩ State.av036 166786211 := PieceCheck.cutT 2 (by decide) 55 n0086 n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,3328,3336,27,28⟩ State.av034 164501730 := PieceCheck.fee F036.valid n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,64,856,864,1664,1668,27,28⟩ State.av034 164501730 := PieceCheck.cutX 2 (by decide) 1720 n0082 n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,64,856,864,1664,1668,27,28⟩ State.av033 162178931 := PieceCheck.fee F034.valid n0081
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,64,856,864,1668,1672,27,28⟩ State.av037 166413035 := L024.paid State.av037
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,64,856,864,1668,1672,27,28⟩ State.av033 162178931 := PieceCheck.fee F037.valid n0089
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,832,836,27,28⟩ State.av033 162178931 := PieceCheck.cutY 2 (by decide) 1668 n0080 n0088
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,832,836,27,28⟩ State.av028 154947868 := PieceCheck.fee F033.valid n0079
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,832,836,13,14⟩ State.av028 154947868 := PieceCheck.cutT 2 (by decide) 27 n0069 n0078
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,832,836,13,14⟩ State.av022 147653418 := PieceCheck.fee F028.valid n0068
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,32,212,216,416,418,13,14⟩ State.av022 147653418 := PieceCheck.cutX 2 (by decide) 428 n0055 n0067
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,32,212,216,416,418,13,14⟩ State.av013 137661366 := PieceCheck.fee F022.valid n0054
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,16,212,216,416,418,6,7⟩ State.av013 137661366 := PieceCheck.cutT 2 (by decide) 13 n0034 n0053
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,16,212,216,416,418,6,7⟩ State.av012 135539442 := PieceCheck.fee F013.valid n0033
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,32,212,216,418,420,12,13⟩ State.av038 143238192 := L025.paid State.av038
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,32,212,216,418,420,13,14⟩ State.av038 143238192 := L026.paid State.av038
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,16,212,216,418,420,6,7⟩ State.av038 143238192 := PieceCheck.cutT 2 (by decide) 13 n0092 n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,16,212,216,418,420,6,7⟩ State.av012 135539442 := PieceCheck.fee F038.valid n0091
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,208,210,6,7⟩ State.av012 135539442 := PieceCheck.cutY 2 (by decide) 418 n0032 n0090
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,208,210,6,7⟩ State.av008 111996285 := PieceCheck.fee F012.valid n0031
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,16,52,54,104,105,6,7⟩ State.av008 111996285 := PieceCheck.cutX 2 (by decide) 106 n0022 n0030
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,16,52,54,104,105,6,7⟩ State.av007 94066440 := PieceCheck.fee F008.valid n0021
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,832,836,14,15⟩ State.av042 149174638 := L027.paid State.av042
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,32,840,844,1664,1672,14,15⟩ State.av044 155062447 := L028.paid State.av044
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,32,840,844,1664,1672,14,15⟩ State.av043 154241089 := PieceCheck.fee F044.valid n0106
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,64,844,848,1664,1672,28,29⟩ State.av046 157850163 := L029.paid State.av046
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,64,844,848,1664,1672,28,29⟩ State.av045 156016725 := PieceCheck.fee F046.valid n0110
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨2560,64,3376,3392,6656,6664,29,30⟩ State.av048 167702179 := L030.paid State.av048
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨2560,64,3376,3392,6656,6664,29,30⟩ State.av047 161288387 := PieceCheck.fee F048.valid n0114
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨2560,64,3376,3392,6664,6688,29,30⟩ State.av047 161288387 := L031.paid State.av047
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,64,844,848,1664,1672,29,30⟩ State.av047 161288387 := PieceCheck.cutY 4 (by decide) 6664 n0113 n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,64,844,848,1664,1672,29,30⟩ State.av045 156016725 := PieceCheck.fee F047.valid n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,32,844,848,1664,1672,14,15⟩ State.av045 156016725 := PieceCheck.cutT 2 (by decide) 29 n0109 n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,32,844,848,1664,1672,14,15⟩ State.av043 154241089 := PieceCheck.fee F045.valid n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,832,836,14,15⟩ State.av043 154241089 := PieceCheck.cutX 2 (by decide) 844 n0105 n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,832,836,14,15⟩ State.av042 149174638 := PieceCheck.fee F043.valid n0104
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,32,208,212,416,418,14,15⟩ State.av042 149174638 := PieceCheck.cutX 2 (by decide) 420 n0102 n0103
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,32,208,212,416,418,14,15⟩ State.av041 139353478 := PieceCheck.fee F042.valid n0101
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,832,836,30,31⟩ State.av050 158275026 := L032.paid State.av050
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,832,836,31,32⟩ State.av050 158275026 := L033.paid State.av050
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,832,836,15,16⟩ State.av050 158275026 := PieceCheck.cutT 2 (by decide) 31 n0120 n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,832,836,15,16⟩ State.av049 151177573 := PieceCheck.fee F050.valid n0119
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,64,1680,1688,3328,3336,30,31⟩ State.av054 163624041 := L034.paid State.av054
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,64,1680,1688,3328,3336,30,31⟩ State.av053 161439014 := PieceCheck.fee F054.valid n0129
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨2560,128,3376,3392,6656,6664,60,61⟩ State.av057 169065301 := L035.paid State.av057
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨2560,128,3376,3392,6656,6664,60,61⟩ State.av056 168243943 := PieceCheck.fee F057.valid n0135
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨2560,128,3376,3392,6656,6664,61,62⟩ State.av058 170374117 := L036.paid State.av058
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨2560,128,3376,3392,6656,6664,61,62⟩ State.av056 168243943 := PieceCheck.fee F058.valid n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨2560,64,3376,3392,6656,6664,30,31⟩ State.av056 168243943 := PieceCheck.cutT 2 (by decide) 61 n0134 n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨2560,64,3376,3392,6656,6664,30,31⟩ State.av055 163396402 := PieceCheck.fee F056.valid n0133
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨2560,64,3376,3392,6664,6672,30,31⟩ State.av059 165526576 := L037.paid State.av059
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨2560,64,3376,3392,6664,6672,30,31⟩ State.av055 163396402 := PieceCheck.fee F059.valid n0139
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,64,1688,1696,3328,3336,30,31⟩ State.av055 163396402 := PieceCheck.cutY 2 (by decide) 6664 n0132 n0138
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,64,1688,1696,3328,3336,30,31⟩ State.av053 161439014 := PieceCheck.fee F055.valid n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,64,840,848,1664,1668,30,31⟩ State.av053 161439014 := PieceCheck.cutX 2 (by decide) 1688 n0128 n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,64,840,848,1664,1668,30,31⟩ State.av052 156739016 := PieceCheck.fee F053.valid n0127
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨2560,128,3360,3376,6656,6664,62,63⟩ State.av063 167909788 := L038.paid State.av063
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨2560,128,3360,3376,6656,6664,62,63⟩ State.av062 165193428 := PieceCheck.fee F063.valid n0147
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨2560,256,3360,3376,6656,6664,126,127⟩ State.av065 170275590 := L039.paid State.av065
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨2560,256,3360,3376,6656,6664,126,127⟩ State.av064 168140754 := PieceCheck.fee F065.valid n0151
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨2560,256,3360,3376,6656,6664,127,128⟩ State.av066 170714794 := L040.paid State.av066
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨2560,256,3360,3376,6656,6664,127,128⟩ State.av064 168140754 := PieceCheck.fee F066.valid n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨2560,128,3360,3376,6656,6664,63,64⟩ State.av064 168140754 := PieceCheck.cutT 2 (by decide) 127 n0150 n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨2560,128,3360,3376,6656,6664,63,64⟩ State.av062 165193428 := PieceCheck.fee F064.valid n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨2560,64,3360,3376,6656,6664,31,32⟩ State.av062 165193428 := PieceCheck.cutT 2 (by decide) 63 n0146 n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,64,3360,3376,6656,6664,31,32⟩ State.av061 164378207 := PieceCheck.fee F062.valid n0145
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨2560,64,3360,3376,6664,6672,31,32⟩ State.av061 164378207 := L041.paid State.av061
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,64,1680,1688,3328,3336,31,32⟩ State.av061 164378207 := PieceCheck.cutY 2 (by decide) 6664 n0144 n0154
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,64,1680,1688,3328,3336,31,32⟩ State.av060 159745361 := PieceCheck.fee F061.valid n0143
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,128,3376,3392,6656,6664,62,63⟩ State.av069 171480813 := L042.paid State.av069
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨2560,128,3376,3392,6656,6664,62,63⟩ State.av068 166632268 := PieceCheck.fee F069.valid n0160
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,256,3376,3392,6664,6672,124,125⟩ State.av070 167613385 := L043.paid State.av070
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨2560,256,3376,3392,6664,6672,125,126⟩ State.av071 169748221 := L044.paid State.av071
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨2560,256,3376,3392,6664,6672,125,126⟩ State.av070 167613385 := PieceCheck.fee F071.valid n0165
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨2560,128,3376,3392,6664,6672,62,63⟩ State.av070 167613385 := PieceCheck.cutT 2 (by decide) 125 n0163 n0164
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨2560,128,3376,3392,6664,6672,62,63⟩ State.av068 166632268 := PieceCheck.fee F070.valid n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,128,1688,1696,3328,3336,62,63⟩ State.av068 166632268 := PieceCheck.cutY 2 (by decide) 6664 n0159 n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,128,1688,1696,3328,3336,62,63⟩ State.av067 162572416 := PieceCheck.fee F068.valid n0158
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,512,1688,1696,3328,3336,252,253⟩ State.av074 172149080 := L045.paid State.av074
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,512,1688,1696,3328,3336,252,253⟩ State.av073 170813446 := PieceCheck.fee F074.valid n0171
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,512,1688,1696,3328,3336,253,254⟩ State.av075 172362636 := L046.paid State.av075
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,512,1688,1696,3328,3336,253,254⟩ State.av073 170813446 := PieceCheck.fee F075.valid n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,256,1688,1696,3328,3336,126,127⟩ State.av073 170813446 := PieceCheck.cutT 2 (by decide) 253 n0170 n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,256,1688,1696,3328,3336,126,127⟩ State.av072 166826605 := PieceCheck.fee F073.valid n0169
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨2560,256,3376,3384,6656,6672,127,128⟩ State.av077 171989118 := L047.paid State.av077
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨2560,256,3376,3384,6656,6672,127,128⟩ State.av076 171034874 := PieceCheck.fee F077.valid n0177
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,256,3384,3392,6656,6672,127,128⟩ State.av078 172929188 := L048.paid State.av078
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨2560,256,3384,3392,6656,6672,127,128⟩ State.av076 171034874 := PieceCheck.fee F078.valid n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,256,1688,1696,3328,3336,127,128⟩ State.av076 171034874 := PieceCheck.cutX 2 (by decide) 3384 n0176 n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,256,1688,1696,3328,3336,127,128⟩ State.av072 166826605 := PieceCheck.fee F076.valid n0175
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,128,1688,1696,3328,3336,63,64⟩ State.av072 166826605 := PieceCheck.cutT 2 (by decide) 127 n0168 n0174
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,128,1688,1696,3328,3336,63,64⟩ State.av067 162572416 := PieceCheck.fee F072.valid n0167
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,64,1688,1696,3328,3336,31,32⟩ State.av067 162572416 := PieceCheck.cutT 2 (by decide) 63 n0157 n0166
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,64,1688,1696,3328,3336,31,32⟩ State.av060 159745361 := PieceCheck.fee F067.valid n0156
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,64,840,848,1664,1668,31,32⟩ State.av060 159745361 := PieceCheck.cutX 2 (by decide) 1688 n0142 n0155
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,64,840,848,1664,1668,31,32⟩ State.av052 156739016 := PieceCheck.fee F060.valid n0141
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,32,840,848,1664,1668,15,16⟩ State.av052 156739016 := PieceCheck.cutT 2 (by decide) 31 n0126 n0140
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,32,840,848,1664,1668,15,16⟩ State.av051 155865234 := PieceCheck.fee F052.valid n0125
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,128,840,848,1668,1672,60,63⟩ State.av079 159670642 := L049.paid State.av079
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,128,840,848,1668,1672,63,64⟩ State.av080 162106627 := L050.paid State.av080
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,128,840,848,1668,1672,63,64⟩ State.av079 159670642 := PieceCheck.fee F080.valid n0184
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,32,840,848,1668,1672,15,16⟩ State.av079 159670642 := PieceCheck.cutT 4 (by decide) 63 n0182 n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,32,840,848,1668,1672,15,16⟩ State.av051 155865234 := PieceCheck.fee F079.valid n0181
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,832,836,15,16⟩ State.av051 155865234 := PieceCheck.cutY 2 (by decide) 1668 n0124 n0180
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,832,836,15,16⟩ State.av049 151177573 := PieceCheck.fee F051.valid n0123
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,32,208,212,416,418,15,16⟩ State.av049 151177573 := PieceCheck.cutX 2 (by decide) 420 n0118 n0122
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,32,208,212,416,418,15,16⟩ State.av041 139353478 := PieceCheck.fee F049.valid n0117
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,16,208,212,416,418,7,8⟩ State.av041 139353478 := PieceCheck.cutT 2 (by decide) 15 n0100 n0116
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,16,208,212,416,418,7,8⟩ State.av040 138220307 := PieceCheck.fee F041.valid n0099
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,16,208,212,418,420,7,8⟩ State.av081 141375757 := L051.paid State.av081
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,16,208,212,418,420,7,8⟩ State.av040 138220307 := PieceCheck.fee F081.valid n0186
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,208,210,7,8⟩ State.av040 138220307 := PieceCheck.cutY 2 (by decide) 418 n0098 n0185
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,208,210,7,8⟩ State.av039 122452724 := PieceCheck.fee F040.valid n0097
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,64,1696,1704,3328,3336,28,29⟩ State.av088 166293295 := L052.paid State.av088
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,64,1696,1704,3328,3336,28,29⟩ State.av087 163095507 := PieceCheck.fee F088.valid n0200
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,128,1704,1712,3328,3336,56,57⟩ State.av089 167251077 := L053.paid State.av089
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,128,1704,1712,3328,3336,57,58⟩ State.av090 168450348 := L054.paid State.av090
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,128,1704,1712,3328,3336,57,58⟩ State.av089 167251077 := PieceCheck.fee F090.valid n0205
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1712,3328,3336,28,29⟩ State.av089 167251077 := PieceCheck.cutT 2 (by decide) 57 n0203 n0204
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1712,3328,3336,28,29⟩ State.av087 163095507 := PieceCheck.fee F089.valid n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,64,848,856,1664,1668,28,29⟩ State.av087 163095507 := PieceCheck.cutX 2 (by decide) 1704 n0199 n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,64,848,856,1664,1668,28,29⟩ State.av086 157316158 := PieceCheck.fee F087.valid n0198
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,64,848,856,1668,1672,28,29⟩ State.av091 158842540 := L055.paid State.av091
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,64,848,856,1668,1672,28,29⟩ State.av086 157316158 := PieceCheck.fee F091.valid n0207
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,64,424,428,832,836,28,29⟩ State.av086 157316158 := PieceCheck.cutY 2 (by decide) 1668 n0197 n0206
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,64,424,428,832,836,28,29⟩ State.av085 151932296 := PieceCheck.fee F086.valid n0196
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,128,1696,1704,3328,3336,58,59⟩ State.av095 168141954 := L056.paid State.av095
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,128,1696,1704,3328,3336,58,59⟩ State.av094 166925359 := PieceCheck.fee F095.valid n0215
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,256,1696,1704,3328,3336,118,119⟩ State.av096 169014797 := L057.paid State.av096
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,256,1696,1704,3328,3336,119,120⟩ State.av097 169818831 := L058.paid State.av097
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,256,1696,1704,3328,3336,119,120⟩ State.av096 169014797 := PieceCheck.fee F097.valid n0220
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,128,1696,1704,3328,3336,59,60⟩ State.av096 169014797 := PieceCheck.cutT 2 (by decide) 119 n0218 n0219
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,128,1696,1704,3328,3336,59,60⟩ State.av094 166925359 := PieceCheck.fee F096.valid n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,64,1696,1704,3328,3336,29,30⟩ State.av094 166925359 := PieceCheck.cutT 2 (by decide) 59 n0214 n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,64,1696,1704,3328,3336,29,30⟩ State.av093 162723547 := PieceCheck.fee F094.valid n0213
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨2560,128,3408,3424,6656,6664,58,59⟩ State.av100 169414479 := L059.paid State.av100
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨2560,128,3408,3424,6656,6664,58,59⟩ State.av099 167641462 := PieceCheck.fee F100.valid n0226
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨2560,256,3408,3424,6664,6672,116,117⟩ State.av101 169167844 := L060.paid State.av101
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨2560,256,3408,3424,6664,6672,117,118⟩ State.av102 169865611 := L061.paid State.av102
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨2560,256,3408,3424,6664,6672,117,118⟩ State.av101 169167844 := PieceCheck.fee F102.valid n0231
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨2560,128,3408,3424,6664,6672,58,59⟩ State.av101 169167844 := PieceCheck.cutT 2 (by decide) 117 n0229 n0230
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨2560,128,3408,3424,6664,6672,58,59⟩ State.av099 167641462 := PieceCheck.fee F101.valid n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,128,1704,1712,3328,3336,58,59⟩ State.av099 167641462 := PieceCheck.cutY 2 (by decide) 6664 n0225 n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,128,1704,1712,3328,3336,58,59⟩ State.av098 165883030 := PieceCheck.fee F099.valid n0224
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,128,3408,3424,6656,6664,59,60⟩ State.av104 170340212 := L062.paid State.av104
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,128,3408,3424,6656,6664,59,60⟩ State.av103 167820736 := PieceCheck.fee F104.valid n0235
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,256,3408,3424,6664,6672,118,119⟩ State.av105 170459399 := L063.paid State.av105
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨2560,256,3408,3424,6664,6672,119,120⟩ State.av106 171139779 := L064.paid State.av106
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,256,3408,3424,6664,6672,119,120⟩ State.av105 170459399 := PieceCheck.fee F106.valid n0240
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,128,3408,3424,6664,6672,59,60⟩ State.av105 170459399 := PieceCheck.cutT 2 (by decide) 119 n0238 n0239
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,128,3408,3424,6664,6672,59,60⟩ State.av103 167820736 := PieceCheck.fee F105.valid n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,128,1704,1712,3328,3336,59,60⟩ State.av103 167820736 := PieceCheck.cutY 2 (by decide) 6664 n0234 n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,128,1704,1712,3328,3336,59,60⟩ State.av098 165883030 := PieceCheck.fee F103.valid n0233
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1712,3328,3336,29,30⟩ State.av098 165883030 := PieceCheck.cutT 2 (by decide) 59 n0223 n0232
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1712,3328,3336,29,30⟩ State.av093 162723547 := PieceCheck.fee F098.valid n0222
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,64,848,856,1664,1668,29,30⟩ State.av093 162723547 := PieceCheck.cutX 2 (by decide) 1704 n0212 n0221
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,64,848,856,1664,1668,29,30⟩ State.av092 157094677 := PieceCheck.fee F093.valid n0211
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,64,1696,1704,3336,3344,29,30⟩ State.av107 160328127 := L065.paid State.av107
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,128,1704,1712,3336,3344,58,59⟩ State.av108 164027253 := L066.paid State.av108
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,256,1704,1712,3336,3344,118,119⟩ State.av109 166979304 := L067.paid State.av109
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,256,1704,1712,3336,3344,119,120⟩ State.av110 168211326 := L068.paid State.av110
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,256,1704,1712,3336,3344,119,120⟩ State.av109 166979304 := PieceCheck.fee F110.valid n0251
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,128,1704,1712,3336,3344,59,60⟩ State.av109 166979304 := PieceCheck.cutT 2 (by decide) 119 n0249 n0250
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,128,1704,1712,3336,3344,59,60⟩ State.av108 164027253 := PieceCheck.fee F109.valid n0248
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1712,3336,3344,29,30⟩ State.av108 164027253 := PieceCheck.cutT 2 (by decide) 59 n0246 n0247
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1712,3336,3344,29,30⟩ State.av107 160328127 := PieceCheck.fee F108.valid n0245
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,64,848,856,1668,1672,29,30⟩ State.av107 160328127 := PieceCheck.cutX 2 (by decide) 1704 n0243 n0244
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,64,848,856,1668,1672,29,30⟩ State.av092 157094677 := PieceCheck.fee F107.valid n0242
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,64,424,428,832,836,29,30⟩ State.av092 157094677 := PieceCheck.cutY 2 (by decide) 1668 n0210 n0241
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,64,424,428,832,836,29,30⟩ State.av085 151932296 := PieceCheck.fee F092.valid n0209
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,832,836,14,15⟩ State.av085 151932296 := PieceCheck.cutT 2 (by decide) 29 n0195 n0208
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,832,836,14,15⟩ State.av084 145912835 := PieceCheck.fee F085.valid n0194
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,3328,3336,56,57⟩ State.av115 167654781 := L069.paid State.av115
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,3328,3336,56,57⟩ State.av114 166100029 := PieceCheck.fee F115.valid n0261
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,3328,3336,57,58⟩ State.av116 169132113 := L070.paid State.av116
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,3328,3336,57,58⟩ State.av114 166100029 := PieceCheck.fee F116.valid n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,3328,3336,28,29⟩ State.av114 166100029 := PieceCheck.cutT 2 (by decide) 57 n0260 n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,3328,3336,28,29⟩ State.av113 163578600 := PieceCheck.fee F114.valid n0259
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,3336,3344,28,29⟩ State.av117 167746241 := L071.paid State.av117
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,3336,3344,28,29⟩ State.av113 163578600 := PieceCheck.fee F117.valid n0265
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,1664,1672,28,29⟩ State.av113 163578600 := PieceCheck.cutY 2 (by decide) 3336 n0258 n0264
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,1664,1672,28,29⟩ State.av112 160590484 := PieceCheck.fee F113.valid n0257
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,128,860,864,1664,1672,56,57⟩ State.av119 166385834 := L072.paid State.av119
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,128,860,864,1664,1672,56,57⟩ State.av118 164540320 := PieceCheck.fee F119.valid n0269
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,128,860,864,1664,1672,57,58⟩ State.av120 166766569 := L073.paid State.av120
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,128,860,864,1664,1672,57,58⟩ State.av118 164540320 := PieceCheck.fee F120.valid n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,1664,1672,28,29⟩ State.av118 164540320 := PieceCheck.cutT 2 (by decide) 57 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,1664,1672,28,29⟩ State.av112 160590484 := PieceCheck.fee F118.valid n0267
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,832,836,28,29⟩ State.av112 160590484 := PieceCheck.cutX 2 (by decide) 860 n0256 n0266
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,832,836,28,29⟩ State.av111 152820764 := PieceCheck.fee F112.valid n0255
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,3328,3336,58,59⟩ State.av124 169198603 := L074.paid State.av124
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,3328,3336,58,59⟩ State.av123 166906390 := PieceCheck.fee F124.valid n0279
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,3328,3336,59,60⟩ State.av125 169482508 := L075.paid State.av125
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,3328,3336,59,60⟩ State.av123 166906390 := PieceCheck.fee F125.valid n0281
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,3328,3336,29,30⟩ State.av123 166906390 := PieceCheck.cutT 2 (by decide) 59 n0278 n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,3328,3336,29,30⟩ State.av122 164684323 := PieceCheck.fee F123.valid n0277
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,3328,3336,29,30⟩ State.av126 165446404 := L076.paid State.av126
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,3328,3336,29,30⟩ State.av122 164684323 := PieceCheck.fee F126.valid n0283
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,856,864,1664,1668,29,30⟩ State.av122 164684323 := PieceCheck.cutX 2 (by decide) 1720 n0276 n0282
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,856,864,1664,1668,29,30⟩ State.av121 161039854 := PieceCheck.fee F122.valid n0275
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,128,856,864,1668,1672,58,59⟩ State.av128 168435435 := L077.paid State.av128
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,128,856,864,1668,1672,58,59⟩ State.av127 166318625 := PieceCheck.fee F128.valid n0287
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,128,856,864,1668,1672,59,60⟩ State.av129 169048487 := L078.paid State.av129
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,128,856,864,1668,1672,59,60⟩ State.av127 166318625 := PieceCheck.fee F129.valid n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,64,856,864,1668,1672,29,30⟩ State.av127 166318625 := PieceCheck.cutT 2 (by decide) 59 n0286 n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,64,856,864,1668,1672,29,30⟩ State.av121 161039854 := PieceCheck.fee F127.valid n0285
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,832,836,29,30⟩ State.av121 161039854 := PieceCheck.cutY 2 (by decide) 1668 n0274 n0284
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,832,836,29,30⟩ State.av111 152820764 := PieceCheck.fee F121.valid n0273
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,832,836,14,15⟩ State.av111 152820764 := PieceCheck.cutT 2 (by decide) 29 n0254 n0272
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,832,836,14,15⟩ State.av084 145912835 := PieceCheck.fee F111.valid n0253
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,32,212,216,416,418,14,15⟩ State.av084 145912835 := PieceCheck.cutX 2 (by decide) 428 n0193 n0252
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,32,212,216,416,418,14,15⟩ State.av083 141943172 := PieceCheck.fee F084.valid n0192
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨160,64,212,216,418,420,28,29⟩ State.av131 153947163 := L079.paid State.av131
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨160,64,212,216,418,420,28,29⟩ State.av130 150878862 := PieceCheck.fee F131.valid n0293
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,64,424,428,836,840,29,30⟩ State.av132 158059042 := L080.paid State.av132
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,836,840,29,30⟩ State.av133 160994254 := L081.paid State.av133
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,836,840,29,30⟩ State.av132 158059042 := PieceCheck.fee F133.valid n0298
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨160,64,212,216,418,420,29,30⟩ State.av132 158059042 := PieceCheck.cutX 2 (by decide) 428 n0296 n0297
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨160,64,212,216,418,420,29,30⟩ State.av130 150878862 := PieceCheck.fee F132.valid n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨160,32,212,216,418,420,14,15⟩ State.av130 150878862 := PieceCheck.cutT 2 (by decide) 29 n0292 n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨160,32,212,216,418,420,14,15⟩ State.av083 141943172 := PieceCheck.fee F130.valid n0291
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,208,210,14,15⟩ State.av083 141943172 := PieceCheck.cutY 2 (by decide) 418 n0191 n0290
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,208,210,14,15⟩ State.av082 131728362 := PieceCheck.fee F083.valid n0190
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨2560,128,3392,3408,6656,6664,60,61⟩ State.av141 170932421 := L082.paid State.av141
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨2560,128,3392,3408,6656,6664,60,61⟩ State.av140 168275328 := PieceCheck.fee F141.valid n0314
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨2560,256,3392,3408,6664,6672,120,121⟩ State.av143 170777262 := L083.paid State.av143
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨2560,256,3392,3408,6664,6672,120,121⟩ State.av142 169713529 := PieceCheck.fee F143.valid n0318
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨2560,256,3392,3408,6664,6672,121,122⟩ State.av144 171661338 := L084.paid State.av144
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨2560,256,3392,3408,6664,6672,121,122⟩ State.av142 169713529 := PieceCheck.fee F144.valid n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨2560,128,3392,3408,6664,6672,60,61⟩ State.av142 169713529 := PieceCheck.cutT 2 (by decide) 121 n0317 n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨2560,128,3392,3408,6664,6672,60,61⟩ State.av140 168275328 := PieceCheck.fee F142.valid n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,128,1696,1704,3328,3336,60,61⟩ State.av140 168275328 := PieceCheck.cutY 2 (by decide) 6664 n0313 n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,128,1696,1704,3328,3336,60,61⟩ State.av139 166702772 := PieceCheck.fee F140.valid n0312
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨5120,128,6784,6800,13312,13328,61,62⟩ State.av147 171547042 := L085.paid State.av147
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨5120,128,6784,6800,13312,13328,61,62⟩ State.av146 170964132 := PieceCheck.fee F147.valid n0326
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨5120,128,6800,6816,13312,13328,61,62⟩ State.av148 172027865 := L086.paid State.av148
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨5120,128,6800,6816,13312,13328,61,62⟩ State.av146 170964132 := PieceCheck.fee F148.valid n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨2560,128,3392,3408,6656,6664,61,62⟩ State.av146 170964132 := PieceCheck.cutX 2 (by decide) 6800 n0325 n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨2560,128,3392,3408,6656,6664,61,62⟩ State.av145 169324513 := PieceCheck.fee F146.valid n0324
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨2560,128,3392,3408,6664,6672,61,62⟩ State.av149 172641714 := L087.paid State.av149
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨2560,128,3392,3408,6664,6672,61,62⟩ State.av145 169324513 := PieceCheck.fee F149.valid n0330
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,128,1696,1704,3328,3336,61,62⟩ State.av145 169324513 := PieceCheck.cutY 2 (by decide) 6664 n0323 n0329
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,128,1696,1704,3328,3336,61,62⟩ State.av139 166702772 := PieceCheck.fee F145.valid n0322
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,64,1696,1704,3328,3336,30,31⟩ State.av139 166702772 := PieceCheck.cutT 2 (by decide) 61 n0311 n0321
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,64,1696,1704,3328,3336,30,31⟩ State.av138 163634515 := PieceCheck.fee F139.valid n0310
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,256,1704,1712,3328,3336,120,121⟩ State.av152 171864475 := L088.paid State.av152
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,256,1704,1712,3328,3336,120,121⟩ State.av151 171514596 := PieceCheck.fee F152.valid n0336
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,256,1704,1712,3328,3336,121,122⟩ State.av153 172251107 := L089.paid State.av153
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,256,1704,1712,3328,3336,121,122⟩ State.av151 171514596 := PieceCheck.fee F153.valid n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,128,1704,1712,3328,3336,60,61⟩ State.av151 171514596 := PieceCheck.cutT 2 (by decide) 121 n0335 n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,128,1704,1712,3328,3336,60,61⟩ State.av150 167653466 := PieceCheck.fee F151.valid n0334
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨2560,256,3408,3424,6656,6664,122,123⟩ State.av155 172060117 := L090.paid State.av155
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨2560,256,3408,3424,6656,6664,123,124⟩ State.av156 172361265 := L091.paid State.av156
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨2560,256,3408,3424,6656,6664,123,124⟩ State.av155 172060117 := PieceCheck.fee F156.valid n0345
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨2560,128,3408,3424,6656,6664,61,62⟩ State.av155 172060117 := PieceCheck.cutT 2 (by decide) 123 n0343 n0344
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨2560,128,3408,3424,6656,6664,61,62⟩ State.av154 171672877 := PieceCheck.fee F155.valid n0342
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨2560,128,3408,3424,6664,6672,61,62⟩ State.av157 173522443 := L092.paid State.av157
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨2560,128,3408,3424,6664,6672,61,62⟩ State.av154 171672877 := PieceCheck.fee F157.valid n0347
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,128,1704,1712,3328,3336,61,62⟩ State.av154 171672877 := PieceCheck.cutY 2 (by decide) 6664 n0341 n0346
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,128,1704,1712,3328,3336,61,62⟩ State.av150 167653466 := PieceCheck.fee F154.valid n0340
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1712,3328,3336,30,31⟩ State.av150 167653466 := PieceCheck.cutT 2 (by decide) 61 n0333 n0339
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1712,3328,3336,30,31⟩ State.av138 163634515 := PieceCheck.fee F150.valid n0332
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,64,848,856,1664,1668,30,31⟩ State.av138 163634515 := PieceCheck.cutX 2 (by decide) 1704 n0309 n0331
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,64,848,856,1664,1668,30,31⟩ State.av137 157896545 := PieceCheck.fee F138.valid n0308
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,128,3392,3408,6672,6680,60,61⟩ State.av160 165366566 := L093.paid State.av160
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨2560,128,3392,3408,6672,6680,61,62⟩ State.av161 167429715 := L094.paid State.av161
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨2560,128,3392,3408,6672,6680,61,62⟩ State.av160 165366566 := PieceCheck.fee F161.valid n0356
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,64,3392,3408,6672,6680,30,31⟩ State.av160 165366566 := PieceCheck.cutT 2 (by decide) 61 n0354 n0355
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨2560,64,3392,3408,6672,6680,30,31⟩ State.av159 163928365 := PieceCheck.fee F160.valid n0353
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨2560,128,3408,3424,6672,6680,60,61⟩ State.av163 171659245 := L095.paid State.av163
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨2560,128,3408,3424,6672,6680,60,61⟩ State.av162 171243587 := PieceCheck.fee F163.valid n0360
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨2560,128,3408,3424,6672,6680,61,62⟩ State.av164 173136813 := L096.paid State.av164
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨2560,128,3408,3424,6672,6680,61,62⟩ State.av162 171243587 := PieceCheck.fee F164.valid n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨2560,64,3408,3424,6672,6680,30,31⟩ State.av162 171243587 := PieceCheck.cutT 2 (by decide) 61 n0359 n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨2560,64,3408,3424,6672,6680,30,31⟩ State.av159 163928365 := PieceCheck.fee F162.valid n0358
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,64,1696,1712,3336,3340,30,31⟩ State.av159 163928365 := PieceCheck.cutX 2 (by decide) 3408 n0352 n0357
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,64,1696,1712,3336,3340,30,31⟩ State.av158 162774809 := PieceCheck.fee F159.valid n0351
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,64,1696,1712,3340,3344,30,31⟩ State.av165 164325984 := L097.paid State.av165
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,64,1696,1712,3340,3344,30,31⟩ State.av158 162774809 := PieceCheck.fee F165.valid n0364
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,64,848,856,1668,1672,30,31⟩ State.av158 162774809 := PieceCheck.cutY 2 (by decide) 3340 n0350 n0363
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,64,848,856,1668,1672,30,31⟩ State.av137 157896545 := PieceCheck.fee F158.valid n0349
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,64,424,428,832,836,30,31⟩ State.av137 157896545 := PieceCheck.cutY 2 (by decide) 1668 n0307 n0348
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,64,424,428,832,836,30,31⟩ State.av136 152781430 := PieceCheck.fee F137.valid n0306
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨2560,256,3392,3400,6656,6672,124,125⟩ State.av171 172406387 := L098.paid State.av171
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨2560,256,3392,3400,6656,6672,124,125⟩ State.av170 170926996 := PieceCheck.fee F171.valid n0376
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨2560,256,3392,3400,6656,6672,125,126⟩ State.av172 172753974 := L099.paid State.av172
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨2560,256,3392,3400,6656,6672,125,126⟩ State.av170 170926996 := PieceCheck.fee F172.valid n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨2560,128,3392,3400,6656,6672,62,63⟩ State.av170 170926996 := PieceCheck.cutT 2 (by decide) 125 n0375 n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨2560,128,3392,3400,6656,6672,62,63⟩ State.av169 169099884 := PieceCheck.fee F170.valid n0374
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨2560,256,3400,3408,6656,6672,124,125⟩ State.av173 173187040 := L100.paid State.av173
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨2560,256,3400,3408,6656,6672,125,126⟩ State.av174 173536919 := L101.paid State.av174
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨2560,256,3400,3408,6656,6672,125,126⟩ State.av173 173187040 := PieceCheck.fee F174.valid n0383
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨2560,128,3400,3408,6656,6672,62,63⟩ State.av173 173187040 := PieceCheck.cutT 2 (by decide) 125 n0381 n0382
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨2560,128,3400,3408,6656,6672,62,63⟩ State.av169 169099884 := PieceCheck.fee F173.valid n0380
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,128,1696,1704,3328,3336,62,63⟩ State.av169 169099884 := PieceCheck.cutX 2 (by decide) 3400 n0373 n0379
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,128,1696,1704,3328,3336,62,63⟩ State.av168 167337791 := PieceCheck.fee F169.valid n0372
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨2560,128,3392,3400,6656,6672,63,64⟩ State.av176 173796095 := L102.paid State.av176
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨2560,128,3392,3400,6656,6672,63,64⟩ State.av175 173182257 := PieceCheck.fee F176.valid n0387
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨2560,128,3400,3408,6656,6672,63,64⟩ State.av177 174294217 := L103.paid State.av177
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨2560,128,3400,3408,6656,6672,63,64⟩ State.av175 173182257 := PieceCheck.fee F177.valid n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,128,1696,1704,3328,3336,63,64⟩ State.av175 173182257 := PieceCheck.cutX 2 (by decide) 3400 n0386 n0388
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,128,1696,1704,3328,3336,63,64⟩ State.av168 167337791 := PieceCheck.fee F175.valid n0385
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,64,1696,1704,3328,3336,31,32⟩ State.av168 167337791 := PieceCheck.cutT 2 (by decide) 63 n0371 n0384
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,64,1696,1704,3328,3336,31,32⟩ State.av167 163691395 := PieceCheck.fee F168.valid n0370
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨2560,128,3408,3416,6656,6672,62,63⟩ State.av180 173275127 := L104.paid State.av180
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨2560,128,3408,3416,6656,6672,62,63⟩ State.av179 172391051 := PieceCheck.fee F180.valid n0395
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨2560,128,3416,3424,6656,6672,62,63⟩ State.av179 172391051 := L105.paid State.av179
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,128,1704,1712,3328,3336,62,63⟩ State.av179 172391051 := PieceCheck.cutX 2 (by decide) 3416 n0394 n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,128,1704,1712,3328,3336,62,63⟩ State.av178 169761396 := PieceCheck.fee F179.valid n0393
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,256,1704,1712,3328,3336,126,127⟩ State.av182 173220422 := L106.paid State.av182
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,256,1704,1712,3328,3336,126,127⟩ State.av181 171916730 := PieceCheck.fee F182.valid n0400
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,256,1704,1712,3328,3336,127,128⟩ State.av183 173220422 := L107.paid State.av183
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,256,1704,1712,3328,3336,127,128⟩ State.av181 171916730 := PieceCheck.fee F183.valid n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,128,1704,1712,3328,3336,63,64⟩ State.av181 171916730 := PieceCheck.cutT 2 (by decide) 127 n0399 n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,128,1704,1712,3328,3336,63,64⟩ State.av178 169761396 := PieceCheck.fee F181.valid n0398
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1712,3328,3336,31,32⟩ State.av178 169761396 := PieceCheck.cutT 2 (by decide) 63 n0392 n0397
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1712,3328,3336,31,32⟩ State.av167 163691395 := PieceCheck.fee F178.valid n0391
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,64,848,856,1664,1668,31,32⟩ State.av167 163691395 := PieceCheck.cutX 2 (by decide) 1704 n0369 n0390
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,64,848,856,1664,1668,31,32⟩ State.av166 156942638 := PieceCheck.fee F167.valid n0368
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨5120,128,6784,6816,13344,13352,62,63⟩ State.av188 171160531 := L108.paid State.av188
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨5120,128,6784,6816,13344,13352,62,63⟩ State.av187 169025695 := PieceCheck.fee F188.valid n0412
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨5120,128,6784,6816,13344,13352,63,64⟩ State.av189 174028284 := L109.paid State.av189
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨5120,128,6784,6816,13344,13352,63,64⟩ State.av187 169025695 := PieceCheck.fee F189.valid n0414
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨5120,64,6784,6816,13344,13352,31,32⟩ State.av187 169025695 := PieceCheck.cutT 2 (by decide) 63 n0411 n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨5120,64,6784,6816,13344,13352,31,32⟩ State.av186 167541357 := PieceCheck.fee F187.valid n0410
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨5120,64,6784,6816,13352,13360,31,32⟩ State.av190 168612747 := L110.paid State.av190
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨5120,64,6784,6816,13352,13360,31,32⟩ State.av186 167541357 := PieceCheck.fee F190.valid n0416
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨2560,64,3392,3408,6672,6680,31,32⟩ State.av186 167541357 := PieceCheck.cutY 2 (by decide) 13352 n0409 n0415
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨2560,64,3392,3408,6672,6680,31,32⟩ State.av185 166726136 := PieceCheck.fee F186.valid n0408
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨2560,64,3392,3408,6680,6688,31,32⟩ State.av185 166726136 := L111.paid State.av185
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,64,1696,1704,3336,3344,31,32⟩ State.av185 166726136 := PieceCheck.cutY 2 (by decide) 6680 n0407 n0417
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,64,1696,1704,3336,3344,31,32⟩ State.av184 162660949 := PieceCheck.fee F185.valid n0406
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨2560,128,3408,3424,6672,6680,62,63⟩ State.av193 172732196 := L112.paid State.av193
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨2560,128,3408,3424,6672,6680,62,63⟩ State.av192 171556935 := PieceCheck.fee F193.valid n0423
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨2560,128,3408,3424,6672,6680,63,64⟩ State.av194 173079783 := L113.paid State.av194
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨2560,128,3408,3424,6672,6680,63,64⟩ State.av192 171556935 := PieceCheck.fee F194.valid n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨2560,64,3408,3424,6672,6680,31,32⟩ State.av192 171556935 := PieceCheck.cutT 2 (by decide) 63 n0422 n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨2560,64,3408,3424,6672,6680,31,32⟩ State.av191 166404855 := PieceCheck.fee F192.valid n0421
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨2560,256,3408,3424,6680,6688,124,127⟩ State.av196 170132867 := L114.paid State.av196
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨2560,256,3408,3424,6680,6688,124,127⟩ State.av195 168382928 := PieceCheck.fee F196.valid n0429
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨2560,256,3408,3424,6680,6688,127,128⟩ State.av197 171696837 := L115.paid State.av197
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨2560,256,3408,3424,6680,6688,127,128⟩ State.av195 168382928 := PieceCheck.fee F197.valid n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨2560,64,3408,3424,6680,6688,31,32⟩ State.av195 168382928 := PieceCheck.cutT 4 (by decide) 127 n0428 n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨2560,64,3408,3424,6680,6688,31,32⟩ State.av191 166404855 := PieceCheck.fee F195.valid n0427
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1712,3336,3344,31,32⟩ State.av191 166404855 := PieceCheck.cutY 2 (by decide) 6680 n0420 n0426
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1712,3336,3344,31,32⟩ State.av184 162660949 := PieceCheck.fee F191.valid n0419
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,64,848,856,1668,1672,31,32⟩ State.av184 162660949 := PieceCheck.cutX 2 (by decide) 1704 n0405 n0418
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,64,848,856,1668,1672,31,32⟩ State.av166 156942638 := PieceCheck.fee F184.valid n0404
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,64,424,428,832,836,31,32⟩ State.av166 156942638 := PieceCheck.cutY 2 (by decide) 1668 n0367 n0403
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,64,424,428,832,836,31,32⟩ State.av136 152781430 := PieceCheck.fee F166.valid n0366
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,832,836,15,16⟩ State.av136 152781430 := PieceCheck.cutT 2 (by decide) 31 n0305 n0365
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,832,836,15,16⟩ State.av135 147200187 := PieceCheck.fee F136.valid n0304
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,64,424,428,836,840,30,31⟩ State.av198 157081349 := L116.paid State.av198
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,64,424,428,836,840,31,32⟩ State.av199 160149650 := L117.paid State.av199
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,64,424,428,836,840,31,32⟩ State.av198 157081349 := PieceCheck.fee F199.valid n0436
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,836,840,15,16⟩ State.av198 157081349 := PieceCheck.cutT 2 (by decide) 31 n0434 n0435
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,836,840,15,16⟩ State.av135 147200187 := PieceCheck.fee F198.valid n0433
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,416,420,15,16⟩ State.av135 147200187 := PieceCheck.cutY 2 (by decide) 836 n0303 n0432
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,416,420,15,16⟩ State.av134 139531173 := PieceCheck.fee F135.valid n0302
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,3328,3336,60,61⟩ State.av205 169326816 := L118.paid State.av205
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,3328,3336,60,61⟩ State.av204 167573866 := PieceCheck.fee F205.valid n0448
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,3328,3336,61,62⟩ State.av206 169552201 := L119.paid State.av206
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,3328,3336,61,62⟩ State.av204 167573866 := PieceCheck.fee F206.valid n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,3328,3336,30,31⟩ State.av204 167573866 := PieceCheck.cutT 2 (by decide) 61 n0447 n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,3328,3336,30,31⟩ State.av203 166486461 := PieceCheck.fee F204.valid n0446
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,3328,3336,30,31⟩ State.av203 166486461 := L120.paid State.av203
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,64,856,864,1664,1668,30,31⟩ State.av203 166486461 := PieceCheck.cutX 2 (by decide) 1720 n0445 n0451
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,64,856,864,1664,1668,30,31⟩ State.av202 161551804 := PieceCheck.fee F203.valid n0444
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,3336,3344,60,61⟩ State.av209 170304176 := L121.paid State.av209
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,3336,3344,60,61⟩ State.av208 168791849 := PieceCheck.fee F209.valid n0457
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,3336,3344,61,62⟩ State.av210 170141323 := L122.paid State.av210
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,3336,3344,61,62⟩ State.av208 168791849 := PieceCheck.fee F210.valid n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,3336,3344,30,31⟩ State.av208 168791849 := PieceCheck.cutT 2 (by decide) 61 n0456 n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,3336,3344,30,31⟩ State.av207 163959697 := PieceCheck.fee F208.valid n0455
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1728,3336,3344,60,61⟩ State.av212 167039758 := L123.paid State.av212
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1728,3336,3344,60,61⟩ State.av211 165736066 := PieceCheck.fee F212.valid n0463
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1728,3336,3344,61,62⟩ State.av213 167039758 := L124.paid State.av213
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1728,3336,3344,61,62⟩ State.av211 165736066 := PieceCheck.fee F213.valid n0465
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,3336,3344,30,31⟩ State.av211 165736066 := PieceCheck.cutT 2 (by decide) 61 n0462 n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,3336,3344,30,31⟩ State.av207 163959697 := PieceCheck.fee F211.valid n0461
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,64,856,864,1668,1672,30,31⟩ State.av207 163959697 := PieceCheck.cutX 2 (by decide) 1720 n0454 n0460
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,64,856,864,1668,1672,30,31⟩ State.av202 161551804 := PieceCheck.fee F207.valid n0453
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,832,836,30,31⟩ State.av202 161551804 := PieceCheck.cutY 2 (by decide) 1668 n0443 n0452
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,832,836,30,31⟩ State.av201 150272714 := PieceCheck.fee F202.valid n0442
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨2560,64,3424,3440,6656,6664,31,32⟩ State.av217 169724131 := L125.paid State.av217
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨2560,64,3424,3440,6656,6664,31,32⟩ State.av216 167930374 := PieceCheck.fee F217.valid n0473
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨2560,64,3424,3440,6664,6672,31,32⟩ State.av218 169631219 := L126.paid State.av218
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨2560,64,3424,3440,6664,6672,31,32⟩ State.av216 167930374 := PieceCheck.fee F218.valid n0475
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,3328,3336,31,32⟩ State.av216 167930374 := PieceCheck.cutY 2 (by decide) 6664 n0472 n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,3328,3336,31,32⟩ State.av215 164109566 := PieceCheck.fee F216.valid n0471
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,3336,3344,62,63⟩ State.av220 170468268 := L127.paid State.av220
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,3336,3344,62,63⟩ State.av219 168234983 := PieceCheck.fee F220.valid n0479
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,3336,3344,63,64⟩ State.av221 170930365 := L128.paid State.av221
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,3336,3344,63,64⟩ State.av219 168234983 := PieceCheck.fee F221.valid n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,3336,3344,31,32⟩ State.av219 168234983 := PieceCheck.cutT 2 (by decide) 63 n0478 n0480
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,3336,3344,31,32⟩ State.av215 164109566 := PieceCheck.fee F219.valid n0477
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,1664,1672,31,32⟩ State.av215 164109566 := PieceCheck.cutY 2 (by decide) 3336 n0470 n0476
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,1664,1672,31,32⟩ State.av214 159263989 := PieceCheck.fee F215.valid n0469
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,3328,3336,31,32⟩ State.av223 165591292 := L129.paid State.av223
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,3328,3336,31,32⟩ State.av222 161257997 := PieceCheck.fee F223.valid n0485
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1728,3336,3344,62,63⟩ State.av225 166925550 := L130.paid State.av225
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1728,3336,3344,62,63⟩ State.av224 164458275 := PieceCheck.fee F225.valid n0489
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨1280,256,1720,1728,3336,3344,126,127⟩ State.av227 166954523 := L131.paid State.av227
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨1280,256,1720,1728,3336,3344,126,127⟩ State.av226 165650831 := PieceCheck.fee F227.valid n0493
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,256,1720,1728,3336,3344,127,128⟩ State.av228 166954523 := L132.paid State.av228
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,256,1720,1728,3336,3344,127,128⟩ State.av226 165650831 := PieceCheck.fee F228.valid n0495
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1728,3336,3344,63,64⟩ State.av226 165650831 := PieceCheck.cutT 2 (by decide) 127 n0492 n0494
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1728,3336,3344,63,64⟩ State.av224 164458275 := PieceCheck.fee F226.valid n0491
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,3336,3344,31,32⟩ State.av224 164458275 := PieceCheck.cutT 2 (by decide) 63 n0488 n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,3336,3344,31,32⟩ State.av222 161257997 := PieceCheck.fee F224.valid n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,1664,1672,31,32⟩ State.av222 161257997 := PieceCheck.cutY 2 (by decide) 3336 n0484 n0486
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,1664,1672,31,32⟩ State.av214 159263989 := PieceCheck.fee F222.valid n0483
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,832,836,31,32⟩ State.av214 159263989 := PieceCheck.cutX 2 (by decide) 860 n0468 n0482
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,832,836,31,32⟩ State.av201 150272714 := PieceCheck.fee F214.valid n0467
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,832,836,15,16⟩ State.av201 150272714 := PieceCheck.cutT 2 (by decide) 31 n0441 n0466
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,832,836,15,16⟩ State.av200 145397551 := PieceCheck.fee F201.valid n0440
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,3344,3352,30,31⟩ State.av232 163602146 := L133.paid State.av232
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,3344,3352,30,31⟩ State.av231 160533845 := PieceCheck.fee F232.valid n0503
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1728,3344,3352,60,61⟩ State.av234 165984590 := L134.paid State.av234
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1728,3344,3352,60,61⟩ State.av233 162916289 := PieceCheck.fee F234.valid n0507
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1728,3344,3352,61,62⟩ State.av235 164996459 := L135.paid State.av235
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1728,3344,3352,61,62⟩ State.av233 162916289 := PieceCheck.fee F235.valid n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,3344,3352,30,31⟩ State.av233 162916289 := PieceCheck.cutT 2 (by decide) 61 n0506 n0508
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,3344,3352,30,31⟩ State.av231 160533845 := PieceCheck.fee F233.valid n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,64,856,864,1672,1676,30,31⟩ State.av231 160533845 := PieceCheck.cutX 2 (by decide) 1720 n0502 n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,64,856,864,1672,1676,30,31⟩ State.av230 155880402 := PieceCheck.fee F231.valid n0501
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨2560,128,3424,3440,6688,6696,62,63⟩ State.av239 166382811 := L136.paid State.av239
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨2560,128,3424,3440,6688,6696,62,63⟩ State.av238 163314510 := PieceCheck.fee F239.valid n0517
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨2560,128,3424,3440,6688,6696,63,64⟩ State.av240 167561884 := L137.paid State.av240
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨2560,128,3424,3440,6688,6696,63,64⟩ State.av238 163314510 := PieceCheck.fee F240.valid n0519
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨2560,64,3424,3440,6688,6696,31,32⟩ State.av238 163314510 := PieceCheck.cutT 2 (by decide) 63 n0516 n0518
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨2560,64,3424,3440,6688,6696,31,32⟩ State.av237 160540486 := PieceCheck.fee F238.valid n0515
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨2560,128,3440,3456,6688,6696,62,63⟩ State.av241 166259088 := L138.paid State.av241
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨2560,128,3440,3456,6688,6696,63,64⟩ State.av242 167535249 := L139.paid State.av242
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨2560,128,3440,3456,6688,6696,63,64⟩ State.av241 166259088 := PieceCheck.fee F242.valid n0524
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨2560,64,3440,3456,6688,6696,31,32⟩ State.av241 166259088 := PieceCheck.cutT 2 (by decide) 63 n0522 n0523
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨2560,64,3440,3456,6688,6696,31,32⟩ State.av237 160540486 := PieceCheck.fee F241.valid n0521
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1728,3344,3348,31,32⟩ State.av237 160540486 := PieceCheck.cutX 2 (by decide) 3440 n0514 n0520
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1728,3344,3348,31,32⟩ State.av236 158588108 := PieceCheck.fee F237.valid n0513
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨5120,64,6848,6896,13392,13408,31,32⟩ State.av243 160566181 := L140.paid State.av243
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨5120,64,6896,6912,13392,13408,31,32⟩ State.av244 164197469 := L141.paid State.av244
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨5120,64,6896,6912,13392,13408,31,32⟩ State.av243 160566181 := PieceCheck.fee F244.valid n0529
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1728,3348,3352,31,32⟩ State.av243 160566181 := PieceCheck.cutX 4 (by decide) 6896 n0527 n0528
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1728,3348,3352,31,32⟩ State.av236 158588108 := PieceCheck.fee F243.valid n0526
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,64,856,864,1672,1676,31,32⟩ State.av236 158588108 := PieceCheck.cutY 2 (by decide) 3348 n0512 n0525
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,64,856,864,1672,1676,31,32⟩ State.av230 155880402 := PieceCheck.fee F236.valid n0511
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,32,856,864,1672,1676,15,16⟩ State.av230 155880402 := PieceCheck.cutT 2 (by decide) 31 n0500 n0510
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,32,856,864,1672,1676,15,16⟩ State.av229 153380955 := PieceCheck.fee F230.valid n0499
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,32,856,864,1676,1680,15,16⟩ State.av245 153985438 := L142.paid State.av245
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,32,856,864,1676,1680,15,16⟩ State.av229 153380955 := PieceCheck.fee F245.valid n0531
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,836,840,15,16⟩ State.av229 153380955 := PieceCheck.cutY 2 (by decide) 1676 n0498 n0530
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,836,840,15,16⟩ State.av200 145397551 := PieceCheck.fee F229.valid n0497
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨160,32,214,216,416,420,15,16⟩ State.av200 145397551 := PieceCheck.cutY 2 (by decide) 836 n0439 n0496
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨160,32,214,216,416,420,15,16⟩ State.av134 139531173 := PieceCheck.fee F200.valid n0438
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,208,210,15,16⟩ State.av134 139531173 := PieceCheck.cutX 2 (by decide) 214 n0301 n0437
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,208,210,15,16⟩ State.av082 131728362 := PieceCheck.fee F134.valid n0300
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,208,210,7,8⟩ State.av082 131728362 := PieceCheck.cutT 2 (by decide) 15 n0189 n0299
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,208,210,7,8⟩ State.av039 122452724 := PieceCheck.fee F082.valid n0188
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨40,16,52,54,104,105,7,8⟩ State.av039 122452724 := PieceCheck.cutX 2 (by decide) 106 n0096 n0187
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨40,16,52,54,104,105,7,8⟩ State.av007 94066440 := PieceCheck.fee F039.valid n0095
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,8,52,54,104,105,3,4⟩ State.av007 94066440 := PieceCheck.cutT 2 (by decide) 7 n0020 n0094
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,8,52,54,104,105,3,4⟩ State.av006 92569275 := PieceCheck.fee F007.valid n0019
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨40,16,52,54,105,106,6,7⟩ State.av246 111357014 := L143.paid State.av246
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨40,32,52,54,105,106,14,15⟩ State.av247 129745602 := L144.paid State.av247
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨40,32,52,54,105,106,15,16⟩ State.av248 130995110 := L145.paid State.av248
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨40,32,52,54,105,106,15,16⟩ State.av247 129745602 := PieceCheck.fee F248.valid n0539
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨40,16,52,54,105,106,7,8⟩ State.av247 129745602 := PieceCheck.cutT 2 (by decide) 15 n0537 n0538
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨40,16,52,54,105,106,7,8⟩ State.av246 111357014 := PieceCheck.fee F247.valid n0536
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨40,8,52,54,105,106,3,4⟩ State.av246 111357014 := PieceCheck.cutT 2 (by decide) 7 n0534 n0535
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨40,8,52,54,105,106,3,4⟩ State.av006 92569275 := PieceCheck.fee F246.valid n0533
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,52,53,3,4⟩ State.av006 92569275 := PieceCheck.cutY 2 (by decide) 105 n0018 n0532
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,52,53,3,4⟩ State.av000 76727720 := PieceCheck.fee F006.valid n0017
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,26,27,52,53,1,2⟩ State.av000 76727720 := PieceCheck.cutT 2 (by decide) 3 n0002 n0016
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,26,27,52,53,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨26,52,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_26_52_4
