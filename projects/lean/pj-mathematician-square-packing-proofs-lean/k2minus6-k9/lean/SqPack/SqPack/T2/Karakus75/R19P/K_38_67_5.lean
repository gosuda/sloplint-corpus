import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_38_67_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [349,13,7,2,2,0,3,0,0,1,0,3,0,0,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,0,0,1,0,5,4,2,0,0,0,1,2,5,1,1,1,1,0,0,1,1,0,2,1,0,1,4,1,3,1,3,6,16,1,2,2,13,6,1,0,0,4,2,2,7,0,1,4,1,0,0,0,2,1,4,0,2,0,1,0,0,6,2,2,1,1,0,2,2,4,0,3,20,5,16,0,6,8,1,0,3,1,1,1,1,0,1,8,20,35,13,6,5,10,10,6,28,11,6,3,12,22,0,0,9,1,6,10,55,2036,23,80,65,15,12,15,14,0,1,10,4,0,2,7,5,3,1,12,12,0,13,0,11,15,3,0,3,12,6,5,1,2,10,20,1,0,0,2,8,2,8,1,17,1,2,3,1,24,10,15,13,15,3,2,12,4,15,3,1,0,0,6,15,2,4,1,0,0,2,2,0,2,1,1,1,0,2,1,4,5,3,0,2,0,0,1,0,0,1,2,1,11,4,2,1,1,0,0,0,1,0,2,0,6,2,0,0,0,1,0,3,1,0,0,1,0,5,1,2,1,1,1,3,7,0,0,0,0,1,10,0,3,0,2,1,4,0,1,7,0,4,1,2,2,0,4,0,2,10,4,2,5,10,7,4,4,2,10,0,0,7,5,2,15,4,0,4,2,0,1,1,0,1,0,1,1,0,1,1,0,4,3,2,4,1,0,1,2,6,2,0,0,0,0,0,0,5,0,0,0,1,5,1,1,2,0,1,1,2,4,1,2,3,0,4,0,0,0,1,0,1,1,0,0,1,1,0,1,1,1,0,0,4,0,1,2,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,1,1,0,1,0,0,3,1,2,1,5,0,1,0,1,4,3,0,0,0,1,4,2,0,1,0,0,1,2,0,1,1,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,4,14,1,0,0,1,7,0,0,9,0,0,1,0,0,1,4,1,9,2,3,1,0,5,6,5,0,1,4,1,12,0,5,1,2,1,0,0,4,7,0,3,2,2,8,0,7,3,3,6,11,1,2,0,5,0,2,1,1,2,6,0,3,3,5,0,0,3,0,0,3,0,0,0,5,0,4,0,0,3,0,0,5,0,16,3,1,1,9,0,0,5,3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1,2,0,0,0,0,0,3,0,2,0,2,1,0,1,1,4,0,0,1,1,0,1,0,0,0,4,1,0,2,0,0,0,3,3,0,1,3,4,1,0,0,0,1,2,0,2,3,1,0,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,2,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,1,1,3,0,0,0,1,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,2,1,0,1,4,1,0,0,6,2,1,0,0,6,2,0,0,0,5,1,5,4,6,34,0,74,4,2,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [14,0,3,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,7,0,2,0,3,1,2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,106,2,1,7,4,9,0,1,3,4,2,2,1,5,3,1,0,4,1,0,2,0,0,2,0,1,1,0,0,0,3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1,2,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,1,0,0,0,1,0,1,0,0,1,1,0,1,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,1,2,0,1,0,1,0,1,1,0,3,0,1,0,0,0,0,0,0,0,1,1,0,3,6,6,0,4,3,0,2,1,0,1,1,2,1,0,0,2,0,1,3,0,1,0,1,0,2,1,0,0,0,0,1,0,1,0,0,1,0,1,0,1,1,0,0,2,1,0,0,0,0,0,2,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,3,4,7,1,14,2,7]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,2,5,1,2,2,2,3,0,1,0,0,1,0,7,1,0,1,56,8,0,5,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,2,1,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,1,1,1,0,0,0,0,0,1,9,3,3,5,0,2,0,2,0,0,0,4,1,2,3,0,5,1,4,1,5,1,1,2,1,1,2,8,0,0,0,0,0,11,4,16,11,3,1,1,1,1,11,8,15,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,12,1,0,0,0,0,4,0,2,1,2,57,1,0,5,6,1,0,0,3,0,2,0,5,0,0,2,14,1,0,1,0,0,5,0,0,2,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,85,4,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [24,64,0,0,0,0,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [15,2,0,0,7,1,0,29,0,0,0,5,6,39,0,0,0,3,1,1,87,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11,2,96,0,2,1,4,8,1,13,14,8,1,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [26,12,9,23]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [29,5,3,3,26,2,0,1,8,3,2,87,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [8,1,0,0,42,9,0,0,1,13,4,0,4,6,4,38]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9,0,49,15,0,74]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [65]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [76,68,1]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [12,61,6,0,2,7,37,10,7]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [10,48,15,67]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7,2,67,3,3,15,5]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [16,0,13,7]
noncomputable def av015 := keep p015 av007
def p016 : List ℕ := [61,0,0,1,19]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [27,1,0,20,21,1,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [8,2,0,2,0,2,6,2,30,24,6,4,38]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [9,33,22]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [12,13,21,14]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [41]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [9,35,25]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [8,1,0,0,2,0,26,16,28,0,4,1,4,4,33]
noncomputable def av023 := keep p023 av015
def p024 : List ℕ := [53,0,0,1,10,2,5,71]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [44]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [13,30,25,71]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [11,1,2,3,7,4,15,3,23,2,0,9,36,10]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [7,38,16,9,0,3,14,5,33]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [97]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [11,30,17]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [44,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [40]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [8,1,0,0,3,12,12,0,59,0,0,0,1,0,0,1,4,1,2,7,25]
noncomputable def av033 := keep p033 av006
def p034 : List ℕ := [7,54,2,0,14,2,11,2,0,0,1,8,1,3,1,5,10,10]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [28,3,27,0,18,5,51,3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [60,25,3,1,2,42,3]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [32]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [11,1,0,1,2,3,5,3,0,21,3,7]
noncomputable def av038 := keep p038 av033
def p039 : List ℕ := [20]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [50,2,0,13,2,75]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [49,0,23,3,3,13,33]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [80]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [44]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [7,4,32,8,28,3,0,1,8,1,5,27]
noncomputable def av044 := keep p044 av039
def p045 : List ℕ := [12,33,37,3,0,1,8,1,5,27]
noncomputable def av045 := keep p045 av038
def p046 : List ℕ := [85,19]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [44]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [5,0,1,1,0,0,94,0,0,0,1,3,4,1,2,7,3,21,1,10]
noncomputable def av048 := keep p048 av005
def p049 : List ℕ := [20,3,8,4,4,30,86,3]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [5,55,1,2,0,9,3,2,7,3,1,3,0,1,8,4,1,5,28,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [34,15,10,0,1,8,2,1,0,3]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [59]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [81]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [78,9,1,0,1,0]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [50]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [50]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [9,1,0,2,2,16,24]
noncomputable def av057 := keep p057 av049
def p058 : List ℕ := [23,3,26,20,9,63,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [53,2,0,13,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [43,66]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [9,0,9,5,21]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [39,25,4]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [42,0,48]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [5,4,15,57,1,3,0,1,8,6,5]
noncomputable def av064 := keep p064 av058
def p065 : List ℕ := [50]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [45,39]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [5,4,6,5,2,1,21,24,13,1,3,0,1,8,4,1,5,28]
noncomputable def av067 := keep p067 av057
def p068 : List ℕ := [8,13,4,25]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [43,38,2,2,44]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [5,6,61,27,1,0,1,0,0,0,0,1,0,5,4,1,5,27,3]
noncomputable def av070 := keep p070 av048
def p071 : List ℕ := [103,1,1,0,2,0,5]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [9,8,12,4,4,23,4]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [33,25,0,72]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [54,38,2,3,11,2,3]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [13,49,36,2,1,1,2,2,1,0,2,0,1,2,0,0,1]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [8,0,1,0,0,2,1,12,4,20,0,0,3]
noncomputable def av076 := keep p076 av070
def p077 : List ℕ := [13,12,14,52]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [17,1,0,0,1,2,1,3,8,4,4,17,3,8]
noncomputable def av078 := keep p078 av004
def p079 : List ℕ := [17,6,2,2,2,0,0,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [33,40]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [25,27]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [11,44,32,46,10,2]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [23,27,2,13,1,7,88]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [49,0,0,26,3]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [41]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [13,93]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [40]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [43]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [16,20,6,0,20]
noncomputable def av089 := keep p089 av083
def p090 : List ℕ := [13,2,4,1,14,6,0,36,0,3,4,8,38]
noncomputable def av090 := keep p090 av082
def p091 : List ℕ := [44,16,1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [11,0,79,13,47]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [17,1,2,1,1,0,11,6,0,1,0,22]
noncomputable def av093 := keep p093 av081
def p094 : List ℕ := [51,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [159]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [75,83]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [11,5,6,7,18,0,24,57]
noncomputable def av097 := keep p097 av093
def p098 : List ℕ := [27]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [11,5,4,24,43,46,10,2]
noncomputable def av099 := keep p099 av080
def p100 : List ℕ := [13,69,0,3,4,8,1,13,22,25]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [11,0,34,0,0,2,0,13,1,7,4,6,43]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [10]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [24,11,6,15,0,9]
noncomputable def av103 := keep p103 av100
def p104 : List ℕ := [8,2,0,11,11,6,37,0,6,4,38]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [9,32,4,27]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [71,59]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [53]
noncomputable def av107 := keep p107 av104
def p108 : List ℕ := [17,2,1,0,0,0,10,0,4,1,1,13,0,9]
noncomputable def av108 := keep p108 av099
def p109 : List ℕ := [19,46,86]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [16,4,45,0,3,13,38]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [13,2,0,1,1,1,4,5,34,0,3,4,8,38]
noncomputable def av111 := keep p111 av108
def p112 : List ℕ := [11,2,2,4,4,0,4,7,4,1,0,39,0,2,1,4,8,30,10,2]
noncomputable def av112 := keep p112 av079
def p113 : List ℕ := [11,0,64,0,6,4,3,1,11,22]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [39,1]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [19,39]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [10,61,3]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [8,1,3,16,6,22,12,0,10,35]
noncomputable def av117 := keep p117 av113
def p118 : List ℕ := [70,1,52,11]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [12,8,4]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [26,43,1,3,0,11,1,5]
noncomputable def av120 := keep p120 av117
def p121 : List ℕ := [15,0,0,5,0,0,0,4,1,0,3,0,0,0,21]
noncomputable def av121 := keep p121 av112
def p122 : List ℕ := [79]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [11,0,49,12,3,13]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [38]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [11,2,3,4,25,6,0,39,0,2,1,4,8,1,13,14,8,1,2]
noncomputable def av125 := keep p125 av078
def p126 : List ℕ := [20,2,2,2,0,0,1,41,90]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [8,1,0,0,68,0,4,1,4,4,33]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [11,14]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [17,36,9,78]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [52]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [52]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [19,32,18,0,9,36,18,2]
noncomputable def av132 := keep p132 av129
def p133 : List ℕ := [19,0,53,0,9,9,26]
noncomputable def av133 := keep p133 av128
def p134 : List ℕ := [7,66,0,3,13,5,26,7]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [130]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [99]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [11,0,16,7,13,0,9]
noncomputable def av137 := keep p137 av133
def p138 : List ℕ := [119]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [5,0,13,0,16,35,1,0,9,9,3,22,10,7]
noncomputable def av139 := keep p139 av127
def p140 : List ℕ := [50,0,9,69,1]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [9]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [85]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [99]
noncomputable def av143 := keep p143 av140
def p144 : List ℕ := [50,29,21]
noncomputable def av144 := keep p144 av139
def p145 : List ℕ := [15,0,0,6,0,2,1,4,1,1,3,1,13,0,1,7]
noncomputable def av145 := keep p145 av126
def p146 : List ℕ := [18,32,11]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [55]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [11,0,49]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [11,0,2,5,1,5,35,0,11]
noncomputable def av149 := keep p149 av145
def p150 : List ℕ := [8,1,0,0,2,6,0,9,28,0,1,0,6,4,38]
noncomputable def av150 := keep p150 av145
def p151 : List ℕ := [39,85]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [125]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [22,30,71]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [16,4,0,0,19,10,0,10,37]
noncomputable def av154 := keep p154 av150
def p155 : List ℕ := [114]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [53,52,7]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [8,1,0,0,2,0,0,2,2,3,0,2,1,1,8,1,2,2,22,12,0,0,0,1,3,4,1,2,7,25]
noncomputable def av157 := keep p157 av125
def p158 : List ℕ := [5,0,0,62,1,3,0,1,8,1,5,16,10]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [14,1]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [71,19,27,3]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [11,5,1,0,1,5,0,0,0,1,0,13,10]
noncomputable def av161 := keep p161 av157
def p162 : List ℕ := [37,19,1,3,13]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [37,19,1,4,1,8,35]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [8,2,0,0,0,4,0,1,0,0,0,1,0,1,31,0,6,6,4,41,4,0,0,0,0,0,0,1,0,1,1,0,4,1,0,1,1,11,14,8,1,2,19]
noncomputable def av164 := keep p164 av003
def p165 : List ℕ := [5,0,0,1,100,0,0,1,0,0,0,0,7,1,1,3,1,5,9,1,10,9]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [9,33,0,49,1,5]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [12,1,1,17,4,22]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [96,0,3,1,0,2,32]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [31]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [94,3,9,7,0,1]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [10,20,18,0,34]
noncomputable def av171 := keep p171 av167
def p172 : List ℕ := [9,0,45,3,31,6,0,1,0,2,2,0,2,0,5,7,2,14]
noncomputable def av172 := keep p172 av166
def p173 : List ℕ := [102,15,7]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [53]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [9,0,0,32,13,0,3,42,0,0,0,2,2,0,2,0,5,25]
noncomputable def av175 := keep p175 av165
def p176 : List ℕ := [44,3,6,31]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [13,0,0,0,0,0,0,27,0,1,1,1,0,0,0,2,1,0,1,1,30,1,0,4]
noncomputable def av177 := keep p177 av164
def p178 : List ℕ := [14,1,8,6,2,0,0,9]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [13,1,0,2,3,0,1,0,1,1,16,94]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [18]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [9,17,39]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [9,10,5,1,0,37,0,3,14,21]
noncomputable def av182 := keep p182 av179
def p183 : List ℕ := [90]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [17,2,25]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [9,3,10,3,0,8,39,0,0,2,0,0,0,9,1,5]
noncomputable def av185 := keep p185 av178
def p186 : List ℕ := [5,0,0,1,32,0,1,0,39,0,0,1,0,0,0,0,9,1,3,1,5,9,1,20]
noncomputable def av186 := keep p186 av177
def p187 : List ℕ := [10,1,8,0,0,3,0,2,0,0,14,69]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [70]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [32,2,42,2,2,3,4,24]
noncomputable def av189 := keep p189 av186
def p190 : List ℕ := [5,0,1,1,0,0,0,0,0,3,3,54,45,0,0,0,3,1,2,0,0,0,0,0,0,1,0,1,1,0,4,1,0,1,1,7,3,0,13,8,0,0,1,0,19,1]
noncomputable def av190 := keep p190 av002
def p191 : List ℕ := [9,0,49,27,1,26,52]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [5,0,106,0,0,1,0,0,0,0,1,0,0,2,1,0,3,1,5,27,3]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [9,6,31,0,23,2]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [13,31,0,100,1]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [104,2,2,0,5,7,0,1,4,1]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [83,14,33]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [54,10,0,0]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [3,3,55,23,9,1,0,0,0,1,1,0,0,0,2,0,0,0,5,0,5]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [109]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [12,50,1,1,34,1,1,1,0,1,2,1,0,5,0,5,1]
noncomputable def av200 := keep p200 av195
def p201 : List ℕ := [7,1,0,1,1,1,42,3,1,0,0,20,10]
noncomputable def av201 := keep p201 av194
def p202 : List ℕ := [12,3,8,4,4]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [25,1]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [20,2]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [22]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [44]
noncomputable def av206 := keep p206 av203
def p207 : List ℕ := [46,52,7]
noncomputable def av207 := keep p207 av202
def p208 : List ℕ := [51,42,2,0,5,7,0,1,4,1]
noncomputable def av208 := keep p208 av201
def p209 : List ℕ := [25]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [117,1]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [3,3,2,1,49,3,1,0,0,33,0,0,1,1,2,0,0,1,0,1,1,0,1,2,0,1,2,0,0,1,8]
noncomputable def av211 := keep p211 av193
def p212 : List ℕ := [113,1]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [8,47,0]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [3,0,2,62,37,1,0,0,0,0,1,0,1,0,0,0,0,0,1,1,0,0,0,2,0,1,2,0,0,1,4,1,1,1]
noncomputable def av214 := keep p214 av192
def p215 : List ℕ := [6,3,34,0]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [0,1,104,5,1,0]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [7,0,48,0,0,29]
noncomputable def av217 := keep p217 av215
def p218 : List ℕ := [110]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [75,10]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [2,58,0,47,0,3]
noncomputable def av220 := keep p220 av214
def p221 : List ℕ := [9,1,0,0,0,0,0,1,0,30,0,7,4,1,0,0,1,1,2,23,10]
noncomputable def av221 := keep p221 av191
def p222 : List ℕ := [11,28,0,14,0,0,0]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [11,1,1,0,0,2,3,0,0,4,4,27,10,67,3]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [20,1,30,1,14,60,1]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [67,0,3,0,1,8,12]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [70]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [10,0,5,1,0,2,5,0,0,0,3,0,10,0,1,9]
noncomputable def av227 := keep p227 av224
def p228 : List ℕ := [52,15,12]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [5,4,9,1,1,8,1,17,18,0,3,0,1,8,4,1,5,28]
noncomputable def av229 := keep p229 av223
def p230 : List ℕ := [67,2]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [17,0,7,1,2]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [5,4,0,12,10,4,1,1,0,0,2,0,34,0,0,1,0,0,0,0,8,4,1,5,27,3]
noncomputable def av232 := keep p232 av222
def p233 : List ℕ := [10,1,0,7,0,3,0,3,20,0,9]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [20,0]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [65]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [8,1,1,8,0,3,0,8,0,14,22,0,3,1,3]
noncomputable def av236 := keep p236 av232
def p237 : List ℕ := [53]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [53,9]
noncomputable def av238 := keep p238 av236
def p239 : List ℕ := [5,0,3,34,1,1,2,39,0,0,1,0,0,0,0,1,0,0,2,1,0,3,1,5,27,3]
noncomputable def av239 := keep p239 av221
def p240 : List ℕ := [8,28,0,25,0,1,7,7,43,1]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [8,12,9,14,0,0,0]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [21,2]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [11,9,7,7,41,5,7]
noncomputable def av243 := keep p243 av241
def p244 : List ℕ := [43,38,2,0,5,7,0,1,4,1]
noncomputable def av244 := keep p244 av240
def p245 : List ℕ := [76,2,1,1,0,6,6,0,5,1]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [32,7,4,0,0,9,1,10]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [97]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [3,4,33,0,0,1,2,0,0,0,11,0,9,8,0,0,0,0,1,2,0,2,2,4,2,0,1,2,0,0,1,8]
noncomputable def av248 := keep p248 av239
def p249 : List ℕ := [36]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [92,1]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [5,0,2,1,1,0,0,0,43,8,0,0,3,2,0,0,0,6,29,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,2,0,0,0,4,1,7,10,7]
noncomputable def av251 := keep p251 av190
def p252 : List ℕ := [2,99,1,0,9,1,0,3,2,4,1]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [9,1,0,0,36,1,1,0,0,1,0,0,0,2,32]
noncomputable def av253 := keep p253 av251
def p254 : List ℕ := [7,32,0,1,0,1,0,10,13]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [7,1,24,3,0]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [76,12,3]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [11,22,15]
noncomputable def av257 := keep p257 av255
def p258 : List ℕ := [2,52,22,1,0,12,3,7,1,3]
noncomputable def av258 := keep p258 av254
def p259 : List ℕ := [3,4,34,2,0,10,27,0,0,0,0,0,0,2,0,0,0,2,1,2,0,0,1]
noncomputable def av259 := keep p259 av253
def p260 : List ℕ := [3,3,0,2,0,0,0,0,2,1,1,4,0,1,1,1,1,0,0,0,40,3,1,3,5,0,0,1,1,0,1,0,0,0,0,0,1,1,15,21,1,7,16,1,2,5,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,2,0,0,5,1,8,0,0,1,0,16,4]
noncomputable def av260 := keep p260 av001
def p261 : List ℕ := [8,2,3,1,0,0,42,6,0,0,4,3,0,10,2,14,3,0,9,2,0,0,0,0,1,2,0,0,0,0,2,31,8,2]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [14,0,1,53,0]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [68,42,1,2,0,3,7,2,3,10]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [5,0,2,2,1,1,29,0,0,0,1,0,0,0,0,2,0,0,12,25,5,1]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [9,1,23,2,0,10,24]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [2,75,25,5,5,1,2,0,1,0,0,0,0,1,2,0,0,0,0,1,0,0,0,1,4,2,1]
noncomputable def av266 := keep p266 av261
def p267 : List ℕ := [2,0,11,2,0,49,0,0,9,28,17,5,2,1,7,0,0,1,0,0,1,0,0,0,0,1,0,1,0,0,0,0,2,0,0,1,0,8]
noncomputable def av267 := keep p267 av260
def p268 : List ℕ := [115]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [1,0,0,0,1,3,2,0,1,0,0,0,0,9,13,1,0,3,71,0,1,1,2,0,1,0,0,1,0,3,0,0,0,4,1,2,0,2,4,1,1,0,0,4,2,0,0,0,2,0,1,9,1,6,0,4,13,3,9,3,1,5,15,35,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,1,0,1,0,0,1,0,1,1,0,0,3,0,1,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av269 := keep p269 av000
def p270 : List ℕ := [111,1,0,0,4,9,4]
noncomputable def av270 := keep p270 av269
end State
namespace L000
def region : Geom := ⟨320,128,608,612,1072,1076,64,65⟩
noncomputable def hor := Physical.table [(54,3936),(0,40),(0,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,524256),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67107584),(0,2096832),(0,520320),(0,1040448),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8257536),(0,33521664),(0,1099503239168),(0,4293918720),(0,274869522432),(0,17179475968),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160893847 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,128,608,612,1072,1076,65,66⟩
noncomputable def hor := Physical.table [(54,3936),(1,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,524256),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67107584),(0,2096832),(0,520320),(0,1040448),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8257536),(0,33521664),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160909643 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,608,612,1072,1076,66,67⟩
noncomputable def hor := Physical.table [(54,3936),(1,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,524256),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67107584),(0,2096832),(0,520320),(0,1040448),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8257536),(0,33521664),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161347421 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,608,612,1072,1076,67,68⟩
noncomputable def hor := Physical.table [(54,3936),(1,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67107584),(0,2096832),(0,520320),(0,1040448),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8257536),(0,33521664),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161788589 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,1224,1232,2144,2148,64,65⟩
noncomputable def hor := Physical.table [(54,3936),(1,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,520320),(0,1040448),(0,28672),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157676429 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,1224,1232,2144,2148,65,66⟩
noncomputable def hor := Physical.table [(54,1024),(1,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438691328),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157676429 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,64,2448,2456,4288,4296,33,34⟩
noncomputable def hor := Physical.table [(54,2048),(1,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,6442450880),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,1040448),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438691328),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159520833 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,2456,2464,4288,4296,66,67⟩
noncomputable def hor := Physical.table [(54,2912),(1,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159516803 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,2456,2464,4288,4296,67,68⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,1040448),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159004920 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,1224,1232,2148,2152,64,65⟩
noncomputable def hor := Physical.table [(54,3072),(1,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438691328),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159792120 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,1224,1232,2148,2152,65,66⟩
noncomputable def hor := Physical.table [(54,3936),(1,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,520320),(0,1040448),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438497024),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160493367 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,2448,2456,4296,4304,66,67⟩
noncomputable def hor := Physical.table [(54,3936),(1,15872),(0,1008),(0,120),(0,28),(0,70368450445331),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,520320),(0,1040448),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438497024),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161084610 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,2448,2456,4296,4304,67,68⟩
noncomputable def hor := Physical.table [(54,2912),(1,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,520320),(0,1040448),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438497024),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162532783 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,64,4912,4928,8592,8600,33,34⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160099454 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,64,4912,4928,8600,8608,33,34⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161264863 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,608,612,1072,1076,34,35⟩
noncomputable def hor := Physical.table [(54,2912),(1,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67107584),(0,2096832),(0,520320),(0,1044544),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8257536),(0,33521664),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163595360 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,608,612,1072,1076,70,71⟩
noncomputable def hor := Physical.table [(54,2912),(1,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67107584),(0,2096832),(0,520320),(0,1044544),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8257536),(0,33521664),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164521783 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,608,612,1072,1076,71,72⟩
noncomputable def hor := Physical.table [(54,3936),(1,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67107584),(0,2096832),(0,520320),(0,127040),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8257536),(0,33521664),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438497024),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164763268 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,2448,2456,4288,4296,68,69⟩
noncomputable def hor := Physical.table [(54,864),(1,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,1040448),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160079989 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,2448,2456,4288,4296,69,70⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,1040448),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161481011 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,2456,2464,4288,4296,34,35⟩
noncomputable def hor := Physical.table [(55,256),(0,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,1040448),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159869237 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,1224,1232,2144,2148,35,36⟩
noncomputable def hor := Physical.table [(55,256),(0,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,1040448),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8257536),(0,33488896),(0,274869518336),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161661863 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,32,2448,2456,4296,4304,17,18⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,1040448),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163299961 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,32,2456,2464,4296,4304,17,18⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,1040448),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162689545 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,608,612,1076,1080,64,65⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,524256),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67107584),(0,2096832),(0,520320),(0,1044544),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,16128),(0,8126464),(0,67043328),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165743894 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,608,612,1076,1080,65,66⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67107584),(0,2096832),(0,520320),(0,1044544),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,16128),(0,8126464),(0,67043328),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165911194 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,608,612,1076,1080,66,67⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67107584),(0,2096832),(0,520320),(0,1044544),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,16128),(0,8126464),(0,67043328),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166526532 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,128,608,612,1076,1080,67,68⟩
noncomputable def hor := Physical.table [(54,1888),(1,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67107584),(0,2096832),(0,520320),(0,1044544),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,67043328),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166526532 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,2448,2456,4304,4312,32,33⟩
noncomputable def hor := Physical.table [(54,1024),(1,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162404467 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,2456,2464,4304,4312,64,65⟩
noncomputable def hor := Physical.table [(54,2912),(1,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438497024),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162129226 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,2456,2464,4304,4312,65,66⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162328804 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,1224,1232,2156,2160,64,65⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,2093184),(0,1044544),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,16128),(0,8126464),(0,67043328),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164006179 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,1224,1232,2156,2160,65,66⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,2093184),(0,1044544),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164568645 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,1224,1232,2152,2156,33,34⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,520320),(0,1040448),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163650975 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,1224,1232,2156,2160,33,34⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,2093184),(0,1044544),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165423552 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,1216,1224,2152,2156,34,35⟩
noncomputable def hor := Physical.table [(54,1024),(1,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67107584),(0,2096832),(0,520320),(0,1040448),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691502059026382867),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165573735 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,1216,1224,2152,2156,35,36⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67107584),(0,2096832),(0,520320),(0,1044544),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8257536),(0,33521664),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166634981 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,32,1216,1224,2156,2160,17,18⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,6442450880),(0,67108736),(0,67107584),(0,2096832),(0,520320),(0,1044544),(0,28672),(0,192),(0,517543690249)]
noncomputable def ver := Physical.table [(27,3840),(0,8257536),(0,33488896),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167698242 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,612,616,1076,1080,34,35⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,520320),(0,1044544),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166088126 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,612,616,1076,1080,35,36⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,520320),(0,1044544),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166626577 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,2464,2472,4288,4296,64,65⟩
noncomputable def hor := Physical.table [(54,864),(1,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156942161 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,256,2464,2472,4288,4296,130,131⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,274869518336),(0,17179344896),(0,68719214592),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157541452 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,256,2464,2472,4288,4296,131,132⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157503535 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,2472,2480,4288,4296,32,33⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156929223 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,2464,2480,4288,4292,33,34⟩
noncomputable def hor := Physical.table [(55,256),(0,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,126976),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157395489 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,64,2464,2480,4292,4296,33,34⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,126976),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158401530 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,1240,1248,2144,2148,64,65⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,4177984),(0,126976),(1,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156500679 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,1240,1248,2144,2148,65,66⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,4177984),(0,126976),(1,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156891984 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,1240,1248,2144,2148,66,67⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1032256),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157270881 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,1240,1248,2144,2148,67,68⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1032256),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157550623 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,2464,2472,4296,4304,64,65⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159342506 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,2464,2472,4296,4304,65,66⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159721269 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,2472,2480,4296,4304,32,33⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159009387 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,64,4928,4944,8592,8600,33,34⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159836950 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,64,4928,4944,8600,8608,33,34⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160440013 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,2472,2480,4296,4304,33,34⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159958868 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,2480,2496,4296,4300,32,33⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157759321 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,64,2480,2496,4300,4304,32,33⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,1040448),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158621186 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,1240,1248,2148,2152,33,34⟩
noncomputable def hor := Physical.table [(55,256),(0,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159616316 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,1232,1240,2144,2148,68,69⟩
noncomputable def hor := Physical.table [(55,256),(0,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158857646 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,1232,1240,2144,2148,69,70⟩
noncomputable def hor := Physical.table [(55,256),(0,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158857646 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,1232,1240,2144,2148,35,36⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,1040448),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159463235 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,64,2464,2472,4296,4304,34,35⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,126976),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161232374 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,64,2472,2480,4296,4304,34,35⟩
noncomputable def hor := Physical.table [(55,256),(0,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160687225 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,1232,1240,2148,2152,35,36⟩
noncomputable def hor := Physical.table [(55,256),(0,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162247047 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,1240,1248,2144,2148,34,35⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158821917 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,1240,1248,2144,2148,35,36⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,126976),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159223124 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,1240,1248,2148,2152,34,35⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160434823 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,1240,1248,2148,2152,35,36⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161214021 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,2464,2480,4304,4308,64,65⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160838567 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,2464,2480,4304,4308,65,66⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160838567 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,64,2464,2480,4308,4312,32,33⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162015629 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,2464,2472,4304,4312,66,67⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,105552822534163),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162206558 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,2464,2472,4304,4312,67,68⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163354137 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,2472,2480,4304,4312,66,67⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161896861 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,2472,2480,4304,4312,67,68⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162256519 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,2464,2480,4312,4316,64,65⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,70368450445331),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162701173 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,128,2464,2480,4312,4316,65,66⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,105552822534163),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,2093184),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163166712 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,2464,2480,4316,4320,32,33⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,2093184),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164039330 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,1232,1240,2156,2160,33,34⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164573505 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,128,1240,1248,2152,2156,64,65⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,2093184),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160527473 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,128,1240,1248,2152,2156,65,66⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,2093184),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161058391 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,1240,1248,2152,2156,33,34⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,1040448),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162022857 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,128,1240,1248,2156,2160,64,65⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,2093184),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163074277 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,1240,1248,2156,2160,65,66⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,2093184),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163514765 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,128,1240,1248,2156,2160,66,67⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,70368450445331),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,2093184),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163925114 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,128,1240,1248,2156,2160,67,68⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,70368450445331),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,2093184),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164531869 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,1232,1240,2152,2156,34,35⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,126976),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164199259 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,1232,1240,2152,2156,35,36⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164199259 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,32,1232,1240,2156,2160,17,18⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,2093184),(0,1044544),(0,126976),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166463495 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,1240,1248,2152,2156,34,35⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162718998 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,1240,1248,2152,2156,35,36⟩
noncomputable def hor := Physical.table [(55,256),(0,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163797246 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,32,1240,1248,2156,2160,17,18⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,1040448),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166025234 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,32,1216,1224,2144,2148,18,19⟩
noncomputable def hor := Physical.table [(55,256),(0,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67107584),(0,67107584),(0,523968),(0,520320),(0,122944),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8257536),(0,33521664),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163965818 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,32,1216,1224,2148,2152,18,19⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,127040),(0,28672),(0,192),(0,481070022665)]
noncomputable def ver := Physical.table [(27,3840),(0,8257536),(0,33521664),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165431709 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,32,612,616,1072,1076,18,19⟩
noncomputable def hor := Physical.table [(55,256),(0,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,1040448),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8257536),(0,33488896),(0,274869518336),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164192238 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,32,608,612,1076,1080,18,19⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,4294967232),(0,67108736),(0,67107584),(0,2096832),(0,520320),(0,1044544),(0,28672),(0,192),(0,491775000585)]
noncomputable def ver := Physical.table [(27,3840),(0,8257536),(0,33488896),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167445016 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,32,612,616,1076,1080,18,19⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,2093184),(0,1044544),(0,126976),(0,192),(0,515396206601)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167325555 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨160,32,304,306,536,540,19,20⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,4294967232),(0,67108736),(0,67107584),(0,2096832),(0,520320),(0,1044544),(0,28672),(0,192),(0,487481016329)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166072418 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨160,32,306,308,536,540,19,20⟩
noncomputable def hor := Physical.table [(55,256),(0,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1044544),(0,28672),(0,192),(0,481072119817)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,549747425280),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166961030 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,64,616,624,1072,1074,36,37⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,1040448),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160474054 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,616,624,1072,1074,37,38⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,1040448),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161330665 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,32,1232,1240,2148,2152,18,19⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163722500 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,32,1240,1248,2148,2152,18,19⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162878324 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,32,308,312,536,538,19,20⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,105552822534163),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,268435328),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,2096832),(0,1568896),(0,1040448),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,6579889897472),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164225518 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨160,64,308,312,538,540,36,37⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1044544),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166701750 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,64,308,312,538,540,37,38⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,126976),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,6579889897472),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167687553 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨160,32,308,312,538,540,19,20⟩
noncomputable def hor := Physical.table [(55,256),(0,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,1044544),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167899662 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,64,1216,1224,2160,2164,32,33⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67107584),(0,2096832),(0,520320),(0,1044544),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,16128),(0,8126464),(0,67043328),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167561866 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,128,1216,1224,2164,2168,64,65⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,2093184),(0,1044544),(0,126976),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,16128),(0,8126464),(0,67043328),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168690248 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,128,1216,1224,2164,2168,65,66⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,520320),(0,1044544),(0,28672),(0,192),(0,517543690249)]
noncomputable def ver := Physical.table [(27,16128),(0,8126464),(0,67043328),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,274877251584),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169391007 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,64,608,612,1080,1084,33,34⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,2093184),(0,1044544),(0,126976),(0,192),(0,481037516809)]
noncomputable def ver := Physical.table [(27,16128),(0,8126464),(0,67043328),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168968638 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,256,1224,1232,2160,2164,128,129⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,2093184),(0,1044544),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,16128),(0,8126464),(0,67043328),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165571596 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,256,1224,1232,2160,2164,129,130⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,2093184),(0,1044544),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,16128),(0,8126464),(0,67043328),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165813081 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,128,1224,1232,2160,2164,65,66⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,2093184),(0,1044544),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,16128),(0,8126464),(0,67043328),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166798370 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,1224,1232,2160,2164,33,34⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,2093184),(0,1044544),(0,126976),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,67043328),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167148322 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,64,1224,1232,2164,2168,32,33⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,2093184),(0,1044544),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,16128),(0,8126464),(0,67043328),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168128190 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,64,1224,1232,2164,2168,33,34⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,2093184),(0,1044544),(0,126976),(0,192),(0,1039382216713)]
noncomputable def ver := Physical.table [(27,16128),(0,8126464),(0,67043328),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169275711 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,32,608,612,1080,1084,17,18⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,2093184),(0,1044544),(0,126976),(0,192),(0,1030794379273)]
noncomputable def ver := Physical.table [(27,16128),(0,8126464),(0,67043328),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169214600 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,32,612,616,1080,1084,17,18⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,2093184),(0,1044544),(0,126976),(0,192),(0,1041530748937)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33423360),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169757814 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,32,608,612,1084,1088,16,17⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,2093184),(0,1044544),(0,126976),(0,192),(0,1039417868297)]
noncomputable def ver := Physical.table [(27,16128),(0,8126464),(0,67043328),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170426770 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,32,1224,1228,2168,2176,16,17⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,134217600),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,2093248),(0,3141696),(0,126976),(0,192),(0,1030794379273)]
noncomputable def ver := Physical.table [(27,15872),(0,8126464),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,1098437885952),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170891585 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,32,1228,1232,2168,2176,16,17⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,2093184),(0,4190272),(0,126976),(0,192),(0,1030794379273)]
noncomputable def ver := Physical.table [(27,15872),(0,8126464),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171206726 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨160,32,304,308,542,544,17,18⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,4193984),(0,2093184),(0,1044544),(0,126976),(0,192),(0,1030827933705)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170732004 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,128,616,620,1080,1084,64,65⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,2093184),(0,4190272),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,15872),(0,8126464),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166915525 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,128,616,620,1080,1084,65,66⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,2093184),(0,1044544),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,15872),(0,8126464),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167454530 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,64,2480,2496,4320,4324,32,33⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,70368450445331),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,2093184),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165088271 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,64,2480,2496,4324,4336,32,33⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,2093184),(0,4190272),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,2197949513728),(0,2181843386368),(0,270582939648),(0,49392123904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167249080 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,64,616,620,1080,1084,33,34⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,2093184),(0,1044544),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168785695 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,64,620,624,1080,1084,33,34⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,1342177152),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,2093184),(0,4190272),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438363648),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168385896 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨160,128,308,312,540,542,68,69⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,2093184),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438822400),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,6579889897472),(0,270582939648),(0,100931731456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168967033 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,128,308,312,540,542,69,70⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,268435328),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,2093184),(0,1044544),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169644853 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,128,308,312,540,542,70,71⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,2093184),(0,1044544),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33423360),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691438287351971859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169959039 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,128,308,312,540,542,71,72⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,2093184),(0,1044544),(0,126976),(0,192),(0,1039382216713)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691438287351971859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170266098 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,64,616,624,1084,1086,32,33⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,6287488),(0,4190272),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,11776),(0,8126464),(0,33423360),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,6579889897472),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169479583 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,64,616,624,1084,1086,33,34⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,268435328),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,2093184),(0,1044544),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,15872),(0,8126464),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170637567 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,32,1232,1240,2172,2176,16,17⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,2093184),(0,4190272),(0,126976),(0,192),(0,1039382216713)]
noncomputable def ver := Physical.table [(27,15872),(0,8126464),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,274877251584),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172448104 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,64,1240,1248,2172,2176,32,33⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,2093184),(0,4190272),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,15872),(0,8126464),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,562812514467840),(0,1098437885952),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171653686 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,64,1240,1248,2172,2176,33,34⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,2093184),(0,4190272),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,15872),(0,8126464),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,562812514467840),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172400782 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,32,616,624,1084,1086,17,18⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,268435328),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,2093184),(0,1044544),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,66977792),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,274877251584),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,6579889897472),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172436081 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,32,616,624,1086,1088,17,18⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,3221224448),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,2093184),(0,4190272),(0,126976),(0,192),(0,1030793854985)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438822400),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173577529 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨80,16,152,154,270,272,9,10⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,8795799289875),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,2096832),(0,2093184),(0,1044544),(0,126976),(0,192),(0,1030794641417)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691431690282205203),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170115682 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,32,616,620,1080,1084,18,19⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,2093184),(0,4190272),(0,126976),(0,192),(0,1030793330697)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170561542 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,32,620,624,1080,1084,18,19⟩
noncomputable def hor := Physical.table [(55,256),(0,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,8589934080),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,4190272),(0,126976),(0,192),(0,1045825191945)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,1970187398021120),(0,2197949513728),(0,8778913153024),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170808335 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨160,32,308,312,542,544,18,19⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,2093184),(0,4186176),(0,126976),(0,192),(0,1035122901001)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691431690282205203),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173278154 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨80,32,154,156,270,272,19,20⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,1040448),(0,126976),(0,192),(0,1030795427849)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,1125762467889152),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171570834 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨80,16,152,154,268,270,10,11⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,1040448),(0,28672),(0,192),(0,493923729417)]
noncomputable def ver := Physical.table [(27,1792),(0,8257536),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165391204 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨80,32,154,156,268,270,20,21⟩
noncomputable def hor := Physical.table [(55,256),(0,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,402653056),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,1044544),(0,28672),(0,192),(0,481070022665)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,6579889897472),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167789860 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨80,32,154,156,268,270,21,22⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,1610612608),(0,134217600),(0,8589934464),(0,67107584),(0,67091200),(0,2096832),(0,2093184),(0,1032256),(0,28672),(0,192),(0,498218434569)]
noncomputable def ver := Physical.table [(27,1792),(0,786432),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692636755026247699),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,281337537757184),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166347370 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨40,16,76,78,135,136,10,11⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,17179868672),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,1040448),(0,126976),(0,192),(0,491777097737)]
noncomputable def ver := Physical.table [(27,1792),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,1125762467889152),(0,2197949513728),(0,8778913153024),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169277807 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨20,32,38,39,67,68,22,23⟩
noncomputable def hor := Physical.table [(55,1792),(0,32256),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,17179868672),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934464),(0,67107584),(0,67091200),(0,2096832),(0,520320),(0,1040448),(0,28672),(0,192),(0,487482064905)]
noncomputable def ver := Physical.table [(27,1792),(0,786432),(0,33488896),(0,137430564864),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438945280),(0,151115692636755026247699),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,281337537757184),(0,2197949513728),(0,8778913153024),(0,2194728288256),(0,272730423296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163416206 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨20,32,38,39,67,68,23,24⟩
noncomputable def hor := Physical.table [(54,12288),(0,1792),(0,32256),(0,1008),(0,120),(0,28),(0,70368450445331),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,17179868672),(0,17179868672),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934464),(0,67107584),(0,67091200),(0,2096832),(0,520320),(0,1040448),(0,28672),(0,192),(0,272768106505)]
noncomputable def ver := Physical.table [(27,1792),(0,786432),(0,33488896),(0,137430564864),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,281337537757184),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162665312 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨20,8,38,39,67,68,6,7⟩
noncomputable def hor := Physical.table [(54,12288),(0,1792),(0,32256),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,17179868672),(0,17179868672),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934464),(0,67107584),(0,67091200),(0,2090176),(0,520320),(0,122944),(0,28672),(0,192),(0,272768106505)]
noncomputable def ver := Physical.table [(27,1792),(0,786432),(0,8323072),(0,137430564864),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,281337537757184),(0,2197949513728),(0,8778913153024),(0,2194728288256),(0,272730423296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146264901 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨20,8,38,39,67,68,7,8⟩
noncomputable def hor := Physical.table [(54,12288),(0,1792),(0,31232),(0,1008),(0,120),(0,28),(0,4397752778771),(0,4),(0,1008),(0,16368),(0,524224),(0,33554368),(0,8589934080),(0,17179868672),(0,2147483136),(0,536870784),(0,671088512),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1044544),(0,28672),(0,192),(0,135329153033),(0,6),(0,16)]
noncomputable def ver := Physical.table [(27,1792),(0,786432),(0,33423360),(0,274869518336),(0,4293918720),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,274877841408),(0,549755805696),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,17575006175232),(0,2126008811520),(0,255550554112),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139169054 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L153
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,38,39,67,68,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 97145063 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,38,39,67,68,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 97145063 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,38,39,67,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 97145063 128080904 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,38,39,67,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 97145063 128080904 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,38,39,67,68,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 128080904 143322991 = true) ∧ (PieceCheck.feeOK ⟨40,8,76,78,134,135,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 143322991 146108045 = true) ∧ (PieceCheck.feeOK ⟨40,16,76,78,134,135,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 146108045 149531808 = true) ∧ (PieceCheck.feeOK ⟨80,16,152,154,268,270,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 149531808 152593647 = true) ∧ (PieceCheck.feeOK ⟨160,16,304,308,536,538,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 152593647 152968719 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,536,538,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 152968719 154717610 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,38,39,67,68,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 128080904 143322991 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,76,78,134,135,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 143322991 146108045 = true := And.left (And.right (G002.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,76,78,134,135,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 146108045 149531808 = true := And.left (And.right (And.right (G002.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,152,154,268,270,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 149531808 152593647 = true := And.left (And.right (And.right (And.right (G002.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,16,304,308,536,538,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 152593647 152968719 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,536,538,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 152968719 154717610 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F007
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,608,612,1072,1076,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 154717610 158878154 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,612,1072,1076,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 158878154 160046276 = true) ∧ (PieceCheck.feeOK ⟨320,128,608,612,1072,1076,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 160046276 160893847 = true) ∧ (PieceCheck.feeOK ⟨320,128,608,612,1072,1076,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p011 State.av009 160046276 160909643 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,612,1072,1076,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p012 State.av008 158878154 160412834 = true) ∧ (PieceCheck.feeOK ⟨320,128,608,612,1072,1076,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p013 State.av012 160412834 161347421 = true) ∧ (PieceCheck.feeOK ⟨320,128,608,612,1072,1076,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p014 State.av012 160412834 161788589 = true) ∧ (PieceCheck.feeOK ⟨320,32,612,616,1072,1076,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av007 154717610 154988497 = true) ∧ (PieceCheck.feeOK ⟨640,32,1224,1232,2144,2148,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 154988497 155721603 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,2144,2148,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 155721603 157676429 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,2144,2148,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p018 State.av016 155721603 157429143 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2448,2456,4288,4296,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p019 State.av018 157429143 159520833 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2456,2464,4288,4296,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p020 State.av018 157429143 158102124 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2456,2464,4288,4296,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p021 State.av020 158102124 159516803 = true) := by decide +kernel
end G003
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,32,608,612,1072,1076,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 154717610 158878154 = true := And.left (G003.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,64,608,612,1072,1076,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 158878154 160046276 = true := And.left (And.right (G003.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,128,608,612,1072,1076,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 160046276 160893847 = true := And.left (And.right (And.right (G003.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,128,608,612,1072,1076,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p011 State.av009 160046276 160909643 = true := And.left (And.right (And.right (And.right (G003.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,64,608,612,1072,1076,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p012 State.av008 158878154 160412834 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,128,608,612,1072,1076,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p013 State.av012 160412834 161347421 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,128,608,612,1072,1076,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p014 State.av012 160412834 161788589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,32,612,616,1072,1076,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av007 154717610 154988497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,32,1224,1232,2144,2148,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 154988497 155721603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,2144,2148,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 155721603 157676429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,2144,2148,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p018 State.av016 155721603 157429143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1280,64,2448,2456,4288,4296,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p019 State.av018 157429143 159520833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,64,2456,2464,4288,4296,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p020 State.av018 157429143 158102124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1280,128,2456,2464,4288,4296,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p021 State.av020 158102124 159516803 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F021
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2456,2464,4288,4296,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p022 State.av020 158102124 159004920 = true) ∧ (PieceCheck.feeOK ⟨640,32,1224,1232,2148,2152,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av015 154988497 157047550 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,2148,2152,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 157047550 158377441 = true) ∧ (PieceCheck.feeOK ⟨640,128,1224,1232,2148,2152,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 158377441 159792120 = true) ∧ (PieceCheck.feeOK ⟨640,128,1224,1232,2148,2152,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p026 State.av024 158377441 160493367 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,2148,2152,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p027 State.av023 157047550 159212432 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2448,2456,4296,4304,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p028 State.av027 159212432 161084610 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2448,2456,4296,4304,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p029 State.av028 161084610 162532783 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2456,2464,4296,4304,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p030 State.av027 159212432 159888101 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4912,4928,8592,8600,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p031 State.av030 159888101 160099454 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4912,4928,8600,8608,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p032 State.av030 159888101 161264863 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,536,538,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p033 State.av006 152968719 155782208 = true) := by decide +kernel
end G004
namespace F022
theorem valid : PieceCheck.feeOK ⟨1280,128,2456,2464,4288,4296,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p022 State.av020 158102124 159004920 = true := And.left (G004.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,32,1224,1232,2148,2152,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av015 154988497 157047550 = true := And.left (And.right (G004.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,2148,2152,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 157047550 158377441 = true := And.left (And.right (And.right (G004.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,128,1224,1232,2148,2152,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 158377441 159792120 = true := And.left (And.right (And.right (And.right (G004.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,128,1224,1232,2148,2152,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p026 State.av024 158377441 160493367 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,2148,2152,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p027 State.av023 157047550 159212432 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1280,64,2448,2456,4296,4304,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p028 State.av027 159212432 161084610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,128,2448,2456,4296,4304,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p029 State.av028 161084610 162532783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,64,2456,2464,4296,4304,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p030 State.av027 159212432 159888101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2560,64,4912,4928,8592,8600,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p031 State.av030 159888101 160099454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2560,64,4912,4928,8600,8608,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p032 State.av030 159888101 161264863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,536,538,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p033 State.av006 152968719 155782208 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F033
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,608,612,1072,1076,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p034 State.av033 155782208 161686237 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,612,1072,1076,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av034 161686237 163595360 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,612,1072,1076,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p036 State.av034 161686237 164521783 = true) ∧ (PieceCheck.feeOK ⟨320,128,608,612,1072,1076,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p037 State.av036 164521783 164763268 = true) ∧ (PieceCheck.feeOK ⟨320,32,612,616,1072,1076,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p038 State.av033 155782208 157372821 = true) ∧ (PieceCheck.feeOK ⟨640,32,1224,1232,2144,2148,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p039 State.av038 157372821 157469336 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,2144,2148,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p040 State.av039 157469336 158492475 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2448,2456,4288,4296,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p041 State.av040 158492475 160079989 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2448,2456,4288,4296,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p042 State.av041 160079989 161481011 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2456,2464,4288,4296,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p043 State.av040 158492475 159869237 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,2144,2148,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p044 State.av039 157469336 161661863 = true) ∧ (PieceCheck.feeOK ⟨640,32,1224,1232,2148,2152,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p045 State.av038 157372821 161312783 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2448,2456,4296,4304,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p046 State.av045 161312783 163299961 = true) := by decide +kernel
end G005
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,32,608,612,1072,1076,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p034 State.av033 155782208 161686237 = true := And.left (G005.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,64,608,612,1072,1076,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av034 161686237 163595360 = true := And.left (And.right (G005.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,64,608,612,1072,1076,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p036 State.av034 161686237 164521783 = true := And.left (And.right (And.right (G005.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,128,608,612,1072,1076,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p037 State.av036 164521783 164763268 = true := And.left (And.right (And.right (And.right (G005.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,32,612,616,1072,1076,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p038 State.av033 155782208 157372821 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,32,1224,1232,2144,2148,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p039 State.av038 157372821 157469336 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,2144,2148,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p040 State.av039 157469336 158492475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,64,2448,2456,4288,4296,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p041 State.av040 158492475 160079989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,128,2448,2456,4288,4296,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p042 State.av041 160079989 161481011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,64,2456,2464,4288,4296,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p043 State.av040 158492475 159869237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,2144,2148,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p044 State.av039 157469336 161661863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,32,1224,1232,2148,2152,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p045 State.av038 157372821 161312783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,32,2448,2456,4296,4304,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p046 State.av045 161312783 163299961 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F046
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,2456,2464,4296,4304,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p047 State.av045 161312783 162689545 = true) ∧ (PieceCheck.feeOK ⟨160,16,304,308,538,540,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av005 152593647 155519587 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,538,540,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p049 State.av048 155519587 156670144 = true) ∧ (PieceCheck.feeOK ⟨320,32,608,612,1076,1080,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p050 State.av049 156670144 162930791 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,612,1076,1080,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p051 State.av050 162930791 165372189 = true) ∧ (PieceCheck.feeOK ⟨320,128,608,612,1076,1080,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p052 State.av051 165372189 165743894 = true) ∧ (PieceCheck.feeOK ⟨320,128,608,612,1076,1080,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p053 State.av051 165372189 165911194 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,612,1076,1080,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p054 State.av050 162930791 165111853 = true) ∧ (PieceCheck.feeOK ⟨320,128,608,612,1076,1080,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p055 State.av054 165111853 166526532 = true) ∧ (PieceCheck.feeOK ⟨320,128,608,612,1076,1080,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p056 State.av054 165111853 166526532 = true) ∧ (PieceCheck.feeOK ⟨320,32,612,616,1076,1080,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p057 State.av049 156670144 157436289 = true) ∧ (PieceCheck.feeOK ⟨320,64,612,616,1076,1080,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p058 State.av057 157436289 158874415 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,2152,2156,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p059 State.av058 158874415 159541615 = true) := by decide +kernel
end G006
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,32,2456,2464,4296,4304,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p047 State.av045 161312783 162689545 = true := And.left (G006.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,16,304,308,538,540,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av005 152593647 155519587 = true := And.left (And.right (G006.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,538,540,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p049 State.av048 155519587 156670144 = true := And.left (And.right (And.right (G006.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,32,608,612,1076,1080,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p050 State.av049 156670144 162930791 = true := And.left (And.right (And.right (And.right (G006.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,64,608,612,1076,1080,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p051 State.av050 162930791 165372189 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,128,608,612,1076,1080,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p052 State.av051 165372189 165743894 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,128,608,612,1076,1080,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p053 State.av051 165372189 165911194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,64,608,612,1076,1080,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p054 State.av050 162930791 165111853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,128,608,612,1076,1080,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p055 State.av054 165111853 166526532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,128,608,612,1076,1080,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p056 State.av054 165111853 166526532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,32,612,616,1076,1080,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p057 State.av049 156670144 157436289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,64,612,616,1076,1080,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p058 State.av057 157436289 158874415 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,2152,2156,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p059 State.av058 158874415 159541615 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F059
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2448,2456,4304,4312,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p060 State.av059 159541615 162404467 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2456,2464,4304,4312,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av059 159541615 160227115 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2456,2464,4304,4312,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av061 160227115 162129226 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2456,2464,4304,4312,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p063 State.av061 160227115 162328804 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,2156,2160,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p064 State.av058 158874415 163773247 = true) ∧ (PieceCheck.feeOK ⟨640,128,1224,1232,2156,2160,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p065 State.av064 163773247 164006179 = true) ∧ (PieceCheck.feeOK ⟨640,128,1224,1232,2156,2160,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p066 State.av064 163773247 164568645 = true) ∧ (PieceCheck.feeOK ⟨320,64,612,616,1076,1080,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p067 State.av057 157436289 163144077 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,2152,2156,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p068 State.av067 163144077 163650975 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,2156,2160,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p069 State.av067 163144077 165423552 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,538,540,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p070 State.av048 155519587 162921911 = true) ∧ (PieceCheck.feeOK ⟨320,32,608,612,1076,1080,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p071 State.av070 162921911 163864825 = true) ∧ (PieceCheck.feeOK ⟨640,32,1216,1224,2152,2156,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p072 State.av071 163864825 164534028 = true) := by decide +kernel
end G007
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,64,2448,2456,4304,4312,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p060 State.av059 159541615 162404467 = true := And.left (G007.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,64,2456,2464,4304,4312,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av059 159541615 160227115 = true := And.left (And.right (G007.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,128,2456,2464,4304,4312,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av061 160227115 162129226 = true := And.left (And.right (And.right (G007.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,128,2456,2464,4304,4312,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p063 State.av061 160227115 162328804 = true := And.left (And.right (And.right (And.right (G007.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,2156,2160,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p064 State.av058 158874415 163773247 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,128,1224,1232,2156,2160,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p065 State.av064 163773247 164006179 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,128,1224,1232,2156,2160,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p066 State.av064 163773247 164568645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,64,612,616,1076,1080,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p067 State.av057 157436289 163144077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,2152,2156,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p068 State.av067 163144077 163650975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,2156,2160,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p069 State.av067 163144077 165423552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,538,540,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p070 State.av048 155519587 162921911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,32,608,612,1076,1080,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p071 State.av070 162921911 163864825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,32,1216,1224,2152,2156,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p072 State.av071 163864825 164534028 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F072
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1216,1224,2152,2156,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p073 State.av072 164534028 165573735 = true) ∧ (PieceCheck.feeOK ⟨640,64,1216,1224,2152,2156,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p074 State.av072 164534028 166634981 = true) ∧ (PieceCheck.feeOK ⟨640,32,1216,1224,2156,2160,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p075 State.av071 163864825 167698242 = true) ∧ (PieceCheck.feeOK ⟨320,32,612,616,1076,1080,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p076 State.av070 162921911 166088126 = true) ∧ (PieceCheck.feeOK ⟨320,64,612,616,1076,1080,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p077 State.av076 166088126 166626577 = true) ∧ (PieceCheck.feeOK ⟨80,16,154,156,268,270,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p078 State.av004 149531808 150965429 = true) ∧ (PieceCheck.feeOK ⟨160,16,308,312,536,538,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p079 State.av078 150965429 151933144 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,536,538,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p080 State.av079 151933144 152153455 = true) ∧ (PieceCheck.feeOK ⟨320,32,616,624,1072,1074,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p081 State.av080 152153455 152258514 = true) ∧ (PieceCheck.feeOK ⟨640,32,1232,1240,2144,2148,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p082 State.av081 152258514 153609255 = true) ∧ (PieceCheck.feeOK ⟨640,64,1232,1240,2144,2148,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p083 State.av082 153609255 154707239 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2464,2472,4288,4296,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p084 State.av083 154707239 155527482 = true) := by decide +kernel
end G008
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1224,2152,2156,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p073 State.av072 164534028 165573735 = true := And.left (G008.all)
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1224,2152,2156,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p074 State.av072 164534028 166634981 = true := And.left (And.right (G008.all))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,32,1216,1224,2156,2160,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p075 State.av071 163864825 167698242 = true := And.left (And.right (And.right (G008.all)))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,32,612,616,1076,1080,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p076 State.av070 162921911 166088126 = true := And.left (And.right (And.right (And.right (G008.all))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,64,612,616,1076,1080,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p077 State.av076 166088126 166626577 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨80,16,154,156,268,270,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p078 State.av004 149531808 150965429 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨160,16,308,312,536,538,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p079 State.av078 150965429 151933144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,536,538,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p080 State.av079 151933144 152153455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,32,616,624,1072,1074,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p081 State.av080 152153455 152258514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,32,1232,1240,2144,2148,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p082 State.av081 152258514 153609255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,64,1232,1240,2144,2148,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p083 State.av082 153609255 154707239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,64,2464,2472,4288,4296,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p084 State.av083 154707239 155527482 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F084
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2464,2472,4288,4296,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p085 State.av084 155527482 156942161 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2464,2472,4288,4296,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p086 State.av084 155527482 156126773 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2464,2472,4288,4296,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p087 State.av086 156126773 157541452 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2464,2472,4288,4296,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p088 State.av086 156126773 157503535 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2472,2480,4288,4296,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p089 State.av083 154707239 156929223 = true) ∧ (PieceCheck.feeOK ⟨640,64,1232,1240,2144,2148,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p090 State.av082 153609255 156928040 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2464,2480,4288,4292,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p091 State.av090 156928040 157395489 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2464,2480,4292,4296,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p092 State.av090 156928040 158401530 = true) ∧ (PieceCheck.feeOK ⟨640,32,1240,1248,2144,2148,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p093 State.av081 152258514 155140516 = true) ∧ (PieceCheck.feeOK ⟨640,64,1240,1248,2144,2148,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p094 State.av093 155140516 156144740 = true) ∧ (PieceCheck.feeOK ⟨640,128,1240,1248,2144,2148,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p095 State.av094 156144740 156500679 = true) ∧ (PieceCheck.feeOK ⟨640,128,1240,1248,2144,2148,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p096 State.av094 156144740 156891984 = true) ∧ (PieceCheck.feeOK ⟨640,64,1240,1248,2144,2148,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p097 State.av093 155140516 157270881 = true) ∧ (PieceCheck.feeOK ⟨640,128,1240,1248,2144,2148,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p098 State.av097 157270881 157550623 = true) ∧ (PieceCheck.feeOK ⟨320,32,616,624,1074,1076,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p099 State.av080 152153455 155084392 = true) := by decide +kernel
end G009
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,128,2464,2472,4288,4296,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p085 State.av084 155527482 156942161 = true := And.left (G009.all)
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,128,2464,2472,4288,4296,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p086 State.av084 155527482 156126773 = true := And.left (And.right (G009.all))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,256,2464,2472,4288,4296,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p087 State.av086 156126773 157541452 = true := And.left (And.right (And.right (G009.all)))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,256,2464,2472,4288,4296,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p088 State.av086 156126773 157503535 = true := And.left (And.right (And.right (And.right (G009.all))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,64,2472,2480,4288,4296,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p089 State.av083 154707239 156929223 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,64,1232,1240,2144,2148,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p090 State.av082 153609255 156928040 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,64,2464,2480,4288,4292,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p091 State.av090 156928040 157395489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,64,2464,2480,4292,4296,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p092 State.av090 156928040 158401530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,32,1240,1248,2144,2148,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p093 State.av081 152258514 155140516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,64,1240,1248,2144,2148,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p094 State.av093 155140516 156144740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,128,1240,1248,2144,2148,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p095 State.av094 156144740 156500679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,128,1240,1248,2144,2148,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p096 State.av094 156144740 156891984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,1240,1248,2144,2148,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p097 State.av093 155140516 157270881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,128,1240,1248,2144,2148,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p098 State.av097 157270881 157550623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,32,616,624,1074,1076,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p099 State.av080 152153455 155084392 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F099
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1232,1240,2148,2152,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p100 State.av099 155084392 157280527 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2464,2472,4296,4304,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p101 State.av100 157280527 159342506 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2464,2472,4296,4304,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p102 State.av101 159342506 159721269 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2472,2480,4296,4304,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p103 State.av100 157280527 159009387 = true) ∧ (PieceCheck.feeOK ⟨640,64,1232,1240,2148,2152,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p104 State.av100 157280527 159179670 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2464,2472,4296,4304,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p105 State.av104 159179670 159836950 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4928,4944,8600,8608,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p106 State.av105 159836950 160440013 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2472,2480,4296,4304,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p107 State.av104 159179670 159958868 = true) ∧ (PieceCheck.feeOK ⟨640,32,1240,1248,2148,2152,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p108 State.av099 155084392 157320964 = true) ∧ (PieceCheck.feeOK ⟨640,64,1240,1248,2148,2152,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p109 State.av108 157320964 157759321 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2480,2496,4300,4304,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p110 State.av109 157759321 158621186 = true) ∧ (PieceCheck.feeOK ⟨640,64,1240,1248,2148,2152,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p111 State.av108 157320964 159616316 = true) := by decide +kernel
end G010
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,32,1232,1240,2148,2152,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p100 State.av099 155084392 157280527 = true := And.left (G010.all)
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,64,2464,2472,4296,4304,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p101 State.av100 157280527 159342506 = true := And.left (And.right (G010.all))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,128,2464,2472,4296,4304,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p102 State.av101 159342506 159721269 = true := And.left (And.right (And.right (G010.all)))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,64,2472,2480,4296,4304,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p103 State.av100 157280527 159009387 = true := And.left (And.right (And.right (And.right (G010.all))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,64,1232,1240,2148,2152,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p104 State.av100 157280527 159179670 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,64,2464,2472,4296,4304,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p105 State.av104 159179670 159836950 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2560,64,4928,4944,8600,8608,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p106 State.av105 159836950 160440013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,64,2472,2480,4296,4304,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p107 State.av104 159179670 159958868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,32,1240,1248,2148,2152,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p108 State.av099 155084392 157320964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,64,1240,1248,2148,2152,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p109 State.av108 157320964 157759321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,64,2480,2496,4300,4304,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p110 State.av109 157759321 158621186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,64,1240,1248,2148,2152,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p111 State.av108 157320964 159616316 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F111
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,308,312,536,538,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p112 State.av079 151933144 156520779 = true) ∧ (PieceCheck.feeOK ⟨320,32,616,620,1072,1076,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p113 State.av112 156520779 158471047 = true) ∧ (PieceCheck.feeOK ⟨640,32,1232,1240,2144,2148,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p114 State.av113 158471047 158635902 = true) ∧ (PieceCheck.feeOK ⟨640,64,1232,1240,2144,2148,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p115 State.av114 158635902 158857646 = true) ∧ (PieceCheck.feeOK ⟨640,64,1232,1240,2144,2148,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p116 State.av114 158635902 159463235 = true) ∧ (PieceCheck.feeOK ⟨640,32,1232,1240,2148,2152,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p117 State.av113 158471047 160064515 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2464,2472,4296,4304,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p118 State.av117 160064515 161232374 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2472,2480,4296,4304,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p119 State.av117 160064515 160687225 = true) ∧ (PieceCheck.feeOK ⟨640,64,1232,1240,2148,2152,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p120 State.av117 160064515 162247047 = true) ∧ (PieceCheck.feeOK ⟨320,32,620,624,1072,1076,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p121 State.av112 156520779 158821917 = true) ∧ (PieceCheck.feeOK ⟨640,64,1240,1248,2144,2148,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p122 State.av121 158821917 159223124 = true) ∧ (PieceCheck.feeOK ⟨640,32,1240,1248,2148,2152,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p123 State.av121 158821917 160434823 = true) ∧ (PieceCheck.feeOK ⟨640,64,1240,1248,2148,2152,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p124 State.av123 160434823 161214021 = true) := by decide +kernel
end G011
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,536,538,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p112 State.av079 151933144 156520779 = true := And.left (G011.all)
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,32,616,620,1072,1076,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p113 State.av112 156520779 158471047 = true := And.left (And.right (G011.all))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,32,1232,1240,2144,2148,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p114 State.av113 158471047 158635902 = true := And.left (And.right (And.right (G011.all)))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,64,1232,1240,2144,2148,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p115 State.av114 158635902 158857646 = true := And.left (And.right (And.right (And.right (G011.all))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,64,1232,1240,2144,2148,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p116 State.av114 158635902 159463235 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,32,1232,1240,2148,2152,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p117 State.av113 158471047 160064515 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,64,2464,2472,4296,4304,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p118 State.av117 160064515 161232374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,64,2472,2480,4296,4304,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p119 State.av117 160064515 160687225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,64,1232,1240,2148,2152,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p120 State.av117 160064515 162247047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,32,620,624,1072,1076,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p121 State.av112 156520779 158821917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,64,1240,1248,2144,2148,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p122 State.av121 158821917 159223124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,32,1240,1248,2148,2152,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p123 State.av121 158821917 160434823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,64,1240,1248,2148,2152,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p124 State.av123 160434823 161214021 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F124
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,308,312,538,540,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p125 State.av078 150965429 156122813 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,538,540,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p126 State.av125 156122813 157530463 = true) ∧ (PieceCheck.feeOK ⟨320,32,616,620,1076,1080,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p127 State.av126 157530463 159329069 = true) ∧ (PieceCheck.feeOK ⟨640,32,1232,1240,2152,2156,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p128 State.av127 159329069 159465384 = true) ∧ (PieceCheck.feeOK ⟨640,64,1232,1240,2152,2156,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p129 State.av128 159465384 160059369 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2464,2480,4304,4308,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p130 State.av129 160059369 160838567 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2464,2480,4304,4308,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p131 State.av129 160059369 160838567 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2464,2480,4308,4312,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p132 State.av129 160059369 162015629 = true) ∧ (PieceCheck.feeOK ⟨640,64,1232,1240,2152,2156,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p133 State.av128 159465384 160090189 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2464,2472,4304,4312,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p134 State.av133 160090189 161905964 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2464,2472,4304,4312,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p135 State.av134 161905964 162206558 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2464,2472,4304,4312,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p136 State.av134 161905964 163354137 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2472,2480,4304,4312,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p137 State.av133 160090189 161896861 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2472,2480,4304,4312,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p138 State.av137 161896861 162256519 = true) := by decide +kernel
end G012
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,16,308,312,538,540,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p125 State.av078 150965429 156122813 = true := And.left (G012.all)
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,538,540,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p126 State.av125 156122813 157530463 = true := And.left (And.right (G012.all))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,32,616,620,1076,1080,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p127 State.av126 157530463 159329069 = true := And.left (And.right (And.right (G012.all)))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,32,1232,1240,2152,2156,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p128 State.av127 159329069 159465384 = true := And.left (And.right (And.right (And.right (G012.all))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,64,1232,1240,2152,2156,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p129 State.av128 159465384 160059369 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,128,2464,2480,4304,4308,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p130 State.av129 160059369 160838567 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,128,2464,2480,4304,4308,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p131 State.av129 160059369 160838567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,64,2464,2480,4308,4312,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p132 State.av129 160059369 162015629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,64,1232,1240,2152,2156,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p133 State.av128 159465384 160090189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,64,2464,2472,4304,4312,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p134 State.av133 160090189 161905964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,128,2464,2472,4304,4312,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p135 State.av134 161905964 162206558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,128,2464,2472,4304,4312,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p136 State.av134 161905964 163354137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,64,2472,2480,4304,4312,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p137 State.av133 160090189 161896861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,128,2472,2480,4304,4312,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p138 State.av137 161896861 162256519 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F138
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1232,1240,2156,2160,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p139 State.av127 159329069 160945112 = true) ∧ (PieceCheck.feeOK ⟨640,64,1232,1240,2156,2160,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p140 State.av139 160945112 162591157 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2464,2480,4312,4316,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p141 State.av140 162591157 162701173 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2464,2480,4312,4316,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p142 State.av141 162701173 163166712 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2464,2480,4316,4320,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p143 State.av140 162591157 164039330 = true) ∧ (PieceCheck.feeOK ⟨640,64,1232,1240,2156,2160,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p144 State.av139 160945112 164573505 = true) ∧ (PieceCheck.feeOK ⟨320,32,620,624,1076,1080,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p145 State.av126 157530463 160217889 = true) ∧ (PieceCheck.feeOK ⟨640,64,1240,1248,2152,2156,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p146 State.av145 160217889 160344115 = true) ∧ (PieceCheck.feeOK ⟨640,128,1240,1248,2152,2156,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p147 State.av146 160344115 160527473 = true) ∧ (PieceCheck.feeOK ⟨640,128,1240,1248,2152,2156,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p148 State.av146 160344115 161058391 = true) ∧ (PieceCheck.feeOK ⟨640,64,1240,1248,2152,2156,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p149 State.av145 160217889 162022857 = true) ∧ (PieceCheck.feeOK ⟨640,32,1240,1248,2156,2160,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p150 State.av145 160217889 162619655 = true) ∧ (PieceCheck.feeOK ⟨640,64,1240,1248,2156,2160,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p151 State.av150 162619655 162773683 = true) ∧ (PieceCheck.feeOK ⟨640,128,1240,1248,2156,2160,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p152 State.av151 162773683 163074277 = true) := by decide +kernel
end G013
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,32,1232,1240,2156,2160,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p139 State.av127 159329069 160945112 = true := And.left (G013.all)
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,64,1232,1240,2156,2160,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p140 State.av139 160945112 162591157 = true := And.left (And.right (G013.all))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,64,2464,2480,4312,4316,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p141 State.av140 162591157 162701173 = true := And.left (And.right (And.right (G013.all)))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,128,2464,2480,4312,4316,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p142 State.av141 162701173 163166712 = true := And.left (And.right (And.right (And.right (G013.all))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,64,2464,2480,4316,4320,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p143 State.av140 162591157 164039330 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,64,1232,1240,2156,2160,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p144 State.av139 160945112 164573505 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,32,620,624,1076,1080,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p145 State.av126 157530463 160217889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,64,1240,1248,2152,2156,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p146 State.av145 160217889 160344115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,128,1240,1248,2152,2156,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p147 State.av146 160344115 160527473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,128,1240,1248,2152,2156,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p148 State.av146 160344115 161058391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,64,1240,1248,2152,2156,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p149 State.av145 160217889 162022857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,32,1240,1248,2156,2160,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p150 State.av145 160217889 162619655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,64,1240,1248,2156,2160,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p151 State.av150 162619655 162773683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,128,1240,1248,2156,2160,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p152 State.av151 162773683 163074277 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F152
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1240,1248,2156,2160,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p153 State.av151 162773683 163514765 = true) ∧ (PieceCheck.feeOK ⟨640,64,1240,1248,2156,2160,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p154 State.av150 162619655 163626986 = true) ∧ (PieceCheck.feeOK ⟨640,128,1240,1248,2156,2160,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p155 State.av154 163626986 163925114 = true) ∧ (PieceCheck.feeOK ⟨640,128,1240,1248,2156,2160,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p156 State.av154 163626986 164531869 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,538,540,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p157 State.av125 156122813 159882777 = true) ∧ (PieceCheck.feeOK ⟨320,32,616,620,1076,1080,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p158 State.av157 159882777 163822250 = true) ∧ (PieceCheck.feeOK ⟨640,32,1232,1240,2152,2156,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p159 State.av158 163822250 164199259 = true) ∧ (PieceCheck.feeOK ⟨640,32,1232,1240,2156,2160,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p160 State.av158 163822250 166463495 = true) ∧ (PieceCheck.feeOK ⟨320,32,620,624,1076,1080,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p161 State.av157 159882777 162718998 = true) ∧ (PieceCheck.feeOK ⟨640,64,1240,1248,2152,2156,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p162 State.av161 162718998 163797246 = true) ∧ (PieceCheck.feeOK ⟨640,32,1240,1248,2156,2160,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p163 State.av161 162718998 166025234 = true) := by decide +kernel
end G014
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,128,1240,1248,2156,2160,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p153 State.av151 162773683 163514765 = true := And.left (G014.all)
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,64,1240,1248,2156,2160,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p154 State.av150 162619655 163626986 = true := And.left (And.right (G014.all))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,128,1240,1248,2156,2160,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p155 State.av154 163626986 163925114 = true := And.left (And.right (And.right (G014.all)))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,128,1240,1248,2156,2160,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p156 State.av154 163626986 164531869 = true := And.left (And.right (And.right (And.right (G014.all))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,538,540,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p157 State.av125 156122813 159882777 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,32,616,620,1076,1080,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p158 State.av157 159882777 163822250 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,32,1232,1240,2152,2156,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p159 State.av158 163822250 164199259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,32,1232,1240,2156,2160,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p160 State.av158 163822250 166463495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,32,620,624,1076,1080,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p161 State.av157 159882777 162718998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,64,1240,1248,2152,2156,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p162 State.av161 162718998 163797246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,32,1240,1248,2156,2160,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p163 State.av161 162718998 166025234 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F163
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,76,78,134,135,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p164 State.av003 146108045 153739414 = true) ∧ (PieceCheck.feeOK ⟨80,16,152,154,268,270,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p165 State.av164 153739414 160676577 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,154,268,270,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p166 State.av165 160676577 161588528 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,536,538,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p167 State.av166 161588528 161962773 = true) ∧ (PieceCheck.feeOK ⟨320,32,608,612,1072,1076,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p168 State.av167 161962773 163768644 = true) ∧ (PieceCheck.feeOK ⟨640,32,1216,1224,2144,2148,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p169 State.av168 163768644 163965818 = true) ∧ (PieceCheck.feeOK ⟨640,32,1216,1224,2148,2152,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p170 State.av168 163768644 165431709 = true) ∧ (PieceCheck.feeOK ⟨320,32,612,616,1072,1076,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p171 State.av167 161962773 164192238 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,538,540,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p172 State.av166 161588528 165948793 = true) := by decide +kernel
end G015
namespace F164
theorem valid : PieceCheck.feeOK ⟨40,16,76,78,134,135,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p164 State.av003 146108045 153739414 = true := And.left (G015.all)
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨80,16,152,154,268,270,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p165 State.av164 153739414 160676577 = true := And.left (And.right (G015.all))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨80,32,152,154,268,270,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p166 State.av165 160676577 161588528 = true := And.left (And.right (And.right (G015.all)))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,536,538,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p167 State.av166 161588528 161962773 = true := And.left (And.right (And.right (And.right (G015.all))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,32,608,612,1072,1076,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p168 State.av167 161962773 163768644 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,32,1216,1224,2144,2148,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p169 State.av168 163768644 163965818 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,32,1216,1224,2148,2152,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p170 State.av168 163768644 165431709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,32,612,616,1072,1076,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p171 State.av167 161962773 164192238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,538,540,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p172 State.av166 161588528 165948793 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F172
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,608,612,1076,1080,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p173 State.av172 165948793 167445016 = true) ∧ (PieceCheck.feeOK ⟨320,32,612,616,1076,1080,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p174 State.av172 165948793 167325555 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,154,268,270,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p175 State.av165 160676577 166072418 = true) ∧ (PieceCheck.feeOK ⟨160,32,306,308,536,540,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p176 State.av175 166072418 166961030 = true) ∧ (PieceCheck.feeOK ⟨80,16,154,156,268,270,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p177 State.av164 153739414 158234615 = true) ∧ (PieceCheck.feeOK ⟨160,16,308,312,536,538,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p178 State.av177 158234615 158862701 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,536,538,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p179 State.av178 158862701 160338530 = true) ∧ (PieceCheck.feeOK ⟨320,32,616,624,1072,1074,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p180 State.av179 160338530 160474054 = true) ∧ (PieceCheck.feeOK ⟨320,64,616,624,1072,1074,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p181 State.av180 160474054 161330665 = true) ∧ (PieceCheck.feeOK ⟨320,32,616,624,1074,1076,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p182 State.av179 160338530 162274327 = true) ∧ (PieceCheck.feeOK ⟨640,32,1232,1240,2148,2152,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p183 State.av182 162274327 163722500 = true) ∧ (PieceCheck.feeOK ⟨640,32,1240,1248,2148,2152,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p184 State.av182 162274327 162878324 = true) := by decide +kernel
end G016
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,32,608,612,1076,1080,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p173 State.av172 165948793 167445016 = true := And.left (G016.all)
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,32,612,616,1076,1080,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p174 State.av172 165948793 167325555 = true := And.left (And.right (G016.all))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨80,32,152,154,268,270,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p175 State.av165 160676577 166072418 = true := And.left (And.right (And.right (G016.all)))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨160,32,306,308,536,540,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p176 State.av175 166072418 166961030 = true := And.left (And.right (And.right (And.right (G016.all))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨80,16,154,156,268,270,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p177 State.av164 153739414 158234615 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨160,16,308,312,536,538,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p178 State.av177 158234615 158862701 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,536,538,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p179 State.av178 158862701 160338530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,32,616,624,1072,1074,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p180 State.av179 160338530 160474054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,64,616,624,1072,1074,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p181 State.av180 160474054 161330665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,32,616,624,1074,1076,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p182 State.av179 160338530 162274327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,32,1232,1240,2148,2152,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p183 State.av182 162274327 163722500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,32,1240,1248,2148,2152,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p184 State.av182 162274327 162878324 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F184
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,308,312,536,538,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p185 State.av178 158862701 164225518 = true) ∧ (PieceCheck.feeOK ⟨160,16,308,312,538,540,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p186 State.av177 158234615 165242944 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,538,540,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p187 State.av186 165242944 166701750 = true) ∧ (PieceCheck.feeOK ⟨160,64,308,312,538,540,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p188 State.av187 166701750 167687553 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,538,540,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p189 State.av186 165242944 167899662 = true) ∧ (PieceCheck.feeOK ⟨40,8,76,78,135,136,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p190 State.av002 143322991 150933663 = true) ∧ (PieceCheck.feeOK ⟨40,16,76,78,135,136,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p191 State.av190 150933663 152347383 = true) := by decide +kernel
end G017
namespace F185
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,536,538,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p185 State.av178 158862701 164225518 = true := And.left (G017.all)
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,16,308,312,538,540,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p186 State.av177 158234615 165242944 = true := And.left (And.right (G017.all))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,538,540,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p187 State.av186 165242944 166701750 = true := And.left (And.right (And.right (G017.all)))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,64,308,312,538,540,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p188 State.av187 166701750 167687553 = true := And.left (And.right (And.right (And.right (G017.all))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,538,540,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p189 State.av186 165242944 167899662 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨40,8,76,78,135,136,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p190 State.av002 143322991 150933663 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨40,16,76,78,135,136,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p191 State.av190 150933663 152347383 = true := And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F191
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,152,154,270,272,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p192 State.av191 152347383 159850017 = true) ∧ (PieceCheck.feeOK ⟨160,16,304,308,540,542,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p193 State.av192 159850017 160963333 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,540,542,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p194 State.av193 160963333 161696587 = true) ∧ (PieceCheck.feeOK ⟨320,32,608,612,1080,1084,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p195 State.av194 161696587 163587566 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,612,1080,1084,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p196 State.av195 163587566 164316430 = true) ∧ (PieceCheck.feeOK ⟨640,64,1216,1224,2160,2164,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p197 State.av196 164316430 167561866 = true) ∧ (PieceCheck.feeOK ⟨640,64,1216,1224,2164,2168,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p198 State.av196 164316430 168690248 = true) ∧ (PieceCheck.feeOK ⟨640,128,1216,1224,2164,2168,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p199 State.av198 168690248 169391007 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,612,1080,1084,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p200 State.av195 163587566 168968638 = true) ∧ (PieceCheck.feeOK ⟨320,32,612,616,1080,1084,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p201 State.av194 161696587 164730410 = true) ∧ (PieceCheck.feeOK ⟨640,32,1224,1232,2160,2164,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p202 State.av201 164730410 165113625 = true) := by decide +kernel
end G018
namespace F192
theorem valid : PieceCheck.feeOK ⟨80,16,152,154,270,272,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p192 State.av191 152347383 159850017 = true := And.left (G018.all)
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,16,304,308,540,542,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p193 State.av192 159850017 160963333 = true := And.left (And.right (G018.all))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,540,542,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p194 State.av193 160963333 161696587 = true := And.left (And.right (And.right (G018.all)))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,32,608,612,1080,1084,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p195 State.av194 161696587 163587566 = true := And.left (And.right (And.right (And.right (G018.all))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,64,608,612,1080,1084,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p196 State.av195 163587566 164316430 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1224,2160,2164,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p197 State.av196 164316430 167561866 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1224,2164,2168,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p198 State.av196 164316430 168690248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,128,1216,1224,2164,2168,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p199 State.av198 168690248 169391007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,64,608,612,1080,1084,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p200 State.av195 163587566 168968638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,32,612,616,1080,1084,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p201 State.av194 161696587 164730410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,32,1224,1232,2160,2164,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p202 State.av201 164730410 165113625 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F202
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1224,1232,2160,2164,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p203 State.av202 165113625 165421608 = true) ∧ (PieceCheck.feeOK ⟨640,128,1224,1232,2160,2164,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p204 State.av203 165421608 165571596 = true) ∧ (PieceCheck.feeOK ⟨640,256,1224,1232,2160,2164,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p205 State.av204 165571596 165813081 = true) ∧ (PieceCheck.feeOK ⟨640,128,1224,1232,2160,2164,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p206 State.av203 165421608 166798370 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,2160,2164,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p207 State.av202 165113625 167148322 = true) ∧ (PieceCheck.feeOK ⟨640,32,1224,1232,2164,2168,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p208 State.av201 164730410 167960506 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,2164,2168,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p209 State.av208 167960506 168128190 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,2164,2168,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p210 State.av208 167960506 169275711 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,540,542,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p211 State.av193 160963333 167899395 = true) ∧ (PieceCheck.feeOK ⟨320,32,608,612,1080,1084,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p212 State.av211 167899395 169214600 = true) ∧ (PieceCheck.feeOK ⟨320,32,612,616,1080,1084,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p213 State.av211 167899395 169757814 = true) ∧ (PieceCheck.feeOK ⟨160,16,304,308,542,544,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p214 State.av192 159850017 166933388 = true) := by decide +kernel
end G019
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,2160,2164,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p203 State.av202 165113625 165421608 = true := And.left (G019.all)
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,128,1224,1232,2160,2164,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p204 State.av203 165421608 165571596 = true := And.left (And.right (G019.all))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,256,1224,1232,2160,2164,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p205 State.av204 165571596 165813081 = true := And.left (And.right (And.right (G019.all)))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,128,1224,1232,2160,2164,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p206 State.av203 165421608 166798370 = true := And.left (And.right (And.right (And.right (G019.all))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,2160,2164,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p207 State.av202 165113625 167148322 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,32,1224,1232,2164,2168,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p208 State.av201 164730410 167960506 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,2164,2168,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p209 State.av208 167960506 168128190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,2164,2168,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p210 State.av208 167960506 169275711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,540,542,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p211 State.av193 160963333 167899395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,32,608,612,1080,1084,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p212 State.av211 167899395 169214600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,32,612,616,1080,1084,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p213 State.av211 167899395 169757814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨160,16,304,308,542,544,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p214 State.av192 159850017 166933388 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F214
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,304,308,542,544,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p215 State.av214 166933388 167770235 = true) ∧ (PieceCheck.feeOK ⟨320,32,608,612,1084,1088,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p216 State.av215 167770235 170426770 = true) ∧ (PieceCheck.feeOK ⟨320,32,612,616,1084,1088,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p217 State.av215 167770235 170190826 = true) ∧ (PieceCheck.feeOK ⟨640,32,1224,1228,2168,2176,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p218 State.av217 170190826 170891585 = true) ∧ (PieceCheck.feeOK ⟨640,32,1228,1232,2168,2176,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p219 State.av217 170190826 171206726 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,542,544,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p220 State.av214 166933388 170732004 = true) ∧ (PieceCheck.feeOK ⟨80,16,154,156,270,272,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p221 State.av191 152347383 156534142 = true) ∧ (PieceCheck.feeOK ⟨160,16,308,312,540,542,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p222 State.av221 156534142 159004201 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,540,542,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p223 State.av222 159004201 161545406 = true) ∧ (PieceCheck.feeOK ⟨160,64,308,312,540,542,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p224 State.av223 161545406 162544036 = true) ∧ (PieceCheck.feeOK ⟨320,64,616,620,1080,1084,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p225 State.av224 162544036 166915525 = true) ∧ (PieceCheck.feeOK ⟨320,128,616,620,1080,1084,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p226 State.av225 166915525 167454530 = true) := by decide +kernel
end G020
namespace F215
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,542,544,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p215 State.av214 166933388 167770235 = true := And.left (G020.all)
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,32,608,612,1084,1088,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p216 State.av215 167770235 170426770 = true := And.left (And.right (G020.all))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,32,612,616,1084,1088,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p217 State.av215 167770235 170190826 = true := And.left (And.right (And.right (G020.all)))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,32,1224,1228,2168,2176,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p218 State.av217 170190826 170891585 = true := And.left (And.right (And.right (And.right (G020.all))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,32,1228,1232,2168,2176,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p219 State.av217 170190826 171206726 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,542,544,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p220 State.av214 166933388 170732004 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨80,16,154,156,270,272,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p221 State.av191 152347383 156534142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨160,16,308,312,540,542,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p222 State.av221 156534142 159004201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,540,542,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p223 State.av222 159004201 161545406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨160,64,308,312,540,542,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p224 State.av223 161545406 162544036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,64,616,620,1080,1084,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p225 State.av224 162544036 166915525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,128,616,620,1080,1084,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p226 State.av225 166915525 167454530 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F226
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,620,624,1080,1084,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p227 State.av224 162544036 165088271 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2480,2496,4324,4336,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p228 State.av227 165088271 167249080 = true) ∧ (PieceCheck.feeOK ⟨160,64,308,312,540,542,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p229 State.av223 161545406 167260887 = true) ∧ (PieceCheck.feeOK ⟨320,64,616,620,1080,1084,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p230 State.av229 167260887 168785695 = true) ∧ (PieceCheck.feeOK ⟨320,64,620,624,1080,1084,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p231 State.av229 167260887 168385896 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,540,542,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p232 State.av222 159004201 166615740 = true) ∧ (PieceCheck.feeOK ⟨160,64,308,312,540,542,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p233 State.av232 166615740 168659050 = true) ∧ (PieceCheck.feeOK ⟨160,128,308,312,540,542,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p234 State.av233 168659050 168967033 = true) ∧ (PieceCheck.feeOK ⟨160,128,308,312,540,542,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p235 State.av233 168659050 169644853 = true) ∧ (PieceCheck.feeOK ⟨160,64,308,312,540,542,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p236 State.av232 166615740 169722337 = true) ∧ (PieceCheck.feeOK ⟨160,128,308,312,540,542,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p237 State.av236 169722337 169959039 = true) := by decide +kernel
end G021
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,64,620,624,1080,1084,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p227 State.av224 162544036 165088271 = true := And.left (G021.all)
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,64,2480,2496,4324,4336,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p228 State.av227 165088271 167249080 = true := And.left (And.right (G021.all))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨160,64,308,312,540,542,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p229 State.av223 161545406 167260887 = true := And.left (And.right (And.right (G021.all)))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,64,616,620,1080,1084,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p230 State.av229 167260887 168785695 = true := And.left (And.right (And.right (And.right (G021.all))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,64,620,624,1080,1084,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p231 State.av229 167260887 168385896 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,540,542,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p232 State.av222 159004201 166615740 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨160,64,308,312,540,542,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p233 State.av232 166615740 168659050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨160,128,308,312,540,542,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p234 State.av233 168659050 168967033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨160,128,308,312,540,542,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p235 State.av233 168659050 169644853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨160,64,308,312,540,542,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p236 State.av232 166615740 169722337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨160,128,308,312,540,542,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p237 State.av236 169722337 169959039 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F237
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,308,312,540,542,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p238 State.av236 169722337 170266098 = true) ∧ (PieceCheck.feeOK ⟨160,16,308,312,542,544,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p239 State.av221 156534142 164859124 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,542,544,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p240 State.av239 164859124 166984758 = true) ∧ (PieceCheck.feeOK ⟨320,32,616,624,1084,1086,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p241 State.av240 166984758 169201090 = true) ∧ (PieceCheck.feeOK ⟨320,64,616,624,1084,1086,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p242 State.av241 169201090 169479583 = true) ∧ (PieceCheck.feeOK ⟨320,64,616,624,1084,1086,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p243 State.av241 169201090 170637567 = true) ∧ (PieceCheck.feeOK ⟨320,32,616,624,1086,1088,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p244 State.av240 166984758 168941077 = true) ∧ (PieceCheck.feeOK ⟨640,32,1232,1240,2172,2176,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p245 State.av244 168941077 172448104 = true) ∧ (PieceCheck.feeOK ⟨640,32,1240,1248,2172,2176,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p246 State.av244 168941077 171653686 = true) ∧ (PieceCheck.feeOK ⟨640,64,1240,1248,2172,2176,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p247 State.av246 171653686 172400782 = true) := by decide +kernel
end G022
namespace F238
theorem valid : PieceCheck.feeOK ⟨160,128,308,312,540,542,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p238 State.av236 169722337 170266098 = true := And.left (G022.all)
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨160,16,308,312,542,544,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p239 State.av221 156534142 164859124 = true := And.left (And.right (G022.all))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,542,544,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p240 State.av239 164859124 166984758 = true := And.left (And.right (And.right (G022.all)))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,32,616,624,1084,1086,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p241 State.av240 166984758 169201090 = true := And.left (And.right (And.right (And.right (G022.all))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,64,616,624,1084,1086,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p242 State.av241 169201090 169479583 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨320,64,616,624,1084,1086,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p243 State.av241 169201090 170637567 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,32,616,624,1086,1088,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p244 State.av240 166984758 168941077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,32,1232,1240,2172,2176,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p245 State.av244 168941077 172448104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,32,1240,1248,2172,2176,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p246 State.av244 168941077 171653686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,64,1240,1248,2172,2176,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p247 State.av246 171653686 172400782 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F247
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,308,312,542,544,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p248 State.av239 164859124 172262324 = true) ∧ (PieceCheck.feeOK ⟨320,32,616,624,1084,1086,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p249 State.av248 172262324 172436081 = true) ∧ (PieceCheck.feeOK ⟨320,32,616,624,1086,1088,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p250 State.av248 172262324 173577529 = true) ∧ (PieceCheck.feeOK ⟨40,16,76,78,135,136,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p251 State.av190 150933663 165355086 = true) ∧ (PieceCheck.feeOK ⟨80,16,152,154,270,272,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p252 State.av251 165355086 170115682 = true) ∧ (PieceCheck.feeOK ⟨80,16,154,156,270,272,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p253 State.av251 165355086 167504662 = true) ∧ (PieceCheck.feeOK ⟨80,32,154,156,270,272,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p254 State.av253 167504662 168811128 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,540,542,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p255 State.av254 168811128 169508204 = true) := by decide +kernel
end G023
namespace F248
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,542,544,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p248 State.av239 164859124 172262324 = true := And.left (G023.all)
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨320,32,616,624,1084,1086,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p249 State.av248 172262324 172436081 = true := And.left (And.right (G023.all))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,32,616,624,1086,1088,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p250 State.av248 172262324 173577529 = true := And.left (And.right (And.right (G023.all)))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨40,16,76,78,135,136,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p251 State.av190 150933663 165355086 = true := And.left (And.right (And.right (And.right (G023.all))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨80,16,152,154,270,272,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p252 State.av251 165355086 170115682 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨80,16,154,156,270,272,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p253 State.av251 165355086 167504662 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨80,32,154,156,270,272,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p254 State.av253 167504662 168811128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,540,542,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p255 State.av254 168811128 169508204 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F255
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,616,620,1080,1084,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p256 State.av255 169508204 170561542 = true) ∧ (PieceCheck.feeOK ⟨320,32,620,624,1080,1084,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p257 State.av255 169508204 170808335 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,542,544,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p258 State.av254 168811128 173278154 = true) ∧ (PieceCheck.feeOK ⟨80,32,154,156,270,272,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p259 State.av253 167504662 171570834 = true) ∧ (PieceCheck.feeOK ⟨20,8,38,39,67,68,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p260 State.av001 128080904 150694840 = true) := by decide +kernel
end G024
namespace F256
theorem valid : PieceCheck.feeOK ⟨320,32,616,620,1080,1084,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p256 State.av255 169508204 170561542 = true := And.left (G024.all)
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨320,32,620,624,1080,1084,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p257 State.av255 169508204 170808335 = true := And.left (And.right (G024.all))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,542,544,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p258 State.av254 168811128 173278154 = true := And.left (And.right (And.right (G024.all)))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨80,32,154,156,270,272,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p259 State.av253 167504662 171570834 = true := And.left (And.right (And.right (And.right (G024.all))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨20,8,38,39,67,68,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p260 State.av001 128080904 150694840 = true := And.right (And.right (And.right (And.right (G024.all))))
end F260
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,38,39,67,68,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p261 State.av260 150694840 160558726 = true) ∧ (PieceCheck.feeOK ⟨40,16,76,78,134,135,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p262 State.av261 160558726 162249574 = true) ∧ (PieceCheck.feeOK ⟨80,16,152,154,268,270,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p263 State.av262 162249574 165391204 = true) ∧ (PieceCheck.feeOK ⟨80,16,154,156,268,270,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p264 State.av262 162249574 166347370 = true) ∧ (PieceCheck.feeOK ⟨80,32,154,156,268,270,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p265 State.av264 166347370 167789860 = true) ∧ (PieceCheck.feeOK ⟨40,16,76,78,135,136,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p266 State.av261 160558726 169277807 = true) := by decide +kernel
end G025
namespace F261
theorem valid : PieceCheck.feeOK ⟨20,16,38,39,67,68,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p261 State.av260 150694840 160558726 = true := And.left (G025.all)
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨40,16,76,78,134,135,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p262 State.av261 160558726 162249574 = true := And.left (And.right (G025.all))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨80,16,152,154,268,270,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p263 State.av262 162249574 165391204 = true := And.left (And.right (And.right (G025.all)))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨80,16,154,156,268,270,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p264 State.av262 162249574 166347370 = true := And.left (And.right (And.right (And.right (G025.all))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨80,32,154,156,268,270,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p265 State.av264 166347370 167789860 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨40,16,76,78,135,136,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p266 State.av261 160558726 169277807 = true := And.right (And.right (And.right (And.right (And.right (G025.all)))))
end F266
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,38,39,67,68,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p267 State.av260 150694840 162665312 = true) ∧ (PieceCheck.feeOK ⟨20,32,38,39,67,68,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p268 State.av267 162665312 163416206 = true) := by decide +kernel
end G026
namespace F267
theorem valid : PieceCheck.feeOK ⟨20,16,38,39,67,68,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p267 State.av260 150694840 162665312 = true := And.left (G026.all)
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨20,32,38,39,67,68,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p268 State.av267 162665312 163416206 = true := And.right (G026.all)
end F268
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,38,39,67,68,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p269 State.av000 97145063 139169054 = true) ∧ (PieceCheck.feeOK ⟨20,8,38,39,67,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p270 State.av269 139169054 146264901 = true) := by decide +kernel
end G027
namespace F269
theorem valid : PieceCheck.feeOK ⟨20,4,38,39,67,68,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p269 State.av000 97145063 139169054 = true := And.left (G027.all)
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨20,8,38,39,67,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p270 State.av269 139169054 146264901 = true := And.right (G027.all)
end F270
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,128,608,612,1072,1076,64,65⟩ State.av010 160893847 := L000.paid State.av010
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,128,608,612,1072,1076,64,65⟩ State.av009 160046276 := PieceCheck.fee F010.valid n0021
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,128,608,612,1072,1076,65,66⟩ State.av011 160909643 := L001.paid State.av011
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,128,608,612,1072,1076,65,66⟩ State.av009 160046276 := PieceCheck.fee F011.valid n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1072,1076,32,33⟩ State.av009 160046276 := PieceCheck.cutT 2 (by decide) 65 n0020 n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1072,1076,32,33⟩ State.av008 158878154 := PieceCheck.fee F009.valid n0019
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,128,608,612,1072,1076,66,67⟩ State.av013 161347421 := L002.paid State.av013
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,128,608,612,1072,1076,66,67⟩ State.av012 160412834 := PieceCheck.fee F013.valid n0027
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,128,608,612,1072,1076,67,68⟩ State.av014 161788589 := L003.paid State.av014
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,128,608,612,1072,1076,67,68⟩ State.av012 160412834 := PieceCheck.fee F014.valid n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1072,1076,33,34⟩ State.av012 160412834 := PieceCheck.cutT 2 (by decide) 67 n0026 n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1072,1076,33,34⟩ State.av008 158878154 := PieceCheck.fee F012.valid n0025
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,1072,1076,16,17⟩ State.av008 158878154 := PieceCheck.cutT 2 (by decide) 33 n0018 n0024
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,1072,1076,16,17⟩ State.av007 154717610 := PieceCheck.fee F008.valid n0017
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,2144,2148,64,65⟩ State.av017 157676429 := L004.paid State.av017
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,2144,2148,65,66⟩ State.av017 157676429 := L005.paid State.av017
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2144,2148,32,33⟩ State.av017 157676429 := PieceCheck.cutT 2 (by decide) 65 n0036 n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2144,2148,32,33⟩ State.av016 155721603 := PieceCheck.fee F017.valid n0035
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2456,4288,4296,33,34⟩ State.av019 159520833 := L006.paid State.av019
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2456,4288,4296,33,34⟩ State.av018 157429143 := PieceCheck.fee F019.valid n0041
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨1280,128,2456,2464,4288,4296,66,67⟩ State.av021 159516803 := L007.paid State.av021
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,128,2456,2464,4288,4296,66,67⟩ State.av020 158102124 := PieceCheck.fee F021.valid n0045
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨1280,128,2456,2464,4288,4296,67,68⟩ State.av022 159004920 := L008.paid State.av022
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨1280,128,2456,2464,4288,4296,67,68⟩ State.av020 158102124 := PieceCheck.fee F022.valid n0047
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨1280,64,2456,2464,4288,4296,33,34⟩ State.av020 158102124 := PieceCheck.cutT 2 (by decide) 67 n0044 n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨1280,64,2456,2464,4288,4296,33,34⟩ State.av018 157429143 := PieceCheck.fee F020.valid n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2144,2148,33,34⟩ State.av018 157429143 := PieceCheck.cutX 2 (by decide) 2456 n0040 n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2144,2148,33,34⟩ State.av016 155721603 := PieceCheck.fee F018.valid n0039
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,32,1224,1232,2144,2148,16,17⟩ State.av016 155721603 := PieceCheck.cutT 2 (by decide) 33 n0034 n0038
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,32,1224,1232,2144,2148,16,17⟩ State.av015 154988497 := PieceCheck.fee F016.valid n0033
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,2148,2152,64,65⟩ State.av025 159792120 := L009.paid State.av025
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,2148,2152,64,65⟩ State.av024 158377441 := PieceCheck.fee F025.valid n0053
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,2148,2152,65,66⟩ State.av026 160493367 := L010.paid State.av026
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,2148,2152,65,66⟩ State.av024 158377441 := PieceCheck.fee F026.valid n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2148,2152,32,33⟩ State.av024 158377441 := PieceCheck.cutT 2 (by decide) 65 n0052 n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2148,2152,32,33⟩ State.av023 157047550 := PieceCheck.fee F024.valid n0051
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2456,4296,4304,66,67⟩ State.av028 161084610 := L011.paid State.av028
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2456,4296,4304,67,68⟩ State.av029 162532783 := L012.paid State.av029
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2456,4296,4304,67,68⟩ State.av028 161084610 := PieceCheck.fee F029.valid n0062
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2456,4296,4304,33,34⟩ State.av028 161084610 := PieceCheck.cutT 2 (by decide) 67 n0060 n0061
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2456,4296,4304,33,34⟩ State.av027 159212432 := PieceCheck.fee F028.valid n0059
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨2560,64,4912,4928,8592,8600,33,34⟩ State.av031 160099454 := L013.paid State.av031
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨2560,64,4912,4928,8592,8600,33,34⟩ State.av030 159888101 := PieceCheck.fee F031.valid n0066
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨2560,64,4912,4928,8600,8608,33,34⟩ State.av032 161264863 := L014.paid State.av032
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨2560,64,4912,4928,8600,8608,33,34⟩ State.av030 159888101 := PieceCheck.fee F032.valid n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨1280,64,2456,2464,4296,4304,33,34⟩ State.av030 159888101 := PieceCheck.cutY 2 (by decide) 8600 n0065 n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨1280,64,2456,2464,4296,4304,33,34⟩ State.av027 159212432 := PieceCheck.fee F030.valid n0064
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2148,2152,33,34⟩ State.av027 159212432 := PieceCheck.cutX 2 (by decide) 2456 n0058 n0063
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2148,2152,33,34⟩ State.av023 157047550 := PieceCheck.fee F027.valid n0057
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,32,1224,1232,2148,2152,16,17⟩ State.av023 157047550 := PieceCheck.cutT 2 (by decide) 33 n0050 n0056
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,32,1224,1232,2148,2152,16,17⟩ State.av015 154988497 := PieceCheck.fee F023.valid n0049
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,1072,1076,16,17⟩ State.av015 154988497 := PieceCheck.cutY 2 (by decide) 2148 n0032 n0048
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,1072,1076,16,17⟩ State.av007 154717610 := PieceCheck.fee F015.valid n0031
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,536,538,16,17⟩ State.av007 154717610 := PieceCheck.cutX 2 (by decide) 612 n0016 n0030
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,536,538,16,17⟩ State.av006 152968719 := PieceCheck.fee F007.valid n0015
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1072,1076,34,35⟩ State.av035 163595360 := L015.paid State.av035
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1072,1076,34,35⟩ State.av034 161686237 := PieceCheck.fee F035.valid n0074
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,128,608,612,1072,1076,70,71⟩ State.av036 164521783 := L016.paid State.av036
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,128,608,612,1072,1076,71,72⟩ State.av037 164763268 := L017.paid State.av037
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,128,608,612,1072,1076,71,72⟩ State.av036 164521783 := PieceCheck.fee F037.valid n0079
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1072,1076,35,36⟩ State.av036 164521783 := PieceCheck.cutT 2 (by decide) 71 n0077 n0078
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1072,1076,35,36⟩ State.av034 161686237 := PieceCheck.fee F036.valid n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,1072,1076,17,18⟩ State.av034 161686237 := PieceCheck.cutT 2 (by decide) 35 n0073 n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,1072,1076,17,18⟩ State.av033 155782208 := PieceCheck.fee F034.valid n0072
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2456,4288,4296,68,69⟩ State.av041 160079989 := L018.paid State.av041
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2456,4288,4296,69,70⟩ State.av042 161481011 := L019.paid State.av042
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2456,4288,4296,69,70⟩ State.av041 160079989 := PieceCheck.fee F042.valid n0090
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2456,4288,4296,34,35⟩ State.av041 160079989 := PieceCheck.cutT 2 (by decide) 69 n0088 n0089
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2456,4288,4296,34,35⟩ State.av040 158492475 := PieceCheck.fee F041.valid n0087
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,64,2456,2464,4288,4296,34,35⟩ State.av043 159869237 := L020.paid State.av043
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,64,2456,2464,4288,4296,34,35⟩ State.av040 158492475 := PieceCheck.fee F043.valid n0092
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2144,2148,34,35⟩ State.av040 158492475 := PieceCheck.cutX 2 (by decide) 2456 n0086 n0091
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2144,2148,34,35⟩ State.av039 157469336 := PieceCheck.fee F040.valid n0085
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2144,2148,35,36⟩ State.av044 161661863 := L021.paid State.av044
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2144,2148,35,36⟩ State.av039 157469336 := PieceCheck.fee F044.valid n0094
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,32,1224,1232,2144,2148,17,18⟩ State.av039 157469336 := PieceCheck.cutT 2 (by decide) 35 n0084 n0093
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,32,1224,1232,2144,2148,17,18⟩ State.av038 157372821 := PieceCheck.fee F039.valid n0083
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,32,2448,2456,4296,4304,17,18⟩ State.av046 163299961 := L022.paid State.av046
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,32,2448,2456,4296,4304,17,18⟩ State.av045 161312783 := PieceCheck.fee F046.valid n0098
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,32,2456,2464,4296,4304,17,18⟩ State.av047 162689545 := L023.paid State.av047
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,32,2456,2464,4296,4304,17,18⟩ State.av045 161312783 := PieceCheck.fee F047.valid n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,32,1224,1232,2148,2152,17,18⟩ State.av045 161312783 := PieceCheck.cutX 2 (by decide) 2456 n0097 n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,32,1224,1232,2148,2152,17,18⟩ State.av038 157372821 := PieceCheck.fee F045.valid n0096
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,1072,1076,17,18⟩ State.av038 157372821 := PieceCheck.cutY 2 (by decide) 2148 n0082 n0095
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,1072,1076,17,18⟩ State.av033 155782208 := PieceCheck.fee F038.valid n0081
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,536,538,17,18⟩ State.av033 155782208 := PieceCheck.cutX 2 (by decide) 612 n0071 n0080
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,536,538,17,18⟩ State.av006 152968719 := PieceCheck.fee F033.valid n0070
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,16,304,308,536,538,8,9⟩ State.av006 152968719 := PieceCheck.cutT 2 (by decide) 17 n0014 n0069
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,16,304,308,536,538,8,9⟩ State.av005 152593647 := PieceCheck.fee F006.valid n0013
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,128,608,612,1076,1080,64,65⟩ State.av052 165743894 := L024.paid State.av052
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,128,608,612,1076,1080,64,65⟩ State.av051 165372189 := PieceCheck.fee F052.valid n0110
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,128,608,612,1076,1080,65,66⟩ State.av053 165911194 := L025.paid State.av053
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,128,608,612,1076,1080,65,66⟩ State.av051 165372189 := PieceCheck.fee F053.valid n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1076,1080,32,33⟩ State.av051 165372189 := PieceCheck.cutT 2 (by decide) 65 n0109 n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1076,1080,32,33⟩ State.av050 162930791 := PieceCheck.fee F051.valid n0108
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,128,608,612,1076,1080,66,67⟩ State.av055 166526532 := L026.paid State.av055
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,128,608,612,1076,1080,66,67⟩ State.av054 165111853 := PieceCheck.fee F055.valid n0116
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,128,608,612,1076,1080,67,68⟩ State.av056 166526532 := L027.paid State.av056
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,128,608,612,1076,1080,67,68⟩ State.av054 165111853 := PieceCheck.fee F056.valid n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1076,1080,33,34⟩ State.av054 165111853 := PieceCheck.cutT 2 (by decide) 67 n0115 n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1076,1080,33,34⟩ State.av050 162930791 := PieceCheck.fee F054.valid n0114
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,1076,1080,16,17⟩ State.av050 162930791 := PieceCheck.cutT 2 (by decide) 33 n0107 n0113
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,1076,1080,16,17⟩ State.av049 156670144 := PieceCheck.fee F050.valid n0106
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2456,4304,4312,32,33⟩ State.av060 162404467 := L028.paid State.av060
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2456,4304,4312,32,33⟩ State.av059 159541615 := PieceCheck.fee F060.valid n0126
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,128,2456,2464,4304,4312,64,65⟩ State.av062 162129226 := L029.paid State.av062
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,128,2456,2464,4304,4312,64,65⟩ State.av061 160227115 := PieceCheck.fee F062.valid n0130
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,128,2456,2464,4304,4312,65,66⟩ State.av063 162328804 := L030.paid State.av063
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,128,2456,2464,4304,4312,65,66⟩ State.av061 160227115 := PieceCheck.fee F063.valid n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,64,2456,2464,4304,4312,32,33⟩ State.av061 160227115 := PieceCheck.cutT 2 (by decide) 65 n0129 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,64,2456,2464,4304,4312,32,33⟩ State.av059 159541615 := PieceCheck.fee F061.valid n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2152,2156,32,33⟩ State.av059 159541615 := PieceCheck.cutX 2 (by decide) 2456 n0125 n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2152,2156,32,33⟩ State.av058 158874415 := PieceCheck.fee F059.valid n0124
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,2156,2160,64,65⟩ State.av065 164006179 := L031.paid State.av065
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,2156,2160,64,65⟩ State.av064 163773247 := PieceCheck.fee F065.valid n0136
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,2156,2160,65,66⟩ State.av066 164568645 := L032.paid State.av066
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,2156,2160,65,66⟩ State.av064 163773247 := PieceCheck.fee F066.valid n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2156,2160,32,33⟩ State.av064 163773247 := PieceCheck.cutT 2 (by decide) 65 n0135 n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2156,2160,32,33⟩ State.av058 158874415 := PieceCheck.fee F064.valid n0134
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,1076,1080,32,33⟩ State.av058 158874415 := PieceCheck.cutY 2 (by decide) 2156 n0123 n0133
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,1076,1080,32,33⟩ State.av057 157436289 := PieceCheck.fee F058.valid n0122
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2152,2156,33,34⟩ State.av068 163650975 := L033.paid State.av068
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2152,2156,33,34⟩ State.av067 163144077 := PieceCheck.fee F068.valid n0142
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2156,2160,33,34⟩ State.av069 165423552 := L034.paid State.av069
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2156,2160,33,34⟩ State.av067 163144077 := PieceCheck.fee F069.valid n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,1076,1080,33,34⟩ State.av067 163144077 := PieceCheck.cutY 2 (by decide) 2156 n0141 n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,1076,1080,33,34⟩ State.av057 157436289 := PieceCheck.fee F067.valid n0140
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,1076,1080,16,17⟩ State.av057 157436289 := PieceCheck.cutT 2 (by decide) 33 n0121 n0139
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,1076,1080,16,17⟩ State.av049 156670144 := PieceCheck.fee F057.valid n0120
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,538,540,16,17⟩ State.av049 156670144 := PieceCheck.cutX 2 (by decide) 612 n0105 n0119
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,538,540,16,17⟩ State.av048 155519587 := PieceCheck.fee F049.valid n0104
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2152,2156,34,35⟩ State.av073 165573735 := L035.paid State.av073
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2152,2156,34,35⟩ State.av072 164534028 := PieceCheck.fee F073.valid n0152
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2152,2156,35,36⟩ State.av074 166634981 := L036.paid State.av074
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2152,2156,35,36⟩ State.av072 164534028 := PieceCheck.fee F074.valid n0154
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,32,1216,1224,2152,2156,17,18⟩ State.av072 164534028 := PieceCheck.cutT 2 (by decide) 35 n0151 n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,32,1216,1224,2152,2156,17,18⟩ State.av071 163864825 := PieceCheck.fee F072.valid n0150
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,32,1216,1224,2156,2160,17,18⟩ State.av075 167698242 := L037.paid State.av075
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,32,1216,1224,2156,2160,17,18⟩ State.av071 163864825 := PieceCheck.fee F075.valid n0156
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,1076,1080,17,18⟩ State.av071 163864825 := PieceCheck.cutY 2 (by decide) 2156 n0149 n0155
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,1076,1080,17,18⟩ State.av070 162921911 := PieceCheck.fee F071.valid n0148
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,1076,1080,34,35⟩ State.av076 166088126 := L038.paid State.av076
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,1076,1080,35,36⟩ State.av077 166626577 := L039.paid State.av077
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,1076,1080,35,36⟩ State.av076 166088126 := PieceCheck.fee F077.valid n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,1076,1080,17,18⟩ State.av076 166088126 := PieceCheck.cutT 2 (by decide) 35 n0159 n0160
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,1076,1080,17,18⟩ State.av070 162921911 := PieceCheck.fee F076.valid n0158
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,538,540,17,18⟩ State.av070 162921911 := PieceCheck.cutX 2 (by decide) 612 n0147 n0157
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,538,540,17,18⟩ State.av048 155519587 := PieceCheck.fee F070.valid n0146
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,16,304,308,538,540,8,9⟩ State.av048 155519587 := PieceCheck.cutT 2 (by decide) 17 n0103 n0145
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,16,304,308,538,540,8,9⟩ State.av005 152593647 := PieceCheck.fee F048.valid n0102
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,152,154,268,270,8,9⟩ State.av005 152593647 := PieceCheck.cutY 2 (by decide) 538 n0012 n0101
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,152,154,268,270,8,9⟩ State.av004 149531808 := PieceCheck.fee F005.valid n0011
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,128,2464,2472,4288,4296,64,65⟩ State.av085 156942161 := L040.paid State.av085
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,128,2464,2472,4288,4296,64,65⟩ State.av084 155527482 := PieceCheck.fee F085.valid n0177
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,256,2464,2472,4288,4296,130,131⟩ State.av087 157541452 := L041.paid State.av087
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,256,2464,2472,4288,4296,130,131⟩ State.av086 156126773 := PieceCheck.fee F087.valid n0181
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,256,2464,2472,4288,4296,131,132⟩ State.av088 157503535 := L042.paid State.av088
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,256,2464,2472,4288,4296,131,132⟩ State.av086 156126773 := PieceCheck.fee F088.valid n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,128,2464,2472,4288,4296,65,66⟩ State.av086 156126773 := PieceCheck.cutT 2 (by decide) 131 n0180 n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,128,2464,2472,4288,4296,65,66⟩ State.av084 155527482 := PieceCheck.fee F086.valid n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2472,4288,4296,32,33⟩ State.av084 155527482 := PieceCheck.cutT 2 (by decide) 65 n0176 n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2472,4288,4296,32,33⟩ State.av083 154707239 := PieceCheck.fee F084.valid n0175
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,64,2472,2480,4288,4296,32,33⟩ State.av089 156929223 := L043.paid State.av089
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,64,2472,2480,4288,4296,32,33⟩ State.av083 154707239 := PieceCheck.fee F089.valid n0185
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2144,2148,32,33⟩ State.av083 154707239 := PieceCheck.cutX 2 (by decide) 2472 n0174 n0184
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2144,2148,32,33⟩ State.av082 153609255 := PieceCheck.fee F083.valid n0173
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2480,4288,4292,33,34⟩ State.av091 157395489 := L044.paid State.av091
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2480,4288,4292,33,34⟩ State.av090 156928040 := PieceCheck.fee F091.valid n0189
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2480,4292,4296,33,34⟩ State.av092 158401530 := L045.paid State.av092
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2480,4292,4296,33,34⟩ State.av090 156928040 := PieceCheck.fee F092.valid n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2144,2148,33,34⟩ State.av090 156928040 := PieceCheck.cutY 2 (by decide) 4292 n0188 n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2144,2148,33,34⟩ State.av082 153609255 := PieceCheck.fee F090.valid n0187
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1240,2144,2148,16,17⟩ State.av082 153609255 := PieceCheck.cutT 2 (by decide) 33 n0172 n0186
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1240,2144,2148,16,17⟩ State.av081 152258514 := PieceCheck.fee F082.valid n0171
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,128,1240,1248,2144,2148,64,65⟩ State.av095 156500679 := L046.paid State.av095
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,128,1240,1248,2144,2148,64,65⟩ State.av094 156144740 := PieceCheck.fee F095.valid n0197
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,128,1240,1248,2144,2148,65,66⟩ State.av096 156891984 := L047.paid State.av096
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,128,1240,1248,2144,2148,65,66⟩ State.av094 156144740 := PieceCheck.fee F096.valid n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2144,2148,32,33⟩ State.av094 156144740 := PieceCheck.cutT 2 (by decide) 65 n0196 n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2144,2148,32,33⟩ State.av093 155140516 := PieceCheck.fee F094.valid n0195
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,128,1240,1248,2144,2148,66,67⟩ State.av097 157270881 := L048.paid State.av097
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,128,1240,1248,2144,2148,67,68⟩ State.av098 157550623 := L049.paid State.av098
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,128,1240,1248,2144,2148,67,68⟩ State.av097 157270881 := PieceCheck.fee F098.valid n0204
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2144,2148,33,34⟩ State.av097 157270881 := PieceCheck.cutT 2 (by decide) 67 n0202 n0203
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2144,2148,33,34⟩ State.av093 155140516 := PieceCheck.fee F097.valid n0201
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,32,1240,1248,2144,2148,16,17⟩ State.av093 155140516 := PieceCheck.cutT 2 (by decide) 33 n0194 n0200
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,32,1240,1248,2144,2148,16,17⟩ State.av081 152258514 := PieceCheck.fee F093.valid n0193
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,32,616,624,1072,1074,16,17⟩ State.av081 152258514 := PieceCheck.cutX 2 (by decide) 1240 n0170 n0192
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,32,616,624,1072,1074,16,17⟩ State.av080 152153455 := PieceCheck.fee F081.valid n0169
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,128,2464,2472,4296,4304,64,65⟩ State.av101 159342506 := L050.paid State.av101
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,128,2464,2472,4296,4304,65,66⟩ State.av102 159721269 := L051.paid State.av102
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,128,2464,2472,4296,4304,65,66⟩ State.av101 159342506 := PieceCheck.fee F102.valid n0214
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2472,4296,4304,32,33⟩ State.av101 159342506 := PieceCheck.cutT 2 (by decide) 65 n0212 n0213
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2472,4296,4304,32,33⟩ State.av100 157280527 := PieceCheck.fee F101.valid n0211
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,64,2472,2480,4296,4304,32,33⟩ State.av103 159009387 := L052.paid State.av103
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,64,2472,2480,4296,4304,32,33⟩ State.av100 157280527 := PieceCheck.fee F103.valid n0216
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2148,2152,32,33⟩ State.av100 157280527 := PieceCheck.cutX 2 (by decide) 2472 n0210 n0215
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,64,4928,4944,8592,8600,33,34⟩ State.av105 159836950 := L053.paid State.av105
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨2560,64,4928,4944,8600,8608,33,34⟩ State.av106 160440013 := L054.paid State.av106
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨2560,64,4928,4944,8600,8608,33,34⟩ State.av105 159836950 := PieceCheck.fee F106.valid n0223
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2472,4296,4304,33,34⟩ State.av105 159836950 := PieceCheck.cutY 2 (by decide) 8600 n0221 n0222
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2472,4296,4304,33,34⟩ State.av104 159179670 := PieceCheck.fee F105.valid n0220
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,64,2472,2480,4296,4304,33,34⟩ State.av107 159958868 := L055.paid State.av107
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,64,2472,2480,4296,4304,33,34⟩ State.av104 159179670 := PieceCheck.fee F107.valid n0225
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2148,2152,33,34⟩ State.av104 159179670 := PieceCheck.cutX 2 (by decide) 2472 n0219 n0224
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2148,2152,33,34⟩ State.av100 157280527 := PieceCheck.fee F104.valid n0218
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1240,2148,2152,16,17⟩ State.av100 157280527 := PieceCheck.cutT 2 (by decide) 33 n0209 n0217
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1240,2148,2152,16,17⟩ State.av099 155084392 := PieceCheck.fee F100.valid n0208
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,64,2480,2496,4296,4300,32,33⟩ State.av109 157759321 := L056.paid State.av109
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,64,2480,2496,4300,4304,32,33⟩ State.av110 158621186 := L057.paid State.av110
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,64,2480,2496,4300,4304,32,33⟩ State.av109 157759321 := PieceCheck.fee F110.valid n0232
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2148,2152,32,33⟩ State.av109 157759321 := PieceCheck.cutY 2 (by decide) 4300 n0230 n0231
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2148,2152,32,33⟩ State.av108 157320964 := PieceCheck.fee F109.valid n0229
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2148,2152,33,34⟩ State.av111 159616316 := L058.paid State.av111
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2148,2152,33,34⟩ State.av108 157320964 := PieceCheck.fee F111.valid n0234
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,32,1240,1248,2148,2152,16,17⟩ State.av108 157320964 := PieceCheck.cutT 2 (by decide) 33 n0228 n0233
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,32,1240,1248,2148,2152,16,17⟩ State.av099 155084392 := PieceCheck.fee F108.valid n0227
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,32,616,624,1074,1076,16,17⟩ State.av099 155084392 := PieceCheck.cutX 2 (by decide) 1240 n0207 n0226
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,32,616,624,1074,1076,16,17⟩ State.av080 152153455 := PieceCheck.fee F099.valid n0206
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,536,538,16,17⟩ State.av080 152153455 := PieceCheck.cutY 2 (by decide) 1074 n0168 n0205
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,536,538,16,17⟩ State.av079 151933144 := PieceCheck.fee F080.valid n0167
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,128,1232,1240,2144,2148,68,69⟩ State.av115 158857646 := L059.paid State.av115
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,128,1232,1240,2144,2148,69,70⟩ State.av115 158857646 := L060.paid State.av115
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2144,2148,34,35⟩ State.av115 158857646 := PieceCheck.cutT 2 (by decide) 69 n0243 n0244
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2144,2148,34,35⟩ State.av114 158635902 := PieceCheck.fee F115.valid n0242
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2144,2148,35,36⟩ State.av116 159463235 := L061.paid State.av116
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2144,2148,35,36⟩ State.av114 158635902 := PieceCheck.fee F116.valid n0246
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1240,2144,2148,17,18⟩ State.av114 158635902 := PieceCheck.cutT 2 (by decide) 35 n0241 n0245
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1240,2144,2148,17,18⟩ State.av113 158471047 := PieceCheck.fee F114.valid n0240
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2472,4296,4304,34,35⟩ State.av118 161232374 := L062.paid State.av118
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2472,4296,4304,34,35⟩ State.av117 160064515 := PieceCheck.fee F118.valid n0251
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,64,2472,2480,4296,4304,34,35⟩ State.av119 160687225 := L063.paid State.av119
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,64,2472,2480,4296,4304,34,35⟩ State.av117 160064515 := PieceCheck.fee F119.valid n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2148,2152,34,35⟩ State.av117 160064515 := PieceCheck.cutX 2 (by decide) 2472 n0250 n0252
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2148,2152,35,36⟩ State.av120 162247047 := L064.paid State.av120
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2148,2152,35,36⟩ State.av117 160064515 := PieceCheck.fee F120.valid n0255
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1240,2148,2152,17,18⟩ State.av117 160064515 := PieceCheck.cutT 2 (by decide) 35 n0249 n0254
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1240,2148,2152,17,18⟩ State.av113 158471047 := PieceCheck.fee F117.valid n0248
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,1072,1076,17,18⟩ State.av113 158471047 := PieceCheck.cutY 2 (by decide) 2148 n0239 n0247
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,1072,1076,17,18⟩ State.av112 156520779 := PieceCheck.fee F113.valid n0238
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2144,2148,34,35⟩ State.av121 158821917 := L065.paid State.av121
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2144,2148,35,36⟩ State.av122 159223124 := L066.paid State.av122
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2144,2148,35,36⟩ State.av121 158821917 := PieceCheck.fee F122.valid n0261
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,32,1240,1248,2144,2148,17,18⟩ State.av121 158821917 := PieceCheck.cutT 2 (by decide) 35 n0259 n0260
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2148,2152,34,35⟩ State.av123 160434823 := L067.paid State.av123
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2148,2152,35,36⟩ State.av124 161214021 := L068.paid State.av124
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2148,2152,35,36⟩ State.av123 160434823 := PieceCheck.fee F124.valid n0266
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,32,1240,1248,2148,2152,17,18⟩ State.av123 160434823 := PieceCheck.cutT 2 (by decide) 35 n0264 n0265
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,32,1240,1248,2148,2152,17,18⟩ State.av121 158821917 := PieceCheck.fee F123.valid n0263
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,1072,1076,17,18⟩ State.av121 158821917 := PieceCheck.cutY 2 (by decide) 2148 n0258 n0262
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,1072,1076,17,18⟩ State.av112 156520779 := PieceCheck.fee F121.valid n0257
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,536,538,17,18⟩ State.av112 156520779 := PieceCheck.cutX 2 (by decide) 620 n0237 n0256
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,536,538,17,18⟩ State.av079 151933144 := PieceCheck.fee F112.valid n0236
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,536,538,8,9⟩ State.av079 151933144 := PieceCheck.cutT 2 (by decide) 17 n0166 n0235
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,536,538,8,9⟩ State.av078 150965429 := PieceCheck.fee F079.valid n0165
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,128,2464,2480,4304,4308,64,65⟩ State.av130 160838567 := L069.paid State.av130
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,128,2464,2480,4304,4308,64,65⟩ State.av129 160059369 := PieceCheck.fee F130.valid n0279
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,128,2464,2480,4304,4308,65,66⟩ State.av131 160838567 := L070.paid State.av131
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,128,2464,2480,4304,4308,65,66⟩ State.av129 160059369 := PieceCheck.fee F131.valid n0281
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2480,4304,4308,32,33⟩ State.av129 160059369 := PieceCheck.cutT 2 (by decide) 65 n0278 n0280
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2480,4308,4312,32,33⟩ State.av132 162015629 := L071.paid State.av132
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2480,4308,4312,32,33⟩ State.av129 160059369 := PieceCheck.fee F132.valid n0283
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2152,2156,32,33⟩ State.av129 160059369 := PieceCheck.cutY 2 (by decide) 4308 n0277 n0282
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2152,2156,32,33⟩ State.av128 159465384 := PieceCheck.fee F129.valid n0276
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,128,2464,2472,4304,4312,66,67⟩ State.av135 162206558 := L072.paid State.av135
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,128,2464,2472,4304,4312,66,67⟩ State.av134 161905964 := PieceCheck.fee F135.valid n0289
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,128,2464,2472,4304,4312,67,68⟩ State.av136 163354137 := L073.paid State.av136
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,128,2464,2472,4304,4312,67,68⟩ State.av134 161905964 := PieceCheck.fee F136.valid n0291
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2472,4304,4312,33,34⟩ State.av134 161905964 := PieceCheck.cutT 2 (by decide) 67 n0288 n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2472,4304,4312,33,34⟩ State.av133 160090189 := PieceCheck.fee F134.valid n0287
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,128,2472,2480,4304,4312,66,67⟩ State.av137 161896861 := L074.paid State.av137
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,128,2472,2480,4304,4312,67,68⟩ State.av138 162256519 := L075.paid State.av138
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,128,2472,2480,4304,4312,67,68⟩ State.av137 161896861 := PieceCheck.fee F138.valid n0296
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,64,2472,2480,4304,4312,33,34⟩ State.av137 161896861 := PieceCheck.cutT 2 (by decide) 67 n0294 n0295
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,64,2472,2480,4304,4312,33,34⟩ State.av133 160090189 := PieceCheck.fee F137.valid n0293
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2152,2156,33,34⟩ State.av133 160090189 := PieceCheck.cutX 2 (by decide) 2472 n0286 n0292
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2152,2156,33,34⟩ State.av128 159465384 := PieceCheck.fee F133.valid n0285
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1240,2152,2156,16,17⟩ State.av128 159465384 := PieceCheck.cutT 2 (by decide) 33 n0275 n0284
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1240,2152,2156,16,17⟩ State.av127 159329069 := PieceCheck.fee F128.valid n0274
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,128,2464,2480,4312,4316,64,65⟩ State.av141 162701173 := L076.paid State.av141
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,128,2464,2480,4312,4316,65,66⟩ State.av142 163166712 := L077.paid State.av142
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,128,2464,2480,4312,4316,65,66⟩ State.av141 162701173 := PieceCheck.fee F142.valid n0305
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2480,4312,4316,32,33⟩ State.av141 162701173 := PieceCheck.cutT 2 (by decide) 65 n0303 n0304
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2480,4312,4316,32,33⟩ State.av140 162591157 := PieceCheck.fee F141.valid n0302
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2480,4316,4320,32,33⟩ State.av143 164039330 := L078.paid State.av143
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2480,4316,4320,32,33⟩ State.av140 162591157 := PieceCheck.fee F143.valid n0307
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2156,2160,32,33⟩ State.av140 162591157 := PieceCheck.cutY 2 (by decide) 4316 n0301 n0306
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2156,2160,32,33⟩ State.av139 160945112 := PieceCheck.fee F140.valid n0300
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2156,2160,33,34⟩ State.av144 164573505 := L079.paid State.av144
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2156,2160,33,34⟩ State.av139 160945112 := PieceCheck.fee F144.valid n0309
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1240,2156,2160,16,17⟩ State.av139 160945112 := PieceCheck.cutT 2 (by decide) 33 n0299 n0308
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1240,2156,2160,16,17⟩ State.av127 159329069 := PieceCheck.fee F139.valid n0298
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,1076,1080,16,17⟩ State.av127 159329069 := PieceCheck.cutY 2 (by decide) 2156 n0273 n0297
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,1076,1080,16,17⟩ State.av126 157530463 := PieceCheck.fee F127.valid n0272
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,128,1240,1248,2152,2156,64,65⟩ State.av147 160527473 := L080.paid State.av147
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,128,1240,1248,2152,2156,64,65⟩ State.av146 160344115 := PieceCheck.fee F147.valid n0316
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,128,1240,1248,2152,2156,65,66⟩ State.av148 161058391 := L081.paid State.av148
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,128,1240,1248,2152,2156,65,66⟩ State.av146 160344115 := PieceCheck.fee F148.valid n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2152,2156,32,33⟩ State.av146 160344115 := PieceCheck.cutT 2 (by decide) 65 n0315 n0317
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2152,2156,32,33⟩ State.av145 160217889 := PieceCheck.fee F146.valid n0314
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2152,2156,33,34⟩ State.av149 162022857 := L082.paid State.av149
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2152,2156,33,34⟩ State.av145 160217889 := PieceCheck.fee F149.valid n0320
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,32,1240,1248,2152,2156,16,17⟩ State.av145 160217889 := PieceCheck.cutT 2 (by decide) 33 n0313 n0319
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,128,1240,1248,2156,2160,64,65⟩ State.av152 163074277 := L083.paid State.av152
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,128,1240,1248,2156,2160,64,65⟩ State.av151 162773683 := PieceCheck.fee F152.valid n0326
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,128,1240,1248,2156,2160,65,66⟩ State.av153 163514765 := L084.paid State.av153
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,128,1240,1248,2156,2160,65,66⟩ State.av151 162773683 := PieceCheck.fee F153.valid n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2156,2160,32,33⟩ State.av151 162773683 := PieceCheck.cutT 2 (by decide) 65 n0325 n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2156,2160,32,33⟩ State.av150 162619655 := PieceCheck.fee F151.valid n0324
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,128,1240,1248,2156,2160,66,67⟩ State.av155 163925114 := L085.paid State.av155
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,128,1240,1248,2156,2160,66,67⟩ State.av154 163626986 := PieceCheck.fee F155.valid n0332
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,128,1240,1248,2156,2160,67,68⟩ State.av156 164531869 := L086.paid State.av156
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,128,1240,1248,2156,2160,67,68⟩ State.av154 163626986 := PieceCheck.fee F156.valid n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2156,2160,33,34⟩ State.av154 163626986 := PieceCheck.cutT 2 (by decide) 67 n0331 n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2156,2160,33,34⟩ State.av150 162619655 := PieceCheck.fee F154.valid n0330
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,32,1240,1248,2156,2160,16,17⟩ State.av150 162619655 := PieceCheck.cutT 2 (by decide) 33 n0323 n0329
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,32,1240,1248,2156,2160,16,17⟩ State.av145 160217889 := PieceCheck.fee F150.valid n0322
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,1076,1080,16,17⟩ State.av145 160217889 := PieceCheck.cutY 2 (by decide) 2156 n0312 n0321
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,1076,1080,16,17⟩ State.av126 157530463 := PieceCheck.fee F145.valid n0311
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,538,540,16,17⟩ State.av126 157530463 := PieceCheck.cutX 2 (by decide) 620 n0271 n0310
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,538,540,16,17⟩ State.av125 156122813 := PieceCheck.fee F126.valid n0270
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2152,2156,34,35⟩ State.av159 164199259 := L087.paid State.av159
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2152,2156,35,36⟩ State.av159 164199259 := L088.paid State.av159
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1240,2152,2156,17,18⟩ State.av159 164199259 := PieceCheck.cutT 2 (by decide) 35 n0341 n0342
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1240,2152,2156,17,18⟩ State.av158 163822250 := PieceCheck.fee F159.valid n0340
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1240,2156,2160,17,18⟩ State.av160 166463495 := L089.paid State.av160
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1240,2156,2160,17,18⟩ State.av158 163822250 := PieceCheck.fee F160.valid n0344
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,1076,1080,17,18⟩ State.av158 163822250 := PieceCheck.cutY 2 (by decide) 2156 n0339 n0343
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,1076,1080,17,18⟩ State.av157 159882777 := PieceCheck.fee F158.valid n0338
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2152,2156,34,35⟩ State.av161 162718998 := L090.paid State.av161
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2152,2156,35,36⟩ State.av162 163797246 := L091.paid State.av162
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2152,2156,35,36⟩ State.av161 162718998 := PieceCheck.fee F162.valid n0350
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,32,1240,1248,2152,2156,17,18⟩ State.av161 162718998 := PieceCheck.cutT 2 (by decide) 35 n0348 n0349
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,32,1240,1248,2156,2160,17,18⟩ State.av163 166025234 := L092.paid State.av163
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,32,1240,1248,2156,2160,17,18⟩ State.av161 162718998 := PieceCheck.fee F163.valid n0352
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,1076,1080,17,18⟩ State.av161 162718998 := PieceCheck.cutY 2 (by decide) 2156 n0347 n0351
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,1076,1080,17,18⟩ State.av157 159882777 := PieceCheck.fee F161.valid n0346
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,538,540,17,18⟩ State.av157 159882777 := PieceCheck.cutX 2 (by decide) 620 n0337 n0345
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,538,540,17,18⟩ State.av125 156122813 := PieceCheck.fee F157.valid n0336
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,538,540,8,9⟩ State.av125 156122813 := PieceCheck.cutT 2 (by decide) 17 n0269 n0335
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,538,540,8,9⟩ State.av078 150965429 := PieceCheck.fee F125.valid n0268
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,268,270,8,9⟩ State.av078 150965429 := PieceCheck.cutY 2 (by decide) 538 n0164 n0267
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,268,270,8,9⟩ State.av004 149531808 := PieceCheck.fee F078.valid n0163
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,134,135,8,9⟩ State.av004 149531808 := PieceCheck.cutX 2 (by decide) 154 n0010 n0162
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,134,135,8,9⟩ State.av003 146108045 := PieceCheck.fee F004.valid n0009
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,32,1216,1224,2144,2148,18,19⟩ State.av169 163965818 := L093.paid State.av169
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,32,1216,1224,2144,2148,18,19⟩ State.av168 163768644 := PieceCheck.fee F169.valid n0364
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,32,1216,1224,2148,2152,18,19⟩ State.av170 165431709 := L094.paid State.av170
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,32,1216,1224,2148,2152,18,19⟩ State.av168 163768644 := PieceCheck.fee F170.valid n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,1072,1076,18,19⟩ State.av168 163768644 := PieceCheck.cutY 2 (by decide) 2148 n0363 n0365
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,1072,1076,18,19⟩ State.av167 161962773 := PieceCheck.fee F168.valid n0362
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,1072,1076,18,19⟩ State.av171 164192238 := L095.paid State.av171
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,1072,1076,18,19⟩ State.av167 161962773 := PieceCheck.fee F171.valid n0368
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,536,538,18,19⟩ State.av167 161962773 := PieceCheck.cutX 2 (by decide) 612 n0361 n0367
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,536,538,18,19⟩ State.av166 161588528 := PieceCheck.fee F167.valid n0360
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,1076,1080,18,19⟩ State.av173 167445016 := L096.paid State.av173
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,1076,1080,18,19⟩ State.av172 165948793 := PieceCheck.fee F173.valid n0372
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,1076,1080,18,19⟩ State.av174 167325555 := L097.paid State.av174
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,1076,1080,18,19⟩ State.av172 165948793 := PieceCheck.fee F174.valid n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,538,540,18,19⟩ State.av172 165948793 := PieceCheck.cutX 2 (by decide) 612 n0371 n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,538,540,18,19⟩ State.av166 161588528 := PieceCheck.fee F172.valid n0370
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,268,270,18,19⟩ State.av166 161588528 := PieceCheck.cutY 2 (by decide) 538 n0359 n0369
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,268,270,18,19⟩ State.av165 160676577 := PieceCheck.fee F166.valid n0358
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,32,304,306,536,540,19,20⟩ State.av175 166072418 := L098.paid State.av175
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,32,306,308,536,540,19,20⟩ State.av176 166961030 := L099.paid State.av176
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨160,32,306,308,536,540,19,20⟩ State.av175 166072418 := PieceCheck.fee F176.valid n0379
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,268,270,19,20⟩ State.av175 166072418 := PieceCheck.cutX 2 (by decide) 306 n0377 n0378
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,268,270,19,20⟩ State.av165 160676577 := PieceCheck.fee F175.valid n0376
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨80,16,152,154,268,270,9,10⟩ State.av165 160676577 := PieceCheck.cutT 2 (by decide) 19 n0357 n0375
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨80,16,152,154,268,270,9,10⟩ State.av164 153739414 := PieceCheck.fee F165.valid n0356
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,64,616,624,1072,1074,36,37⟩ State.av180 160474054 := L100.paid State.av180
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,64,616,624,1072,1074,37,38⟩ State.av181 161330665 := L101.paid State.av181
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,64,616,624,1072,1074,37,38⟩ State.av180 160474054 := PieceCheck.fee F181.valid n0390
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,32,616,624,1072,1074,18,19⟩ State.av180 160474054 := PieceCheck.cutT 2 (by decide) 37 n0388 n0389
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,32,616,624,1072,1074,18,19⟩ State.av179 160338530 := PieceCheck.fee F180.valid n0387
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1240,2148,2152,18,19⟩ State.av183 163722500 := L102.paid State.av183
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1240,2148,2152,18,19⟩ State.av182 162274327 := PieceCheck.fee F183.valid n0394
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,32,1240,1248,2148,2152,18,19⟩ State.av184 162878324 := L103.paid State.av184
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,32,1240,1248,2148,2152,18,19⟩ State.av182 162274327 := PieceCheck.fee F184.valid n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,32,616,624,1074,1076,18,19⟩ State.av182 162274327 := PieceCheck.cutX 2 (by decide) 1240 n0393 n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,32,616,624,1074,1076,18,19⟩ State.av179 160338530 := PieceCheck.fee F182.valid n0392
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,536,538,18,19⟩ State.av179 160338530 := PieceCheck.cutY 2 (by decide) 1074 n0386 n0391
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,536,538,18,19⟩ State.av178 158862701 := PieceCheck.fee F179.valid n0385
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,536,538,19,20⟩ State.av185 164225518 := L104.paid State.av185
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,536,538,19,20⟩ State.av178 158862701 := PieceCheck.fee F185.valid n0398
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,536,538,9,10⟩ State.av178 158862701 := PieceCheck.cutT 2 (by decide) 19 n0384 n0397
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,536,538,9,10⟩ State.av177 158234615 := PieceCheck.fee F178.valid n0383
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,538,540,36,37⟩ State.av187 166701750 := L105.paid State.av187
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,538,540,37,38⟩ State.av188 167687553 := L106.paid State.av188
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,538,540,37,38⟩ State.av187 166701750 := PieceCheck.fee F188.valid n0405
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,538,540,18,19⟩ State.av187 166701750 := PieceCheck.cutT 2 (by decide) 37 n0403 n0404
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,538,540,18,19⟩ State.av186 165242944 := PieceCheck.fee F187.valid n0402
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,538,540,19,20⟩ State.av189 167899662 := L107.paid State.av189
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,538,540,19,20⟩ State.av186 165242944 := PieceCheck.fee F189.valid n0407
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,538,540,9,10⟩ State.av186 165242944 := PieceCheck.cutT 2 (by decide) 19 n0401 n0406
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,538,540,9,10⟩ State.av177 158234615 := PieceCheck.fee F186.valid n0400
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,268,270,9,10⟩ State.av177 158234615 := PieceCheck.cutY 2 (by decide) 538 n0382 n0399
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,268,270,9,10⟩ State.av164 153739414 := PieceCheck.fee F177.valid n0381
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,134,135,9,10⟩ State.av164 153739414 := PieceCheck.cutX 2 (by decide) 154 n0355 n0380
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,134,135,9,10⟩ State.av003 146108045 := PieceCheck.fee F164.valid n0354
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,8,76,78,134,135,4,5⟩ State.av003 146108045 := PieceCheck.cutT 2 (by decide) 9 n0008 n0353
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,8,76,78,134,135,4,5⟩ State.av002 143322991 := PieceCheck.fee F003.valid n0007
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2160,2164,32,33⟩ State.av197 167561866 := L108.paid State.av197
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2160,2164,32,33⟩ State.av196 164316430 := PieceCheck.fee F197.valid n0423
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,2164,2168,64,65⟩ State.av198 168690248 := L109.paid State.av198
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,2164,2168,65,66⟩ State.av199 169391007 := L110.paid State.av199
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,2164,2168,65,66⟩ State.av198 168690248 := PieceCheck.fee F199.valid n0428
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2164,2168,32,33⟩ State.av198 168690248 := PieceCheck.cutT 2 (by decide) 65 n0426 n0427
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2164,2168,32,33⟩ State.av196 164316430 := PieceCheck.fee F198.valid n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1080,1084,32,33⟩ State.av196 164316430 := PieceCheck.cutY 2 (by decide) 2164 n0422 n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1080,1084,32,33⟩ State.av195 163587566 := PieceCheck.fee F196.valid n0421
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1080,1084,33,34⟩ State.av200 168968638 := L111.paid State.av200
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1080,1084,33,34⟩ State.av195 163587566 := PieceCheck.fee F200.valid n0430
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,1080,1084,16,17⟩ State.av195 163587566 := PieceCheck.cutT 2 (by decide) 33 n0420 n0429
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,1080,1084,16,17⟩ State.av194 161696587 := PieceCheck.fee F195.valid n0419
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,256,1224,1232,2160,2164,128,129⟩ State.av204 165571596 := L112.paid State.av204
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,256,1224,1232,2160,2164,129,130⟩ State.av205 165813081 := L113.paid State.av205
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,256,1224,1232,2160,2164,129,130⟩ State.av204 165571596 := PieceCheck.fee F205.valid n0441
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,2160,2164,64,65⟩ State.av204 165571596 := PieceCheck.cutT 2 (by decide) 129 n0439 n0440
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,2160,2164,64,65⟩ State.av203 165421608 := PieceCheck.fee F204.valid n0438
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,2160,2164,65,66⟩ State.av206 166798370 := L114.paid State.av206
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,2160,2164,65,66⟩ State.av203 165421608 := PieceCheck.fee F206.valid n0443
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2160,2164,32,33⟩ State.av203 165421608 := PieceCheck.cutT 2 (by decide) 65 n0437 n0442
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2160,2164,32,33⟩ State.av202 165113625 := PieceCheck.fee F203.valid n0436
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2160,2164,33,34⟩ State.av207 167148322 := L115.paid State.av207
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2160,2164,33,34⟩ State.av202 165113625 := PieceCheck.fee F207.valid n0445
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,32,1224,1232,2160,2164,16,17⟩ State.av202 165113625 := PieceCheck.cutT 2 (by decide) 33 n0435 n0444
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,32,1224,1232,2160,2164,16,17⟩ State.av201 164730410 := PieceCheck.fee F202.valid n0434
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2164,2168,32,33⟩ State.av209 168128190 := L116.paid State.av209
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2164,2168,32,33⟩ State.av208 167960506 := PieceCheck.fee F209.valid n0449
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2164,2168,33,34⟩ State.av210 169275711 := L117.paid State.av210
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2164,2168,33,34⟩ State.av208 167960506 := PieceCheck.fee F210.valid n0451
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,32,1224,1232,2164,2168,16,17⟩ State.av208 167960506 := PieceCheck.cutT 2 (by decide) 33 n0448 n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,32,1224,1232,2164,2168,16,17⟩ State.av201 164730410 := PieceCheck.fee F208.valid n0447
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,1080,1084,16,17⟩ State.av201 164730410 := PieceCheck.cutY 2 (by decide) 2164 n0433 n0446
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,1080,1084,16,17⟩ State.av194 161696587 := PieceCheck.fee F201.valid n0432
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,540,542,16,17⟩ State.av194 161696587 := PieceCheck.cutX 2 (by decide) 612 n0418 n0431
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,540,542,16,17⟩ State.av193 160963333 := PieceCheck.fee F194.valid n0417
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,1080,1084,17,18⟩ State.av212 169214600 := L118.paid State.av212
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,1080,1084,17,18⟩ State.av211 167899395 := PieceCheck.fee F212.valid n0455
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,1080,1084,17,18⟩ State.av213 169757814 := L119.paid State.av213
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,1080,1084,17,18⟩ State.av211 167899395 := PieceCheck.fee F213.valid n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,540,542,17,18⟩ State.av211 167899395 := PieceCheck.cutX 2 (by decide) 612 n0454 n0456
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,540,542,17,18⟩ State.av193 160963333 := PieceCheck.fee F211.valid n0453
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,16,304,308,540,542,8,9⟩ State.av193 160963333 := PieceCheck.cutT 2 (by decide) 17 n0416 n0452
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨160,16,304,308,540,542,8,9⟩ State.av192 159850017 := PieceCheck.fee F193.valid n0415
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,1084,1088,16,17⟩ State.av216 170426770 := L120.paid State.av216
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,1084,1088,16,17⟩ State.av215 167770235 := PieceCheck.fee F216.valid n0463
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,32,1224,1228,2168,2176,16,17⟩ State.av218 170891585 := L121.paid State.av218
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,32,1224,1228,2168,2176,16,17⟩ State.av217 170190826 := PieceCheck.fee F218.valid n0467
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,32,1228,1232,2168,2176,16,17⟩ State.av219 171206726 := L122.paid State.av219
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,32,1228,1232,2168,2176,16,17⟩ State.av217 170190826 := PieceCheck.fee F219.valid n0469
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,1084,1088,16,17⟩ State.av217 170190826 := PieceCheck.cutX 2 (by decide) 1228 n0466 n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,1084,1088,16,17⟩ State.av215 167770235 := PieceCheck.fee F217.valid n0465
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,542,544,16,17⟩ State.av215 167770235 := PieceCheck.cutX 2 (by decide) 612 n0462 n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,542,544,16,17⟩ State.av214 166933388 := PieceCheck.fee F215.valid n0461
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,542,544,17,18⟩ State.av220 170732004 := L123.paid State.av220
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,542,544,17,18⟩ State.av214 166933388 := PieceCheck.fee F220.valid n0471
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨160,16,304,308,542,544,8,9⟩ State.av214 166933388 := PieceCheck.cutT 2 (by decide) 17 n0460 n0470
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨160,16,304,308,542,544,8,9⟩ State.av192 159850017 := PieceCheck.fee F214.valid n0459
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨80,16,152,154,270,272,8,9⟩ State.av192 159850017 := PieceCheck.cutY 2 (by decide) 542 n0414 n0458
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨80,16,152,154,270,272,8,9⟩ State.av191 152347383 := PieceCheck.fee F192.valid n0413
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,128,616,620,1080,1084,64,65⟩ State.av225 166915525 := L124.paid State.av225
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,128,616,620,1080,1084,65,66⟩ State.av226 167454530 := L125.paid State.av226
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,128,616,620,1080,1084,65,66⟩ State.av225 166915525 := PieceCheck.fee F226.valid n0484
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,1080,1084,32,33⟩ State.av225 166915525 := PieceCheck.cutT 2 (by decide) 65 n0482 n0483
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,1080,1084,32,33⟩ State.av224 162544036 := PieceCheck.fee F225.valid n0481
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,64,2480,2496,4320,4324,32,33⟩ State.av227 165088271 := L126.paid State.av227
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,64,2480,2496,4324,4336,32,33⟩ State.av228 167249080 := L127.paid State.av228
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,64,2480,2496,4324,4336,32,33⟩ State.av227 165088271 := PieceCheck.fee F228.valid n0489
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,64,620,624,1080,1084,32,33⟩ State.av227 165088271 := PieceCheck.cutY 4 (by decide) 4324 n0487 n0488
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,64,620,624,1080,1084,32,33⟩ State.av224 162544036 := PieceCheck.fee F227.valid n0486
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,540,542,32,33⟩ State.av224 162544036 := PieceCheck.cutX 2 (by decide) 620 n0480 n0485
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,540,542,32,33⟩ State.av223 161545406 := PieceCheck.fee F224.valid n0479
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,1080,1084,33,34⟩ State.av230 168785695 := L128.paid State.av230
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,1080,1084,33,34⟩ State.av229 167260887 := PieceCheck.fee F230.valid n0493
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,64,620,624,1080,1084,33,34⟩ State.av231 168385896 := L129.paid State.av231
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,64,620,624,1080,1084,33,34⟩ State.av229 167260887 := PieceCheck.fee F231.valid n0495
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,540,542,33,34⟩ State.av229 167260887 := PieceCheck.cutX 2 (by decide) 620 n0492 n0494
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,540,542,33,34⟩ State.av223 161545406 := PieceCheck.fee F229.valid n0491
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,540,542,16,17⟩ State.av223 161545406 := PieceCheck.cutT 2 (by decide) 33 n0478 n0490
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,540,542,16,17⟩ State.av222 159004201 := PieceCheck.fee F223.valid n0477
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,128,308,312,540,542,68,69⟩ State.av234 168967033 := L130.paid State.av234
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,128,308,312,540,542,68,69⟩ State.av233 168659050 := PieceCheck.fee F234.valid n0501
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,128,308,312,540,542,69,70⟩ State.av235 169644853 := L131.paid State.av235
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,128,308,312,540,542,69,70⟩ State.av233 168659050 := PieceCheck.fee F235.valid n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,540,542,34,35⟩ State.av233 168659050 := PieceCheck.cutT 2 (by decide) 69 n0500 n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,540,542,34,35⟩ State.av232 166615740 := PieceCheck.fee F233.valid n0499
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨160,128,308,312,540,542,70,71⟩ State.av237 169959039 := L132.paid State.av237
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨160,128,308,312,540,542,70,71⟩ State.av236 169722337 := PieceCheck.fee F237.valid n0507
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨160,128,308,312,540,542,71,72⟩ State.av238 170266098 := L133.paid State.av238
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨160,128,308,312,540,542,71,72⟩ State.av236 169722337 := PieceCheck.fee F238.valid n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,540,542,35,36⟩ State.av236 169722337 := PieceCheck.cutT 2 (by decide) 71 n0506 n0508
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,540,542,35,36⟩ State.av232 166615740 := PieceCheck.fee F236.valid n0505
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,540,542,17,18⟩ State.av232 166615740 := PieceCheck.cutT 2 (by decide) 35 n0498 n0504
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,540,542,17,18⟩ State.av222 159004201 := PieceCheck.fee F232.valid n0497
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,540,542,8,9⟩ State.av222 159004201 := PieceCheck.cutT 2 (by decide) 17 n0476 n0496
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,540,542,8,9⟩ State.av221 156534142 := PieceCheck.fee F222.valid n0475
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,64,616,624,1084,1086,32,33⟩ State.av242 169479583 := L134.paid State.av242
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,64,616,624,1084,1086,32,33⟩ State.av241 169201090 := PieceCheck.fee F242.valid n0517
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,64,616,624,1084,1086,33,34⟩ State.av243 170637567 := L135.paid State.av243
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,64,616,624,1084,1086,33,34⟩ State.av241 169201090 := PieceCheck.fee F243.valid n0519
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,32,616,624,1084,1086,16,17⟩ State.av241 169201090 := PieceCheck.cutT 2 (by decide) 33 n0516 n0518
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,32,616,624,1084,1086,16,17⟩ State.av240 166984758 := PieceCheck.fee F241.valid n0515
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1240,2172,2176,16,17⟩ State.av245 172448104 := L136.paid State.av245
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1240,2172,2176,16,17⟩ State.av244 168941077 := PieceCheck.fee F245.valid n0523
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2172,2176,32,33⟩ State.av246 171653686 := L137.paid State.av246
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2172,2176,33,34⟩ State.av247 172400782 := L138.paid State.av247
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2172,2176,33,34⟩ State.av246 171653686 := PieceCheck.fee F247.valid n0528
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,32,1240,1248,2172,2176,16,17⟩ State.av246 171653686 := PieceCheck.cutT 2 (by decide) 33 n0526 n0527
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,32,1240,1248,2172,2176,16,17⟩ State.av244 168941077 := PieceCheck.fee F246.valid n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,32,616,624,1086,1088,16,17⟩ State.av244 168941077 := PieceCheck.cutX 2 (by decide) 1240 n0522 n0524
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,32,616,624,1086,1088,16,17⟩ State.av240 166984758 := PieceCheck.fee F244.valid n0521
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,542,544,16,17⟩ State.av240 166984758 := PieceCheck.cutY 2 (by decide) 1086 n0514 n0520
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,542,544,16,17⟩ State.av239 164859124 := PieceCheck.fee F240.valid n0513
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,32,616,624,1084,1086,17,18⟩ State.av249 172436081 := L139.paid State.av249
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,32,616,624,1084,1086,17,18⟩ State.av248 172262324 := PieceCheck.fee F249.valid n0532
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,32,616,624,1086,1088,17,18⟩ State.av250 173577529 := L140.paid State.av250
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,32,616,624,1086,1088,17,18⟩ State.av248 172262324 := PieceCheck.fee F250.valid n0534
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,542,544,17,18⟩ State.av248 172262324 := PieceCheck.cutY 2 (by decide) 1086 n0531 n0533
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,542,544,17,18⟩ State.av239 164859124 := PieceCheck.fee F248.valid n0530
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,542,544,8,9⟩ State.av239 164859124 := PieceCheck.cutT 2 (by decide) 17 n0512 n0529
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,542,544,8,9⟩ State.av221 156534142 := PieceCheck.fee F239.valid n0511
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,270,272,8,9⟩ State.av221 156534142 := PieceCheck.cutY 2 (by decide) 542 n0474 n0510
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,270,272,8,9⟩ State.av191 152347383 := PieceCheck.fee F221.valid n0473
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,135,136,8,9⟩ State.av191 152347383 := PieceCheck.cutX 2 (by decide) 154 n0412 n0472
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,135,136,8,9⟩ State.av190 150933663 := PieceCheck.fee F191.valid n0411
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨80,16,152,154,270,272,9,10⟩ State.av252 170115682 := L141.paid State.av252
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨80,16,152,154,270,272,9,10⟩ State.av251 165355086 := PieceCheck.fee F252.valid n0538
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,1080,1084,18,19⟩ State.av256 170561542 := L142.paid State.av256
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,1080,1084,18,19⟩ State.av255 169508204 := PieceCheck.fee F256.valid n0546
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,1080,1084,18,19⟩ State.av257 170808335 := L143.paid State.av257
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,1080,1084,18,19⟩ State.av255 169508204 := PieceCheck.fee F257.valid n0548
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,540,542,18,19⟩ State.av255 169508204 := PieceCheck.cutX 2 (by decide) 620 n0545 n0547
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,540,542,18,19⟩ State.av254 168811128 := PieceCheck.fee F255.valid n0544
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,542,544,18,19⟩ State.av258 173278154 := L144.paid State.av258
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,542,544,18,19⟩ State.av254 168811128 := PieceCheck.fee F258.valid n0550
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,270,272,18,19⟩ State.av254 168811128 := PieceCheck.cutY 2 (by decide) 542 n0543 n0549
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,270,272,18,19⟩ State.av253 167504662 := PieceCheck.fee F254.valid n0542
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,270,272,19,20⟩ State.av259 171570834 := L145.paid State.av259
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,270,272,19,20⟩ State.av253 167504662 := PieceCheck.fee F259.valid n0552
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,270,272,9,10⟩ State.av253 167504662 := PieceCheck.cutT 2 (by decide) 19 n0541 n0551
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,270,272,9,10⟩ State.av251 165355086 := PieceCheck.fee F253.valid n0540
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,135,136,9,10⟩ State.av251 165355086 := PieceCheck.cutX 2 (by decide) 154 n0537 n0539
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,135,136,9,10⟩ State.av190 150933663 := PieceCheck.fee F251.valid n0536
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨40,8,76,78,135,136,4,5⟩ State.av190 150933663 := PieceCheck.cutT 2 (by decide) 9 n0410 n0535
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨40,8,76,78,135,136,4,5⟩ State.av002 143322991 := PieceCheck.fee F190.valid n0409
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,38,39,67,68,4,5⟩ State.av002 143322991 := PieceCheck.cutY 2 (by decide) 135 n0006 n0408
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,38,39,67,68,4,5⟩ State.av001 128080904 := PieceCheck.fee F002.valid n0005
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨80,16,152,154,268,270,10,11⟩ State.av263 165391204 := L146.paid State.av263
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨80,16,152,154,268,270,10,11⟩ State.av262 162249574 := PieceCheck.fee F263.valid n0560
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,268,270,20,21⟩ State.av265 167789860 := L147.paid State.av265
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,268,270,20,21⟩ State.av264 166347370 := PieceCheck.fee F265.valid n0564
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,268,270,21,22⟩ State.av264 166347370 := L148.paid State.av264
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,268,270,10,11⟩ State.av264 166347370 := PieceCheck.cutT 2 (by decide) 21 n0563 n0565
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,268,270,10,11⟩ State.av262 162249574 := PieceCheck.fee F264.valid n0562
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,134,135,10,11⟩ State.av262 162249574 := PieceCheck.cutX 2 (by decide) 154 n0559 n0561
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,134,135,10,11⟩ State.av261 160558726 := PieceCheck.fee F262.valid n0558
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,135,136,10,11⟩ State.av266 169277807 := L149.paid State.av266
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,135,136,10,11⟩ State.av261 160558726 := PieceCheck.fee F266.valid n0567
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨20,16,38,39,67,68,10,11⟩ State.av261 160558726 := PieceCheck.cutY 2 (by decide) 135 n0557 n0566
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨20,16,38,39,67,68,10,11⟩ State.av260 150694840 := PieceCheck.fee F261.valid n0556
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨20,32,38,39,67,68,22,23⟩ State.av268 163416206 := L150.paid State.av268
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨20,32,38,39,67,68,22,23⟩ State.av267 162665312 := PieceCheck.fee F268.valid n0571
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨20,32,38,39,67,68,23,24⟩ State.av267 162665312 := L151.paid State.av267
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨20,16,38,39,67,68,11,12⟩ State.av267 162665312 := PieceCheck.cutT 2 (by decide) 23 n0570 n0572
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨20,16,38,39,67,68,11,12⟩ State.av260 150694840 := PieceCheck.fee F267.valid n0569
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨20,8,38,39,67,68,5,6⟩ State.av260 150694840 := PieceCheck.cutT 2 (by decide) 11 n0555 n0568
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨20,8,38,39,67,68,5,6⟩ State.av001 128080904 := PieceCheck.fee F260.valid n0554
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,38,39,67,68,2,3⟩ State.av001 128080904 := PieceCheck.cutT 2 (by decide) 5 n0004 n0553
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,38,39,67,68,2,3⟩ State.av000 97145063 := PieceCheck.fee F001.valid n0003
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨20,8,38,39,67,68,6,7⟩ State.av270 146264901 := L152.paid State.av270
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨20,8,38,39,67,68,6,7⟩ State.av269 139169054 := PieceCheck.fee F270.valid n0576
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨20,8,38,39,67,68,7,8⟩ State.av269 139169054 := L153.paid State.av269
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨20,4,38,39,67,68,3,4⟩ State.av269 139169054 := PieceCheck.cutT 2 (by decide) 7 n0575 n0577
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨20,4,38,39,67,68,3,4⟩ State.av000 97145063 := PieceCheck.fee F269.valid n0574
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,38,39,67,68,1,2⟩ State.av000 97145063 := PieceCheck.cutT 2 (by decide) 3 n0002 n0573
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,38,39,67,68,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨38,67,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_38_67_5
