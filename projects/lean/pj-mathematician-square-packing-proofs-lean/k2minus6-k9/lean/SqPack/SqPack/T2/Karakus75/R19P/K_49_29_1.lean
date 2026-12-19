import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_49_29_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [405,10,1,0,0,7,12,2,0,3,2,1,5,2,44,31,13,1,17,16,4,3,3,1,2,0,0,0,6,2,9,3,0,0,0,6,1,14,7,1,1,2,2,9,0,4,2,2,2,0,10,19,4,0,12,18,0,5,24,18,15,1,3,1,0,1,38,2,3,2,30,1,3,1,3,1,6,29,9,12,1,19,29,6,22,10,8,0,4,9,8,1,0,5,5,7,18,4,12,10,0,23,27,57,0,1,4,44,140,581,155,96,19,55,5,3,36,18,63,43,150,20,4,37,10,11,1,17,25,9,1,2,0,7,4,5,4,6,5,2,3,0,1,0,0,3,10,2,5,2,4,6,13,0,0,0,0,5,1,12,10,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,0,2,0,2,0,6,0,5,10,11,5,9,4,0,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,6,1,2,5,1,2,6,2,3,1,4,3,11,1,8,0,0,10,0,11,1,8,6,7,7,5,2,0,1,0,6,1,1,1,5,0,1,0,1,0,5,2,2,3,0,1,1,4,1,4,0,0,1,0,5,1,1,0,7,1,0,5,1,3,0,3,2,10,9,0,0,2,2,2,3,0,1,0,2,6,5,3,0,3,0,1,1,1,21,2,1,1,0,0,0,1,0,2,0,5,0,5,1,0,3,1,0,2,0,1,3,4,1,1,5,8,2,7,4,0,4,2,1,5,8,1,2,1,1,2,12,2,7,12,5,5,7,12,45,4,0,20,3,16,4,9,25,6,9,1,6,37,4,22,29,3,3,5,4,5,8,2,2,14,3,7,0,4,0,0,2,0,7,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,10,2,0,1,2,0,0,1,0,1,0,1,0,0,1,1,1,0,1,3,0,1,0,0,1,0,0,2,2,0,3,0,1,3,0,1,3,0,0,0,0,6,0,1,2,1,0,2,0,2,0,0,0,1,0,1,0,2,0,0,1,2,0,0,1,1,1,0,0,0,1,4,0,2,0,1,0,2,0,1,1,0,1,2,1,5,2,4,0,0,0,4,0,3,4,2,0,1,2,0,0,0,0,2,0,1,2,0,0,1,3,0,2,0,0,5,0,0,2,0,5,0,1,3,0,5,1,1,4,14,3,1,0,27,4,12,12,10,17,43,10,24,110,80,45,4,9,7,2,6,0,4,11,2,0,0,5,11,3,2,0,2,3,0,3,2,6,1,0,0,1,2,4,7,2,4,2,6,1,0,1,1,2,0,11,4,2,5,1,0,2,0,4,1,0,0,0,0,1,2,2,3,3,10,0,2,0,16,5,3,4,3,16,2,6,1,11,4,7,21,6,18,1,21,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [20,1,1,1,0,1,0,0,1,0,3,0,2,0,0,2,0,0,0,1,0,0,0,0,11,3,0,5,0,0,0,0,1,0,0,0,0,0,3,1,0,0,0,0,1,5,5,7,1,1,2,2,2,0,0,1,0,1,2,0,0,1,0,0,0,1,0,6,3,2,0,0,0,0,6,4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,2,1,0,0,2,0,3,2,2,0,1,1,3,0,2,1,3,0,1,1,0,0,0,1,3,0,0,0,0,3,0,0,0,6,0,14,9,9,7,0,1,1,0,1,7,3,4,3,2,0,0,2,1,0,0,7,0,1,1,3,0,1,0,2,1,0,7,0,2,0,0,3,0,1,1,2,2,0,1,0,0,1,1,4,0,0,2,1,3,1,7,0,2,3,2,2,2,4,0,0,7,0,2,1,1,0,0,3,1,1,1,0,1,0,1,0,0,0,1,1,0,0,0,4,2,7,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,5,2,0,0,0,1,0,0,1,2,4,1,0,0,1,0,189,1,23,7,11,2,7,2,7,3,10,0,0,4,6,1,2,1,0,0,3,1,1,1,3,0,1,5,0,1,2,0,0,1,0,0,6,1,1,0,0,0,2,2,0,0,3,0,3,2,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [17,9,1,0,1,2,0,0,4,17,0,7,2,2,2,1,0,2,3,0,0,0,0,2,2,0,8,0,0,0,0,2,0,0,0,0,0,3,0,2,59,0,2,1,1,30,0,0,2,0,5,1,0,2,1,2,0,0,0,0,1,0,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,21,25,23,69,48,20,9,18,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [124,23,4,1,1,4,0,8,3,3,2,9,0,13,1,6,3,25,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9,52,142,2,2,2,15]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [33,5,6,3,0,3,0,0,0,0,6,4,5,2,7,9,31,4,6,2,3]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [193]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [22,10,12,10,9,7,10,11,16,10,75]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [26,0,3,5,9,1,12,3,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [35,2,1,27,27]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [31,7,2,6,6,17,2,19,7,67,9]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [70,3,7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [10,0,156,29,3,0,0,0,0,0,1,2,0,1,3,1,0,3,8,2,9,11,0,15,1,7,3,22,4,0,1,0]
noncomputable def av013 := keep p013 av001
def p014 : List ℕ := [15,9,7,0,0,34,2,8,5,4,2,0,8,1,5,1,9,58,0,4,23,3,1,0,2,4,0,1,1,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [9,25,14,5,6,2,4,5,3,3,8,75,19,0,1,8,19,24,20]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [24,0,1,23,6,4,1,5,0,11,0,3,0,0,4,64,17,8,0,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,3,6,35,124,2,17,3,0,2,1,0,3,1,10,2,2,1,1,5,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [32,5,1,8,5,9,1,5,4,18,36,6,2,1,2]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [3,2,0,2,120,3,19,16,0,12,9,9,1,27,2,2,9,3]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [23,35,7,17,68,15,7,0,5,53,1,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [7,165,2,14,3,0,2,1,0,3,12,2,1,1,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [30,16,0,20,5,8,54,5,2,1]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [11,21,38,73,27,9,0,15,8,19,3,3,15,5,0,9,3]
noncomputable def av023 := keep p023 av014
def p024 : List ℕ := [0,5,2,1,79,94,12,24,0,0,0,1,0,1,0,1,0,7,1,0,3,0,0,1,3,1,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [20,2,5,18,14,1,6,0,0,13,3,1,66,16,0,8,6]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [33,1,5,4,1,5,0,3,1,0,0,0,0,8,3,3,0,5,10,9,9,30,4,6,1,0,0,4,30,9,2,31,8]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [0,5,2,148,12,26,2,0,2,7,7]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [24,26,1,6,9,5,75,0,15]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [127,3]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [17,2,13,13,16,5,10,9,10,11,15,4,4]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [37,14,14,77,7]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [22,2,23,7,7,0,3,1,53,12,0,1,8,4]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [31,4,1,3,13,21,2,26]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [12,3,85,2,9,1,2,3,10,7,11,3,11,0,9,5,6,10,0]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [169]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [12,3,22,1,2,17,29,13,0,0,9,0,3,3,0,18,12,2,7,5,9,1,3,4,1,3,7]
noncomputable def av036 := keep p036 av030
def p037 : List ℕ := [20,2,21,1,5,0,6,1,2,0,1,13,43,0,8]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [13,84,9,10,3]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [3,3,3,1,0,3,136,3,0,2,0,8,4,4,18,1,0,0,5,3,9,1,10,2,1,3,2,0,0,0,0,3,1,0,10,5,0,3,0,1,2,2,0,4,1,0,0,0,0]
noncomputable def av039 := keep p039 av013
def p040 : List ℕ := [7,1,167,18,18,1,10,1,0,2,2,2,8,1,2,1,0,1,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [11,20,1,1,12,5,0,5,0,0,0,0,1,10,4,4,8,14,20,30,4,4,0,3,5,11,21]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [5,1,30,14,17,4,73,0,2,4,11,1,2,2,2,45]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [8,7,7,0,0,24,17,9,5,82]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [2,24,57,5,48,1,6,3,6,0,2,0,25,2,1,0,3,0,0,3,6,0,3,3]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [6,152,30,2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [11,2,16,4,10,3,17,4,17,9,1,10,10,10,3,5,1,1,45]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [34,96,7,1,1,1,39]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [64,75]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [36,2,61,12,0,7,2,8,6,1,3,7,18]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [160]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [41,15,1,1,0,2,1,1,2,1,4,0,0,0,2,1,0,0,0,0,1,2,7,4,1,2,2,4,0,9,4,0,9,1,7,3,11,16,11,2,1,0,1,1,3]
noncomputable def av051 := keep p051 av000
def p052 : List ℕ := [34,8,1,0,0,0,2,0,0,0,4,7,0,2,0,1,0,0,2,3,0,0,1,1,0,1,3,0,0,0,0,2,0,0,0,0,2,0,1,52,0,1,0,36,7,1,3,1,5,1,0,3,1,7,3]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [20,5,1,8,14,1,8,2,16,1,0,3,7,1,0,13,45,14,2,1,26,16,27,6]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [2,18,79,13,0,1,3,4,2,10,7,3,5,7,29,13]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [41,9,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [92,8,7,10,7,25,15,3,46,14,2]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [9,3,0,0,1,1,5,1,0,31,49,1,16,2,2,2,4,1,0,18,0,3,7,5,6,8,5,5,5,7,5,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0,7,1,7,34,61,0,48,2,3,11,1,6,2,5,4,0,13]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [24,0,2,8,3,5,2,1,122,6]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [12,7,13,4,6,1,5,3,7,13,4,1,28,0,30]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [70,2,1,1,5,14,32]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [12,7,0,22,9,1,2,2,11,13,4,1,28,0,30]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [7,122,7,0,16,3,7,11]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [24,9,96]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [24,21,5,10,67]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [20,2,0,2,10,0,7,1,3,5,4,3,9]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [20,0,0,6,0,0,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [38]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [68,1,1,5,14,5,12,59]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [21,2,2,2,0,2,10,0,0,0,7,1,0,0,0,0,1,0,1,0,2,0,4,4,10,4,1]
noncomputable def av070 := keep p070 av057
def p071 : List ℕ := [10,14,1,7,5,1,1,0,91]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [14,9,15,7,2,28]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [54,0,2,1,1,5,15,7,12,46,11,10]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [53]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [15,2,29,0,0,5,2,8,121]
noncomputable def av075 := keep p075 av070
def p076 : List ℕ := [8,1,30,39,48,6]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [19,1,0,0,6,0,0,0,3,2,0,35]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [36,22,14,5,31,28,1]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [0,59,1,1,5,15,7,12,45,1,9]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [30,14,0,3,2,36]
noncomputable def av080 := keep p080 av075
def p081 : List ℕ := [23,1]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [33,2,2,0,2,3,0,5,0,0,0,1,4,1,1,0,0,0,0,0,0,0,0,0,0,0,2,0,3,0,3,10,4,2]
noncomputable def av082 := keep p082 av056
def p083 : List ℕ := [17,59,17,2,5,4,2,18,0,3,35,25]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [61]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [2,17,1,15,0,108,7,2,11,2,0,0,0,1,1,1,2,0,0,0,3,0,0,0,3,9,3,10,14,0,15,1,4,2,5,34,6,0,14,2]
noncomputable def av085 := keep p085 av051
def p086 : List ℕ := [31,6,7,0,0,0,4,12,6,0,3,2,1,0,7,6,7,49,0,1,26,1,3,15,5,3]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [9,3,0,0,1,5,1,51,67,13,3,10,1,1,2,2,0,18,0,10,2,3,3,3,8,5,5,5,7,5,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [0,7,1,1,42,3,10,11,79,2,2,37,6,23,5]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [4,2,2,5,1,110,11,8,24,2,5,2,1,0,6,6,7,1,0,5,1,0,3,4,0,3,9]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [25,24,13,56,15,10,44,9]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [95,3,17,7,14,8]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [9,25,18,41,5,7,34]
noncomputable def av092 := keep p092 av089
def p093 : List ℕ := [11,116,1,48,6,9,1,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [21,1,16,1,0,4,11,14,38,13,8,6]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [10,96,5,8,22,38,2]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [35,36,3,2,11,1,15]
noncomputable def av096 := keep p096 av092
def p097 : List ℕ := [22,17,1,0,4,11,14,48,8]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [10,5,71,9,3,0,2,0,8,0,7,12,2,11,4,11,5,8,17,2]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [21,18,1,16,17,2,0,2,1,0,11,1,0,12,61]
noncomputable def av099 := keep p099 av088
def p100 : List ℕ := [29,13,8,12,46,17,11,39,16,33]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [27,1,10,2,1,0,3,84]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [70,75]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [2,5,3,73,3,6,4,0,2,0,8,0,15,8,1,6,1,1,35,6,0,4,14,1,1]
noncomputable def av103 := keep p103 av100
def p104 : List ℕ := [3,38,79,48,6]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [116,17,11]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [18,12,1,32,5,5,3,14]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [44,1,21,17,13]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [8,4,0,17,41,20,14,15,6,3,48,11]
noncomputable def av108 := keep p108 av103
def p109 : List ℕ := [10,36,19,0,1,8,13]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [10,1,3,1,0,2,13,20,17,5,4,0,6,11,4,2,12,8,2,21]
noncomputable def av110 := keep p110 av099
def p111 : List ℕ := [20,0,1,11,2,1,0,3,0,5,0,3,0,0,2,17,13,2,15,8,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [122,18,14,2]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [55]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [19,3,0,7,5,0,11,2,0,0,0,10]
noncomputable def av114 := keep p114 av111
def p115 : List ℕ := [75,34]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [2,5,3,1,1,61,9,3,0,2,8,0,7,6,5,2,1,3,2,0,0,0,0,3,0,15,6,0,8,5,9,10,1,0]
noncomputable def av116 := keep p116 av110
def p117 : List ℕ := [137,11,2]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [14,6,0,8,10,0,17,2,0,1,6,3,6]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [46,49,27,41]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [14,1,3,1,0,1,18,1,18,26,2,11,1,0,4,7,4,0,3,3,5,11,2,2,12,11,0,1,45,11,10]
noncomputable def av120 := keep p120 av087
def p121 : List ℕ := [10,50,79,2,33,35]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [0,7,7,119,32,6,3,11,1,0,5,0,0,8,0,9,2]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [21,2,12,4,0,0,2,1,0,6,0,3,1,14,30,11,0,2,8,5]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [7,113,17,2,1,17,13]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [45,12,2,1,5,0,22,3]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [63,10]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [2,1,3,4,0,1,74,0,9,0,2,2,1,6,8,5,5,4,2,2,4,1,0,1,11,6,0,7,2,3,8,2,0]
noncomputable def av127 := keep p127 av122
def p128 : List ℕ := [5,31,85,12,1,1,14,2]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [41,6,16,2,4,3]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [37,42]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [20,2,6,0,2,15,3,0,1,16,1,0,0,0,2,0,0,1,0,0,2,0,4,3,8,1,2]
noncomputable def av131 := keep p131 av121
def p132 : List ℕ := [22,2,9,4,0,0,3,0,3,0,3,1,40,9,2]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [22,9,2,10,2,4,20,13,7]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [0,7,120,20,1]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [77,45]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [49,0]
noncomputable def av136 := keep p136 av133
def p137 : List ℕ := [8,6,1,1,41,7,3,8,7,5,4,7,2,6,16,7,37]
noncomputable def av137 := keep p137 av132
def p138 : List ℕ := [123]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [3,4,1,4,1,1,52,0,0,1,4,0,2,2,2,2,8,1,4,5,3,0,2,2,4,1,0,1,13,7,0,31,2,1]
noncomputable def av139 := keep p139 av131
def p140 : List ℕ := [35]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [13,63]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [16,0,2,0,26,9,22,2,0,2,0,3,3,9,3,0,1,2,14,14,3,7,5,17,7,38]
noncomputable def av142 := keep p142 av120
def p143 : List ℕ := [0,7,1,26,84,2,2,24,1,2,2,10,1,1,4,1,5,3,0,11]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [21,16,0,4,0,5,1,2,0,1,9,35,9]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [4,2,114,1,4,0,14,3]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [23,15,16,5,4,3,3]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [2,5,4,0,65,3,5,4,0,1,2,0,13,7,2,2,3,1,1,17,7,2,13,2,0]
noncomputable def av147 := keep p147 av143
def p148 : List ℕ := [118,4,14,3]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [20,17,23,1,0,3,4,2,2,8]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [16,3,6,0,2,14,3,0,18,1,0,0,0,1,0,0,0,0,0,3,3,0,28,22]
noncomputable def av150 := keep p150 av142
def p151 : List ℕ := [22,9,4,0,3,0,3,1,2,0,1,41,1,2]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [19,21,35,9]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [19,9,2,3,3,1,2,17,13]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [59,10,22,2,3,57]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [54,6,10,92]
noncomputable def av155 := keep p155 av151
def p156 : List ℕ := [16,29,18,6,4,0,1,0,1,0,23,2,2,3,2,54,2]
noncomputable def av156 := keep p156 av150
def p157 : List ℕ := [37]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [32,1,2,6,0,2,2,0,0,12,3,0,0,1,18,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,2,4,4,6,5]
noncomputable def av158 := keep p158 av086
def p159 : List ℕ := [34,8,4,4,9,0,68,4,2,3,54]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [13,0,0,1,5,1,87,13,3,3,19,13,7,17,11,7,5,0]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [9,1,19,4,21,32,17,13,60]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [26,0,1,4,0,1,1,0,3,0,3,0,1,1,0,1,0,2,0,52]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [15,35,10,3,17,8,39]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [64,45]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [3,6,4,51,2,5,3,0,0,1,0,8,0,16,10,1,6,0,0,2,50,7,14]
noncomputable def av165 := keep p165 av161
def p166 : List ℕ := [23,0,11,0,3,4,3,0,0,48]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [81,9,1,29,4,1,17,31]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [0,31,13,3,79,21,21]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [6,31]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [14,25,40,22,25,5]
noncomputable def av170 := keep p170 av167
def p171 : List ℕ := [65]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [17,10,11,7]
noncomputable def av172 := keep p172 av166
def p173 : List ℕ := [30,15]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [14,2,3,23,45,7,6,6,9,0,19,7,0,24,7,4]
noncomputable def av174 := keep p174 av165
def p175 : List ℕ := [33,4,56]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [0,6,76,42,4,9,10,4]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [51]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [59,7,3,5,16,18,60]
noncomputable def av178 := keep p178 av174
def p179 : List ℕ := [69,12,21,12,6,4,9]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [17,50,0,5,2,7,3,19,8,1,3,35]
noncomputable def av180 := keep p180 av160
def p181 : List ℕ := [27,0,1,4,0,1,3,0,3,0,3,0,2,0,0,0,2,21,17,9,0]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [9,58,12,30,41,17]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [33,10,3,82]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [0,7,107,16]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [103]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [44]
noncomputable def av186 := keep p186 av183
def p187 : List ℕ := [14,4,20,8,13,9,34,72]
noncomputable def av187 := keep p187 av182
def p188 : List ℕ := [47]
noncomputable def av188 := keep p188 av181
def p189 : List ℕ := [3,8,5,2,3,25,17,6,3,0,1,9,0,8,7,5,2,1,3,2,0,0,2,5,0,18,7,0,15,11,10,2]
noncomputable def av189 := keep p189 av180
def p190 : List ℕ := [25,4,2,3,0,3,8,1,44]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [8,58,10,2,20,19,15]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [64,20]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [20,41,6,4,4,0,24,9,2,45,10,2]
noncomputable def av193 := keep p193 av189
def p194 : List ℕ := [8,62,32,17,15]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [41,0,0,13,0,8,3,2,1,6]
noncomputable def av195 := keep p195 av159
def p196 : List ℕ := [35,10,5,6,46]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [81,4,44,27]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [21,1,1,19,2,13,14,2,1,3,0,2,7,0,1,0,9,19,1,1,14,13,0,12,7,50]
noncomputable def av198 := keep p198 av158
def p199 : List ℕ := [13,0,0,1,71,16,11,5,18,15,21,16,2,5,0]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [36,16,58,1,2]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [28,2,10,0,0,4,2,5,1,33,15]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [94,23,1]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [18,6,42,0,5,0,2,6,2,9,20,12,1,28,39]
noncomputable def av203 := keep p203 av200
def p204 : List ℕ := [41]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [118]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [18,6,45,9,19,4,27,1]
noncomputable def av206 := keep p206 av199
def p207 : List ℕ := [39,16,21,6]
noncomputable def av207 := keep p207 av198
def p208 : List ℕ := [47]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [3,8,8,2,3,3,1,98,2,0,2,0,5,1,2,1,2,2,2,5,0,1,0,6,3,2,7,2,13,2,2,0,3,2,0,0,3,0,2,1,0,1,3,20,3,0,3,28,7,3]
noncomputable def av209 := keep p209 av085
def p210 : List ℕ := [8,1,0,0,0,1,4,0,124,9,13,0,10,3,1,5,0,4,5,3,3,3,7,4,5,4,2,5,0,0,12,1]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [0,6,31,21,71,0,17,1,3,8,24,5,12,6,4,12]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [3,2,2,3,0,0,113,2,10,1,22,0,2,1,1,0,6,5,2,1,1,0,1,2,0,0,5,0,0,3,3,0]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [10,126,4,37,7]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [14,7,1,31,1,8,6]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [1,9,12,9,26,6,39,8,4,2,2,0,24,17]
noncomputable def av215 := keep p215 av212
def p216 : List ℕ := [9,3,7,0,23,8,0,68,4,0,1]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [28,46,6,11,23]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [109,13,0,1,0,6,3,3,2,15,4]
noncomputable def av218 := keep p218 av215
def p219 : List ℕ := [40,1,24,23,2,0,2,2,11,0,0,7,2,9,11]
noncomputable def av219 := keep p219 av211
def p220 : List ℕ := [16,27,71,12,39,10,1,0,1,3,16,0]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [20,7,0,0,21,6,1,0,6,14,46,1,0,1,1,0]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [3,115,13,3,1,1,22]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [17,14,0,44,2,3,4,0,1,11]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [78,21,22]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [4,104,0,0,1,6,5,1,1,6,3,4,1,2,17,4,4]
noncomputable def av225 := keep p225 av220
def p226 : List ℕ := [136]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [1,7,3,0,3,11,6,28,4,18,2,3,5,11,2,1,2,25,3,0,19]
noncomputable def av227 := keep p227 av219
def p228 : List ℕ := [12,3,7,0,30,45,9,3,3,2]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [47,16]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [85]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [106,1,0,4,9,23]
noncomputable def av231 := keep p231 av228
def p232 : List ℕ := [117,10]
noncomputable def av232 := keep p232 av227
def p233 : List ℕ := [2,8,3,0,0,1,12,6,3,1,25,6,23,2,11,0,0,7,2,1,5,0,0,1,0,7,13,8,1,0,0,0,21,2,1,5]
noncomputable def av233 := keep p233 av210
def p234 : List ℕ := [0,5,5,127,19,2,2,5,1,2,2,0,0,4,4,7,1]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [14,7,0,32,53,0,0,8,1]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [2,2,111,19,3,0,14,3]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [11,43,25,2,3,16,1,0,5,0,3,11,4,8]
noncomputable def av237 := keep p237 av235
def p238 : List ℕ := [81,40,20]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [127,0,10,3,7,14]
noncomputable def av239 := keep p239 av234
def p240 : List ℕ := [88]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [14,17,18,10,1,18,1,0,0,0,2,0,0,1,0,4,1,2,5,4,0,8]
noncomputable def av241 := keep p241 av233
def p242 : List ℕ := [16,0,6,0,1,25,2,37,0,7,14]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [6,91,34]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [74,23,0]
noncomputable def av244 := keep p244 av242
def p245 : List ℕ := [108,0,11]
noncomputable def av245 := keep p245 av241
def p246 : List ℕ := [27,0,3,10,0,2,0,2,0,0,15,6,2,1,1,19,1,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,2,3,2,0,5,5,14]
noncomputable def av246 := keep p246 av209
def p247 : List ℕ := [42,4,53,0,17,1,16,3,1,53,25]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [26,2,6,0,0,22,1,5,14,14,19]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [11,0,0,1,4,0,78,9,2,5,12,14,7,7,10,6,5,0,0,12]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [8,1,20,19,50,4,2]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [34,6,3,1,10,9,31]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [86,31,6,4,9,15,12]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [0,6,138]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [75,4,25]
noncomputable def av254 := keep p254 av252
def p255 : List ℕ := [60,19]
noncomputable def av255 := keep p255 av251
def p256 : List ℕ := [2,76,3,2,21,0,1,0,27,4]
noncomputable def av256 := keep p256 av250
def p257 : List ℕ := [44,1,10,38]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [85,47]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [76]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [61,2]
noncomputable def av260 := keep p260 av257
def p261 : List ℕ := [75,0,5,6,1,1,4]
noncomputable def av261 := keep p261 av256
def p262 : List ℕ := [57]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [2,69,0,9,3,2,5,6,12,15,14,4]
noncomputable def av263 := keep p263 av249
def p264 : List ℕ := [36,6,3,1,3,7,37]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [75,29]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [7,76,5,1,1,5,7,0,0]
noncomputable def av266 := keep p266 av263
def p267 : List ℕ := [75,7,12]
noncomputable def av267 := keep p267 av248
def p268 : List ℕ := [2,2,7,4,76,0,0,0,4,1,0,7,1,1,9,4,2,0,0,0,0,4,25,5,6,2]
noncomputable def av268 := keep p268 av247
def p269 : List ℕ := [6,2,0,1,3,90,7,6,13,7,6,14,5,0,0,12]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [17,82]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [96,37,7]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [73]
noncomputable def av272 := keep p272 av270
def p273 : List ℕ := [2,9,0,6,0,15,6,18,7,17,0,1,0,1,4,6,1,0,3,6,2,2,6,11,1,0,2,14,12,5,6]
noncomputable def av273 := keep p273 av246
def p274 : List ℕ := [10,1,77,15,9,8,10,17,13,2,5,0,15]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [29,0,24,28,0,12,10,5,1]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [81,8]
noncomputable def av276 := keep p276 av275
end State
namespace L000
def region : Geom := ⟨80,64,196,198,116,118,2,3⟩
noncomputable def hor := Physical.table [(20,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512)]
noncomputable def ver := Physical.table [(40,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135782556 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,784,790,464,472,3,4⟩
noncomputable def hor := Physical.table [(20,1152920808920711179),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048320),(0,108091613737385985)]
noncomputable def ver := Physical.table [(39,96),(0,68719476219),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139259615 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,1580,1584,928,936,3,4⟩
noncomputable def hor := Physical.table [(19,274341036032),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048064)]
noncomputable def ver := Physical.table [(39,96),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,3),(0,323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156718509 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,128,3160,3168,1872,1880,6,7⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064)]
noncomputable def ver := Physical.table [(39,64),(0,68719347731),(0,15),(0,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,16723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157623316 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,3160,3168,1872,1880,7,8⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,2305841909773369355),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048064)]
noncomputable def ver := Physical.table [(39,96),(0,68719345683),(0,15),(0,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,3),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157623316 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5120,128,12640,12672,7520,7544,6,7⟩
noncomputable def hor := Physical.table [(20,2305840810196729867),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048320)]
noncomputable def ver := Physical.table [(39,64),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,27)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160773276 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨5120,128,12640,12672,7544,7552,6,7⟩
noncomputable def hor := Physical.table [(20,2305840810261741579),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048320),(0,72062954157113344)]
noncomputable def ver := Physical.table [(39,64),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,27),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162787715 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,256,6320,6336,3760,3768,14,15⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194288),(0,1048320),(0,72058418671648770)]
noncomputable def ver := Physical.table [(39,96),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164286243 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,256,6320,6336,3760,3768,15,16⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194288),(0,1048064),(0,6459631075344)]
noncomputable def ver := Physical.table [(39,96),(0,68719411219),(0,15),(0,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,27),(0,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164286243 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,128,6320,6336,3768,3776,7,8⟩
noncomputable def hor := Physical.table [(20,1152920405166522379),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194288),(0,1048320),(0,108092850687967251)]
noncomputable def ver := Physical.table [(39,96),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,3),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168978565 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,1584,1588,928,936,2,3⟩
noncomputable def hor := Physical.table [(19,308700774400),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064)]
noncomputable def ver := Physical.table [(40,68719345683),(0,15),(0,7),(0,63),(0,509),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,321)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155222120 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1584,1588,936,944,2,3⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064)]
noncomputable def ver := Physical.table [(40,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154263430 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,1588,1592,928,936,4,5⟩
noncomputable def hor := Physical.table [(19,132607115264),(0,2305841909706260491),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064)]
noncomputable def ver := Physical.table [(40,68719345683),(0,15),(0,7),(0,63),(0,1021),(0,1021),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,131088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155963383 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,1588,1592,936,944,4,5⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048320)]
noncomputable def ver := Physical.table [(40,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,131088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155014624 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,794,796,464,472,5,6⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512)]
noncomputable def ver := Physical.table [(40,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,1037819)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144866594 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1584,1588,928,936,3,4⟩
noncomputable def hor := Physical.table [(19,617938419712),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064)]
noncomputable def ver := Physical.table [(40,68719345683),(0,15),(0,7),(0,63),(0,1023),(0,1021),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,262160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158188171 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1588,1592,928,936,3,4⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064)]
noncomputable def ver := Physical.table [(40,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,4183547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153167514 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,3168,3176,1872,1880,3,4⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064)]
noncomputable def ver := Physical.table [(40,68719345683),(0,15),(0,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,393235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160148974 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,3176,3184,1872,1880,3,4⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064)]
noncomputable def ver := Physical.table [(40,68719345683),(0,15),(0,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,4096019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156780421 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,128,12672,12704,7520,7544,6,7⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048320)]
noncomputable def ver := Physical.table [(39,64),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,262163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161051696 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,128,12672,12704,7544,7552,6,7⟩
noncomputable def hor := Physical.table [(20,2305840810196729867),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048320),(0,72058556110602242)]
noncomputable def ver := Physical.table [(39,64),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,262163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163837245 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,256,3176,3184,1880,1888,12,13⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161052551 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,3176,3184,1880,1888,13,14⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048320),(0,108087078251659265)]
noncomputable def ver := Physical.table [(40,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162641959 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,6336,6352,3760,3768,7,8⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,1924145348608)]
noncomputable def ver := Physical.table [(39,64),(0,68719345683),(0,15),(0,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,917843)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166501343 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,6336,6352,3768,3776,7,8⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194288),(0,1048320),(0,108092850687967251)]
noncomputable def ver := Physical.table [(39,96),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,3),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166501343 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,6352,6368,3760,3768,7,8⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,824633720848)]
noncomputable def ver := Physical.table [(40,68719345683),(0,15),(0,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,4063539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163393123 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,6352,6368,3768,3776,7,8⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048320),(0,108092850687967251)]
noncomputable def ver := Physical.table [(40,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163393123 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,796,800,464,468,1,2⟩
noncomputable def hor := Physical.table [(19,64424509440),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064)]
noncomputable def ver := Physical.table [(40,68710957075),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,8377851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144062856 := PieceCheck.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,1592,1596,936,944,2,3⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,73389563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153352460 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,1596,1600,936,944,2,3⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512)]
noncomputable def ver := Physical.table [(40,137430433811),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,268424699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149930577 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,1592,1600,936,940,3,4⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064)]
noncomputable def ver := Physical.table [(40,68710957075),(0,15),(0,7),(0,63),(0,1023),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,176150011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153502670 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,3184,3192,1880,1888,6,7⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048320),(0,4398046511107)]
noncomputable def ver := Physical.table [(40,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159455358 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,3192,3200,1880,1888,6,7⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048320),(0,108086665934798851)]
noncomputable def ver := Physical.table [(40,68710957075),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157299014 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,3184,3200,1880,1884,7,8⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064),(0,824633720833)]
noncomputable def ver := Physical.table [(40,68710957075),(0,15),(0,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,176095251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160950994 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,3184,3200,1884,1888,7,8⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048320),(0,108092850687967251)]
noncomputable def ver := Physical.table [(40,68710957075),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,176029715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160598388 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,64,392,396,236,238,2,3⟩
noncomputable def hor := Physical.table [(20,576460056617287691),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,1131122587336707)]
noncomputable def ver := Physical.table [(40,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122019197 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,392,396,238,240,2,3⟩
noncomputable def hor := Physical.table [(20,432344868541431819),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,117357335663607827)]
noncomputable def ver := Physical.table [(40,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122019197 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,64,392,394,236,240,3,4⟩
noncomputable def hor := Physical.table [(20,108085695370756107),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,9198376839282707)]
noncomputable def ver := Physical.table [(39,224),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65480),(0,8128),(0,8152),(0,1984),(0,32737),(0,2040),(0,32760),(0,1022),(0,126),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132249549 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,788,790,472,480,3,4⟩
noncomputable def hor := Physical.table [(20,108085695370756107),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048320),(0,124112735104663571)]
noncomputable def ver := Physical.table [(39,96),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139054507 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,512,3160,3168,1888,1896,24,27⟩
noncomputable def hor := Physical.table [(20,1152920808920711179),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108174214548422675)]
noncomputable def ver := Physical.table [(39,192),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161489776 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,512,6320,6328,3776,3792,27,28⟩
noncomputable def hor := Physical.table [(20,1152920808920711179),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194288),(0,1048512),(0,108174214548422675)]
noncomputable def ver := Physical.table [(39,224),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165778519 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,512,6328,6336,3776,3792,27,28⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108174214548422675)]
noncomputable def ver := Physical.table [(39,192),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168127683 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,256,6320,6336,3776,3784,14,15⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194288),(0,1048512),(0,108174214548422675)]
noncomputable def ver := Physical.table [(39,96),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168799200 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,256,6320,6336,3776,3784,15,16⟩
noncomputable def hor := Physical.table [(20,1152920679977320459),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048320),(0,108174214548422675)]
noncomputable def ver := Physical.table [(39,96),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,3),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171608191 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,256,12640,12656,7568,7584,14,15⟩
noncomputable def hor := Physical.table [(20,1152920808920711179),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,109476036315709459)]
noncomputable def ver := Physical.table [(39,224),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,3),(0,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171134918 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,256,12640,12656,7568,7584,15,16⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048320),(0,108209398920511507)]
noncomputable def ver := Physical.table [(39,96),(0,68719411219),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,3),(0,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171698434 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,128,12656,12672,7568,7584,7,8⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194288),(0,1048320),(0,108209398920511507)]
noncomputable def ver := Physical.table [(39,96),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,3),(0,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172095948 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,256,3160,3168,1896,1904,12,13⟩
noncomputable def hor := Physical.table [(20,1152920808920711179),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,117357335663607827)]
noncomputable def ver := Physical.table [(40,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163003197 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,256,12640,12664,7584,7616,13,14⟩
noncomputable def hor := Physical.table [(20,1152920808920711179),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194288),(0,1048512),(0,117357335663607827)]
noncomputable def ver := Physical.table [(39,224),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164200721 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,512,12664,12672,7584,7616,26,27⟩
noncomputable def hor := Physical.table [(20,576458553284362251),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,109335298827354131)]
noncomputable def ver := Physical.table [(39,192),(0,137438824467),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167330738 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,512,12664,12672,7584,7616,27,28⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108209398920511507)]
noncomputable def ver := Physical.table [(39,192),(0,137438887955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168026813 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,256,12640,12656,7584,7600,14,15⟩
noncomputable def hor := Physical.table [(20,1152920808920711179),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,119046185523871763)]
noncomputable def ver := Physical.table [(39,224),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,3),(0,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167607619 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,256,12640,12656,7584,7600,15,16⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,109476036315709459)]
noncomputable def ver := Physical.table [(39,96),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169346264 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,256,12656,12672,7584,7600,14,15⟩
noncomputable def hor := Physical.table [(20,1152920413689348107),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194288),(0,1048512),(0,109476036315709459)]
noncomputable def ver := Physical.table [(39,224),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,3),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168959691 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,256,12656,12672,7584,7600,15,16⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194288),(0,1048512),(0,109476036315709459)]
noncomputable def ver := Physical.table [(39,96),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,3),(0,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168959691 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,256,6320,6336,3800,3808,14,15⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,121297985337557011)]
noncomputable def ver := Physical.table [(39,192),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165296887 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,256,6320,6336,3800,3808,15,16⟩
noncomputable def hor := Physical.table [(20,576459652798087179),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194288),(0,1048512),(0,121297985337557011)]
noncomputable def ver := Physical.table [(39,224),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,3),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164766513 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,64,6320,6336,3808,3816,3,4⟩
noncomputable def hor := Physical.table [(20,576458561874296843),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194288),(0,1048512),(0,121297985337557011)]
noncomputable def ver := Physical.table [(39,224),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161614738 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,64,6320,6336,3816,3840,3,4⟩
noncomputable def hor := Physical.table [(20,432343365208506379),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194288),(0,1048512),(0,143815983474409491)]
noncomputable def ver := Physical.table [(39,224),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153096493 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,3168,3176,1888,1896,4,5⟩
noncomputable def hor := Physical.table [(20,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,962072674307)]
noncomputable def ver := Physical.table [(40,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153847524 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,3176,3184,1888,1896,4,5⟩
noncomputable def hor := Physical.table [(20,2305841909714649099),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,2)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,393232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156116147 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,6336,6352,3776,3784,5,6⟩
noncomputable def hor := Physical.table [(20,2305841909708357643),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108086940812705795)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160042855 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,128,6352,6368,3776,3784,5,6⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,262145)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,917555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159338445 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,256,6336,6352,3784,3792,10,11⟩
noncomputable def hor := Physical.table [(20,2305840810211409931),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,6322192121857)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161081536 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,256,6336,6352,3784,3792,11,12⟩
noncomputable def hor := Physical.table [(20,1152920405166522379),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108092850687967251)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,17)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161081536 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,256,6352,6368,3784,3792,10,11⟩
noncomputable def hor := Physical.table [(20,2305840810196729867),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108091613737123840)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,786451)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161691369 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,256,6352,6368,3784,3792,11,12⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108092850687967251)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161691369 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,1024,3168,3176,1896,1904,32,39⟩
noncomputable def hor := Physical.table [(20,1152920808920711179),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151458705 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,1024,3168,3176,1896,1904,39,40⟩
noncomputable def hor := Physical.table [(20,1152920808920711179),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155818463 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,256,6352,6368,3792,3800,8,9⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108087215690612736)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,262147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160465520 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,512,6352,6368,3800,3808,16,17⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108092850687967251)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159697232 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,512,6352,6368,3800,3808,17,18⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,262147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161426295 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,256,6352,6368,3792,3800,9,10⟩
noncomputable def hor := Physical.table [(20,2305840827391279115),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,72064053669003283)]
noncomputable def ver := Physical.table [(40,137438822483),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,393232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159400764 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,256,6352,6368,3800,3808,9,10⟩
noncomputable def hor := Physical.table [(20,1152919322834763787),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,109300114455265299)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,393235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163740892 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,256,6336,6352,3792,3800,10,11⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164326040 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,256,6336,6352,3792,3800,11,12⟩
noncomputable def hor := Physical.table [(20,1152920405101510667),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165571385 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,256,6336,6352,3800,3808,10,11⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108209398920511507)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164571081 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,256,6336,6352,3800,3808,11,12⟩
noncomputable def hor := Physical.table [(20,1152920405099413515),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108209398920511507)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165783730 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,256,6352,6368,3792,3800,10,11⟩
noncomputable def hor := Physical.table [(20,1152919305606660107),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108101646780989459)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,786451)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163728869 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,256,6352,6368,3792,3800,11,12⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163728869 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,256,6352,6368,3800,3808,10,11⟩
noncomputable def hor := Physical.table [(20,1152920405116190731),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,109440851943620627)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,786451)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167131256 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,256,6352,6368,3800,3808,11,12⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108209398920511507)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165879555 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,128,6336,6352,3776,3784,6,7⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108092850687967251)]
noncomputable def ver := Physical.table [(39,192),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,262163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165679089 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,256,6336,6352,3784,3792,12,13⟩
noncomputable def hor := Physical.table [(20,1152919314177720331),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,137438822483),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,131088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165457303 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,256,6336,6352,3784,3792,13,14⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108174214548422675)]
noncomputable def ver := Physical.table [(39,192),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,262163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168156503 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,128,6352,6368,3776,3784,6,7⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108092850687967251)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164102116 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,256,6352,6368,3784,3792,12,13⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164052412 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,256,6352,6368,3784,3792,13,14⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166826851 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,256,12672,12688,7584,7600,12,13⟩
noncomputable def hor := Physical.table [(20,1152919305606660107),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108209398920511507)]
noncomputable def ver := Physical.table [(40,137438822483),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,17)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167099622 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,256,12672,12688,7584,7600,13,14⟩
noncomputable def hor := Physical.table [(20,1152919339947524107),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108209398920511507)]
noncomputable def ver := Physical.table [(39,192),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,131088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168611881 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,128,12672,12688,7600,7616,6,7⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166268258 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,256,6344,6352,3792,3808,12,13⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108136831153078291)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,262163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167162469 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,256,6344,6352,3792,3808,13,14⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108209398920511507)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,393235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166712182 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,128,6352,6360,3792,3808,6,7⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108136831153078291)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166088042 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,256,6360,6368,3792,3808,12,13⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108198403804233747)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165176071 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,256,6360,6368,3792,3808,13,14⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108209398920511507)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165176071 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,128,6336,6352,3776,3784,7,8⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108103845804245011)]
noncomputable def ver := Physical.table [(39,192),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169431469 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,256,6336,6352,3784,3792,14,15⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,109440851943620627)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,393235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170185611 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,256,6336,6352,3784,3792,15,16⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194288),(0,1048512),(0,109440851943620627)]
noncomputable def ver := Physical.table [(39,224),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170185611 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,128,6352,6368,3776,3784,7,8⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048320),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166707779 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,128,6352,6368,3784,3792,7,8⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108128035060056083)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169640463 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5120,128,12672,12680,7584,7616,7,8⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108350136408866835)]
noncomputable def ver := Physical.table [(39,192),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,262163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168992844 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5120,128,12680,12688,7584,7616,7,8⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108350136408866835)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,393235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167313743 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,128,6344,6352,3792,3808,7,8⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,109335298827354131)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166758174 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,256,6352,6360,3792,3808,14,15⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166494566 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,256,6352,6360,3792,3808,15,16⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166494566 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,128,6360,6368,3792,3808,7,8⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108350136408866835)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165173982 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,1024,3168,3176,1904,1912,32,39⟩
noncomputable def hor := Physical.table [(20,1152920808920711179),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,117357335663607827)]
noncomputable def ver := Physical.table [(40,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153545323 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,1024,6336,6352,3808,3816,39,40⟩
noncomputable def hor := Physical.table [(20,576458553284362251),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,110038986269130771)]
noncomputable def ver := Physical.table [(40,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158267763 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,1024,6336,6352,3816,3824,39,40⟩
noncomputable def hor := Physical.table [(20,576458587646197771),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,121297985337557011)]
noncomputable def ver := Physical.table [(40,137438887955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155798562 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,512,12704,12720,7616,7632,16,17⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108136831153078291)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159928814 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,512,12704,12720,7616,7632,17,18⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108209398920511507)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160677536 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,512,12704,12720,7616,7632,18,19⟩
noncomputable def hor := Physical.table [(20,1152920405099413515),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108209398920511507)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160631022 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5120,512,12704,12720,7616,7632,19,20⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108209398920511507)]
noncomputable def ver := Physical.table [(40,137438822483),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,131088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162101738 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨5120,256,12704,12720,7632,7648,8,9⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,112290786082816019)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157802927 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5120,256,12704,12720,7632,7648,9,10⟩
noncomputable def hor := Physical.table [(20,576459687155728395),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,121297985337557011)]
noncomputable def ver := Physical.table [(40,137438822483),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157343634 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,512,12720,12736,7616,7632,16,17⟩
noncomputable def hor := Physical.table [(20,1152920405099413515),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108136831153078291)]
noncomputable def ver := Physical.table [(40,137438839123),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,262160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160760640 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,512,12720,12736,7616,7632,17,18⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108136831153078291)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,393235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160760640 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨10240,256,25440,25456,15264,15296,8,9⟩
noncomputable def hor := Physical.table [(20,1152919305654894603),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,131088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157917627 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨10240,256,25456,25472,15264,15296,8,9⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,110038986269130771)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,393235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157917627 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5120,256,12720,12736,7616,7632,9,10⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108209398920511507)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162296798 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5120,256,12720,12736,7632,7648,9,10⟩
noncomputable def hor := Physical.table [(20,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,121297985337557011)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,393235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157555919 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5120,512,12672,12704,7616,7624,20,21⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161106849 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨5120,512,12672,12704,7616,7624,21,22⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164175150 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨5120,256,12672,12704,7624,7632,10,11⟩
noncomputable def hor := Physical.table [(20,1152920491091034123),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,118483235570450451)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159818364 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,256,6336,6352,3808,3816,11,12⟩
noncomputable def hor := Physical.table [(20,1152920405099413515),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162765719 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,128,6336,6352,3816,3824,5,6⟩
noncomputable def hor := Physical.table [(20,576458553284362251),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,125801584964927507)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155529277 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5120,256,12704,12720,7616,7632,10,11⟩
noncomputable def hor := Physical.table [(20,1152920679977320459),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,262163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162009580 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5120,256,12704,12720,7616,7632,11,12⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,119046185523871763)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,393235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161609254 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5120,128,12704,12720,7632,7648,5,6⟩
noncomputable def hor := Physical.table [(20,576458553284362251),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,121297985337557011)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,262163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157592859 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨5120,128,12720,12736,7616,7632,5,6⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,111727836129394707)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161577955 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨5120,128,12720,12736,7632,7648,5,6⟩
noncomputable def hor := Physical.table [(20,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,121297985337557011)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158124991 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,64,3168,3176,1912,1920,2,3⟩
noncomputable def hor := Physical.table [(20,432344464789340171),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,143815983474409491)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149756113 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,256,3176,3184,1912,1920,8,9⟩
noncomputable def hor := Physical.table [(20,432343365208506379),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,143815983474409491)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150463023 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,256,3176,3184,1912,1920,9,10⟩
noncomputable def hor := Physical.table [(20,432343365208506379),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,143815983474409491)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,262163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150463023 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,128,3176,3184,1912,1920,5,6⟩
noncomputable def hor := Physical.table [(20,432343365208506379),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,143815983474409491)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,786451)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150463023 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,128,6336,6352,3808,3816,6,7⟩
noncomputable def hor := Physical.table [(20,576458587644100619),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,121297985337557011)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163185930 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,128,6336,6352,3816,3824,6,7⟩
noncomputable def hor := Physical.table [(20,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,143815983474409491)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,262147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158386038 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,256,3176,3184,1904,1912,12,13⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,121297985337557011)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159905646 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,256,3176,3184,1904,1912,13,14⟩
noncomputable def hor := Physical.table [(20,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,121297985337557011)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161653363 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,128,1584,1592,952,956,7,8⟩
noncomputable def hor := Physical.table [(20,576458553284362251),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,143815983474409491)]
noncomputable def ver := Physical.table [(39,192),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161013601 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,64,3168,3176,1912,1920,3,4⟩
noncomputable def hor := Physical.table [(20,360285771170578443),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,143815983474409491)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65480),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152874533 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,64,3176,3184,1912,1920,3,4⟩
noncomputable def hor := Physical.table [(20,432343365208506379),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,143815983474409491)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,3014675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151553949 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,128,3184,3192,1888,1896,4,5⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,3)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,37617683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157723106 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,128,3192,3200,1888,1896,4,5⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,3)]
noncomputable def ver := Physical.table [(40,137430433811),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154840354 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,128,6368,6384,3776,3784,5,6⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,19)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160172994 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,256,6368,6384,3784,3792,10,11⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,72058556110602240)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,8257875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163727512 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,256,6368,6384,3784,3792,11,12⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108092850687967251)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163727512 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,128,3192,3200,1888,1896,5,6⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,962072674304)]
noncomputable def ver := Physical.table [(40,137430433811),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,268304435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160351843 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,256,6368,6384,3792,3800,8,9⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,549756076033)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,3014675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160392636 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,256,6368,6384,3792,3800,9,10⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,72064053669003283)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,12451923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160392636 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,256,6368,6384,3800,3808,8,9⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108163219432144915)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160112059 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,256,6368,6384,3800,3808,9,10⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,138280979)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165409016 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,128,6384,6400,3792,3800,4,5⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,6322191859713)]
noncomputable def ver := Physical.table [(40,137430433811),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,259915803)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159451109 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,128,6384,6400,3800,3808,4,5⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,137430433811),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156382808 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,256,6368,6376,3792,3808,10,11⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108128035060056083)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162619877 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,256,6368,6376,3792,3808,11,12⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108136831153078291)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164073732 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨2560,128,6376,6384,3792,3808,5,6⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,72099238041092115)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,25034771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162983560 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,128,3192,3200,1896,1904,5,6⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,72099238041092115)]
noncomputable def ver := Physical.table [(40,137430433811),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158244089 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,256,3184,3192,1888,1896,12,13⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,6459631075347)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160871011 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,256,3184,3192,1888,1896,13,14⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,41811987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160871011 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,256,3184,3192,1888,1896,14,15⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,109300114455265299)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,108920851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164035377 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,256,3184,3192,1888,1896,15,16⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048320),(0,108128035060056083)]
noncomputable def ver := Physical.table [(40,68710957075),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,25034771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165248618 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,128,3192,3200,1888,1896,6,7⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,15255724097555)]
noncomputable def ver := Physical.table [(40,137430433811),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156691248 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,128,3192,3200,1888,1896,7,8⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048320),(0,108128035060056083)]
noncomputable def ver := Physical.table [(40,68174086163),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158446278 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,256,3184,3192,1896,1904,12,13⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108198403804233747)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164940685 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,256,3184,3192,1896,1904,13,14⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108209398920511507)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164940685 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1280,128,3184,3192,1896,1904,7,8⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,109335298827354131)]
noncomputable def ver := Physical.table [(40,137430433811),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164912418 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨1280,64,3192,3200,1896,1904,3,4⟩
noncomputable def hor := Physical.table [(20,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108198403804233747)]
noncomputable def ver := Physical.table [(40,137430433811),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1023),(0,126),(0,31),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160134138 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨5120,512,12736,12752,7616,7632,16,17⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108136831153078291)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160196686 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨5120,512,12736,12752,7616,7632,17,18⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108209398920511507)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160196686 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨5120,256,12736,12752,7616,7632,9,10⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108209398920511507)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,3014675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162381764 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨5120,256,12736,12752,7632,7648,8,9⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,112290786082816019)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158141121 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨5120,256,12736,12752,7632,7648,9,10⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,121297985337557011)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158141121 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨10240,256,25504,25520,15232,15264,8,9⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108209398920511507)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159251586 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨10240,256,25504,25520,15232,15264,9,10⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108209398920511507)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160722302 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨10240,128,25504,25520,15264,15296,4,5⟩
noncomputable def hor := Physical.table [(20,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,112290786082816019)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159004586 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨5120,256,12760,12768,7616,7648,8,9⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108136831153078291)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158376861 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨5120,256,12760,12768,7616,7648,9,10⟩
noncomputable def hor := Physical.table [(20,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108209398920511507)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,142475283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158039208 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨5120,128,12736,12752,7616,7632,5,6⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,110038986269130771)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161259011 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨5120,128,12736,12752,7632,7648,5,6⟩
noncomputable def hor := Physical.table [(20,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,121297985337557011)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158789810 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨2560,128,6376,6384,3808,3824,5,6⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158953503 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨1280,256,3184,3192,1912,1920,8,9⟩
noncomputable def hor := Physical.table [(20,216170583094722571),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,143815983474409491)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,3014675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152773532 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨1280,256,3184,3192,1912,1920,9,10⟩
noncomputable def hor := Physical.table [(20,432343365208506379),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,143815983474409491)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,12451859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152773532 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨1280,128,3184,3192,1912,1920,5,6⟩
noncomputable def hor := Physical.table [(20,432343365208506379),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,143815983474409491)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,41811987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152773532 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨2560,256,6384,6400,3808,3816,8,9⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108198403804233747)]
noncomputable def ver := Physical.table [(40,136893562899),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,226361363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158264766 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨2560,256,6384,6400,3808,3816,9,10⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108209398920511507)]
noncomputable def ver := Physical.table [(40,137430433811),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158264766 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨2560,128,6384,6400,3816,3824,4,5⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,137430433811),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,259915795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157081256 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨1280,128,3192,3200,1904,1912,5,6⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108350136408866835)]
noncomputable def ver := Physical.table [(40,137430433811),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156128242 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨1280,64,3192,3200,1912,1920,2,3⟩
noncomputable def hor := Physical.table [(20,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,143815983474409491)]
noncomputable def ver := Physical.table [(40,137430433811),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151717400 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨1280,128,3184,3192,1904,1912,6,7⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,121297985337557011)]
noncomputable def ver := Physical.table [(40,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160179094 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨1280,128,3184,3192,1904,1912,7,8⟩
noncomputable def hor := Physical.table [(20,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,121297985337557011)]
noncomputable def ver := Physical.table [(40,137430433811),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,41811987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159089040 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨1280,64,3192,3200,1904,1912,3,4⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,118483235570450451)]
noncomputable def ver := Physical.table [(40,137430433811),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155278585 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨640,64,1592,1600,956,960,3,4⟩
noncomputable def hor := Physical.table [(20,432343365208506379),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,143815983474409491)]
noncomputable def ver := Physical.table [(40,137430433811),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,142475283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150264717 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L193
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,49,50,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 94484805 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,49,50,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 94484805 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,98,100,58,59,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 94484805 119190798 = true) ∧ (PieceCheck.feeOK ⟨80,32,196,198,116,118,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 119190798 135782556 = true) ∧ (PieceCheck.feeOK ⟨80,64,196,198,116,118,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 135782556 139259615 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,98,100,58,59,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 94484805 119190798 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,196,198,116,118,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 119190798 135782556 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,196,198,116,118,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 135782556 139259615 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,790,792,464,472,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 139259615 147132119 = true) ∧ (PieceCheck.feeOK ⟨640,64,1580,1584,928,936,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 147132119 156718509 = true) ∧ (PieceCheck.feeOK ⟨640,64,1580,1584,936,944,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av004 147132119 156033908 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3160,3168,1872,1880,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av006 156033908 157623316 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3160,3168,1880,1888,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av006 156033908 158999266 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3160,3168,1880,1888,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p009 State.av008 158999266 160773276 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12640,12672,7544,7552,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p010 State.av009 160773276 162787715 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3160,3168,1880,1888,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p011 State.av008 158999266 164286243 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6320,6336,3768,3776,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p012 State.av011 164286243 168978565 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨320,64,790,792,464,472,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 139259615 147132119 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨640,64,1580,1584,928,936,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 147132119 156718509 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨640,64,1580,1584,936,944,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av004 147132119 156033908 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1280,64,3160,3168,1872,1880,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av006 156033908 157623316 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1280,64,3160,3168,1880,1888,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av006 156033908 158999266 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1280,128,3160,3168,1880,1888,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p009 State.av008 158999266 160773276 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5120,128,12640,12672,7544,7552,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p010 State.av009 160773276 162787715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1280,128,3160,3168,1880,1888,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p011 State.av008 158999266 164286243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2560,128,6320,6336,3768,3776,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p012 State.av011 164286243 168978565 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F012
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,198,200,116,118,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av001 119190798 127902869 = true) ∧ (PieceCheck.feeOK ⟨160,32,396,398,232,236,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 127902869 136151497 = true) ∧ (PieceCheck.feeOK ⟨160,64,396,398,232,236,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 136151497 141795484 = true) ∧ (PieceCheck.feeOK ⟨320,64,792,794,464,472,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 141795484 146282617 = true) ∧ (PieceCheck.feeOK ⟨640,64,1584,1588,928,936,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 146282617 155222120 = true) := by decide +kernel
end G003
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,32,198,200,116,118,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av001 119190798 127902869 = true := And.left (G003.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,32,396,398,232,236,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 127902869 136151497 = true := And.left (And.right (G003.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,64,396,398,232,236,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 136151497 141795484 = true := And.left (And.right (And.right (G003.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,64,792,794,464,472,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 141795484 146282617 = true := And.left (And.right (And.right (And.right (G003.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,64,1584,1588,928,936,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 146282617 155222120 = true := And.right (And.right (And.right (And.right (G003.all))))
end F017
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1584,1588,936,944,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av016 146282617 154263430 = true) ∧ (PieceCheck.feeOK ⟨320,64,794,796,464,472,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av015 141795484 144866594 = true) ∧ (PieceCheck.feeOK ⟨320,128,794,796,464,472,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 144866594 148370733 = true) ∧ (PieceCheck.feeOK ⟨640,128,1588,1592,928,936,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 148370733 155963383 = true) ∧ (PieceCheck.feeOK ⟨640,128,1588,1592,936,944,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av020 148370733 155014624 = true) ∧ (PieceCheck.feeOK ⟨160,64,396,398,232,236,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av014 136151497 139911132 = true) ∧ (PieceCheck.feeOK ⟨320,64,792,796,464,468,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 139911132 153167514 = true) := by decide +kernel
end G004
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,64,1584,1588,936,944,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av016 146282617 154263430 = true := And.left (G004.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,64,794,796,464,472,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av015 141795484 144866594 = true := And.left (And.right (G004.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,128,794,796,464,472,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 144866594 148370733 = true := And.left (And.right (And.right (G004.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,128,1588,1592,928,936,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 148370733 155963383 = true := And.left (And.right (And.right (And.right (G004.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,128,1588,1592,936,944,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av020 148370733 155014624 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,64,396,398,232,236,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av014 136151497 139911132 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,64,792,796,464,468,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 139911132 153167514 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F024
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1584,1588,928,936,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av024 153167514 158188171 = true) ∧ (PieceCheck.feeOK ⟨320,64,792,796,468,472,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av023 139911132 152004143 = true) ∧ (PieceCheck.feeOK ⟨640,64,1584,1592,936,940,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av026 152004143 155775622 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3168,3176,1872,1880,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av027 155775622 160148974 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3176,3184,1872,1880,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p029 State.av027 155775622 156780421 = true) ∧ (PieceCheck.feeOK ⟨640,64,1584,1592,940,944,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p030 State.av026 152004143 155188579 = true) ∧ (PieceCheck.feeOK ⟨640,128,1584,1592,940,944,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p031 State.av030 155188579 157086342 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3168,3176,1880,1888,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p032 State.av031 157086342 161051696 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12672,12704,7544,7552,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p033 State.av032 161051696 163837245 = true) := by decide +kernel
end G005
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,64,1584,1588,928,936,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av024 153167514 158188171 = true := And.left (G005.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,792,796,468,472,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av023 139911132 152004143 = true := And.left (And.right (G005.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,64,1584,1592,936,940,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av026 152004143 155775622 = true := And.left (And.right (And.right (G005.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1280,64,3168,3176,1872,1880,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av027 155775622 160148974 = true := And.left (And.right (And.right (And.right (G005.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,64,3176,3184,1872,1880,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p029 State.av027 155775622 156780421 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,64,1584,1592,940,944,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p030 State.av026 152004143 155188579 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,128,1584,1592,940,944,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p031 State.av030 155188579 157086342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1280,128,3168,3176,1880,1888,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p032 State.av031 157086342 161051696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5120,128,12672,12704,7544,7552,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p033 State.av032 161051696 163837245 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F033
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3176,3184,1880,1888,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p034 State.av031 157086342 161052551 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3176,3184,1880,1888,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p035 State.av034 161052551 162641959 = true) ∧ (PieceCheck.feeOK ⟨640,128,1584,1592,940,944,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p036 State.av030 155188579 162064538 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3168,3176,1880,1888,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p037 State.av036 162064538 166501343 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3176,3184,1880,1888,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p038 State.av036 162064538 163393123 = true) ∧ (PieceCheck.feeOK ⟨160,32,398,400,232,236,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av013 127902869 134859305 = true) := by decide +kernel
end G006
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,128,3176,3184,1880,1888,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p034 State.av031 157086342 161052551 = true := And.left (G006.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,256,3176,3184,1880,1888,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p035 State.av034 161052551 162641959 = true := And.left (And.right (G006.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,128,1584,1592,940,944,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p036 State.av030 155188579 162064538 = true := And.left (And.right (And.right (G006.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,128,3168,3176,1880,1888,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p037 State.av036 162064538 166501343 = true := And.left (And.right (And.right (And.right (G006.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,128,3176,3184,1880,1888,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p038 State.av036 162064538 163393123 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,32,398,400,232,236,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av013 127902869 134859305 = true := And.right (And.right (And.right (And.right (And.right (G006.all)))))
end F039
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,796,800,464,468,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p040 State.av039 134859305 144062856 = true) ∧ (PieceCheck.feeOK ⟨320,32,796,800,468,472,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av039 134859305 144739845 = true) ∧ (PieceCheck.feeOK ⟨320,64,796,800,468,472,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av041 144739845 149930577 = true) ∧ (PieceCheck.feeOK ⟨640,64,1592,1596,936,944,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av042 149930577 153352460 = true) ∧ (PieceCheck.feeOK ⟨320,64,796,800,468,472,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p044 State.av041 144739845 150253193 = true) ∧ (PieceCheck.feeOK ⟨640,64,1592,1600,936,940,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p045 State.av044 150253193 153502670 = true) ∧ (PieceCheck.feeOK ⟨640,64,1592,1600,940,944,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p046 State.av044 150253193 155726180 = true) := by decide +kernel
end G007
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,32,796,800,464,468,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p040 State.av039 134859305 144062856 = true := And.left (G007.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,32,796,800,468,472,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av039 134859305 144739845 = true := And.left (And.right (G007.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,64,796,800,468,472,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av041 144739845 149930577 = true := And.left (And.right (And.right (G007.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,64,1592,1596,936,944,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av042 149930577 153352460 = true := And.left (And.right (And.right (And.right (G007.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,64,796,800,468,472,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p044 State.av041 144739845 150253193 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,64,1592,1600,936,940,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p045 State.av044 150253193 153502670 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,64,1592,1600,940,944,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p046 State.av044 150253193 155726180 = true := And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F046
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1592,1600,940,944,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p047 State.av046 155726180 157299014 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3184,3192,1880,1888,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p048 State.av047 157299014 159455358 = true) ∧ (PieceCheck.feeOK ⟨640,128,1592,1600,940,944,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p049 State.av046 155726180 160598388 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3184,3200,1880,1884,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p050 State.av049 160598388 160950994 = true) ∧ (PieceCheck.feeOK ⟨40,32,98,100,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p051 State.av000 94484805 109342730 = true) ∧ (PieceCheck.feeOK ⟨80,32,196,198,118,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p052 State.av051 109342730 122019197 = true) := by decide +kernel
end G008
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,128,1592,1600,940,944,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p047 State.av046 155726180 157299014 = true := And.left (G008.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,128,3184,3192,1880,1888,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p048 State.av047 157299014 159455358 = true := And.left (And.right (G008.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,128,1592,1600,940,944,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p049 State.av046 155726180 160598388 = true := And.left (And.right (And.right (G008.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,128,3184,3200,1880,1884,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p050 State.av049 160598388 160950994 = true := And.left (And.right (And.right (And.right (G008.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨40,32,98,100,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p051 State.av000 94484805 109342730 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨80,32,196,198,118,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p052 State.av051 109342730 122019197 = true := And.right (And.right (And.right (And.right (And.right (G008.all)))))
end F052
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,196,198,118,120,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p053 State.av052 122019197 132249549 = true) ∧ (PieceCheck.feeOK ⟨160,64,394,396,236,240,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p054 State.av053 132249549 137852683 = true) ∧ (PieceCheck.feeOK ⟨320,64,788,790,472,480,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p055 State.av054 137852683 139054507 = true) ∧ (PieceCheck.feeOK ⟨320,64,790,792,472,480,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p056 State.av054 137852683 140203227 = true) ∧ (PieceCheck.feeOK ⟨640,64,1580,1584,944,952,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p057 State.av056 140203227 153658145 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3160,3168,1888,1896,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p058 State.av057 153658145 159493049 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3160,3168,1888,1896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p059 State.av058 159493049 161489776 = true) := by decide +kernel
end G009
namespace F053
theorem valid : PieceCheck.feeOK ⟨80,64,196,198,118,120,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p053 State.av052 122019197 132249549 = true := And.left (G009.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,64,394,396,236,240,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p054 State.av053 132249549 137852683 = true := And.left (And.right (G009.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,64,788,790,472,480,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p055 State.av054 137852683 139054507 = true := And.left (And.right (And.right (G009.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,64,790,792,472,480,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p056 State.av054 137852683 140203227 = true := And.left (And.right (And.right (And.right (G009.all))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,64,1580,1584,944,952,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p057 State.av056 140203227 153658145 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,64,3160,3168,1888,1896,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p058 State.av057 153658145 159493049 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,128,3160,3168,1888,1896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p059 State.av058 159493049 161489776 = true := And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F059
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,512,3160,3168,1888,1896,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p060 State.av059 161489776 165778519 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6328,6336,3776,3792,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p061 State.av060 165778519 168127683 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3160,3168,1888,1896,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p062 State.av058 159493049 163720183 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6320,6336,3776,3784,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p063 State.av062 163720183 167448317 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6320,6336,3776,3784,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p064 State.av063 167448317 168799200 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6320,6336,3776,3784,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p065 State.av063 167448317 171608191 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6320,6336,3784,3792,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p066 State.av062 163720183 169333309 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12640,12656,7568,7584,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p067 State.av066 169333309 171134918 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12640,12656,7568,7584,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p068 State.av067 171134918 171698434 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12656,12672,7568,7584,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p069 State.av066 169333309 172095948 = true) := by decide +kernel
end G010
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,512,3160,3168,1888,1896,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p060 State.av059 161489776 165778519 = true := And.left (G010.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2560,512,6328,6336,3776,3792,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p061 State.av060 165778519 168127683 = true := And.left (And.right (G010.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,128,3160,3168,1888,1896,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p062 State.av058 159493049 163720183 = true := And.left (And.right (And.right (G010.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2560,128,6320,6336,3776,3784,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p063 State.av062 163720183 167448317 = true := And.left (And.right (And.right (And.right (G010.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2560,256,6320,6336,3776,3784,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p064 State.av063 167448317 168799200 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2560,256,6320,6336,3776,3784,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p065 State.av063 167448317 171608191 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2560,128,6320,6336,3784,3792,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p066 State.av062 163720183 169333309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5120,128,12640,12656,7568,7584,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p067 State.av066 169333309 171134918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5120,256,12640,12656,7568,7584,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p068 State.av067 171134918 171698434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5120,128,12656,12672,7568,7584,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p069 State.av066 169333309 172095948 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F069
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3160,3168,1896,1904,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p070 State.av057 153658145 162022689 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3160,3168,1896,1904,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p071 State.av070 162022689 163003197 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3160,3168,1896,1904,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p072 State.av071 163003197 164200721 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12664,12672,7584,7616,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p073 State.av072 164200721 167330738 = true) ∧ (PieceCheck.feeOK ⟨5120,512,12664,12672,7584,7616,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p074 State.av073 167330738 168026813 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3160,3168,1896,1904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p075 State.av070 162022689 163554448 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6320,6336,3792,3800,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p076 State.av075 163554448 165529126 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12640,12656,7584,7600,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p077 State.av076 165529126 167607619 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12640,12656,7584,7600,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p078 State.av077 167607619 169346264 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12656,12672,7584,7600,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p079 State.av076 165529126 168959691 = true) := by decide +kernel
end G011
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,64,3160,3168,1896,1904,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p070 State.av057 153658145 162022689 = true := And.left (G011.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,128,3160,3168,1896,1904,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p071 State.av070 162022689 163003197 = true := And.left (And.right (G011.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,256,3160,3168,1896,1904,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p072 State.av071 163003197 164200721 = true := And.left (And.right (And.right (G011.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨5120,256,12664,12672,7584,7616,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p073 State.av072 164200721 167330738 = true := And.left (And.right (And.right (And.right (G011.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5120,512,12664,12672,7584,7616,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p074 State.av073 167330738 168026813 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,128,3160,3168,1896,1904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p075 State.av070 162022689 163554448 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2560,128,6320,6336,3792,3800,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p076 State.av075 163554448 165529126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨5120,128,12640,12656,7584,7600,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p077 State.av076 165529126 167607619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5120,256,12640,12656,7584,7600,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p078 State.av077 167607619 169346264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5120,128,12656,12672,7584,7600,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p079 State.av076 165529126 168959691 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F079
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6320,6336,3800,3808,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p080 State.av075 163554448 164766513 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6320,6336,3800,3808,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p081 State.av080 164766513 165296887 = true) ∧ (PieceCheck.feeOK ⟨640,64,1580,1584,952,960,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p082 State.av056 140203227 151036772 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6320,6336,3808,3816,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p083 State.av082 151036772 161614738 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6320,6336,3816,3840,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p084 State.av082 151036772 153096493 = true) ∧ (PieceCheck.feeOK ⟨80,32,198,200,118,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p085 State.av051 109342730 118272384 = true) ∧ (PieceCheck.feeOK ⟨160,32,396,398,236,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p086 State.av085 118272384 125165476 = true) := by decide +kernel
end G012
namespace F080
theorem valid : PieceCheck.feeOK ⟨2560,128,6320,6336,3800,3808,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p080 State.av075 163554448 164766513 = true := And.left (G012.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2560,256,6320,6336,3800,3808,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p081 State.av080 164766513 165296887 = true := And.left (And.right (G012.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,64,1580,1584,952,960,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p082 State.av056 140203227 151036772 = true := And.left (And.right (And.right (G012.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2560,64,6320,6336,3808,3816,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p083 State.av082 151036772 161614738 = true := And.left (And.right (And.right (And.right (G012.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2560,64,6320,6336,3816,3840,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p084 State.av082 151036772 153096493 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨80,32,198,200,118,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p085 State.av051 109342730 118272384 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,32,396,398,236,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p086 State.av085 118272384 125165476 = true := And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F086
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,792,796,472,476,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p087 State.av086 125165476 135373788 = true) ∧ (PieceCheck.feeOK ⟨320,64,792,796,472,476,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p088 State.av087 135373788 139550048 = true) ∧ (PieceCheck.feeOK ⟨640,64,1584,1592,944,948,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p089 State.av088 139550048 151381323 = true) ∧ (PieceCheck.feeOK ⟨640,128,1584,1592,944,948,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p090 State.av089 151381323 153847524 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3176,3184,1888,1896,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p091 State.av090 153847524 156116147 = true) ∧ (PieceCheck.feeOK ⟨640,128,1584,1592,944,948,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p092 State.av089 151381323 153304202 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3168,3184,1888,1892,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p093 State.av092 153304202 156109035 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6336,6352,3776,3784,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p094 State.av093 156109035 160042855 = true) := by decide +kernel
end G013
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,32,792,796,472,476,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p087 State.av086 125165476 135373788 = true := And.left (G013.all)
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,64,792,796,472,476,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p088 State.av087 135373788 139550048 = true := And.left (And.right (G013.all))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,64,1584,1592,944,948,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p089 State.av088 139550048 151381323 = true := And.left (And.right (And.right (G013.all)))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,128,1584,1592,944,948,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p090 State.av089 151381323 153847524 = true := And.left (And.right (And.right (And.right (G013.all))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,128,3176,3184,1888,1896,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p091 State.av090 153847524 156116147 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,128,1584,1592,944,948,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p092 State.av089 151381323 153304202 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,128,3168,3184,1888,1892,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p093 State.av092 153304202 156109035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2560,128,6336,6352,3776,3784,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p094 State.av093 156109035 160042855 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F094
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6352,6368,3776,3784,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p095 State.av093 156109035 159338445 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3168,3184,1892,1896,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p096 State.av092 153304202 156677155 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6336,6352,3784,3792,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p097 State.av096 156677155 161081536 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6352,6368,3784,3792,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p098 State.av096 156677155 161691369 = true) ∧ (PieceCheck.feeOK ⟨640,64,1584,1592,948,952,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p099 State.av088 139550048 146881355 = true) ∧ (PieceCheck.feeOK ⟨640,128,1584,1592,948,952,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p100 State.av099 146881355 149055959 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3168,3176,1896,1904,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p101 State.av100 149055959 151458705 = true) ∧ (PieceCheck.feeOK ⟨1280,1024,3168,3176,1896,1904,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p102 State.av101 151458705 155818463 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3176,3184,1896,1904,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p103 State.av100 149055959 153343622 = true) := by decide +kernel
end G014
namespace F095
theorem valid : PieceCheck.feeOK ⟨2560,128,6352,6368,3776,3784,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p095 State.av093 156109035 159338445 = true := And.left (G014.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,128,3168,3184,1892,1896,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p096 State.av092 153304202 156677155 = true := And.left (And.right (G014.all))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,128,6336,6352,3784,3792,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p097 State.av096 156677155 161081536 = true := And.left (And.right (And.right (G014.all)))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2560,128,6352,6368,3784,3792,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p098 State.av096 156677155 161691369 = true := And.left (And.right (And.right (And.right (G014.all))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,64,1584,1592,948,952,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p099 State.av088 139550048 146881355 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,128,1584,1592,948,952,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p100 State.av099 146881355 149055959 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,128,3168,3176,1896,1904,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p101 State.av100 149055959 151458705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,1024,3168,3176,1896,1904,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p102 State.av101 151458705 155818463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,128,3176,3184,1896,1904,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p103 State.av100 149055959 153343622 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F103
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,3176,3184,1896,1904,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p104 State.av103 153343622 156023088 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6352,6368,3792,3800,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p105 State.av104 156023088 160465520 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6352,6368,3800,3808,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p106 State.av104 156023088 159697232 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6352,6368,3800,3808,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p107 State.av106 159697232 161426295 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3176,3184,1896,1904,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p108 State.av103 153343622 159400764 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6352,6368,3800,3808,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p109 State.av108 159400764 163740892 = true) ∧ (PieceCheck.feeOK ⟨640,128,1584,1592,948,952,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p110 State.av099 146881355 155170055 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3168,3176,1896,1904,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p111 State.av110 155170055 160584472 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6336,6352,3792,3800,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p112 State.av111 160584472 164326040 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6336,6352,3792,3800,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p113 State.av112 164326040 165571385 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6336,6352,3800,3808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p114 State.av111 160584472 164571081 = true) := by decide +kernel
end G015
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,256,3176,3184,1896,1904,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p104 State.av103 153343622 156023088 = true := And.left (G015.all)
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2560,256,6352,6368,3792,3800,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p105 State.av104 156023088 160465520 = true := And.left (And.right (G015.all))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2560,256,6352,6368,3800,3808,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p106 State.av104 156023088 159697232 = true := And.left (And.right (And.right (G015.all)))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2560,512,6352,6368,3800,3808,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p107 State.av106 159697232 161426295 = true := And.left (And.right (And.right (And.right (G015.all))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,256,3176,3184,1896,1904,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p108 State.av103 153343622 159400764 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2560,256,6352,6368,3800,3808,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p109 State.av108 159400764 163740892 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,128,1584,1592,948,952,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p110 State.av099 146881355 155170055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,128,3168,3176,1896,1904,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p111 State.av110 155170055 160584472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2560,128,6336,6352,3792,3800,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p112 State.av111 160584472 164326040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2560,256,6336,6352,3792,3800,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p113 State.av112 164326040 165571385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2560,128,6336,6352,3800,3808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p114 State.av111 160584472 164571081 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F114
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6336,6352,3800,3808,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p115 State.av114 164571081 165783730 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3176,3184,1896,1904,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p116 State.av110 155170055 160860553 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6352,6368,3792,3800,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p117 State.av116 160860553 163728869 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6352,6368,3800,3808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p118 State.av116 160860553 165879555 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6352,6368,3800,3808,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p119 State.av118 165879555 167131256 = true) ∧ (PieceCheck.feeOK ⟨320,64,792,796,472,476,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p120 State.av087 135373788 147609772 = true) ∧ (PieceCheck.feeOK ⟨320,128,792,796,472,476,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p121 State.av120 147609772 148127430 = true) ∧ (PieceCheck.feeOK ⟨640,128,1584,1592,944,948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p122 State.av121 148127430 153981523 = true) := by decide +kernel
end G016
namespace F115
theorem valid : PieceCheck.feeOK ⟨2560,256,6336,6352,3800,3808,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p115 State.av114 164571081 165783730 = true := And.left (G016.all)
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,128,3176,3184,1896,1904,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p116 State.av110 155170055 160860553 = true := And.left (And.right (G016.all))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2560,128,6352,6368,3792,3800,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p117 State.av116 160860553 163728869 = true := And.left (And.right (And.right (G016.all)))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2560,128,6352,6368,3800,3808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p118 State.av116 160860553 165879555 = true := And.left (And.right (And.right (And.right (G016.all))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2560,256,6352,6368,3800,3808,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p119 State.av118 165879555 167131256 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,64,792,796,472,476,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p120 State.av087 135373788 147609772 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,128,792,796,472,476,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p121 State.av120 147609772 148127430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,128,1584,1592,944,948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p122 State.av121 148127430 153981523 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F122
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3168,3176,1888,1896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p123 State.av122 153981523 161889080 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6336,6352,3776,3784,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p124 State.av123 161889080 165679089 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6336,6352,3784,3792,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p125 State.av123 161889080 165457303 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6336,6352,3784,3792,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p126 State.av125 165457303 168156503 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3176,3184,1888,1896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p127 State.av122 153981523 158985853 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6352,6368,3776,3784,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p128 State.av127 158985853 164102116 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6352,6368,3784,3792,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p129 State.av127 158985853 164052412 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6352,6368,3784,3792,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p130 State.av129 164052412 166826851 = true) ∧ (PieceCheck.feeOK ⟨640,128,1584,1592,948,952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p131 State.av121 148127430 159544414 = true) := by decide +kernel
end G017
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,128,3168,3176,1888,1896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p123 State.av122 153981523 161889080 = true := And.left (G017.all)
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2560,128,6336,6352,3776,3784,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p124 State.av123 161889080 165679089 = true := And.left (And.right (G017.all))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2560,128,6336,6352,3784,3792,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p125 State.av123 161889080 165457303 = true := And.left (And.right (And.right (G017.all)))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2560,256,6336,6352,3784,3792,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p126 State.av125 165457303 168156503 = true := And.left (And.right (And.right (And.right (G017.all))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,128,3176,3184,1888,1896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p127 State.av122 153981523 158985853 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2560,128,6352,6368,3776,3784,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p128 State.av127 158985853 164102116 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2560,128,6352,6368,3784,3792,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p129 State.av127 158985853 164052412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2560,256,6352,6368,3784,3792,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p130 State.av129 164052412 166826851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,128,1584,1592,948,952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p131 State.av121 148127430 159544414 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F131
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3168,3176,1896,1904,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p132 State.av131 159544414 163261856 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6336,6344,3792,3808,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p133 State.av132 163261856 165218519 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12672,12688,7584,7600,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p134 State.av133 165218519 167099622 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12672,12688,7584,7600,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p135 State.av134 167099622 168611881 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12672,12688,7600,7616,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p136 State.av133 165218519 166268258 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6344,6352,3792,3808,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p137 State.av132 163261856 166712182 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6344,6352,3792,3808,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p138 State.av137 166712182 167162469 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3176,3184,1896,1904,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p139 State.av131 159544414 164767458 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6352,6360,3792,3808,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p140 State.av139 164767458 166088042 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6360,6368,3792,3808,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p141 State.av139 164767458 165176071 = true) := by decide +kernel
end G018
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,128,3168,3176,1896,1904,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p132 State.av131 159544414 163261856 = true := And.left (G018.all)
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2560,128,6336,6344,3792,3808,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p133 State.av132 163261856 165218519 = true := And.left (And.right (G018.all))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨5120,128,12672,12688,7584,7600,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p134 State.av133 165218519 167099622 = true := And.left (And.right (And.right (G018.all)))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨5120,256,12672,12688,7584,7600,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p135 State.av134 167099622 168611881 = true := And.left (And.right (And.right (And.right (G018.all))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨5120,128,12672,12688,7600,7616,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p136 State.av133 165218519 166268258 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2560,128,6344,6352,3792,3808,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p137 State.av132 163261856 166712182 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2560,256,6344,6352,3792,3808,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p138 State.av137 166712182 167162469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,128,3176,3184,1896,1904,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p139 State.av131 159544414 164767458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2560,128,6352,6360,3792,3808,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p140 State.av139 164767458 166088042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2560,128,6360,6368,3792,3808,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p141 State.av139 164767458 165176071 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F141
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,792,796,472,476,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p142 State.av120 147609772 155348510 = true) ∧ (PieceCheck.feeOK ⟨640,128,1584,1592,944,948,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p143 State.av142 155348510 161196475 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3168,3176,1888,1896,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p144 State.av143 161196475 165442549 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6336,6352,3776,3784,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p145 State.av144 165442549 169431469 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6336,6352,3784,3792,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p146 State.av144 165442549 170185611 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3176,3184,1888,1896,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p147 State.av143 161196475 164114865 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6352,6368,3776,3784,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p148 State.av147 164114865 166707779 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6352,6368,3784,3792,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p149 State.av147 164114865 169640463 = true) := by decide +kernel
end G019
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,128,792,796,472,476,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p142 State.av120 147609772 155348510 = true := And.left (G019.all)
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,128,1584,1592,944,948,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p143 State.av142 155348510 161196475 = true := And.left (And.right (G019.all))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,128,3168,3176,1888,1896,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p144 State.av143 161196475 165442549 = true := And.left (And.right (And.right (G019.all)))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨2560,128,6336,6352,3776,3784,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p145 State.av144 165442549 169431469 = true := And.left (And.right (And.right (And.right (G019.all))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨2560,128,6336,6352,3784,3792,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p146 State.av144 165442549 170185611 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,128,3176,3184,1888,1896,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p147 State.av143 161196475 164114865 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2560,128,6352,6368,3776,3784,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p148 State.av147 164114865 166707779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨2560,128,6352,6368,3784,3792,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p149 State.av147 164114865 169640463 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F149
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1584,1592,948,952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p150 State.av142 155348510 162693007 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3168,3176,1896,1904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p151 State.av150 162693007 165981680 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6336,6344,3792,3808,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p152 State.av151 165981680 166571617 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12672,12680,7584,7616,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p153 State.av152 166571617 168992844 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12680,12688,7584,7616,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p154 State.av152 166571617 167313743 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6344,6352,3792,3808,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p155 State.av151 165981680 166758174 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3176,3184,1896,1904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p156 State.av150 162693007 165173982 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6352,6360,3792,3808,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p157 State.av156 165173982 166494566 = true) := by decide +kernel
end G020
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,128,1584,1592,948,952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p150 State.av142 155348510 162693007 = true := And.left (G020.all)
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,128,3168,3176,1896,1904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p151 State.av150 162693007 165981680 = true := And.left (And.right (G020.all))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2560,128,6336,6344,3792,3808,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p152 State.av151 165981680 166571617 = true := And.left (And.right (And.right (G020.all)))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨5120,128,12672,12680,7584,7616,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p153 State.av152 166571617 168992844 = true := And.left (And.right (And.right (And.right (G020.all))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨5120,128,12680,12688,7584,7616,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p154 State.av152 166571617 167313743 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2560,128,6344,6352,3792,3808,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p155 State.av151 165981680 166758174 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,128,3176,3184,1896,1904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p156 State.av150 162693007 165173982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨2560,128,6352,6360,3792,3808,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p157 State.av156 165173982 166494566 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F157
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,792,796,476,480,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p158 State.av086 125165476 141680915 = true) ∧ (PieceCheck.feeOK ⟨320,64,792,796,476,480,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p159 State.av158 141680915 143802012 = true) ∧ (PieceCheck.feeOK ⟨640,64,1584,1592,952,956,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p160 State.av159 143802012 148816381 = true) ∧ (PieceCheck.feeOK ⟨640,128,1584,1592,952,956,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p161 State.av160 148816381 150183177 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3168,3176,1904,1912,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p162 State.av161 150183177 153545323 = true) ∧ (PieceCheck.feeOK ⟨1280,1024,3168,3176,1904,1912,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p163 State.av162 153545323 155798562 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,6336,6352,3808,3816,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p164 State.av163 155798562 158267763 = true) := by decide +kernel
end G021
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,32,792,796,476,480,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p158 State.av086 125165476 141680915 = true := And.left (G021.all)
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,64,792,796,476,480,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p159 State.av158 141680915 143802012 = true := And.left (And.right (G021.all))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,64,1584,1592,952,956,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p160 State.av159 143802012 148816381 = true := And.left (And.right (And.right (G021.all)))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,128,1584,1592,952,956,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p161 State.av160 148816381 150183177 = true := And.left (And.right (And.right (And.right (G021.all))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,128,3168,3176,1904,1912,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p162 State.av161 150183177 153545323 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,1024,3168,3176,1904,1912,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p163 State.av162 153545323 155798562 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨2560,1024,6336,6352,3808,3816,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p164 State.av163 155798562 158267763 = true := And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F164
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3176,3184,1904,1912,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p165 State.av161 150183177 154543746 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6352,6360,3808,3824,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p166 State.av165 154543746 156351539 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12704,12720,7616,7632,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p167 State.av166 156351539 158311586 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12704,12720,7616,7632,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p168 State.av167 158311586 159928814 = true) ∧ (PieceCheck.feeOK ⟨5120,512,12704,12720,7616,7632,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p169 State.av168 159928814 160677536 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12704,12720,7616,7632,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p170 State.av167 158311586 160631022 = true) ∧ (PieceCheck.feeOK ⟨5120,512,12704,12720,7616,7632,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p171 State.av170 160631022 162101738 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12704,12720,7632,7648,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p172 State.av166 156351539 157343634 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12704,12720,7632,7648,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p173 State.av172 157343634 157802927 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6360,6368,3808,3824,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p174 State.av165 154543746 156502190 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6360,6368,3808,3824,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p175 State.av174 156502190 157219860 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12720,12736,7616,7632,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p176 State.av175 157219860 160760640 = true) := by decide +kernel
end G022
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,128,3176,3184,1904,1912,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p165 State.av161 150183177 154543746 = true := And.left (G022.all)
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨2560,128,6352,6360,3808,3824,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p166 State.av165 154543746 156351539 = true := And.left (And.right (G022.all))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨5120,128,12704,12720,7616,7632,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p167 State.av166 156351539 158311586 = true := And.left (And.right (And.right (G022.all)))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨5120,256,12704,12720,7616,7632,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p168 State.av167 158311586 159928814 = true := And.left (And.right (And.right (And.right (G022.all))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨5120,512,12704,12720,7616,7632,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p169 State.av168 159928814 160677536 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨5120,256,12704,12720,7616,7632,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p170 State.av167 158311586 160631022 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨5120,512,12704,12720,7616,7632,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p171 State.av170 160631022 162101738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨5120,128,12704,12720,7632,7648,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p172 State.av166 156351539 157343634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨5120,256,12704,12720,7632,7648,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p173 State.av172 157343634 157802927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨2560,128,6360,6368,3808,3824,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p174 State.av165 154543746 156502190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨2560,256,6360,6368,3808,3824,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p175 State.av174 156502190 157219860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨5120,256,12720,12736,7616,7632,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p176 State.av175 157219860 160760640 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F176
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,12720,12736,7632,7648,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p177 State.av175 157219860 157917627 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6360,6368,3808,3824,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p178 State.av174 156502190 157555919 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12720,12736,7616,7632,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p179 State.av178 157555919 162296798 = true) ∧ (PieceCheck.feeOK ⟨640,128,1584,1592,952,956,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p180 State.av160 148816381 151201234 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3168,3176,1904,1912,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p181 State.av180 151201234 154831510 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6336,6352,3808,3816,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p182 State.av181 154831510 158318200 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6336,6352,3808,3816,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p183 State.av182 158318200 159120597 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12672,12704,7616,7624,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p184 State.av183 159120597 161106849 = true) ∧ (PieceCheck.feeOK ⟨5120,512,12672,12704,7616,7624,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p185 State.av184 161106849 164175150 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12672,12704,7624,7632,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p186 State.av183 159120597 159818364 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6336,6352,3808,3816,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p187 State.av182 158318200 162765719 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6336,6352,3816,3824,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p188 State.av181 154831510 155529277 = true) := by decide +kernel
end G023
namespace F177
theorem valid : PieceCheck.feeOK ⟨5120,256,12720,12736,7632,7648,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p177 State.av175 157219860 157917627 = true := And.left (G023.all)
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨2560,256,6360,6368,3808,3824,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p178 State.av174 156502190 157555919 = true := And.left (And.right (G023.all))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨5120,256,12720,12736,7616,7632,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p179 State.av178 157555919 162296798 = true := And.left (And.right (And.right (G023.all)))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,128,1584,1592,952,956,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p180 State.av160 148816381 151201234 = true := And.left (And.right (And.right (And.right (G023.all))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,128,3168,3176,1904,1912,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p181 State.av180 151201234 154831510 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨2560,128,6336,6352,3808,3816,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p182 State.av181 154831510 158318200 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨2560,256,6336,6352,3808,3816,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p183 State.av182 158318200 159120597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨5120,256,12672,12704,7616,7624,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p184 State.av183 159120597 161106849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨5120,512,12672,12704,7616,7624,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p185 State.av184 161106849 164175150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨5120,256,12672,12704,7624,7632,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p186 State.av183 159120597 159818364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨2560,256,6336,6352,3808,3816,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p187 State.av182 158318200 162765719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2560,128,6336,6352,3816,3824,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p188 State.av181 154831510 155529277 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F188
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3176,3184,1904,1912,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p189 State.av180 151201234 156082381 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6352,6360,3808,3824,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p190 State.av189 156082381 157592859 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12704,12720,7616,7632,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p191 State.av190 157592859 161609254 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12704,12720,7616,7632,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p192 State.av191 161609254 162009580 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6360,6368,3808,3824,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p193 State.av189 156082381 158124991 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12720,12736,7616,7632,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p194 State.av193 158124991 161577955 = true) ∧ (PieceCheck.feeOK ⟨640,64,1584,1592,956,960,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p195 State.av159 143802012 147946618 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3168,3176,1912,1920,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p196 State.av195 147946618 149756113 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3176,3184,1912,1920,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p197 State.av195 147946618 150463023 = true) := by decide +kernel
end G024
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,128,3176,3184,1904,1912,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p189 State.av180 151201234 156082381 = true := And.left (G024.all)
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨2560,128,6352,6360,3808,3824,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p190 State.av189 156082381 157592859 = true := And.left (And.right (G024.all))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨5120,128,12704,12720,7616,7632,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p191 State.av190 157592859 161609254 = true := And.left (And.right (And.right (G024.all)))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨5120,256,12704,12720,7616,7632,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p192 State.av191 161609254 162009580 = true := And.left (And.right (And.right (And.right (G024.all))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨2560,128,6360,6368,3808,3824,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p193 State.av189 156082381 158124991 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨5120,128,12720,12736,7616,7632,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p194 State.av193 158124991 161577955 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,64,1584,1592,956,960,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p195 State.av159 143802012 147946618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,64,3168,3176,1912,1920,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p196 State.av195 147946618 149756113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,64,3176,3184,1912,1920,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p197 State.av195 147946618 150463023 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F197
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,792,796,476,480,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p198 State.av158 141680915 148197238 = true) ∧ (PieceCheck.feeOK ⟨640,64,1584,1592,952,956,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p199 State.av198 148197238 154416773 = true) ∧ (PieceCheck.feeOK ⟨640,128,1584,1592,952,956,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p200 State.av199 154416773 154897610 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3168,3176,1904,1912,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p201 State.av200 154897610 158386038 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6336,6352,3808,3816,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p202 State.av201 158386038 163185930 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3176,3184,1904,1912,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p203 State.av200 154897610 158585062 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3176,3184,1904,1912,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p204 State.av203 158585062 159905646 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3176,3184,1904,1912,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p205 State.av203 158585062 161653363 = true) ∧ (PieceCheck.feeOK ⟨640,128,1584,1592,952,956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p206 State.av199 154416773 161013601 = true) ∧ (PieceCheck.feeOK ⟨640,64,1584,1592,956,960,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p207 State.av198 148197238 151553949 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3168,3176,1912,1920,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p208 State.av207 151553949 152874533 = true) := by decide +kernel
end G025
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,64,792,796,476,480,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p198 State.av158 141680915 148197238 = true := And.left (G025.all)
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,64,1584,1592,952,956,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p199 State.av198 148197238 154416773 = true := And.left (And.right (G025.all))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,128,1584,1592,952,956,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p200 State.av199 154416773 154897610 = true := And.left (And.right (And.right (G025.all)))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,128,3168,3176,1904,1912,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p201 State.av200 154897610 158386038 = true := And.left (And.right (And.right (And.right (G025.all))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨2560,128,6336,6352,3808,3816,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p202 State.av201 158386038 163185930 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,128,3176,3184,1904,1912,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p203 State.av200 154897610 158585062 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,256,3176,3184,1904,1912,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p204 State.av203 158585062 159905646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,256,3176,3184,1904,1912,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p205 State.av203 158585062 161653363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,128,1584,1592,952,956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p206 State.av199 154416773 161013601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,64,1584,1592,956,960,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p207 State.av198 148197238 151553949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,64,3168,3176,1912,1920,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p208 State.av207 151553949 152874533 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F208
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,398,400,236,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p209 State.av085 118272384 126570297 = true) ∧ (PieceCheck.feeOK ⟨320,32,796,800,472,476,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p210 State.av209 126570297 135943887 = true) ∧ (PieceCheck.feeOK ⟨320,64,796,800,472,476,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p211 State.av210 135943887 140193616 = true) ∧ (PieceCheck.feeOK ⟨640,64,1592,1600,944,948,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p212 State.av211 140193616 153466412 = true) ∧ (PieceCheck.feeOK ⟨640,128,1592,1600,944,948,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p213 State.av212 153466412 154840354 = true) := by decide +kernel
end G026
namespace F209
theorem valid : PieceCheck.feeOK ⟨160,32,398,400,236,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p209 State.av085 118272384 126570297 = true := And.left (G026.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,32,796,800,472,476,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p210 State.av209 126570297 135943887 = true := And.left (And.right (G026.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,64,796,800,472,476,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p211 State.av210 135943887 140193616 = true := And.left (And.right (And.right (G026.all)))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,64,1592,1600,944,948,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p212 State.av211 140193616 153466412 = true := And.left (And.right (And.right (And.right (G026.all))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,128,1592,1600,944,948,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p213 State.av212 153466412 154840354 = true := And.right (And.right (And.right (And.right (G026.all))))
end F213
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3184,3192,1888,1896,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p214 State.av213 154840354 157723106 = true) ∧ (PieceCheck.feeOK ⟨640,128,1592,1600,944,948,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p215 State.av212 153466412 156770758 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3184,3192,1888,1896,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p216 State.av215 156770758 160172994 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6368,6384,3784,3792,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p217 State.av216 160172994 163727512 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3192,3200,1888,1896,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p218 State.av215 156770758 160351843 = true) ∧ (PieceCheck.feeOK ⟨640,64,1592,1600,948,952,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p219 State.av211 140193616 146591280 = true) ∧ (PieceCheck.feeOK ⟨640,128,1592,1600,948,952,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p220 State.av219 146591280 151374852 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3184,3192,1896,1904,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p221 State.av220 151374852 154713465 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6368,6384,3792,3800,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p222 State.av221 154713465 160392636 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6368,6384,3800,3808,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p223 State.av221 154713465 160112059 = true) := by decide +kernel
end G027
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,128,3184,3192,1888,1896,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p214 State.av213 154840354 157723106 = true := And.left (G027.all)
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,128,1592,1600,944,948,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p215 State.av212 153466412 156770758 = true := And.left (And.right (G027.all))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,128,3184,3192,1888,1896,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p216 State.av215 156770758 160172994 = true := And.left (And.right (And.right (G027.all)))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨2560,128,6368,6384,3784,3792,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p217 State.av216 160172994 163727512 = true := And.left (And.right (And.right (And.right (G027.all))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨1280,128,3192,3200,1888,1896,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p218 State.av215 156770758 160351843 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,64,1592,1600,948,952,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p219 State.av211 140193616 146591280 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,128,1592,1600,948,952,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p220 State.av219 146591280 151374852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,128,3184,3192,1896,1904,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p221 State.av220 151374852 154713465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨2560,128,6368,6384,3792,3800,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p222 State.av221 154713465 160392636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨2560,128,6368,6384,3800,3808,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p223 State.av221 154713465 160112059 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F223
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6368,6384,3800,3808,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p224 State.av223 160112059 165409016 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3192,3200,1896,1904,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p225 State.av220 151374852 156382808 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6384,6400,3792,3800,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p226 State.av225 156382808 159451109 = true) ∧ (PieceCheck.feeOK ⟨640,128,1592,1600,948,952,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p227 State.av219 146591280 157241427 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3184,3192,1896,1904,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p228 State.av227 157241427 161413395 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6368,6376,3792,3808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p229 State.av228 161413395 162619877 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6368,6376,3792,3808,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p230 State.av229 162619877 164073732 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6376,6384,3792,3808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p231 State.av228 161413395 162983560 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3192,3200,1896,1904,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p232 State.av227 157241427 158244089 = true) ∧ (PieceCheck.feeOK ⟨320,64,796,800,472,476,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p233 State.av210 135943887 147628356 = true) := by decide +kernel
end G028
namespace F224
theorem valid : PieceCheck.feeOK ⟨2560,256,6368,6384,3800,3808,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p224 State.av223 160112059 165409016 = true := And.left (G028.all)
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨1280,128,3192,3200,1896,1904,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p225 State.av220 151374852 156382808 = true := And.left (And.right (G028.all))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨2560,128,6384,6400,3792,3800,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p226 State.av225 156382808 159451109 = true := And.left (And.right (And.right (G028.all)))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨640,128,1592,1600,948,952,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p227 State.av219 146591280 157241427 = true := And.left (And.right (And.right (And.right (G028.all))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,128,3184,3192,1896,1904,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p228 State.av227 157241427 161413395 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨2560,128,6368,6376,3792,3808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p229 State.av228 161413395 162619877 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨2560,256,6368,6376,3792,3808,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p230 State.av229 162619877 164073732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨2560,128,6376,6384,3792,3808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p231 State.av228 161413395 162983560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,128,3192,3200,1896,1904,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p232 State.av227 157241427 158244089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,64,796,800,472,476,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p233 State.av210 135943887 147628356 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F233
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1592,1600,944,948,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p234 State.av233 147628356 153847644 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3184,3192,1888,1896,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p235 State.av234 153847644 157471583 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3184,3192,1888,1896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p236 State.av235 157471583 160871011 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3184,3192,1888,1896,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p237 State.av235 157471583 164035377 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3184,3192,1888,1896,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p238 State.av237 164035377 165248618 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3192,3200,1888,1896,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p239 State.av234 153847644 156691248 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3192,3200,1888,1896,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p240 State.av239 156691248 158446278 = true) ∧ (PieceCheck.feeOK ⟨640,64,1592,1600,948,952,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p241 State.av233 147628356 158444313 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3184,3192,1896,1904,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p242 State.av241 158444313 163187930 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3184,3192,1896,1904,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p243 State.av242 163187930 164940685 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3184,3192,1896,1904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p244 State.av242 163187930 164912418 = true) := by decide +kernel
end G029
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,64,1592,1600,944,948,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p234 State.av233 147628356 153847644 = true := And.left (G029.all)
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,64,3184,3192,1888,1896,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p235 State.av234 153847644 157471583 = true := And.left (And.right (G029.all))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,128,3184,3192,1888,1896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p236 State.av235 157471583 160871011 = true := And.left (And.right (And.right (G029.all)))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨1280,128,3184,3192,1888,1896,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p237 State.av235 157471583 164035377 = true := And.left (And.right (And.right (And.right (G029.all))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,256,3184,3192,1888,1896,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p238 State.av237 164035377 165248618 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,64,3192,3200,1888,1896,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p239 State.av234 153847644 156691248 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨1280,128,3192,3200,1888,1896,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p240 State.av239 156691248 158446278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,64,1592,1600,948,952,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p241 State.av233 147628356 158444313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨1280,64,3184,3192,1896,1904,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p242 State.av241 158444313 163187930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨1280,128,3184,3192,1896,1904,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p243 State.av242 163187930 164940685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨1280,128,3184,3192,1896,1904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p244 State.av242 163187930 164912418 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F244
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3192,3200,1896,1904,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p245 State.av241 158444313 160134138 = true) ∧ (PieceCheck.feeOK ⟨320,32,796,800,476,480,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p246 State.av209 126570297 143655740 = true) ∧ (PieceCheck.feeOK ⟨320,64,796,800,476,480,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p247 State.av246 143655740 145908955 = true) ∧ (PieceCheck.feeOK ⟨640,64,1592,1596,952,960,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p248 State.av247 145908955 149032733 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3184,3192,1904,1912,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p249 State.av248 149032733 153604238 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3184,3192,1904,1912,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p250 State.av249 153604238 154185891 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6368,6376,3808,3824,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p251 State.av250 154185891 156460043 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12736,12752,7616,7632,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p252 State.av251 156460043 158929252 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12736,12752,7616,7632,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p253 State.av252 158929252 160196686 = true) := by decide +kernel
end G030
namespace F245
theorem valid : PieceCheck.feeOK ⟨1280,64,3192,3200,1896,1904,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p245 State.av241 158444313 160134138 = true := And.left (G030.all)
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,32,796,800,476,480,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p246 State.av209 126570297 143655740 = true := And.left (And.right (G030.all))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,64,796,800,476,480,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p247 State.av246 143655740 145908955 = true := And.left (And.right (And.right (G030.all)))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,64,1592,1596,952,960,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p248 State.av247 145908955 149032733 = true := And.left (And.right (And.right (And.right (G030.all))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,64,3184,3192,1904,1912,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p249 State.av248 149032733 153604238 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨1280,128,3184,3192,1904,1912,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p250 State.av249 153604238 154185891 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨2560,128,6368,6376,3808,3824,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p251 State.av250 154185891 156460043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨5120,128,12736,12752,7616,7632,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p252 State.av251 156460043 158929252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨5120,256,12736,12752,7616,7632,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p253 State.av252 158929252 160196686 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F253
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,12736,12752,7616,7632,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p254 State.av252 158929252 162381764 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12736,12752,7632,7648,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p255 State.av251 156460043 158141121 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6376,6384,3808,3824,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p256 State.av250 154185891 156267359 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12752,12760,7616,7648,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p257 State.av256 156267359 157820596 = true) ∧ (PieceCheck.feeOK ⟨10240,128,25504,25520,15232,15264,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p258 State.av257 157820596 159251586 = true) ∧ (PieceCheck.feeOK ⟨10240,256,25504,25520,15232,15264,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p259 State.av258 159251586 160722302 = true) ∧ (PieceCheck.feeOK ⟨10240,128,25504,25520,15264,15296,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p260 State.av257 157820596 159004586 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12760,12768,7616,7648,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p261 State.av256 156267359 158039208 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12760,12768,7616,7648,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p262 State.av261 158039208 158376861 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3184,3192,1904,1912,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p263 State.av249 153604238 156927577 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6368,6376,3808,3824,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p264 State.av263 156927577 158789810 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12736,12752,7616,7632,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p265 State.av264 158789810 161259011 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6376,6384,3808,3824,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p266 State.av263 156927577 158953503 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3184,3192,1912,1920,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p267 State.av248 149032733 152773532 = true) := by decide +kernel
end G031
namespace F254
theorem valid : PieceCheck.feeOK ⟨5120,256,12736,12752,7616,7632,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p254 State.av252 158929252 162381764 = true := And.left (G031.all)
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨5120,128,12736,12752,7632,7648,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p255 State.av251 156460043 158141121 = true := And.left (And.right (G031.all))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨2560,128,6376,6384,3808,3824,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p256 State.av250 154185891 156267359 = true := And.left (And.right (And.right (G031.all)))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨5120,128,12752,12760,7616,7648,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p257 State.av256 156267359 157820596 = true := And.left (And.right (And.right (And.right (G031.all))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨10240,128,25504,25520,15232,15264,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p258 State.av257 157820596 159251586 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨10240,256,25504,25520,15232,15264,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p259 State.av258 159251586 160722302 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨10240,128,25504,25520,15264,15296,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p260 State.av257 157820596 159004586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨5120,128,12760,12768,7616,7648,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p261 State.av256 156267359 158039208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨5120,256,12760,12768,7616,7648,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p262 State.av261 158039208 158376861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,128,3184,3192,1904,1912,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p263 State.av249 153604238 156927577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨2560,128,6368,6376,3808,3824,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p264 State.av263 156927577 158789810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨5120,128,12736,12752,7616,7632,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p265 State.av264 158789810 161259011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨2560,128,6376,6384,3808,3824,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p266 State.av263 156927577 158953503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨1280,64,3184,3192,1912,1920,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p267 State.av248 149032733 152773532 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F267
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1596,1600,952,960,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p268 State.av247 145908955 151717400 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3192,3200,1904,1912,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p269 State.av268 151717400 156128242 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3192,3200,1904,1912,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p270 State.av269 156128242 156383489 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6384,6400,3808,3816,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p271 State.av270 156383489 158264766 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6384,6400,3816,3824,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p272 State.av270 156383489 157081256 = true) ∧ (PieceCheck.feeOK ⟨320,64,796,800,476,480,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p273 State.av246 143655740 150264717 = true) ∧ (PieceCheck.feeOK ⟨640,64,1592,1600,952,956,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p274 State.av273 150264717 155278585 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3184,3192,1904,1912,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p275 State.av274 155278585 159089040 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3184,3192,1904,1912,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p276 State.av275 159089040 160179094 = true) := by decide +kernel
end G032
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,64,1596,1600,952,960,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p268 State.av247 145908955 151717400 = true := And.left (G032.all)
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨1280,64,3192,3200,1904,1912,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p269 State.av268 151717400 156128242 = true := And.left (And.right (G032.all))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨1280,128,3192,3200,1904,1912,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p270 State.av269 156128242 156383489 = true := And.left (And.right (And.right (G032.all)))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨2560,128,6384,6400,3808,3816,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p271 State.av270 156383489 158264766 = true := And.left (And.right (And.right (And.right (G032.all))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨2560,128,6384,6400,3816,3824,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p272 State.av270 156383489 157081256 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨320,64,796,800,476,480,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p273 State.av246 143655740 150264717 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨640,64,1592,1600,952,956,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p274 State.av273 150264717 155278585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨1280,64,3184,3192,1904,1912,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p275 State.av274 155278585 159089040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨1280,128,3184,3192,1904,1912,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p276 State.av275 159089040 160179094 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F276
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,64,196,198,116,118,2,3⟩ State.av002 135782556 := L000.paid State.av002
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨320,64,784,790,464,472,3,4⟩ State.av003 139259615 := L001.paid State.av003
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨640,64,1580,1584,928,936,3,4⟩ State.av005 156718509 := L002.paid State.av005
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨640,64,1580,1584,928,936,3,4⟩ State.av004 147132119 := PieceCheck.fee F005.valid n0013
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨1280,128,3160,3168,1872,1880,6,7⟩ State.av007 157623316 := L003.paid State.av007
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨1280,128,3160,3168,1872,1880,7,8⟩ State.av007 157623316 := L004.paid State.av007
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨1280,64,3160,3168,1872,1880,3,4⟩ State.av007 157623316 := PieceCheck.cutT 2 (by decide) 7 n0018 n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨1280,64,3160,3168,1872,1880,3,4⟩ State.av006 156033908 := PieceCheck.fee F007.valid n0017
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨5120,128,12640,12672,7520,7544,6,7⟩ State.av009 160773276 := L005.paid State.av009
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨5120,128,12640,12672,7544,7552,6,7⟩ State.av010 162787715 := L006.paid State.av010
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨5120,128,12640,12672,7544,7552,6,7⟩ State.av009 160773276 := PieceCheck.fee F010.valid n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨1280,128,3160,3168,1880,1888,6,7⟩ State.av009 160773276 := PieceCheck.cutY 4 (by decide) 7544 n0024 n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨1280,128,3160,3168,1880,1888,6,7⟩ State.av008 158999266 := PieceCheck.fee F009.valid n0023
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨2560,256,6320,6336,3760,3768,14,15⟩ State.av011 164286243 := L007.paid State.av011
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨2560,256,6320,6336,3760,3768,15,16⟩ State.av011 164286243 := L008.paid State.av011
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨2560,128,6320,6336,3760,3768,7,8⟩ State.av011 164286243 := PieceCheck.cutT 2 (by decide) 15 n0030 n0031
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨2560,128,6320,6336,3768,3776,7,8⟩ State.av012 168978565 := L009.paid State.av012
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨2560,128,6320,6336,3768,3776,7,8⟩ State.av011 164286243 := PieceCheck.fee F012.valid n0033
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨1280,128,3160,3168,1880,1888,7,8⟩ State.av011 164286243 := PieceCheck.cutY 2 (by decide) 3768 n0029 n0032
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨1280,128,3160,3168,1880,1888,7,8⟩ State.av008 158999266 := PieceCheck.fee F011.valid n0028
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨1280,64,3160,3168,1880,1888,3,4⟩ State.av008 158999266 := PieceCheck.cutT 2 (by decide) 7 n0022 n0027
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨1280,64,3160,3168,1880,1888,3,4⟩ State.av006 156033908 := PieceCheck.fee F008.valid n0021
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨640,64,1580,1584,936,944,3,4⟩ State.av006 156033908 := PieceCheck.cutY 2 (by decide) 1880 n0016 n0020
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨640,64,1580,1584,936,944,3,4⟩ State.av004 147132119 := PieceCheck.fee F006.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨320,64,790,792,464,472,3,4⟩ State.av004 147132119 := PieceCheck.cutY 2 (by decide) 936 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨320,64,790,792,464,472,3,4⟩ State.av003 139259615 := PieceCheck.fee F004.valid n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,64,196,198,116,118,3,4⟩ State.av003 139259615 := PieceCheck.cutX 4 (by decide) 790 n0009 n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,64,196,198,116,118,3,4⟩ State.av002 135782556 := PieceCheck.fee F003.valid n0008
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,116,118,1,2⟩ State.av002 135782556 := PieceCheck.cutT 2 (by decide) 3 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,116,118,1,2⟩ State.av001 119190798 := PieceCheck.fee F002.valid n0005
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1588,928,936,2,3⟩ State.av017 155222120 := L010.paid State.av017
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1588,928,936,2,3⟩ State.av016 146282617 := PieceCheck.fee F017.valid n0043
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1588,936,944,2,3⟩ State.av018 154263430 := L011.paid State.av018
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1588,936,944,2,3⟩ State.av016 146282617 := PieceCheck.fee F018.valid n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,64,792,794,464,472,2,3⟩ State.av016 146282617 := PieceCheck.cutY 2 (by decide) 936 n0042 n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,64,792,794,464,472,2,3⟩ State.av015 141795484 := PieceCheck.fee F016.valid n0041
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,128,1588,1592,928,936,4,5⟩ State.av021 155963383 := L012.paid State.av021
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,128,1588,1592,928,936,4,5⟩ State.av020 148370733 := PieceCheck.fee F021.valid n0051
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,128,1588,1592,936,944,4,5⟩ State.av022 155014624 := L013.paid State.av022
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,128,1588,1592,936,944,4,5⟩ State.av020 148370733 := PieceCheck.fee F022.valid n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,128,794,796,464,472,4,5⟩ State.av020 148370733 := PieceCheck.cutY 2 (by decide) 936 n0050 n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,128,794,796,464,472,4,5⟩ State.av019 144866594 := PieceCheck.fee F020.valid n0049
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,128,794,796,464,472,5,6⟩ State.av019 144866594 := L014.paid State.av019
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,64,794,796,464,472,2,3⟩ State.av019 144866594 := PieceCheck.cutT 2 (by decide) 5 n0048 n0054
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,64,794,796,464,472,2,3⟩ State.av015 141795484 := PieceCheck.fee F019.valid n0047
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,64,396,398,232,236,2,3⟩ State.av015 141795484 := PieceCheck.cutX 2 (by decide) 794 n0040 n0046
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,64,396,398,232,236,2,3⟩ State.av014 136151497 := PieceCheck.fee F015.valid n0039
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1588,928,936,3,4⟩ State.av025 158188171 := L015.paid State.av025
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1588,928,936,3,4⟩ State.av024 153167514 := PieceCheck.fee F025.valid n0060
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,64,1588,1592,928,936,3,4⟩ State.av024 153167514 := L016.paid State.av024
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,64,792,796,464,468,3,4⟩ State.av024 153167514 := PieceCheck.cutX 2 (by decide) 1588 n0059 n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,64,792,796,464,468,3,4⟩ State.av023 139911132 := PieceCheck.fee F024.valid n0058
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,64,3168,3176,1872,1880,3,4⟩ State.av028 160148974 := L017.paid State.av028
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,64,3168,3176,1872,1880,3,4⟩ State.av027 155775622 := PieceCheck.fee F028.valid n0067
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,64,3176,3184,1872,1880,3,4⟩ State.av029 156780421 := L018.paid State.av029
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,64,3176,3184,1872,1880,3,4⟩ State.av027 155775622 := PieceCheck.fee F029.valid n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1592,936,940,3,4⟩ State.av027 155775622 := PieceCheck.cutX 2 (by decide) 3176 n0066 n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1592,936,940,3,4⟩ State.av026 152004143 := PieceCheck.fee F027.valid n0065
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨5120,128,12672,12704,7520,7544,6,7⟩ State.av032 161051696 := L019.paid State.av032
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨5120,128,12672,12704,7544,7552,6,7⟩ State.av033 163837245 := L020.paid State.av033
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨5120,128,12672,12704,7544,7552,6,7⟩ State.av032 161051696 := PieceCheck.fee F033.valid n0078
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3176,1880,1888,6,7⟩ State.av032 161051696 := PieceCheck.cutY 4 (by decide) 7544 n0076 n0077
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3176,1880,1888,6,7⟩ State.av031 157086342 := PieceCheck.fee F032.valid n0075
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,256,3176,3184,1880,1888,12,13⟩ State.av034 161052551 := L021.paid State.av034
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,256,3176,3184,1880,1888,13,14⟩ State.av035 162641959 := L022.paid State.av035
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,256,3176,3184,1880,1888,13,14⟩ State.av034 161052551 := PieceCheck.fee F035.valid n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,128,3176,3184,1880,1888,6,7⟩ State.av034 161052551 := PieceCheck.cutT 2 (by decide) 13 n0081 n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,128,3176,3184,1880,1888,6,7⟩ State.av031 157086342 := PieceCheck.fee F034.valid n0080
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1592,940,944,6,7⟩ State.av031 157086342 := PieceCheck.cutX 2 (by decide) 3176 n0074 n0079
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1592,940,944,6,7⟩ State.av030 155188579 := PieceCheck.fee F031.valid n0073
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨2560,128,6336,6352,3760,3768,7,8⟩ State.av037 166501343 := L023.paid State.av037
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨2560,128,6336,6352,3768,3776,7,8⟩ State.av037 166501343 := L024.paid State.av037
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3176,1880,1888,7,8⟩ State.av037 166501343 := PieceCheck.cutY 2 (by decide) 3768 n0088 n0089
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3176,1880,1888,7,8⟩ State.av036 162064538 := PieceCheck.fee F037.valid n0087
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨2560,128,6352,6368,3760,3768,7,8⟩ State.av038 163393123 := L025.paid State.av038
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨2560,128,6352,6368,3768,3776,7,8⟩ State.av038 163393123 := L026.paid State.av038
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,128,3176,3184,1880,1888,7,8⟩ State.av038 163393123 := PieceCheck.cutY 2 (by decide) 3768 n0092 n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,128,3176,3184,1880,1888,7,8⟩ State.av036 162064538 := PieceCheck.fee F038.valid n0091
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1592,940,944,7,8⟩ State.av036 162064538 := PieceCheck.cutX 2 (by decide) 3176 n0086 n0090
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1592,940,944,7,8⟩ State.av030 155188579 := PieceCheck.fee F036.valid n0085
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1592,940,944,3,4⟩ State.av030 155188579 := PieceCheck.cutT 2 (by decide) 7 n0072 n0084
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1592,940,944,3,4⟩ State.av026 152004143 := PieceCheck.fee F030.valid n0071
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,792,796,468,472,3,4⟩ State.av026 152004143 := PieceCheck.cutY 2 (by decide) 940 n0064 n0070
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,64,792,796,468,472,3,4⟩ State.av023 139911132 := PieceCheck.fee F026.valid n0063
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,64,396,398,232,236,3,4⟩ State.av023 139911132 := PieceCheck.cutY 2 (by decide) 468 n0057 n0062
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,64,396,398,232,236,3,4⟩ State.av014 136151497 := PieceCheck.fee F023.valid n0056
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,32,396,398,232,236,1,2⟩ State.av014 136151497 := PieceCheck.cutT 2 (by decide) 3 n0038 n0055
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,32,396,398,232,236,1,2⟩ State.av013 127902869 := PieceCheck.fee F014.valid n0037
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,32,796,800,464,468,1,2⟩ State.av040 144062856 := L027.paid State.av040
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,32,796,800,464,468,1,2⟩ State.av039 134859305 := PieceCheck.fee F040.valid n0097
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,64,1592,1596,936,944,2,3⟩ State.av043 153352460 := L028.paid State.av043
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,64,1592,1596,936,944,2,3⟩ State.av042 149930577 := PieceCheck.fee F043.valid n0103
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,64,1596,1600,936,944,2,3⟩ State.av042 149930577 := L029.paid State.av042
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,64,796,800,468,472,2,3⟩ State.av042 149930577 := PieceCheck.cutX 2 (by decide) 1596 n0102 n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,64,796,800,468,472,2,3⟩ State.av041 144739845 := PieceCheck.fee F042.valid n0101
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,64,1592,1600,936,940,3,4⟩ State.av045 153502670 := L030.paid State.av045
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,64,1592,1600,936,940,3,4⟩ State.av044 150253193 := PieceCheck.fee F045.valid n0108
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,128,3184,3192,1880,1888,6,7⟩ State.av048 159455358 := L031.paid State.av048
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,128,3184,3192,1880,1888,6,7⟩ State.av047 157299014 := PieceCheck.fee F048.valid n0114
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,128,3192,3200,1880,1888,6,7⟩ State.av047 157299014 := L032.paid State.av047
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,128,1592,1600,940,944,6,7⟩ State.av047 157299014 := PieceCheck.cutX 2 (by decide) 3192 n0113 n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,128,1592,1600,940,944,6,7⟩ State.av046 155726180 := PieceCheck.fee F047.valid n0112
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,128,3184,3200,1880,1884,7,8⟩ State.av050 160950994 := L033.paid State.av050
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,128,3184,3200,1880,1884,7,8⟩ State.av049 160598388 := PieceCheck.fee F050.valid n0119
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,128,3184,3200,1884,1888,7,8⟩ State.av049 160598388 := L034.paid State.av049
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,128,1592,1600,940,944,7,8⟩ State.av049 160598388 := PieceCheck.cutY 2 (by decide) 1884 n0118 n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,128,1592,1600,940,944,7,8⟩ State.av046 155726180 := PieceCheck.fee F049.valid n0117
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,64,1592,1600,940,944,3,4⟩ State.av046 155726180 := PieceCheck.cutT 2 (by decide) 7 n0111 n0116
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,64,1592,1600,940,944,3,4⟩ State.av044 150253193 := PieceCheck.fee F046.valid n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,64,796,800,468,472,3,4⟩ State.av044 150253193 := PieceCheck.cutY 2 (by decide) 940 n0107 n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,64,796,800,468,472,3,4⟩ State.av041 144739845 := PieceCheck.fee F044.valid n0106
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,32,796,800,468,472,1,2⟩ State.av041 144739845 := PieceCheck.cutT 2 (by decide) 3 n0100 n0105
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,32,796,800,468,472,1,2⟩ State.av039 134859305 := PieceCheck.fee F041.valid n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,32,398,400,232,236,1,2⟩ State.av039 134859305 := PieceCheck.cutY 2 (by decide) 468 n0096 n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,32,398,400,232,236,1,2⟩ State.av013 127902869 := PieceCheck.fee F039.valid n0095
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,32,198,200,116,118,1,2⟩ State.av013 127902869 := PieceCheck.cutX 2 (by decide) 398 n0036 n0094
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,32,198,200,116,118,1,2⟩ State.av001 119190798 := PieceCheck.fee F013.valid n0035
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,32,98,100,58,59,1,2⟩ State.av001 119190798 := PieceCheck.cutX 2 (by decide) 198 n0004 n0034
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,98,100,58,59,1,2⟩ State.av000 94484805 := PieceCheck.fee F001.valid n0003
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,236,238,2,3⟩ State.av052 122019197 := L035.paid State.av052
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,238,240,2,3⟩ State.av052 122019197 := L036.paid State.av052
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨80,64,196,198,118,120,2,3⟩ State.av052 122019197 := PieceCheck.cutY 2 (by decide) 238 n0126 n0127
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,64,392,394,236,240,3,4⟩ State.av053 132249549 := L037.paid State.av053
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,64,788,790,472,480,3,4⟩ State.av055 139054507 := L038.paid State.av055
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,64,788,790,472,480,3,4⟩ State.av054 137852683 := PieceCheck.fee F055.valid n0134
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,512,3160,3168,1888,1896,24,27⟩ State.av059 161489776 := L039.paid State.av059
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨2560,512,6320,6328,3776,3792,27,28⟩ State.av060 165778519 := L040.paid State.av060
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨2560,512,6328,6336,3776,3792,27,28⟩ State.av061 168127683 := L041.paid State.av061
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨2560,512,6328,6336,3776,3792,27,28⟩ State.av060 165778519 := PieceCheck.fee F061.valid n0148
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,512,3160,3168,1888,1896,27,28⟩ State.av060 165778519 := PieceCheck.cutX 2 (by decide) 6328 n0146 n0147
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,512,3160,3168,1888,1896,27,28⟩ State.av059 161489776 := PieceCheck.fee F060.valid n0145
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,128,3160,3168,1888,1896,6,7⟩ State.av059 161489776 := PieceCheck.cutT 4 (by decide) 27 n0143 n0144
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,128,3160,3168,1888,1896,6,7⟩ State.av058 159493049 := PieceCheck.fee F059.valid n0142
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨2560,256,6320,6336,3776,3784,14,15⟩ State.av064 168799200 := L042.paid State.av064
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨2560,256,6320,6336,3776,3784,14,15⟩ State.av063 167448317 := PieceCheck.fee F064.valid n0154
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨2560,256,6320,6336,3776,3784,15,16⟩ State.av065 171608191 := L043.paid State.av065
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨2560,256,6320,6336,3776,3784,15,16⟩ State.av063 167448317 := PieceCheck.fee F065.valid n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨2560,128,6320,6336,3776,3784,7,8⟩ State.av063 167448317 := PieceCheck.cutT 2 (by decide) 15 n0153 n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨2560,128,6320,6336,3776,3784,7,8⟩ State.av062 163720183 := PieceCheck.fee F063.valid n0152
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨5120,256,12640,12656,7568,7584,14,15⟩ State.av067 171134918 := L044.paid State.av067
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨5120,256,12640,12656,7568,7584,15,16⟩ State.av068 171698434 := L045.paid State.av068
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨5120,256,12640,12656,7568,7584,15,16⟩ State.av067 171134918 := PieceCheck.fee F068.valid n0163
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨5120,128,12640,12656,7568,7584,7,8⟩ State.av067 171134918 := PieceCheck.cutT 2 (by decide) 15 n0161 n0162
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨5120,128,12640,12656,7568,7584,7,8⟩ State.av066 169333309 := PieceCheck.fee F067.valid n0160
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨5120,128,12656,12672,7568,7584,7,8⟩ State.av069 172095948 := L046.paid State.av069
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨5120,128,12656,12672,7568,7584,7,8⟩ State.av066 169333309 := PieceCheck.fee F069.valid n0165
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨2560,128,6320,6336,3784,3792,7,8⟩ State.av066 169333309 := PieceCheck.cutX 2 (by decide) 12656 n0159 n0164
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨2560,128,6320,6336,3784,3792,7,8⟩ State.av062 163720183 := PieceCheck.fee F066.valid n0158
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,128,3160,3168,1888,1896,7,8⟩ State.av062 163720183 := PieceCheck.cutY 2 (by decide) 3784 n0151 n0157
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,128,3160,3168,1888,1896,7,8⟩ State.av058 159493049 := PieceCheck.fee F062.valid n0150
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,64,3160,3168,1888,1896,3,4⟩ State.av058 159493049 := PieceCheck.cutT 2 (by decide) 7 n0141 n0149
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,64,3160,3168,1888,1896,3,4⟩ State.av057 153658145 := PieceCheck.fee F058.valid n0140
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,256,3160,3168,1896,1904,12,13⟩ State.av071 163003197 := L047.paid State.av071
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨5120,256,12640,12664,7584,7616,13,14⟩ State.av072 164200721 := L048.paid State.av072
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨5120,512,12664,12672,7584,7616,26,27⟩ State.av073 167330738 := L049.paid State.av073
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨5120,512,12664,12672,7584,7616,27,28⟩ State.av074 168026813 := L050.paid State.av074
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨5120,512,12664,12672,7584,7616,27,28⟩ State.av073 167330738 := PieceCheck.fee F074.valid n0178
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨5120,256,12664,12672,7584,7616,13,14⟩ State.av073 167330738 := PieceCheck.cutT 2 (by decide) 27 n0176 n0177
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨5120,256,12664,12672,7584,7616,13,14⟩ State.av072 164200721 := PieceCheck.fee F073.valid n0175
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,256,3160,3168,1896,1904,13,14⟩ State.av072 164200721 := PieceCheck.cutX 4 (by decide) 12664 n0173 n0174
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,256,3160,3168,1896,1904,13,14⟩ State.av071 163003197 := PieceCheck.fee F072.valid n0172
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,128,3160,3168,1896,1904,6,7⟩ State.av071 163003197 := PieceCheck.cutT 2 (by decide) 13 n0170 n0171
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,128,3160,3168,1896,1904,6,7⟩ State.av070 162022689 := PieceCheck.fee F071.valid n0169
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨5120,256,12640,12656,7584,7600,14,15⟩ State.av077 167607619 := L051.paid State.av077
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨5120,256,12640,12656,7584,7600,15,16⟩ State.av078 169346264 := L052.paid State.av078
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨5120,256,12640,12656,7584,7600,15,16⟩ State.av077 167607619 := PieceCheck.fee F078.valid n0187
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨5120,128,12640,12656,7584,7600,7,8⟩ State.av077 167607619 := PieceCheck.cutT 2 (by decide) 15 n0185 n0186
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨5120,128,12640,12656,7584,7600,7,8⟩ State.av076 165529126 := PieceCheck.fee F077.valid n0184
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨5120,256,12656,12672,7584,7600,14,15⟩ State.av079 168959691 := L053.paid State.av079
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨5120,256,12656,12672,7584,7600,15,16⟩ State.av079 168959691 := L054.paid State.av079
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨5120,128,12656,12672,7584,7600,7,8⟩ State.av079 168959691 := PieceCheck.cutT 2 (by decide) 15 n0190 n0191
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨5120,128,12656,12672,7584,7600,7,8⟩ State.av076 165529126 := PieceCheck.fee F079.valid n0189
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨2560,128,6320,6336,3792,3800,7,8⟩ State.av076 165529126 := PieceCheck.cutX 2 (by decide) 12656 n0183 n0188
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨2560,128,6320,6336,3792,3800,7,8⟩ State.av075 163554448 := PieceCheck.fee F076.valid n0182
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨2560,256,6320,6336,3800,3808,14,15⟩ State.av081 165296887 := L055.paid State.av081
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨2560,256,6320,6336,3800,3808,14,15⟩ State.av080 164766513 := PieceCheck.fee F081.valid n0195
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨2560,256,6320,6336,3800,3808,15,16⟩ State.av080 164766513 := L056.paid State.av080
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨2560,128,6320,6336,3800,3808,7,8⟩ State.av080 164766513 := PieceCheck.cutT 2 (by decide) 15 n0194 n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,128,6320,6336,3800,3808,7,8⟩ State.av075 163554448 := PieceCheck.fee F080.valid n0193
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,128,3160,3168,1896,1904,7,8⟩ State.av075 163554448 := PieceCheck.cutY 2 (by decide) 3800 n0181 n0192
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,128,3160,3168,1896,1904,7,8⟩ State.av070 162022689 := PieceCheck.fee F075.valid n0180
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,64,3160,3168,1896,1904,3,4⟩ State.av070 162022689 := PieceCheck.cutT 2 (by decide) 7 n0168 n0179
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,64,3160,3168,1896,1904,3,4⟩ State.av057 153658145 := PieceCheck.fee F070.valid n0167
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,64,1580,1584,944,952,3,4⟩ State.av057 153658145 := PieceCheck.cutY 2 (by decide) 1896 n0139 n0166
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,64,1580,1584,944,952,3,4⟩ State.av056 140203227 := PieceCheck.fee F057.valid n0138
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨2560,64,6320,6336,3808,3816,3,4⟩ State.av083 161614738 := L057.paid State.av083
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨2560,64,6320,6336,3808,3816,3,4⟩ State.av082 151036772 := PieceCheck.fee F083.valid n0200
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨2560,64,6320,6336,3816,3840,3,4⟩ State.av084 153096493 := L058.paid State.av084
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨2560,64,6320,6336,3816,3840,3,4⟩ State.av082 151036772 := PieceCheck.fee F084.valid n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,64,1580,1584,952,960,3,4⟩ State.av082 151036772 := PieceCheck.cutY 4 (by decide) 3816 n0199 n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,64,1580,1584,952,960,3,4⟩ State.av056 140203227 := PieceCheck.fee F082.valid n0198
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,64,790,792,472,480,3,4⟩ State.av056 140203227 := PieceCheck.cutY 2 (by decide) 952 n0137 n0197
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,64,790,792,472,480,3,4⟩ State.av054 137852683 := PieceCheck.fee F056.valid n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,64,394,396,236,240,3,4⟩ State.av054 137852683 := PieceCheck.cutX 2 (by decide) 790 n0133 n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,64,394,396,236,240,3,4⟩ State.av053 132249549 := PieceCheck.fee F054.valid n0132
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨80,64,196,198,118,120,3,4⟩ State.av053 132249549 := PieceCheck.cutX 2 (by decide) 394 n0130 n0131
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨80,64,196,198,118,120,3,4⟩ State.av052 122019197 := PieceCheck.fee F053.valid n0129
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,118,120,1,2⟩ State.av052 122019197 := PieceCheck.cutT 2 (by decide) 3 n0125 n0128
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,118,120,1,2⟩ State.av051 109342730 := PieceCheck.fee F052.valid n0124
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3176,1888,1896,4,5⟩ State.av090 153847524 := L059.paid State.av090
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,128,3176,3184,1888,1896,4,5⟩ State.av091 156116147 := L060.paid State.av091
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,128,3176,3184,1888,1896,4,5⟩ State.av090 153847524 := PieceCheck.fee F091.valid n0217
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1592,944,948,4,5⟩ State.av090 153847524 := PieceCheck.cutX 2 (by decide) 3176 n0215 n0216
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1592,944,948,4,5⟩ State.av089 151381323 := PieceCheck.fee F090.valid n0214
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨2560,128,6336,6352,3776,3784,5,6⟩ State.av094 160042855 := L061.paid State.av094
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨2560,128,6336,6352,3776,3784,5,6⟩ State.av093 156109035 := PieceCheck.fee F094.valid n0223
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨2560,128,6352,6368,3776,3784,5,6⟩ State.av095 159338445 := L062.paid State.av095
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨2560,128,6352,6368,3776,3784,5,6⟩ State.av093 156109035 := PieceCheck.fee F095.valid n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3184,1888,1892,5,6⟩ State.av093 156109035 := PieceCheck.cutX 2 (by decide) 6352 n0222 n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3184,1888,1892,5,6⟩ State.av092 153304202 := PieceCheck.fee F093.valid n0221
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨2560,256,6336,6352,3784,3792,10,11⟩ State.av097 161081536 := L063.paid State.av097
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨2560,256,6336,6352,3784,3792,11,12⟩ State.av097 161081536 := L064.paid State.av097
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨2560,128,6336,6352,3784,3792,5,6⟩ State.av097 161081536 := PieceCheck.cutT 2 (by decide) 11 n0230 n0231
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨2560,128,6336,6352,3784,3792,5,6⟩ State.av096 156677155 := PieceCheck.fee F097.valid n0229
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,256,6352,6368,3784,3792,10,11⟩ State.av098 161691369 := L065.paid State.av098
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,256,6352,6368,3784,3792,11,12⟩ State.av098 161691369 := L066.paid State.av098
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨2560,128,6352,6368,3784,3792,5,6⟩ State.av098 161691369 := PieceCheck.cutT 2 (by decide) 11 n0234 n0235
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨2560,128,6352,6368,3784,3792,5,6⟩ State.av096 156677155 := PieceCheck.fee F098.valid n0233
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3184,1892,1896,5,6⟩ State.av096 156677155 := PieceCheck.cutX 2 (by decide) 6352 n0228 n0232
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3184,1892,1896,5,6⟩ State.av092 153304202 := PieceCheck.fee F096.valid n0227
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1592,944,948,5,6⟩ State.av092 153304202 := PieceCheck.cutY 2 (by decide) 1892 n0220 n0226
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1592,944,948,5,6⟩ State.av089 151381323 := PieceCheck.fee F092.valid n0219
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1592,944,948,2,3⟩ State.av089 151381323 := PieceCheck.cutT 2 (by decide) 5 n0213 n0218
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1592,944,948,2,3⟩ State.av088 139550048 := PieceCheck.fee F089.valid n0212
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,1024,3168,3176,1896,1904,32,39⟩ State.av101 151458705 := L067.paid State.av101
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,1024,3168,3176,1896,1904,39,40⟩ State.av102 155818463 := L068.paid State.av102
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,1024,3168,3176,1896,1904,39,40⟩ State.av101 151458705 := PieceCheck.fee F102.valid n0244
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3176,1896,1904,4,5⟩ State.av101 151458705 := PieceCheck.cutT 8 (by decide) 39 n0242 n0243
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3176,1896,1904,4,5⟩ State.av100 149055959 := PieceCheck.fee F101.valid n0241
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,256,6352,6368,3792,3800,8,9⟩ State.av105 160465520 := L069.paid State.av105
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,256,6352,6368,3792,3800,8,9⟩ State.av104 156023088 := PieceCheck.fee F105.valid n0250
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨2560,512,6352,6368,3800,3808,16,17⟩ State.av106 159697232 := L070.paid State.av106
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨2560,512,6352,6368,3800,3808,17,18⟩ State.av107 161426295 := L071.paid State.av107
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨2560,512,6352,6368,3800,3808,17,18⟩ State.av106 159697232 := PieceCheck.fee F107.valid n0255
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨2560,256,6352,6368,3800,3808,8,9⟩ State.av106 159697232 := PieceCheck.cutT 2 (by decide) 17 n0253 n0254
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,256,6352,6368,3800,3808,8,9⟩ State.av104 156023088 := PieceCheck.fee F106.valid n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,256,3176,3184,1896,1904,8,9⟩ State.av104 156023088 := PieceCheck.cutY 2 (by decide) 3800 n0249 n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,256,3176,3184,1896,1904,8,9⟩ State.av103 153343622 := PieceCheck.fee F104.valid n0248
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨2560,256,6352,6368,3792,3800,9,10⟩ State.av108 159400764 := L072.paid State.av108
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨2560,256,6352,6368,3800,3808,9,10⟩ State.av109 163740892 := L073.paid State.av109
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨2560,256,6352,6368,3800,3808,9,10⟩ State.av108 159400764 := PieceCheck.fee F109.valid n0260
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,256,3176,3184,1896,1904,9,10⟩ State.av108 159400764 := PieceCheck.cutY 2 (by decide) 3800 n0258 n0259
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,256,3176,3184,1896,1904,9,10⟩ State.av103 153343622 := PieceCheck.fee F108.valid n0257
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,128,3176,3184,1896,1904,4,5⟩ State.av103 153343622 := PieceCheck.cutT 2 (by decide) 9 n0247 n0256
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,128,3176,3184,1896,1904,4,5⟩ State.av100 149055959 := PieceCheck.fee F103.valid n0246
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1592,948,952,4,5⟩ State.av100 149055959 := PieceCheck.cutX 2 (by decide) 3176 n0240 n0245
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1592,948,952,4,5⟩ State.av099 146881355 := PieceCheck.fee F100.valid n0239
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨2560,256,6336,6352,3792,3800,10,11⟩ State.av112 164326040 := L074.paid State.av112
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,256,6336,6352,3792,3800,11,12⟩ State.av113 165571385 := L075.paid State.av113
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨2560,256,6336,6352,3792,3800,11,12⟩ State.av112 164326040 := PieceCheck.fee F113.valid n0269
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,128,6336,6352,3792,3800,5,6⟩ State.av112 164326040 := PieceCheck.cutT 2 (by decide) 11 n0267 n0268
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,128,6336,6352,3792,3800,5,6⟩ State.av111 160584472 := PieceCheck.fee F112.valid n0266
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨2560,256,6336,6352,3800,3808,10,11⟩ State.av114 164571081 := L076.paid State.av114
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨2560,256,6336,6352,3800,3808,11,12⟩ State.av115 165783730 := L077.paid State.av115
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨2560,256,6336,6352,3800,3808,11,12⟩ State.av114 164571081 := PieceCheck.fee F115.valid n0274
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,128,6336,6352,3800,3808,5,6⟩ State.av114 164571081 := PieceCheck.cutT 2 (by decide) 11 n0272 n0273
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,128,6336,6352,3800,3808,5,6⟩ State.av111 160584472 := PieceCheck.fee F114.valid n0271
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3176,1896,1904,5,6⟩ State.av111 160584472 := PieceCheck.cutY 2 (by decide) 3800 n0265 n0270
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3176,1896,1904,5,6⟩ State.av110 155170055 := PieceCheck.fee F111.valid n0264
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨2560,256,6352,6368,3792,3800,10,11⟩ State.av117 163728869 := L078.paid State.av117
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨2560,256,6352,6368,3792,3800,11,12⟩ State.av117 163728869 := L079.paid State.av117
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨2560,128,6352,6368,3792,3800,5,6⟩ State.av117 163728869 := PieceCheck.cutT 2 (by decide) 11 n0279 n0280
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,128,6352,6368,3792,3800,5,6⟩ State.av116 160860553 := PieceCheck.fee F117.valid n0278
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨2560,256,6352,6368,3800,3808,10,11⟩ State.av119 167131256 := L080.paid State.av119
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨2560,256,6352,6368,3800,3808,10,11⟩ State.av118 165879555 := PieceCheck.fee F119.valid n0284
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨2560,256,6352,6368,3800,3808,11,12⟩ State.av118 165879555 := L081.paid State.av118
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨2560,128,6352,6368,3800,3808,5,6⟩ State.av118 165879555 := PieceCheck.cutT 2 (by decide) 11 n0283 n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨2560,128,6352,6368,3800,3808,5,6⟩ State.av116 160860553 := PieceCheck.fee F118.valid n0282
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,128,3176,3184,1896,1904,5,6⟩ State.av116 160860553 := PieceCheck.cutY 2 (by decide) 3800 n0277 n0281
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,128,3176,3184,1896,1904,5,6⟩ State.av110 155170055 := PieceCheck.fee F116.valid n0276
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1592,948,952,5,6⟩ State.av110 155170055 := PieceCheck.cutX 2 (by decide) 3176 n0263 n0275
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1592,948,952,5,6⟩ State.av099 146881355 := PieceCheck.fee F110.valid n0262
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1592,948,952,2,3⟩ State.av099 146881355 := PieceCheck.cutT 2 (by decide) 5 n0238 n0261
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1592,948,952,2,3⟩ State.av088 139550048 := PieceCheck.fee F099.valid n0237
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,64,792,796,472,476,2,3⟩ State.av088 139550048 := PieceCheck.cutY 2 (by decide) 948 n0211 n0236
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,64,792,796,472,476,2,3⟩ State.av087 135373788 := PieceCheck.fee F088.valid n0210
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨2560,128,6336,6352,3776,3784,6,7⟩ State.av124 165679089 := L082.paid State.av124
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨2560,128,6336,6352,3776,3784,6,7⟩ State.av123 161889080 := PieceCheck.fee F124.valid n0295
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨2560,256,6336,6352,3784,3792,12,13⟩ State.av125 165457303 := L083.paid State.av125
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨2560,256,6336,6352,3784,3792,13,14⟩ State.av126 168156503 := L084.paid State.av126
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨2560,256,6336,6352,3784,3792,13,14⟩ State.av125 165457303 := PieceCheck.fee F126.valid n0300
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨2560,128,6336,6352,3784,3792,6,7⟩ State.av125 165457303 := PieceCheck.cutT 2 (by decide) 13 n0298 n0299
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨2560,128,6336,6352,3784,3792,6,7⟩ State.av123 161889080 := PieceCheck.fee F125.valid n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3176,1888,1896,6,7⟩ State.av123 161889080 := PieceCheck.cutY 2 (by decide) 3784 n0294 n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3176,1888,1896,6,7⟩ State.av122 153981523 := PieceCheck.fee F123.valid n0293
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨2560,128,6352,6368,3776,3784,6,7⟩ State.av128 164102116 := L085.paid State.av128
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨2560,128,6352,6368,3776,3784,6,7⟩ State.av127 158985853 := PieceCheck.fee F128.valid n0304
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨2560,256,6352,6368,3784,3792,12,13⟩ State.av129 164052412 := L086.paid State.av129
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨2560,256,6352,6368,3784,3792,13,14⟩ State.av130 166826851 := L087.paid State.av130
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨2560,256,6352,6368,3784,3792,13,14⟩ State.av129 164052412 := PieceCheck.fee F130.valid n0309
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨2560,128,6352,6368,3784,3792,6,7⟩ State.av129 164052412 := PieceCheck.cutT 2 (by decide) 13 n0307 n0308
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨2560,128,6352,6368,3784,3792,6,7⟩ State.av127 158985853 := PieceCheck.fee F129.valid n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,128,3176,3184,1888,1896,6,7⟩ State.av127 158985853 := PieceCheck.cutY 2 (by decide) 3784 n0303 n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,128,3176,3184,1888,1896,6,7⟩ State.av122 153981523 := PieceCheck.fee F127.valid n0302
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1592,944,948,6,7⟩ State.av122 153981523 := PieceCheck.cutX 2 (by decide) 3176 n0292 n0301
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1592,944,948,6,7⟩ State.av121 148127430 := PieceCheck.fee F122.valid n0291
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨5120,256,12672,12688,7584,7600,12,13⟩ State.av134 167099622 := L088.paid State.av134
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨5120,256,12672,12688,7584,7600,13,14⟩ State.av135 168611881 := L089.paid State.av135
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨5120,256,12672,12688,7584,7600,13,14⟩ State.av134 167099622 := PieceCheck.fee F135.valid n0320
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨5120,128,12672,12688,7584,7600,6,7⟩ State.av134 167099622 := PieceCheck.cutT 2 (by decide) 13 n0318 n0319
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨5120,128,12672,12688,7584,7600,6,7⟩ State.av133 165218519 := PieceCheck.fee F134.valid n0317
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨5120,128,12672,12688,7600,7616,6,7⟩ State.av136 166268258 := L090.paid State.av136
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨5120,128,12672,12688,7600,7616,6,7⟩ State.av133 165218519 := PieceCheck.fee F136.valid n0322
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨2560,128,6336,6344,3792,3808,6,7⟩ State.av133 165218519 := PieceCheck.cutY 2 (by decide) 7600 n0316 n0321
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨2560,128,6336,6344,3792,3808,6,7⟩ State.av132 163261856 := PieceCheck.fee F133.valid n0315
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨2560,256,6344,6352,3792,3808,12,13⟩ State.av138 167162469 := L091.paid State.av138
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨2560,256,6344,6352,3792,3808,12,13⟩ State.av137 166712182 := PieceCheck.fee F138.valid n0326
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨2560,256,6344,6352,3792,3808,13,14⟩ State.av137 166712182 := L092.paid State.av137
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨2560,128,6344,6352,3792,3808,6,7⟩ State.av137 166712182 := PieceCheck.cutT 2 (by decide) 13 n0325 n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨2560,128,6344,6352,3792,3808,6,7⟩ State.av132 163261856 := PieceCheck.fee F137.valid n0324
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3176,1896,1904,6,7⟩ State.av132 163261856 := PieceCheck.cutX 2 (by decide) 6344 n0314 n0323
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3176,1896,1904,6,7⟩ State.av131 159544414 := PieceCheck.fee F132.valid n0313
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,128,6352,6360,3792,3808,6,7⟩ State.av140 166088042 := L093.paid State.av140
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨2560,128,6352,6360,3792,3808,6,7⟩ State.av139 164767458 := PieceCheck.fee F140.valid n0331
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨2560,256,6360,6368,3792,3808,12,13⟩ State.av141 165176071 := L094.paid State.av141
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨2560,256,6360,6368,3792,3808,13,14⟩ State.av141 165176071 := L095.paid State.av141
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨2560,128,6360,6368,3792,3808,6,7⟩ State.av141 165176071 := PieceCheck.cutT 2 (by decide) 13 n0334 n0335
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,128,6360,6368,3792,3808,6,7⟩ State.av139 164767458 := PieceCheck.fee F141.valid n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,128,3176,3184,1896,1904,6,7⟩ State.av139 164767458 := PieceCheck.cutX 2 (by decide) 6360 n0330 n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,128,3176,3184,1896,1904,6,7⟩ State.av131 159544414 := PieceCheck.fee F139.valid n0329
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1592,948,952,6,7⟩ State.av131 159544414 := PieceCheck.cutX 2 (by decide) 3176 n0312 n0328
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1592,948,952,6,7⟩ State.av121 148127430 := PieceCheck.fee F131.valid n0311
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,128,792,796,472,476,6,7⟩ State.av121 148127430 := PieceCheck.cutY 2 (by decide) 948 n0290 n0310
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,128,792,796,472,476,6,7⟩ State.av120 147609772 := PieceCheck.fee F121.valid n0289
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨2560,128,6336,6352,3776,3784,7,8⟩ State.av145 169431469 := L096.paid State.av145
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨2560,128,6336,6352,3776,3784,7,8⟩ State.av144 165442549 := PieceCheck.fee F145.valid n0343
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨2560,256,6336,6352,3784,3792,14,15⟩ State.av146 170185611 := L097.paid State.av146
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨2560,256,6336,6352,3784,3792,15,16⟩ State.av146 170185611 := L098.paid State.av146
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨2560,128,6336,6352,3784,3792,7,8⟩ State.av146 170185611 := PieceCheck.cutT 2 (by decide) 15 n0346 n0347
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨2560,128,6336,6352,3784,3792,7,8⟩ State.av144 165442549 := PieceCheck.fee F146.valid n0345
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3176,1888,1896,7,8⟩ State.av144 165442549 := PieceCheck.cutY 2 (by decide) 3784 n0342 n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3176,1888,1896,7,8⟩ State.av143 161196475 := PieceCheck.fee F144.valid n0341
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨2560,128,6352,6368,3776,3784,7,8⟩ State.av148 166707779 := L099.paid State.av148
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨2560,128,6352,6368,3776,3784,7,8⟩ State.av147 164114865 := PieceCheck.fee F148.valid n0351
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,128,6352,6368,3784,3792,7,8⟩ State.av149 169640463 := L100.paid State.av149
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨2560,128,6352,6368,3784,3792,7,8⟩ State.av147 164114865 := PieceCheck.fee F149.valid n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,128,3176,3184,1888,1896,7,8⟩ State.av147 164114865 := PieceCheck.cutY 2 (by decide) 3784 n0350 n0352
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,128,3176,3184,1888,1896,7,8⟩ State.av143 161196475 := PieceCheck.fee F147.valid n0349
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1592,944,948,7,8⟩ State.av143 161196475 := PieceCheck.cutX 2 (by decide) 3176 n0340 n0348
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1592,944,948,7,8⟩ State.av142 155348510 := PieceCheck.fee F143.valid n0339
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨5120,128,12672,12680,7584,7616,7,8⟩ State.av153 168992844 := L101.paid State.av153
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨5120,128,12672,12680,7584,7616,7,8⟩ State.av152 166571617 := PieceCheck.fee F153.valid n0361
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨5120,128,12680,12688,7584,7616,7,8⟩ State.av154 167313743 := L102.paid State.av154
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨5120,128,12680,12688,7584,7616,7,8⟩ State.av152 166571617 := PieceCheck.fee F154.valid n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨2560,128,6336,6344,3792,3808,7,8⟩ State.av152 166571617 := PieceCheck.cutX 2 (by decide) 12680 n0360 n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨2560,128,6336,6344,3792,3808,7,8⟩ State.av151 165981680 := PieceCheck.fee F152.valid n0359
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨2560,128,6344,6352,3792,3808,7,8⟩ State.av155 166758174 := L103.paid State.av155
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨2560,128,6344,6352,3792,3808,7,8⟩ State.av151 165981680 := PieceCheck.fee F155.valid n0365
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3176,1896,1904,7,8⟩ State.av151 165981680 := PieceCheck.cutX 2 (by decide) 6344 n0358 n0364
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3176,1896,1904,7,8⟩ State.av150 162693007 := PieceCheck.fee F151.valid n0357
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨2560,256,6352,6360,3792,3808,14,15⟩ State.av157 166494566 := L104.paid State.av157
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨2560,256,6352,6360,3792,3808,15,16⟩ State.av157 166494566 := L105.paid State.av157
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨2560,128,6352,6360,3792,3808,7,8⟩ State.av157 166494566 := PieceCheck.cutT 2 (by decide) 15 n0370 n0371
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨2560,128,6352,6360,3792,3808,7,8⟩ State.av156 165173982 := PieceCheck.fee F157.valid n0369
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨2560,128,6360,6368,3792,3808,7,8⟩ State.av156 165173982 := L106.paid State.av156
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,128,3176,3184,1896,1904,7,8⟩ State.av156 165173982 := PieceCheck.cutX 2 (by decide) 6360 n0368 n0372
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,128,3176,3184,1896,1904,7,8⟩ State.av150 162693007 := PieceCheck.fee F156.valid n0367
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1592,948,952,7,8⟩ State.av150 162693007 := PieceCheck.cutX 2 (by decide) 3176 n0356 n0366
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1592,948,952,7,8⟩ State.av142 155348510 := PieceCheck.fee F150.valid n0355
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,128,792,796,472,476,7,8⟩ State.av142 155348510 := PieceCheck.cutY 2 (by decide) 948 n0338 n0354
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,128,792,796,472,476,7,8⟩ State.av120 147609772 := PieceCheck.fee F142.valid n0337
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,64,792,796,472,476,3,4⟩ State.av120 147609772 := PieceCheck.cutT 2 (by decide) 7 n0288 n0336
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,64,792,796,472,476,3,4⟩ State.av087 135373788 := PieceCheck.fee F120.valid n0287
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,32,792,796,472,476,1,2⟩ State.av087 135373788 := PieceCheck.cutT 2 (by decide) 3 n0209 n0286
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,32,792,796,472,476,1,2⟩ State.av086 125165476 := PieceCheck.fee F087.valid n0208
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,1024,3168,3176,1904,1912,32,39⟩ State.av162 153545323 := L107.paid State.av162
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6336,6352,3808,3816,39,40⟩ State.av164 158267763 := L108.paid State.av164
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6336,6352,3808,3816,39,40⟩ State.av163 155798562 := PieceCheck.fee F164.valid n0387
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6336,6352,3816,3824,39,40⟩ State.av163 155798562 := L109.paid State.av163
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,1024,3168,3176,1904,1912,39,40⟩ State.av163 155798562 := PieceCheck.cutY 2 (by decide) 3816 n0386 n0388
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,1024,3168,3176,1904,1912,39,40⟩ State.av162 153545323 := PieceCheck.fee F163.valid n0385
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3176,1904,1912,4,5⟩ State.av162 153545323 := PieceCheck.cutT 8 (by decide) 39 n0383 n0384
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3176,1904,1912,4,5⟩ State.av161 150183177 := PieceCheck.fee F162.valid n0382
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨5120,512,12704,12720,7616,7632,16,17⟩ State.av168 159928814 := L110.paid State.av168
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨5120,512,12704,12720,7616,7632,17,18⟩ State.av169 160677536 := L111.paid State.av169
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨5120,512,12704,12720,7616,7632,17,18⟩ State.av168 159928814 := PieceCheck.fee F169.valid n0399
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨5120,256,12704,12720,7616,7632,8,9⟩ State.av168 159928814 := PieceCheck.cutT 2 (by decide) 17 n0397 n0398
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨5120,256,12704,12720,7616,7632,8,9⟩ State.av167 158311586 := PieceCheck.fee F168.valid n0396
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨5120,512,12704,12720,7616,7632,18,19⟩ State.av170 160631022 := L112.paid State.av170
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨5120,512,12704,12720,7616,7632,19,20⟩ State.av171 162101738 := L113.paid State.av171
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨5120,512,12704,12720,7616,7632,19,20⟩ State.av170 160631022 := PieceCheck.fee F171.valid n0404
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨5120,256,12704,12720,7616,7632,9,10⟩ State.av170 160631022 := PieceCheck.cutT 2 (by decide) 19 n0402 n0403
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨5120,256,12704,12720,7616,7632,9,10⟩ State.av167 158311586 := PieceCheck.fee F170.valid n0401
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨5120,128,12704,12720,7616,7632,4,5⟩ State.av167 158311586 := PieceCheck.cutT 2 (by decide) 9 n0395 n0400
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨5120,128,12704,12720,7616,7632,4,5⟩ State.av166 156351539 := PieceCheck.fee F167.valid n0394
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨5120,256,12704,12720,7632,7648,8,9⟩ State.av173 157802927 := L114.paid State.av173
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨5120,256,12704,12720,7632,7648,8,9⟩ State.av172 157343634 := PieceCheck.fee F173.valid n0408
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨5120,256,12704,12720,7632,7648,9,10⟩ State.av172 157343634 := L115.paid State.av172
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨5120,128,12704,12720,7632,7648,4,5⟩ State.av172 157343634 := PieceCheck.cutT 2 (by decide) 9 n0407 n0409
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨5120,128,12704,12720,7632,7648,4,5⟩ State.av166 156351539 := PieceCheck.fee F172.valid n0406
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨2560,128,6352,6360,3808,3824,4,5⟩ State.av166 156351539 := PieceCheck.cutY 2 (by decide) 7632 n0393 n0405
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨2560,128,6352,6360,3808,3824,4,5⟩ State.av165 154543746 := PieceCheck.fee F166.valid n0392
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨5120,512,12720,12736,7616,7632,16,17⟩ State.av176 160760640 := L116.paid State.av176
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨5120,512,12720,12736,7616,7632,17,18⟩ State.av176 160760640 := L117.paid State.av176
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨5120,256,12720,12736,7616,7632,8,9⟩ State.av176 160760640 := PieceCheck.cutT 2 (by decide) 17 n0416 n0417
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨5120,256,12720,12736,7616,7632,8,9⟩ State.av175 157219860 := PieceCheck.fee F176.valid n0415
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨10240,256,25440,25456,15264,15296,8,9⟩ State.av177 157917627 := L118.paid State.av177
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨10240,256,25456,25472,15264,15296,8,9⟩ State.av177 157917627 := L119.paid State.av177
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨5120,256,12720,12736,7632,7648,8,9⟩ State.av177 157917627 := PieceCheck.cutX 2 (by decide) 25456 n0420 n0421
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨5120,256,12720,12736,7632,7648,8,9⟩ State.av175 157219860 := PieceCheck.fee F177.valid n0419
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨2560,256,6360,6368,3808,3824,8,9⟩ State.av175 157219860 := PieceCheck.cutY 2 (by decide) 7632 n0414 n0418
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨2560,256,6360,6368,3808,3824,8,9⟩ State.av174 156502190 := PieceCheck.fee F175.valid n0413
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨5120,256,12720,12736,7616,7632,9,10⟩ State.av179 162296798 := L120.paid State.av179
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨5120,256,12720,12736,7616,7632,9,10⟩ State.av178 157555919 := PieceCheck.fee F179.valid n0425
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨5120,256,12720,12736,7632,7648,9,10⟩ State.av178 157555919 := L121.paid State.av178
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨2560,256,6360,6368,3808,3824,9,10⟩ State.av178 157555919 := PieceCheck.cutY 2 (by decide) 7632 n0424 n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨2560,256,6360,6368,3808,3824,9,10⟩ State.av174 156502190 := PieceCheck.fee F178.valid n0423
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,128,6360,6368,3808,3824,4,5⟩ State.av174 156502190 := PieceCheck.cutT 2 (by decide) 9 n0412 n0422
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,128,6360,6368,3808,3824,4,5⟩ State.av165 154543746 := PieceCheck.fee F174.valid n0411
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,128,3176,3184,1904,1912,4,5⟩ State.av165 154543746 := PieceCheck.cutX 2 (by decide) 6360 n0391 n0410
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,128,3176,3184,1904,1912,4,5⟩ State.av161 150183177 := PieceCheck.fee F165.valid n0390
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1592,952,956,4,5⟩ State.av161 150183177 := PieceCheck.cutX 2 (by decide) 3176 n0381 n0389
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1592,952,956,4,5⟩ State.av160 148816381 := PieceCheck.fee F161.valid n0380
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨5120,512,12672,12704,7616,7624,20,21⟩ State.av184 161106849 := L122.paid State.av184
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨5120,512,12672,12704,7616,7624,21,22⟩ State.av185 164175150 := L123.paid State.av185
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨5120,512,12672,12704,7616,7624,21,22⟩ State.av184 161106849 := PieceCheck.fee F185.valid n0439
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨5120,256,12672,12704,7616,7624,10,11⟩ State.av184 161106849 := PieceCheck.cutT 2 (by decide) 21 n0437 n0438
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨5120,256,12672,12704,7616,7624,10,11⟩ State.av183 159120597 := PieceCheck.fee F184.valid n0436
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨5120,256,12672,12704,7624,7632,10,11⟩ State.av186 159818364 := L124.paid State.av186
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨5120,256,12672,12704,7624,7632,10,11⟩ State.av183 159120597 := PieceCheck.fee F186.valid n0441
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨2560,256,6336,6352,3808,3816,10,11⟩ State.av183 159120597 := PieceCheck.cutY 2 (by decide) 7624 n0435 n0440
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨2560,256,6336,6352,3808,3816,10,11⟩ State.av182 158318200 := PieceCheck.fee F183.valid n0434
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨2560,256,6336,6352,3808,3816,11,12⟩ State.av187 162765719 := L125.paid State.av187
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨2560,256,6336,6352,3808,3816,11,12⟩ State.av182 158318200 := PieceCheck.fee F187.valid n0443
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨2560,128,6336,6352,3808,3816,5,6⟩ State.av182 158318200 := PieceCheck.cutT 2 (by decide) 11 n0433 n0442
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨2560,128,6336,6352,3808,3816,5,6⟩ State.av181 154831510 := PieceCheck.fee F182.valid n0432
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨2560,128,6336,6352,3816,3824,5,6⟩ State.av188 155529277 := L126.paid State.av188
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨2560,128,6336,6352,3816,3824,5,6⟩ State.av181 154831510 := PieceCheck.fee F188.valid n0445
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3176,1904,1912,5,6⟩ State.av181 154831510 := PieceCheck.cutY 2 (by decide) 3816 n0431 n0444
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3176,1904,1912,5,6⟩ State.av180 151201234 := PieceCheck.fee F181.valid n0430
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨5120,256,12704,12720,7616,7632,10,11⟩ State.av192 162009580 := L127.paid State.av192
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨5120,256,12704,12720,7616,7632,10,11⟩ State.av191 161609254 := PieceCheck.fee F192.valid n0453
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨5120,256,12704,12720,7616,7632,11,12⟩ State.av191 161609254 := L128.paid State.av191
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨5120,128,12704,12720,7616,7632,5,6⟩ State.av191 161609254 := PieceCheck.cutT 2 (by decide) 11 n0452 n0454
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨5120,128,12704,12720,7616,7632,5,6⟩ State.av190 157592859 := PieceCheck.fee F191.valid n0451
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨5120,128,12704,12720,7632,7648,5,6⟩ State.av190 157592859 := L129.paid State.av190
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨2560,128,6352,6360,3808,3824,5,6⟩ State.av190 157592859 := PieceCheck.cutY 2 (by decide) 7632 n0450 n0455
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨2560,128,6352,6360,3808,3824,5,6⟩ State.av189 156082381 := PieceCheck.fee F190.valid n0449
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨5120,128,12720,12736,7616,7632,5,6⟩ State.av194 161577955 := L130.paid State.av194
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨5120,128,12720,12736,7616,7632,5,6⟩ State.av193 158124991 := PieceCheck.fee F194.valid n0459
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨5120,128,12720,12736,7632,7648,5,6⟩ State.av193 158124991 := L131.paid State.av193
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨2560,128,6360,6368,3808,3824,5,6⟩ State.av193 158124991 := PieceCheck.cutY 2 (by decide) 7632 n0458 n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨2560,128,6360,6368,3808,3824,5,6⟩ State.av189 156082381 := PieceCheck.fee F193.valid n0457
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,128,3176,3184,1904,1912,5,6⟩ State.av189 156082381 := PieceCheck.cutX 2 (by decide) 6360 n0448 n0456
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,128,3176,3184,1904,1912,5,6⟩ State.av180 151201234 := PieceCheck.fee F189.valid n0447
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1592,952,956,5,6⟩ State.av180 151201234 := PieceCheck.cutX 2 (by decide) 3176 n0429 n0446
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1592,952,956,5,6⟩ State.av160 148816381 := PieceCheck.fee F180.valid n0428
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1592,952,956,2,3⟩ State.av160 148816381 := PieceCheck.cutT 2 (by decide) 5 n0379 n0427
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1592,952,956,2,3⟩ State.av159 143802012 := PieceCheck.fee F160.valid n0378
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,64,3168,3176,1912,1920,2,3⟩ State.av196 149756113 := L132.paid State.av196
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,64,3168,3176,1912,1920,2,3⟩ State.av195 147946618 := PieceCheck.fee F196.valid n0464
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,256,3176,3184,1912,1920,8,9⟩ State.av197 150463023 := L133.paid State.av197
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,256,3176,3184,1912,1920,9,10⟩ State.av197 150463023 := L134.paid State.av197
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨1280,128,3176,3184,1912,1920,4,5⟩ State.av197 150463023 := PieceCheck.cutT 2 (by decide) 9 n0468 n0469
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,128,3176,3184,1912,1920,5,6⟩ State.av197 150463023 := L135.paid State.av197
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,64,3176,3184,1912,1920,2,3⟩ State.av197 150463023 := PieceCheck.cutT 2 (by decide) 5 n0467 n0470
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,64,3176,3184,1912,1920,2,3⟩ State.av195 147946618 := PieceCheck.fee F197.valid n0466
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1592,956,960,2,3⟩ State.av195 147946618 := PieceCheck.cutX 2 (by decide) 3176 n0463 n0465
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1592,956,960,2,3⟩ State.av159 143802012 := PieceCheck.fee F195.valid n0462
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,64,792,796,476,480,2,3⟩ State.av159 143802012 := PieceCheck.cutY 2 (by decide) 956 n0377 n0461
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,64,792,796,476,480,2,3⟩ State.av158 141680915 := PieceCheck.fee F159.valid n0376
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨2560,128,6336,6352,3808,3816,6,7⟩ State.av202 163185930 := L136.paid State.av202
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨2560,128,6336,6352,3808,3816,6,7⟩ State.av201 158386038 := PieceCheck.fee F202.valid n0480
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨2560,128,6336,6352,3816,3824,6,7⟩ State.av201 158386038 := L137.paid State.av201
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3176,1904,1912,6,7⟩ State.av201 158386038 := PieceCheck.cutY 2 (by decide) 3816 n0479 n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3176,1904,1912,6,7⟩ State.av200 154897610 := PieceCheck.fee F201.valid n0478
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,256,3176,3184,1904,1912,12,13⟩ State.av204 159905646 := L138.paid State.av204
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,256,3176,3184,1904,1912,12,13⟩ State.av203 158585062 := PieceCheck.fee F204.valid n0485
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,256,3176,3184,1904,1912,13,14⟩ State.av205 161653363 := L139.paid State.av205
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,256,3176,3184,1904,1912,13,14⟩ State.av203 158585062 := PieceCheck.fee F205.valid n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,128,3176,3184,1904,1912,6,7⟩ State.av203 158585062 := PieceCheck.cutT 2 (by decide) 13 n0484 n0486
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,128,3176,3184,1904,1912,6,7⟩ State.av200 154897610 := PieceCheck.fee F203.valid n0483
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1592,952,956,6,7⟩ State.av200 154897610 := PieceCheck.cutX 2 (by decide) 3176 n0477 n0482
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1592,952,956,6,7⟩ State.av199 154416773 := PieceCheck.fee F200.valid n0476
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1592,952,956,7,8⟩ State.av206 161013601 := L140.paid State.av206
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1592,952,956,7,8⟩ State.av199 154416773 := PieceCheck.fee F206.valid n0489
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1592,952,956,3,4⟩ State.av199 154416773 := PieceCheck.cutT 2 (by decide) 7 n0475 n0488
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1592,952,956,3,4⟩ State.av198 148197238 := PieceCheck.fee F199.valid n0474
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨1280,64,3168,3176,1912,1920,3,4⟩ State.av208 152874533 := L141.paid State.av208
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨1280,64,3168,3176,1912,1920,3,4⟩ State.av207 151553949 := PieceCheck.fee F208.valid n0493
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,64,3176,3184,1912,1920,3,4⟩ State.av207 151553949 := L142.paid State.av207
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1592,956,960,3,4⟩ State.av207 151553949 := PieceCheck.cutX 2 (by decide) 3176 n0492 n0494
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1592,956,960,3,4⟩ State.av198 148197238 := PieceCheck.fee F207.valid n0491
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,64,792,796,476,480,3,4⟩ State.av198 148197238 := PieceCheck.cutY 2 (by decide) 956 n0473 n0490
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,64,792,796,476,480,3,4⟩ State.av158 141680915 := PieceCheck.fee F198.valid n0472
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,32,792,796,476,480,1,2⟩ State.av158 141680915 := PieceCheck.cutT 2 (by decide) 3 n0375 n0471
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,32,792,796,476,480,1,2⟩ State.av086 125165476 := PieceCheck.fee F158.valid n0374
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,32,396,398,236,240,1,2⟩ State.av086 125165476 := PieceCheck.cutY 2 (by decide) 476 n0207 n0373
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,32,396,398,236,240,1,2⟩ State.av085 118272384 := PieceCheck.fee F086.valid n0206
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,128,3184,3192,1888,1896,4,5⟩ State.av214 157723106 := L143.paid State.av214
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,128,3184,3192,1888,1896,4,5⟩ State.av213 154840354 := PieceCheck.fee F214.valid n0506
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,128,3192,3200,1888,1896,4,5⟩ State.av213 154840354 := L144.paid State.av213
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨640,128,1592,1600,944,948,4,5⟩ State.av213 154840354 := PieceCheck.cutX 2 (by decide) 3192 n0505 n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨640,128,1592,1600,944,948,4,5⟩ State.av212 153466412 := PieceCheck.fee F213.valid n0504
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨2560,128,6368,6384,3776,3784,5,6⟩ State.av216 160172994 := L145.paid State.av216
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨2560,256,6368,6384,3784,3792,10,11⟩ State.av217 163727512 := L146.paid State.av217
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨2560,256,6368,6384,3784,3792,11,12⟩ State.av217 163727512 := L147.paid State.av217
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨2560,128,6368,6384,3784,3792,5,6⟩ State.av217 163727512 := PieceCheck.cutT 2 (by decide) 11 n0515 n0516
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨2560,128,6368,6384,3784,3792,5,6⟩ State.av216 160172994 := PieceCheck.fee F217.valid n0514
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,128,3184,3192,1888,1896,5,6⟩ State.av216 160172994 := PieceCheck.cutY 2 (by decide) 3784 n0512 n0513
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,128,3184,3192,1888,1896,5,6⟩ State.av215 156770758 := PieceCheck.fee F216.valid n0511
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,128,3192,3200,1888,1896,5,6⟩ State.av218 160351843 := L148.paid State.av218
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,128,3192,3200,1888,1896,5,6⟩ State.av215 156770758 := PieceCheck.fee F218.valid n0518
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,128,1592,1600,944,948,5,6⟩ State.av215 156770758 := PieceCheck.cutX 2 (by decide) 3192 n0510 n0517
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,128,1592,1600,944,948,5,6⟩ State.av212 153466412 := PieceCheck.fee F215.valid n0509
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,64,1592,1600,944,948,2,3⟩ State.av212 153466412 := PieceCheck.cutT 2 (by decide) 5 n0503 n0508
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,64,1592,1600,944,948,2,3⟩ State.av211 140193616 := PieceCheck.fee F212.valid n0502
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨2560,256,6368,6384,3792,3800,8,9⟩ State.av222 160392636 := L149.paid State.av222
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨2560,256,6368,6384,3792,3800,9,10⟩ State.av222 160392636 := L150.paid State.av222
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨2560,128,6368,6384,3792,3800,4,5⟩ State.av222 160392636 := PieceCheck.cutT 2 (by decide) 9 n0527 n0528
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨2560,128,6368,6384,3792,3800,4,5⟩ State.av221 154713465 := PieceCheck.fee F222.valid n0526
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨2560,256,6368,6384,3800,3808,8,9⟩ State.av223 160112059 := L151.paid State.av223
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨2560,256,6368,6384,3800,3808,9,10⟩ State.av224 165409016 := L152.paid State.av224
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨2560,256,6368,6384,3800,3808,9,10⟩ State.av223 160112059 := PieceCheck.fee F224.valid n0533
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨2560,128,6368,6384,3800,3808,4,5⟩ State.av223 160112059 := PieceCheck.cutT 2 (by decide) 9 n0531 n0532
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨2560,128,6368,6384,3800,3808,4,5⟩ State.av221 154713465 := PieceCheck.fee F223.valid n0530
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨1280,128,3184,3192,1896,1904,4,5⟩ State.av221 154713465 := PieceCheck.cutY 2 (by decide) 3800 n0525 n0529
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨1280,128,3184,3192,1896,1904,4,5⟩ State.av220 151374852 := PieceCheck.fee F221.valid n0524
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨2560,128,6384,6400,3792,3800,4,5⟩ State.av226 159451109 := L153.paid State.av226
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨2560,128,6384,6400,3792,3800,4,5⟩ State.av225 156382808 := PieceCheck.fee F226.valid n0537
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨2560,128,6384,6400,3800,3808,4,5⟩ State.av225 156382808 := L154.paid State.av225
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨1280,128,3192,3200,1896,1904,4,5⟩ State.av225 156382808 := PieceCheck.cutY 2 (by decide) 3800 n0536 n0538
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨1280,128,3192,3200,1896,1904,4,5⟩ State.av220 151374852 := PieceCheck.fee F225.valid n0535
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,128,1592,1600,948,952,4,5⟩ State.av220 151374852 := PieceCheck.cutX 2 (by decide) 3192 n0523 n0534
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,128,1592,1600,948,952,4,5⟩ State.av219 146591280 := PieceCheck.fee F220.valid n0522
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨2560,256,6368,6376,3792,3808,10,11⟩ State.av229 162619877 := L155.paid State.av229
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨2560,256,6368,6376,3792,3808,11,12⟩ State.av230 164073732 := L156.paid State.av230
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨2560,256,6368,6376,3792,3808,11,12⟩ State.av229 162619877 := PieceCheck.fee F230.valid n0547
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨2560,128,6368,6376,3792,3808,5,6⟩ State.av229 162619877 := PieceCheck.cutT 2 (by decide) 11 n0545 n0546
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨2560,128,6368,6376,3792,3808,5,6⟩ State.av228 161413395 := PieceCheck.fee F229.valid n0544
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨2560,128,6376,6384,3792,3808,5,6⟩ State.av231 162983560 := L157.paid State.av231
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨2560,128,6376,6384,3792,3808,5,6⟩ State.av228 161413395 := PieceCheck.fee F231.valid n0549
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,128,3184,3192,1896,1904,5,6⟩ State.av228 161413395 := PieceCheck.cutX 2 (by decide) 6376 n0543 n0548
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,128,3184,3192,1896,1904,5,6⟩ State.av227 157241427 := PieceCheck.fee F228.valid n0542
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨1280,128,3192,3200,1896,1904,5,6⟩ State.av232 158244089 := L158.paid State.av232
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,128,3192,3200,1896,1904,5,6⟩ State.av227 157241427 := PieceCheck.fee F232.valid n0551
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨640,128,1592,1600,948,952,5,6⟩ State.av227 157241427 := PieceCheck.cutX 2 (by decide) 3192 n0541 n0550
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨640,128,1592,1600,948,952,5,6⟩ State.av219 146591280 := PieceCheck.fee F227.valid n0540
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,64,1592,1600,948,952,2,3⟩ State.av219 146591280 := PieceCheck.cutT 2 (by decide) 5 n0521 n0539
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,64,1592,1600,948,952,2,3⟩ State.av211 140193616 := PieceCheck.fee F219.valid n0520
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,64,796,800,472,476,2,3⟩ State.av211 140193616 := PieceCheck.cutY 2 (by decide) 948 n0501 n0519
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,64,796,800,472,476,2,3⟩ State.av210 135943887 := PieceCheck.fee F211.valid n0500
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,256,3184,3192,1888,1896,12,13⟩ State.av236 160871011 := L159.paid State.av236
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,256,3184,3192,1888,1896,13,14⟩ State.av236 160871011 := L160.paid State.av236
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,128,3184,3192,1888,1896,6,7⟩ State.av236 160871011 := PieceCheck.cutT 2 (by decide) 13 n0560 n0561
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨1280,128,3184,3192,1888,1896,6,7⟩ State.av235 157471583 := PieceCheck.fee F236.valid n0559
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨1280,256,3184,3192,1888,1896,14,15⟩ State.av237 164035377 := L161.paid State.av237
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨1280,256,3184,3192,1888,1896,15,16⟩ State.av238 165248618 := L162.paid State.av238
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨1280,256,3184,3192,1888,1896,15,16⟩ State.av237 164035377 := PieceCheck.fee F238.valid n0566
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,128,3184,3192,1888,1896,7,8⟩ State.av237 164035377 := PieceCheck.cutT 2 (by decide) 15 n0564 n0565
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,128,3184,3192,1888,1896,7,8⟩ State.av235 157471583 := PieceCheck.fee F237.valid n0563
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨1280,64,3184,3192,1888,1896,3,4⟩ State.av235 157471583 := PieceCheck.cutT 2 (by decide) 7 n0558 n0562
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨1280,64,3184,3192,1888,1896,3,4⟩ State.av234 153847644 := PieceCheck.fee F235.valid n0557
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨1280,128,3192,3200,1888,1896,6,7⟩ State.av239 156691248 := L163.paid State.av239
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨1280,128,3192,3200,1888,1896,7,8⟩ State.av240 158446278 := L164.paid State.av240
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨1280,128,3192,3200,1888,1896,7,8⟩ State.av239 156691248 := PieceCheck.fee F240.valid n0571
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨1280,64,3192,3200,1888,1896,3,4⟩ State.av239 156691248 := PieceCheck.cutT 2 (by decide) 7 n0569 n0570
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨1280,64,3192,3200,1888,1896,3,4⟩ State.av234 153847644 := PieceCheck.fee F239.valid n0568
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,64,1592,1600,944,948,3,4⟩ State.av234 153847644 := PieceCheck.cutX 2 (by decide) 3192 n0556 n0567
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,64,1592,1600,944,948,3,4⟩ State.av233 147628356 := PieceCheck.fee F234.valid n0555
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨1280,256,3184,3192,1896,1904,12,13⟩ State.av243 164940685 := L165.paid State.av243
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨1280,256,3184,3192,1896,1904,13,14⟩ State.av243 164940685 := L166.paid State.av243
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨1280,128,3184,3192,1896,1904,6,7⟩ State.av243 164940685 := PieceCheck.cutT 2 (by decide) 13 n0578 n0579
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨1280,128,3184,3192,1896,1904,6,7⟩ State.av242 163187930 := PieceCheck.fee F243.valid n0577
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨1280,128,3184,3192,1896,1904,7,8⟩ State.av244 164912418 := L167.paid State.av244
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨1280,128,3184,3192,1896,1904,7,8⟩ State.av242 163187930 := PieceCheck.fee F244.valid n0581
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨1280,64,3184,3192,1896,1904,3,4⟩ State.av242 163187930 := PieceCheck.cutT 2 (by decide) 7 n0576 n0580
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨1280,64,3184,3192,1896,1904,3,4⟩ State.av241 158444313 := PieceCheck.fee F242.valid n0575
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨1280,64,3192,3200,1896,1904,3,4⟩ State.av245 160134138 := L168.paid State.av245
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨1280,64,3192,3200,1896,1904,3,4⟩ State.av241 158444313 := PieceCheck.fee F245.valid n0583
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,64,1592,1600,948,952,3,4⟩ State.av241 158444313 := PieceCheck.cutX 2 (by decide) 3192 n0574 n0582
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,64,1592,1600,948,952,3,4⟩ State.av233 147628356 := PieceCheck.fee F241.valid n0573
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨320,64,796,800,472,476,3,4⟩ State.av233 147628356 := PieceCheck.cutY 2 (by decide) 948 n0554 n0572
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨320,64,796,800,472,476,3,4⟩ State.av210 135943887 := PieceCheck.fee F233.valid n0553
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,32,796,800,472,476,1,2⟩ State.av210 135943887 := PieceCheck.cutT 2 (by decide) 3 n0499 n0552
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,32,796,800,472,476,1,2⟩ State.av209 126570297 := PieceCheck.fee F210.valid n0498
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨5120,512,12736,12752,7616,7632,16,17⟩ State.av253 160196686 := L169.paid State.av253
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨5120,512,12736,12752,7616,7632,17,18⟩ State.av253 160196686 := L170.paid State.av253
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨5120,256,12736,12752,7616,7632,8,9⟩ State.av253 160196686 := PieceCheck.cutT 2 (by decide) 17 n0600 n0601
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨5120,256,12736,12752,7616,7632,8,9⟩ State.av252 158929252 := PieceCheck.fee F253.valid n0599
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨5120,256,12736,12752,7616,7632,9,10⟩ State.av254 162381764 := L171.paid State.av254
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨5120,256,12736,12752,7616,7632,9,10⟩ State.av252 158929252 := PieceCheck.fee F254.valid n0603
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨5120,128,12736,12752,7616,7632,4,5⟩ State.av252 158929252 := PieceCheck.cutT 2 (by decide) 9 n0598 n0602
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨5120,128,12736,12752,7616,7632,4,5⟩ State.av251 156460043 := PieceCheck.fee F252.valid n0597
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨5120,256,12736,12752,7632,7648,8,9⟩ State.av255 158141121 := L172.paid State.av255
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨5120,256,12736,12752,7632,7648,9,10⟩ State.av255 158141121 := L173.paid State.av255
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨5120,128,12736,12752,7632,7648,4,5⟩ State.av255 158141121 := PieceCheck.cutT 2 (by decide) 9 n0606 n0607
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨5120,128,12736,12752,7632,7648,4,5⟩ State.av251 156460043 := PieceCheck.fee F255.valid n0605
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨2560,128,6368,6376,3808,3824,4,5⟩ State.av251 156460043 := PieceCheck.cutY 2 (by decide) 7632 n0596 n0604
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨2560,128,6368,6376,3808,3824,4,5⟩ State.av250 154185891 := PieceCheck.fee F251.valid n0595
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨10240,256,25504,25520,15232,15264,8,9⟩ State.av258 159251586 := L174.paid State.av258
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨10240,256,25504,25520,15232,15264,9,10⟩ State.av259 160722302 := L175.paid State.av259
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨10240,256,25504,25520,15232,15264,9,10⟩ State.av258 159251586 := PieceCheck.fee F259.valid n0616
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨10240,128,25504,25520,15232,15264,4,5⟩ State.av258 159251586 := PieceCheck.cutT 2 (by decide) 9 n0614 n0615
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨10240,128,25504,25520,15232,15264,4,5⟩ State.av257 157820596 := PieceCheck.fee F258.valid n0613
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨10240,128,25504,25520,15264,15296,4,5⟩ State.av260 159004586 := L176.paid State.av260
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨10240,128,25504,25520,15264,15296,4,5⟩ State.av257 157820596 := PieceCheck.fee F260.valid n0618
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨5120,128,12752,12760,7616,7648,4,5⟩ State.av257 157820596 := PieceCheck.cutY 2 (by decide) 15264 n0612 n0617
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨5120,128,12752,12760,7616,7648,4,5⟩ State.av256 156267359 := PieceCheck.fee F257.valid n0611
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨5120,256,12760,12768,7616,7648,8,9⟩ State.av262 158376861 := L177.paid State.av262
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨5120,256,12760,12768,7616,7648,8,9⟩ State.av261 158039208 := PieceCheck.fee F262.valid n0622
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨5120,256,12760,12768,7616,7648,9,10⟩ State.av261 158039208 := L178.paid State.av261
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨5120,128,12760,12768,7616,7648,4,5⟩ State.av261 158039208 := PieceCheck.cutT 2 (by decide) 9 n0621 n0623
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨5120,128,12760,12768,7616,7648,4,5⟩ State.av256 156267359 := PieceCheck.fee F261.valid n0620
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨2560,128,6376,6384,3808,3824,4,5⟩ State.av256 156267359 := PieceCheck.cutX 2 (by decide) 12760 n0610 n0619
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨2560,128,6376,6384,3808,3824,4,5⟩ State.av250 154185891 := PieceCheck.fee F256.valid n0609
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨1280,128,3184,3192,1904,1912,4,5⟩ State.av250 154185891 := PieceCheck.cutX 2 (by decide) 6376 n0594 n0608
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨1280,128,3184,3192,1904,1912,4,5⟩ State.av249 153604238 := PieceCheck.fee F250.valid n0593
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨5120,128,12736,12752,7616,7632,5,6⟩ State.av265 161259011 := L179.paid State.av265
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨5120,128,12736,12752,7616,7632,5,6⟩ State.av264 158789810 := PieceCheck.fee F265.valid n0629
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨5120,128,12736,12752,7632,7648,5,6⟩ State.av264 158789810 := L180.paid State.av264
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨2560,128,6368,6376,3808,3824,5,6⟩ State.av264 158789810 := PieceCheck.cutY 2 (by decide) 7632 n0628 n0630
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨2560,128,6368,6376,3808,3824,5,6⟩ State.av263 156927577 := PieceCheck.fee F264.valid n0627
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨2560,128,6376,6384,3808,3824,5,6⟩ State.av266 158953503 := L181.paid State.av266
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨2560,128,6376,6384,3808,3824,5,6⟩ State.av263 156927577 := PieceCheck.fee F266.valid n0632
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨1280,128,3184,3192,1904,1912,5,6⟩ State.av263 156927577 := PieceCheck.cutX 2 (by decide) 6376 n0626 n0631
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨1280,128,3184,3192,1904,1912,5,6⟩ State.av249 153604238 := PieceCheck.fee F263.valid n0625
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨1280,64,3184,3192,1904,1912,2,3⟩ State.av249 153604238 := PieceCheck.cutT 2 (by decide) 5 n0592 n0624
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨1280,64,3184,3192,1904,1912,2,3⟩ State.av248 149032733 := PieceCheck.fee F249.valid n0591
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨1280,256,3184,3192,1912,1920,8,9⟩ State.av267 152773532 := L182.paid State.av267
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨1280,256,3184,3192,1912,1920,9,10⟩ State.av267 152773532 := L183.paid State.av267
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨1280,128,3184,3192,1912,1920,4,5⟩ State.av267 152773532 := PieceCheck.cutT 2 (by decide) 9 n0636 n0637
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨1280,128,3184,3192,1912,1920,5,6⟩ State.av267 152773532 := L184.paid State.av267
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨1280,64,3184,3192,1912,1920,2,3⟩ State.av267 152773532 := PieceCheck.cutT 2 (by decide) 5 n0635 n0638
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨1280,64,3184,3192,1912,1920,2,3⟩ State.av248 149032733 := PieceCheck.fee F267.valid n0634
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨640,64,1592,1596,952,960,2,3⟩ State.av248 149032733 := PieceCheck.cutY 2 (by decide) 1912 n0590 n0633
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨640,64,1592,1596,952,960,2,3⟩ State.av247 145908955 := PieceCheck.fee F248.valid n0589
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨2560,256,6384,6400,3808,3816,8,9⟩ State.av271 158264766 := L185.paid State.av271
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨2560,256,6384,6400,3808,3816,9,10⟩ State.av271 158264766 := L186.paid State.av271
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨2560,128,6384,6400,3808,3816,4,5⟩ State.av271 158264766 := PieceCheck.cutT 2 (by decide) 9 n0647 n0648
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨2560,128,6384,6400,3808,3816,4,5⟩ State.av270 156383489 := PieceCheck.fee F271.valid n0646
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨2560,128,6384,6400,3816,3824,4,5⟩ State.av272 157081256 := L187.paid State.av272
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨2560,128,6384,6400,3816,3824,4,5⟩ State.av270 156383489 := PieceCheck.fee F272.valid n0650
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨1280,128,3192,3200,1904,1912,4,5⟩ State.av270 156383489 := PieceCheck.cutY 2 (by decide) 3816 n0645 n0649
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨1280,128,3192,3200,1904,1912,4,5⟩ State.av269 156128242 := PieceCheck.fee F270.valid n0644
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨1280,128,3192,3200,1904,1912,5,6⟩ State.av269 156128242 := L188.paid State.av269
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨1280,64,3192,3200,1904,1912,2,3⟩ State.av269 156128242 := PieceCheck.cutT 2 (by decide) 5 n0643 n0651
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨1280,64,3192,3200,1904,1912,2,3⟩ State.av268 151717400 := PieceCheck.fee F269.valid n0642
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨1280,64,3192,3200,1912,1920,2,3⟩ State.av268 151717400 := L189.paid State.av268
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨640,64,1596,1600,952,960,2,3⟩ State.av268 151717400 := PieceCheck.cutY 2 (by decide) 1912 n0641 n0652
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨640,64,1596,1600,952,960,2,3⟩ State.av247 145908955 := PieceCheck.fee F268.valid n0640
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨320,64,796,800,476,480,2,3⟩ State.av247 145908955 := PieceCheck.cutX 2 (by decide) 1596 n0588 n0639
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨320,64,796,800,476,480,2,3⟩ State.av246 143655740 := PieceCheck.fee F247.valid n0587
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨1280,128,3184,3192,1904,1912,6,7⟩ State.av276 160179094 := L190.paid State.av276
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨1280,128,3184,3192,1904,1912,6,7⟩ State.av275 159089040 := PieceCheck.fee F276.valid n0660
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨1280,128,3184,3192,1904,1912,7,8⟩ State.av275 159089040 := L191.paid State.av275
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨1280,64,3184,3192,1904,1912,3,4⟩ State.av275 159089040 := PieceCheck.cutT 2 (by decide) 7 n0659 n0661
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨1280,64,3184,3192,1904,1912,3,4⟩ State.av274 155278585 := PieceCheck.fee F275.valid n0658
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨1280,64,3192,3200,1904,1912,3,4⟩ State.av274 155278585 := L192.paid State.av274
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨640,64,1592,1600,952,956,3,4⟩ State.av274 155278585 := PieceCheck.cutX 2 (by decide) 3192 n0657 n0662
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨640,64,1592,1600,952,956,3,4⟩ State.av273 150264717 := PieceCheck.fee F274.valid n0656
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨640,64,1592,1600,956,960,3,4⟩ State.av273 150264717 := L193.paid State.av273
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨320,64,796,800,476,480,3,4⟩ State.av273 150264717 := PieceCheck.cutY 2 (by decide) 956 n0655 n0663
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨320,64,796,800,476,480,3,4⟩ State.av246 143655740 := PieceCheck.fee F273.valid n0654
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨320,32,796,800,476,480,1,2⟩ State.av246 143655740 := PieceCheck.cutT 2 (by decide) 3 n0586 n0653
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨320,32,796,800,476,480,1,2⟩ State.av209 126570297 := PieceCheck.fee F246.valid n0585
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨160,32,398,400,236,240,1,2⟩ State.av209 126570297 := PieceCheck.cutY 2 (by decide) 476 n0497 n0584
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨160,32,398,400,236,240,1,2⟩ State.av085 118272384 := PieceCheck.fee F209.valid n0496
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨80,32,198,200,118,120,1,2⟩ State.av085 118272384 := PieceCheck.cutX 2 (by decide) 398 n0205 n0495
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨80,32,198,200,118,120,1,2⟩ State.av051 109342730 := PieceCheck.fee F085.valid n0204
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨40,32,98,100,59,60,1,2⟩ State.av051 109342730 := PieceCheck.cutX 2 (by decide) 198 n0123 n0203
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨40,32,98,100,59,60,1,2⟩ State.av000 94484805 := PieceCheck.fee F051.valid n0122
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,49,50,29,30,1,2⟩ State.av000 94484805 := PieceCheck.cutY 2 (by decide) 59 n0002 n0121
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,49,50,29,30,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨49,29,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_49_29_1
