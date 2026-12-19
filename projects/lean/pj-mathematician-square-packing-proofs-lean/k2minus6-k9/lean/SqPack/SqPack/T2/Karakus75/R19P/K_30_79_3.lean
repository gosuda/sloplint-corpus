import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_79_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,0,1,9,0,2,3,2,4,3,1,2,1,0,0,0,1,1,0,0,0,0,0,0,0,3,0,1,1,1,1,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,1,1,0,1,0,0,3,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,2,1,0,0,0,0,0,0,1,0,0,1,0,0,0,3,1,1,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,1,1,1,1,0,4,0,5,1,1,0,0,0,0,0,0,0,6,10,11,0,1,0,1,0,1,0,5,0,0,0,0,0,1,0,2,1,0,2,2,0,6,3,0,1,5,0,2,8,5,4,2,0,3,2,2,2,0,3,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,10,5,12,6,3,0,9,1,7,7,4,0,27,4176,12,4,11,17,0,2,8,5,4,4,10,9,0,9,8,3,6,0,5,0,2,0,10,0,4,10,3,2,1,0,8,4,3,9,0,4,10,0,2,3,3,3,10,1,4,1,3,0,0,2,0,1,25,4,0,19,9,14,20,11,4,9,0,0,4,3,5,16,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,2,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,1,4,1,0,0,0,0,0,0,0,2,1,3,1,0,1,0,0,6,4,0,0,3,3,0,0,1,0,1,0,2,1,1,0,0,2,0,0,4,0,4,0,1,7,3,0,0,0,1,2,0,4,2,0,2,0,1,1,1,0,1,0,0,0,0,1,1,1,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,1,1,0,1,0,2,6,3,1,1,3,0,2,3,1,2,1,6,0,3,5,10,1,1,0,2,6,2,3,0,4,1,4,3,1,2,0,4,0,0,1,0,0,0,2,10,0,4,0,0,4,6,0,3,1,1,0,5,1,0,0,2,0,0,0,0,0,0,0,1,2,0,2,4,0,0,0,0,0,3,0,0,0,0,0,4,0,2,0,2,3,4,4,0,1,9,2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,1,0,0,7,5,1,1,0,2,1,5,3,4,5,1,0,1,13,7,3,0,1,3,8,4,3,15,11,1,0,20,0,0,0,0,2,1,1,6,0,0,1,1,1,0,0,1,0,1,0,0,0,0,0,0,1,1,2,1,1,1,3,4,1,5,0,1,3,2,0,2,1,1,6,21,6,5,4,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,7,6,0,6,7,7,0,7,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [20,7,0,0,0,0,0,0,0,0,0,0,0,7,9,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,3,3,3,2,3,0,1,1,2,2,2,1,2,0,0,0,2,0,0,0,0,1,6,6,5,8,4,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,2,0,0,0,0,0,0,1,0,2,1,0,0,19,5,4,1,4,2,0,0,5,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,5,4,2,2,0,1,0,0,3,0,1,0,1,4,3,2,3,1,2,0,0,0,0,0,0,0,1,2,1,1,0,1,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,2,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,3,2,0,2,1,0,1,0,0,0,0,0,0,0,0,1,0,0,2,2,0,2,0,0,1,1,1,4,2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,6,2,0,1,1,1,0,1,5,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,30,2,0,2,3,29,18,5,21,0,0,6,4,6,6,3,33,4,4,9,15]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,1,4,11,7,44,123,6,3,0,20,11,0,2,2,0,3,3,0,3,2,1,9]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [60,54,0,37,9,9,4,7,32,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,0,2,7,1,6,154,1,0,16,14,4,0,5,2,0,0,0,0,1,1,1,2,3,0,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11,10,1,64,5,9,1,1,0,4,0,4,1,0,0,0,44,3,1,0,1,1,0,18,8,12]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9,9,1,3,60,2,8,7,4,48,19,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [15,30,35,15,92]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,2,125,41,5,26]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [47,112,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,9,1,3,24,108,17,6,5]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [2,181]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [13,137,33,3]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [1,1,0,1,29,15,93,48,5,29,0,0]
noncomputable def av014 := keep p014 av004
def p015 : List ℕ := [89,132]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [170,42]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [35,0,10,0,12,1,7,0,27,51,1,24,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [1,0,2,1,10,28,56,13,1,47,2,21,16,3,0,3]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [12,64,5,11,1,4,5,51,2,0,0,24,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [54,10,71,20]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [206]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [50,7,0,0,2,3,5,0,9,2,13,11,23,7,0,5,6,5,0,1,27,0,3]
noncomputable def av022 := keep p022 av003
def p023 : List ℕ := [12,7,64,12,1,2,0,4,0,4,1,0,0,0,91]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [12,7,6,125,13,14,14,1,0,1,1,1,7,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [8,0,70,2,6,8,4,83,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [50]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [68,8,0,14,26,10,9,0,49]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [42,9,1,7,6,0,49,6,10,30,31,1,2]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [62,57,33]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [8,0,119,10,13,23,2]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [118]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [36,10,7,1,1,0,3,0,3,2,0,4,0,13,23,5,6,0,8,0,21,2]
noncomputable def av032 := keep p032 av023
def p033 : List ℕ := [70,0,1,5,8,4,39,48,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [20,48,13,99,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [37,1,4,15,39,0,5,44,34,10]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [139]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [27,34,26,16,63,1,1,1,5,3]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [163,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [100,1]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [1,1,34,3,1,1,0,9,1,6,0,3,2,0,61,6,0,8,0,24,1,5,35,3,6]
noncomputable def av040 := keep p040 av022
def p041 : List ℕ := [10,7,8,120,41,6,1,8]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [39,10,12,50,39,43]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,1,1,2,10,31,12,0,22,13,1,49,16,11,2,1,0,1,7,1]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [175]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [29,4,65,0,1,38]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [37,4,9,0,5,0,4,0,0,46,0,1,4,5,3,25]
noncomputable def av046 := keep p046 av040
def p047 : List ℕ := [114,34]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [10,7,17,4,1,37,13,1,42,1,31,8]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [57,17,4,5,83]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [85,14,74]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [12,7,37,0,56,2,4,8,1,10,7,1,7,14,7,32,24,4,1,1,6]
noncomputable def av051 := keep p051 av002
def p052 : List ℕ := [5,2,0,0,0,1,6,2,1,0,0,146,1,1,0,0,1,0,13,7,0,6,2,0,0,0,5,1,0,0,0,0,4,4,0,0,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [13,0,1,3,0,0,0,33,23,5,11,0,1,5,3,1,0,42,0,1,0,1,0,0,0,0,18,6,4,2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [133,25,15,2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [1,2,32,7,3,77,21,0,28,5,18,3,1]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [11,7,1,54,17,0,1,9,2,39,0,2,1,1,0,0,16,4,6,2]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [78,94]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [7,158,10]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [1,0,119,18,51,4,1]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [48,7,3,0,2,6,12,25,0,19,6,0,11,1,3,0,1,0,34]
noncomputable def av060 := keep p060 av051
def p061 : List ℕ := [8,0,1,8,6,134,23,7,11,2,1,0,4,6,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [5,4,69,1,3,7,1,2,5,3,1,0,3,38,0,15,18,0,7,8]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [58,9,63,17]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [76,0,1,8,1,2,5,41]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [48,0,8,54,33,11]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [181]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [59,8,47]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [7,6,2,1,0,56,17,19,16,4,0,1,2,0,19,1,4,1,0,5,0,2]
noncomputable def av068 := keep p068 av062
def p069 : List ℕ := [84,1]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [44,18,85,19]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [1,49,2,13,1,56,0,16,19,7,5,25,4,2]
noncomputable def av071 := keep p071 av061
def p072 : List ℕ := [1,0,2,26,16,7,0,6,62,8,19,35,3]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [67,5,12,9,2,38,13,16]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [142]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [4,4,22,16,7,0,16,28,23,18,0,14,16,7,8,0]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [6,6,4,117,2,0,16,9,7,2]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [96]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [48,7,2,3,0,43,0,18,17,0,0]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [55,0,2,5,0,6,1,56,0,6,1,6,0,20]
noncomputable def av079 := keep p079 av060
def p080 : List ℕ := [8,0,10,6,50,1,3,7,1,2,5,3,1,0,3,34,42,4,0,12]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [9,63,0,0,0,0,5,2,1,1,0,5,0,26,38,13,5,4]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [128,1]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [118,0,8]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [34,1,9,6,6,0,6,0,0,33,0,11,0,23,1,10,0]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [32,6,1,11,4,35,9]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [154]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [83,3,7]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [9,1,46,5,16,0,21,24,17,13,5,6]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [58]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [36,1,1,3,2,2,6,6,0,0,1,3,0,0,43,0,0,9,27,0,0,4,5,0,31,9]
noncomputable def av090 := keep p090 av079
def p091 : List ℕ := [1,1,2,34,12,55,27]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [6,52,5,7,4,9,2,69,17]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [156,6]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [54,35,8]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [8,0,10,35,7,28,8,7,2,24,29,4,12]
noncomputable def av095 := keep p095 av090
def p096 : List ℕ := [65,12,5,4,0,76]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [56]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [54,0,2,4,0,0,0,0,1,0,1,0,0,5,0,0,2,0,0,1,0,0,2,1,0,0,21,0,0,18,4,3,0,1,0,0,4,0,0,0,5,0,0,0,0,1,0,0,0,0,0,0,3,1,0,23,2,1,3]
noncomputable def av098 := keep p098 av001
def p099 : List ℕ := [43,0,9,11,2,12,34,4,3,0,0,26,1,3,9,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [25,45,10,1,1,2,0,4,0,4,1,0,0,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [70,0,1,5,8,2,3]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [13,18,106,11,11,3]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [72]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [64,16,73]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [41,24,7,8]
noncomputable def av105 := keep p105 av101
def p106 : List ℕ := [44,1,1,0,14,1,0,33,2,3,33]
noncomputable def av106 := keep p106 av100
def p107 : List ℕ := [13,18,102,11,11,8,2,19]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [40,69,39,0,6]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [39,8,9,69]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [41,8,79]
noncomputable def av110 := keep p110 av106
def p111 : List ℕ := [6,36,0,0,1,1,0,4,4,2,1,1,0,42,3,0,0,0,3,27,3,1,59]
noncomputable def av111 := keep p111 av099
def p112 : List ℕ := [55]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [24,22,1,4,0,21,13,41]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [53,12,4,4,5]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [3,8,18,93,23,3]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [40,55,21]
noncomputable def av116 := keep p116 av113
def p117 : List ℕ := [25,17,24,27,4,8,6,8,2,25,68]
noncomputable def av117 := keep p117 av098
def p118 : List ℕ := [73,1,3,5,1,1,2,5,3,1,0,3,37]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [72,0,0,0,0,4,2,3,0,0,4,0,56]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [8,4,18,30,50,8,28,0,5,0,3,3,0,3,2,1]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [39,9,10,1,2,13,11,38,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [60,4,8,0,5,6,72,3]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [142,9]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [53,32,24]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [41,0,1,4,2,2,0,1,5,2,0,0,0,7,6,1,3,0,3,2,0,21]
noncomputable def av125 := keep p125 av119
def p126 : List ℕ := [65]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [42,0,1,1,1,0,13,4,1,27,4,33,9,0]
noncomputable def av127 := keep p127 av118
def p128 : List ℕ := [6,1,4,18,24,77,3,11,6,4,3,0,3,2]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [42,11,26,6,3]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [96,8,36,2,15]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [117]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [37,7,8,35,0,21]
noncomputable def av132 := keep p132 av129
def p133 : List ℕ := [42,2,8,3,15,0,14,19,8,0,23,18,2]
noncomputable def av133 := keep p133 av128
def p134 : List ℕ := [9,10,73,41,2,1,8,1,7,3]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [37,6,7,0,21,9,2,0,20]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [41,0,3,1,0,0,0,0,5,0,0,0,0,9,0,2,3,0,4,5,0,1,0,0,0,1,0,21]
noncomputable def av136 := keep p136 av127
def p137 : List ℕ := [50,12,43]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [136]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [6,35,0,1,1,1,0,1,2,5,2,1,2,1,39,4,1,0,0,28,1,2,5,0,0,58]
noncomputable def av139 := keep p139 av117
def p140 : List ℕ := [7,4,115,12,11,11,3,4,2,7]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [29,27,5,7,4,9,1,0,73]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [109,8,22,5,0,12,2,5]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [3,40,7,1,40,4]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [12,31,1,30,12,50,7,4]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [144,3]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [36,52,21]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [37,0,4,0,1,4,0,0,0,33,0,0,3,0,21]
noncomputable def av147 := keep p147 av141
def p148 : List ℕ := [41,68]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [45,22,10,52,16]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [47,8]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [3,41,1,50,3,29,46]
noncomputable def av151 := keep p151 av140
def p152 : List ℕ := [37,13,68]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [28,8,14,1,28,14,21,1,5,20]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [40,0,3,0,0,0,0,4,0,0,0,1,13,25,0,0,0,1,0,21]
noncomputable def av154 := keep p154 av139
def p155 : List ℕ := [53,5,4,0,9,1,0,29]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [41,7,17]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [116]
noncomputable def av157 := keep p157 av154
def p158 : List ℕ := [26,16,3,13,7,0,4,8,18,5,1,25,5,6,1,1,1,12,1,7,17,4,4,25]
noncomputable def av158 := keep p158 av000
def p159 : List ℕ := [8,1,3,0,0,0,6,1,6,0,42,116,5,6,3,0,20,11,0,2,2,0,1,1,0,1,0,0,1,0,0,1,0,1,0,0,2,5,1]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [11,0,78,14,0,0,0,0,0,0,1,2,0,0,1,0,4,2,0,1,1,49,0,0,16,16,4,7,11]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [5,0,2,0,28,47,14,8,14,29,1,51,5,1]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [8,3,137,2,2,33,5,1]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [28,2,16,3,2,6,12,29,0,6,4,0,5,0,1,3,0,1,0,4,26]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [12,4,0,57,1,0,7,2,5,0,33,2,0,28,2,6,8]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [72,41]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [157]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [44,18,39,22]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [8,2,2,6,16,33,41,3,1,4,18,1,5,6]
noncomputable def av168 := keep p168 av164
def p169 : List ℕ := [33,7,5,2,13,51,7,29,0,0]
noncomputable def av169 := keep p169 av163
def p170 : List ℕ := [8,3,2,2,5,0,92,1,0,0,0,4,0,1,15,1,6,7,0,7]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [29,25,0,1,2,3,16,14,11]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [54,13,21,34,0,1]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [12,47,4,21,2,34,2]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [12,0,1,0,2,1,0,0,4,0,37,19,1,1,16,1,2,12,7,9,9,3,0,1,0,2,0,2,19,1,0,1,1,1,0,0,5,10]
noncomputable def av174 := keep p174 av160
def p175 : List ℕ := [25,3,8,4,3,1,0,37,6,8,4,0,5,1,2,0,0,0,0,4,2,17]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [9,12,125,2]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [67,1,10,4,30,0,23,5]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [39,94,19]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [8,6,2,0,21,10,62,0,1,24,4,1,4]
noncomputable def av179 := keep p179 av175
def p180 : List ℕ := [63,12,4]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [8,9,108,11,3,1]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [6,2,0,30,27,72,4,7,0,5,0,1,0,4,39,0,25,5,2]
noncomputable def av182 := keep p182 av159
def p183 : List ℕ := [34,3,12,25,28,5,3,9,3,60,5,31,1]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [1,3,2,0,1,2,0,1,0,0,0,0,3,0,0,0,24,98,0,1,0,0,0,1,1,0,0,0,0,0,0,1,10,5,1,0,1,1,0,1,0,0,0,0,4,0,0,7,0,0]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [83,1]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [8,0,5,69,37,14,17,6,3]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [162]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [31,1,10,5,1,1,0,13,29,0,1,29,0,6,3,6,28]
noncomputable def av188 := keep p188 av183
def p189 : List ℕ := [5,2,0,5,4,119,5,0,0,2,12,12,3,0,7,9]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [8,5,1,6,45,15,2,5,4,35,2,2,2,14,1,4,1,6,0,7,0]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [1,27,22,0,4,3,47,11,30,20]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [169]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [7,49,57,6,4,47]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [46,8,1,0,0,0,2,2,0,0,0,20,21,2,0,6,2,0,0,6,19,1,1,0,0]
noncomputable def av194 := keep p194 av188
def p195 : List ℕ := [63,17,5,4,27,7,36]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [34,101]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [5,2,0,1,0,2,35,3,30,30,31,21,0,3,2,10,18,0,7,9]
noncomputable def av197 := keep p197 av182
def p198 : List ℕ := [6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,25,3,1,95,0,1,0,0,0,1,1,0,0,0,0,10,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [12,100,16]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [25,1,0,3,7,5,2,0,8,2,1,30,1,0,21,4,5,0,8,0,0,5,24,6]
noncomputable def av200 := keep p200 av197
def p201 : List ℕ := [9,1,0,1,0,4,0,0,19,85,3,0,2,1,1,17,1,0,1,1,0,1,0,0,4,2,3,1,0]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [46,33,3,8,18,24,13,5]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [94]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [6,3,3,20,15,37,3,18,0,7,0,2,11,11,1,4]
noncomputable def av204 := keep p204 av201
def p205 : List ℕ := [46]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [37,13,3,3,0,0,21,18,4,0,1,1,1,2,2,0,0,4,15,4]
noncomputable def av206 := keep p206 av200
def p207 : List ℕ := [9,5,6,52,0,2,2,0,0,1,4,2,0,19,4,24,9]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [141]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [28,13,7,5,46,24,0,2,0,20,10,0,0]
noncomputable def av209 := keep p209 av206
def p210 : List ℕ := [80,40]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [44,2,3,8,1,2,1,1,1,0,7,2,0,1,1,1,2,1,22,0,0,0,0,0,21,0,0,0,2,1,4,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,33]
noncomputable def av211 := keep p211 av158
def p212 : List ℕ := [82,1,11,1,0,1,2,0,0,1,0,4,0,1,0,0,0,24,37,28,3]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [12,47,2,6,1,4,0,0,24,1,3,2,5,21,1,0,1,1]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [8,4,1,16,31,55,8,28,0,5,0,1,1,3,4,0,1,2,6]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [9,0,1,56,0,1,0,4,0,2,0,5,0,62,6,2,2]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [46,11,2,16]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [49,31,1]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [17,1,26,11,19,31,36,2,1]
noncomputable def av218 := keep p218 av215
def p219 : List ℕ := [47,9,24]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [40,3,4,11,29,1,29,11]
noncomputable def av220 := keep p220 av214
def p221 : List ℕ := [38,0,20,8,20,36,0]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [9,12,115,8,3,7]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [37,4,0,1,2,1,4,15,10,4,1,21]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [9,0,1,47,5,1,9,66,6,1,0,2,2,4,3]
noncomputable def av224 := keep p224 av220
def p225 : List ℕ := [34,28,21]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [41,0,0,9,0,1,0,1,2,2,0,0,0,0,3,1,1,0,4,0,0,1,7,0,0,0,0,1,0,0,0,0,22]
noncomputable def av226 := keep p226 av213
def p227 : List ℕ := [13,45,5,0,5,68,5]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [8,22,88,6,4,7,4,6]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [56,0,3,3,52,17]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [9,0,1,0,63,8,34]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [44,0,44]
noncomputable def av231 := keep p231 av228
def p232 : List ℕ := [10,41,12,13]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [41,3,0,3,4,0,0,4,6]
noncomputable def av233 := keep p233 av227
def p234 : List ℕ := [51,31,34,12]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [54]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [132]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [41,5,0,8,0,15,22,11]
noncomputable def av237 := keep p237 av226
def p238 : List ℕ := [41,6,4,48]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [120,8,10]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [48,4,6,72,5,4]
noncomputable def av240 := keep p240 av237
def p241 : List ℕ := [13,18,81,6,4,7]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [58]
noncomputable def av242 := keep p242 av240
def p243 : List ℕ := [15,61,0,2,1,1,7,1,4,1,1,1,1,1,2,5,21,6,34,8,4,0]
noncomputable def av243 := keep p243 av212
def p244 : List ℕ := [8,1,2,0,0,1,5,1,6,0,32,50,9,0,29,0,2,2,1,1,0,1,1,0,2,0,0,2]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [9,0,38,2,5,1,4,46,1,1]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [9,50,1,5,1,4]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [91]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [30,9,11,17,7,21]
noncomputable def av248 := keep p248 av246
def p249 : List ℕ := [32,8,11,30,21,37,6]
noncomputable def av249 := keep p249 av245
def p250 : List ℕ := [13,3,16,25,4,95]
noncomputable def av250 := keep p250 av244
def p251 : List ℕ := [62,7,1,0,3,20,0,45]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [102,0]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [9,0,29,5,2,5,22,7,22,1,11,25]
noncomputable def av253 := keep p253 av250
def p254 : List ℕ := [90,0]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [41,0,0,9,2,0,1,0,1,1,3,0,0,0,0,0,2,9,0,6,0,2,0,0,0,0,22,0,2,0]
noncomputable def av255 := keep p255 av243
def p256 : List ℕ := [14,17,28,5,0,0,0,3,62]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [10,3,68,7,0,27,0,8,2,1,0,2,0,0,2]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [46,11,6]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [58,4]
noncomputable def av259 := keep p259 av257
def p260 : List ℕ := [44,3,0,0,9,1,4]
noncomputable def av260 := keep p260 av256
def p261 : List ℕ := [51,0,0,0,7,21,28]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [55]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [10,40,1,0,4,2,65,5,2]
noncomputable def av263 := keep p263 av260
def p264 : List ℕ := [8,3,28,5,2,50]
noncomputable def av264 := keep p264 av255
def p265 : List ℕ := [9,0,1,0,16,55,7,27,0,7,12,0]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [64]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [43,0,1,0,4,1,0,13,2]
noncomputable def av267 := keep p267 av264
def p268 : List ℕ := [48,48,38]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [12,32,3,13,8,4,0,0,1,39,1,1,1,1,0,5,22,5,0,0,9,0,52]
noncomputable def av269 := keep p269 av211
def p270 : List ℕ := [6,35,0,7,5,3,3,0,2,25,3,9,2,6,9,14,2,9]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [7,4,18,97,13,11,6,4,3,0,3,1,0,4,6]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [63,16,5,4,0,57,17]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [8,0,10,91,34,2,1,5,3,10,2]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [93,27]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [37,4,0,1,1,0,1,4,18,3,14,2,23]
noncomputable def av275 := keep p275 av272
def p276 : List ℕ := [50,0,34,25]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [56]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [8,63,27,11]
noncomputable def av278 := keep p278 av275
def p279 : List ℕ := [39,2,4,0,1,6,42,29,2,39,9]
noncomputable def av279 := keep p279 av271
def p280 : List ℕ := [9,2,97,30,2,2,1,3,6]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [92]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [92,69]
noncomputable def av282 := keep p282 av280
def p283 : List ℕ := [37,3,1,6,0,1,0,37,1,0,0,21,5,1]
noncomputable def av283 := keep p283 av279
def p284 : List ℕ := [50]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [40,1,2,0,1,0,0,0,0,0,4,0,0,0,0,0,18,18,1,0,0,0,21,2]
noncomputable def av285 := keep p285 av270
def p286 : List ℕ := [50,10,0,3,5,4,0,40]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [40,1,34,21,66]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [46,4,5,6]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [99]
noncomputable def av289 := keep p289 av287
def p290 : List ℕ := [40,1,22,0,72,0,3]
noncomputable def av290 := keep p290 av286
def p291 : List ℕ := [46,13,9,74]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [99,4]
noncomputable def av292 := keep p292 av290
def p293 : List ℕ := [40,1,41,25,1,2,58]
noncomputable def av293 := keep p293 av285
def p294 : List ℕ := [48,10,0,3,5,4]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [12,94,27,19]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [41]
noncomputable def av296 := keep p296 av294
def p297 : List ℕ := [40,66,0,25]
noncomputable def av297 := keep p297 av293
def p298 : List ℕ := [137,19]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [51,5,3,4,8,19,4,4,3,2,6,24,2,13,27,0,3,7]
noncomputable def av299 := keep p299 av269
def p300 : List ℕ := [8,1,0,1,0,0,16,85,5,8,25,0,5,2,6,0,1,0,1,1,1,4,1]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [78,0,0,2,0,1,6,0,29,26,5,2,3,7]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [36,18]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [90]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [9,7,1,16,18,69,18]
noncomputable def av304 := keep p304 av301
def p305 : List ℕ := [36,10,1,5,67,4,0,4,20,19]
noncomputable def av305 := keep p305 av300
def p306 : List ℕ := [34,19,27,13,67]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [34,0,2,41,67,6,7]
noncomputable def av307 := keep p307 av305
def p308 : List ℕ := [41,0,0,3,0,2,0,0,0,0,0,5,0,0,0,20,16,0,1,0,0,23,10]
noncomputable def av308 := keep p308 av299
def p309 : List ℕ := [67,2,0,2,0,1,6,0,0,69]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [8,45,1,1,17,57,12]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [151]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [51]
noncomputable def av312 := keep p312 av310
def p313 : List ℕ := [50,1,0,25,32]
noncomputable def av313 := keep p313 av309
def p314 : List ℕ := [53]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [44,5,1,0,34,27,0,0,2,46,6]
noncomputable def av315 := keep p315 av308
def p316 : List ℕ := [73]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [49,21,1]
noncomputable def av317 := keep p317 av315
end State
namespace L000
def region : Geom := ⟨320,64,480,484,1264,1268,8,9⟩
noncomputable def hor := Physical.table [(68,384),(0,480),(0,524224),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16007040)]
noncomputable def ver := Physical.table [(19,23058430092136939520),(0,307067167405492245280849931),(0,512),(0,62720),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119680588 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,480,484,1264,1268,9,10⟩
noncomputable def hor := Physical.table [(68,384),(0,480),(0,393152),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16007040)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(0,62720),(0,448),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121673823 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,960,964,2536,2544,8,9⟩
noncomputable def hor := Physical.table [(69,96),(0,131008),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524224),(0,16727936)]
noncomputable def ver := Physical.table [(19,465780287861166178304),(0,616552181838523332433018891),(0,512),(0,62720),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119526524 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,964,968,2536,2544,8,9⟩
noncomputable def hor := Physical.table [(68,384),(0,480),(0,131008),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048466),(0,524224),(0,16138112)]
noncomputable def ver := Physical.table [(19,170632382681813352448),(0,307067167405492245280849931),(0,512),(0,62720),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120891714 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,480,484,1268,1272,18,19⟩
noncomputable def hor := Physical.table [(68,384),(0,480),(0,131008),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048466),(0,524224),(0,16138112)]
noncomputable def ver := Physical.table [(19,170632382681813352448),(0,307067167405492245280849931),(0,512),(0,62720),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121577670 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,480,484,1268,1272,19,20⟩
noncomputable def hor := Physical.table [(69,224),(0,131008),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048467),(0,524224),(0,16727936)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(0,62720),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122181921 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,480,482,1272,1280,8,9⟩
noncomputable def hor := Physical.table [(69,96),(0,8128),(0,131040),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719415561),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16727936),(0,4544)]
noncomputable def ver := Physical.table [(19,465780287861166178304),(0,616552177226837314005630987),(0,512),(0,62720),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116692054 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,482,484,1272,1280,8,9⟩
noncomputable def hor := Physical.table [(69,224),(0,16320),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524224),(0,16727936)]
noncomputable def ver := Physical.table [(19,465780287861166178304),(0,616552177226837314005630987),(0,512),(0,62720),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119236240 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,960,964,2544,2552,9,10⟩
noncomputable def hor := Physical.table [(69,96),(0,16320),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524224),(0,16760704),(0,70080)]
noncomputable def ver := Physical.table [(19,465780287861166178304),(0,616552181838523332433018891),(0,512),(0,62720),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120721254 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,964,968,2544,2552,9,10⟩
noncomputable def hor := Physical.table [(69,224),(0,131008),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524224),(0,16727936)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,616552177226837314005630987),(0,512),(0,62720),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121992992 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,480,484,1276,1280,9,10⟩
noncomputable def hor := Physical.table [(69,96),(0,16320),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524224),(0,16760704),(0,332224)]
noncomputable def ver := Physical.table [(19,465780287861166178304),(0,616552177226837314005630987),(0,512),(0,62720),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118382125 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,968,972,2528,2536,8,9⟩
noncomputable def hor := Physical.table [(68,384),(0,480),(0,524224),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16007040)]
noncomputable def ver := Physical.table [(19,152185638608103800832),(0,307067167405492245280849931),(0,512),(0,62720),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735592529920),(0,35183835217920),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120563806 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,968,972,2528,2536,9,10⟩
noncomputable def hor := Physical.table [(68,384),(0,480),(0,393152),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16007040)]
noncomputable def ver := Physical.table [(19,170632382681813352448),(0,307067167405492245280849931),(0,512),(0,62720),(0,448),(0,16),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123201407 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,968,972,2536,2544,8,9⟩
noncomputable def hor := Physical.table [(68,384),(0,480),(0,131008),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048466),(0,524224),(0,16007040)]
noncomputable def ver := Physical.table [(20,307067167405492245280849931),(0,512),(0,62720),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121893370 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,1936,1940,5072,5088,9,10⟩
noncomputable def hor := Physical.table [(69,224),(0,131008),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048451),(0,524224),(0,16727936)]
noncomputable def ver := Physical.table [(19,170632382681813352448),(0,616552177226837314005630987),(0,512),(0,62720),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123213005 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,1940,1944,5072,5088,9,10⟩
noncomputable def hor := Physical.table [(69,224),(0,131008),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16727936)]
noncomputable def ver := Physical.table [(19,170632382681813352448),(0,307067167405492245280849931),(0,512),(0,62720),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123716187 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,972,976,2528,2536,8,9⟩
noncomputable def hor := Physical.table [(68,384),(0,4064),(0,524224),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16007040)]
noncomputable def ver := Physical.table [(20,307067167405492245280849931),(0,512),(0,62720),(0,448),(0,16),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368343621632),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122881954 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,972,976,2528,2536,9,10⟩
noncomputable def hor := Physical.table [(68,384),(0,480),(0,524224),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16138112)]
noncomputable def ver := Physical.table [(20,307067167405492245280849931),(0,512),(0,62720),(0,448),(0,16),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124147318 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,972,976,2536,2544,8,9⟩
noncomputable def hor := Physical.table [(69,224),(0,131008),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048455),(0,524224),(0,16138112)]
noncomputable def ver := Physical.table [(20,307067167405492245280849931),(0,512),(0,62720),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122619971 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,1944,1948,5072,5088,9,10⟩
noncomputable def hor := Physical.table [(69,224),(0,131008),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16727936)]
noncomputable def ver := Physical.table [(19,4611686018427387904),(0,307067167405492245280849931),(0,512),(0,62720),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124570177 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,1948,1952,5072,5088,9,10⟩
noncomputable def hor := Physical.table [(69,224),(0,131008),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16727936)]
noncomputable def ver := Physical.table [(20,307067167405492245280849931),(0,512),(0,62720),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124847095 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,484,486,1272,1280,8,9⟩
noncomputable def hor := Physical.table [(69,224),(0,16320),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524224),(0,16727936)]
noncomputable def ver := Physical.table [(20,616552177226837314005630987),(0,512),(0,62720),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120537332 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,968,970,2544,2560,9,10⟩
noncomputable def hor := Physical.table [(69,224),(0,98240),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524224),(0,16727936)]
noncomputable def ver := Physical.table [(19,170632382681813352448),(0,616552177226837314005630987),(0,512),(0,62720),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123116447 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,970,972,2544,2560,9,10⟩
noncomputable def hor := Physical.table [(69,224),(0,32704),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048546),(0,524224),(0,16727936)]
noncomputable def ver := Physical.table [(19,170632382681813352448),(0,616552177226837314005630987),(0,512),(0,62720),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123999665 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,486,488,1272,1280,8,9⟩
noncomputable def hor := Physical.table [(69,96),(0,32704),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16727936),(0,448)]
noncomputable def ver := Physical.table [(20,616552177226837314005630987),(0,512),(0,62720),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120961824 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,972,976,2544,2552,18,19⟩
noncomputable def hor := Physical.table [(69,224),(0,131008),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524224),(0,16727936)]
noncomputable def ver := Physical.table [(20,616552177226837314005630987),(0,512),(0,62720),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123544670 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,972,976,2544,2552,19,20⟩
noncomputable def hor := Physical.table [(69,96),(0,32704),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048459),(0,524224),(0,16727936),(0,4544)]
noncomputable def ver := Physical.table [(20,307067167405492245280849931),(0,512),(0,62720),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124758921 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,972,976,2552,2560,9,10⟩
noncomputable def hor := Physical.table [(69,96),(0,16320),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524224),(0,16760704),(0,332224)]
noncomputable def ver := Physical.table [(20,616552177226837314005630987),(0,512),(0,62720),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122381369 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,480,484,1264,1268,5,6⟩
noncomputable def hor := Physical.table [(68,384),(0,480),(0,131008),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719413321),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16138112)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(0,62720),(0,448),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121786346 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,480,484,1268,1272,5,6⟩
noncomputable def hor := Physical.table [(68,384),(0,224),(0,32704),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719422121),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16727936),(0,70080)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(0,62720),(0,448),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123817920 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,480,484,1272,1276,10,11⟩
noncomputable def hor := Physical.table [(68,384),(0,224),(0,32704),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16727936),(0,102848)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(0,62720),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,281473047330816),(0,35183835217920),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123228836 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,480,484,1272,1276,11,12⟩
noncomputable def hor := Physical.table [(68,384),(0,224),(0,98240),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524224),(0,16727936),(0,332224)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,62720),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123195911 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,480,484,1276,1280,5,6⟩
noncomputable def hor := Physical.table [(69,224),(0,16320),(0,131040),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048474),(0,524224),(0,16777088),(0,496064)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,616552177226837314005630987),(0,512),(0,62720),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,35183835217920),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120298316 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,968,972,2528,2536,10,11⟩
noncomputable def hor := Physical.table [(68,384),(0,4064),(0,131008),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048448),(0,524224),(0,16007040)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(0,29952),(0,448),(0,24),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124437188 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,1936,1940,5072,5088,10,11⟩
noncomputable def hor := Physical.table [(68,384),(0,224),(0,131008),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16727936),(0,70080)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(0,62720),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123915012 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,1940,1944,5072,5088,10,11⟩
noncomputable def hor := Physical.table [(68,384),(0,224),(0,131008),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16727936),(0,70080)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(0,62720),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124689506 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,968,972,2528,2536,11,12⟩
noncomputable def hor := Physical.table [(68,384),(0,4064),(0,131008),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048448),(0,524224),(0,16138112)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,29952),(0,448),(0,24),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124518302 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,968,972,2536,2544,11,12⟩
noncomputable def hor := Physical.table [(68,384),(0,224),(0,32704),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524224),(0,16727936),(0,102848)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,62720),(0,448),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125199973 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,1936,1940,5088,5104,10,11⟩
noncomputable def hor := Physical.table [(68,384),(0,224),(0,16320),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16727936),(0,70080)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(0,62720),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124637179 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,1940,1944,5088,5104,10,11⟩
noncomputable def hor := Physical.table [(69,96),(0,16320),(0,131040),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048451),(0,524224),(0,16727936),(0,70080)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(0,62720),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125054105 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,968,972,2552,2560,10,11⟩
noncomputable def hor := Physical.table [(69,96),(0,16320),(0,131040),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524224),(0,16777088),(0,496064)]
noncomputable def ver := Physical.table [(19,170632382681813352448),(0,616552177226837314005630987),(0,512),(0,62720),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,281473047330816),(0,35183835217920),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121876097 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,1936,1940,5088,5104,11,12⟩
noncomputable def hor := Physical.table [(68,384),(0,224),(0,98240),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16727936),(0,332224)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(0,62720),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124235829 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,1936,1940,5104,5120,11,12⟩
noncomputable def hor := Physical.table [(69,224),(0,16320),(0,131040),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048458),(0,524224),(0,16777088),(0,496064)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(0,62720),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68706238464),(0,281473047330816),(0,35183835217920),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123642111 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,1940,1944,5088,5104,11,12⟩
noncomputable def hor := Physical.table [(68,384),(0,224),(0,98240),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16727936),(0,233920)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(0,62720),(0,448),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,281473047330816),(0,35183835217920),(0,604462765692401389666323),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124944561 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,1940,1944,5104,5120,11,12⟩
noncomputable def hor := Physical.table [(69,224),(0,16256),(0,131040),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048498),(0,524224),(0,16777088),(0,496064)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(0,54528),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,281473047330816),(0,35183835217920),(0,604462765692401389666323),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124944561 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,972,976,2528,2536,10,11⟩
noncomputable def hor := Physical.table [(68,384),(0,480),(0,393152),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048448),(0,524224),(0,16138112)]
noncomputable def ver := Physical.table [(19,170632382681813352448),(0,307067167405492245280849931),(0,512),(0,29952),(0,448),(0,24),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126095598 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,972,976,2528,2536,11,12⟩
noncomputable def hor := Physical.table [(68,896),(0,4064),(0,130944),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048448),(0,524224),(0,16138112)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(0,21760),(0,448),(0,24),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126591842 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,1944,1948,5072,5088,10,11⟩
noncomputable def hor := Physical.table [(68,384),(0,224),(0,131008),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16727936),(0,70080)]
noncomputable def ver := Physical.table [(19,170632382681813352448),(0,307067167405492245280849931),(0,512),(0,62720),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125704477 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,1948,1952,5072,5088,10,11⟩
noncomputable def hor := Physical.table [(68,384),(0,224),(0,131008),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16727936),(0,70080)]
noncomputable def ver := Physical.table [(19,170632382681813352448),(0,307067167405492245280849931),(0,512),(0,62720),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126539454 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,1944,1948,5072,5088,11,12⟩
noncomputable def hor := Physical.table [(68,384),(0,224),(0,131008),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16727936),(0,70080)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(0,54528),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,281473047330816),(0,35183835217920),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126254374 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,64,1948,1952,5072,5088,11,12⟩
noncomputable def hor := Physical.table [(68,384),(0,224),(0,131008),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16727936),(0,70080)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(0,54528),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126874497 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,64,1944,1948,5088,5104,10,11⟩
noncomputable def hor := Physical.table [(69,96),(0,16320),(0,131040),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048451),(0,524224),(0,16727936),(0,70080)]
noncomputable def ver := Physical.table [(19,170632382681813352448),(0,307067167405492245280849931),(0,512),(0,62720),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126159883 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,1948,1952,5088,5104,10,11⟩
noncomputable def hor := Physical.table [(69,224),(0,32704),(0,131040),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16727936),(0,70080)]
noncomputable def ver := Physical.table [(19,170632382681813352448),(0,307067167405492245280849931),(0,512),(0,54528),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126583065 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,972,976,2552,2560,10,11⟩
noncomputable def hor := Physical.table [(69,96),(0,16256),(0,131040),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524224),(0,16760704),(0,496064)]
noncomputable def ver := Physical.table [(19,170632382681813352448),(0,616552177226837314005630987),(0,512),(0,54528),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122325464 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,1944,1948,5088,5104,11,12⟩
noncomputable def hor := Physical.table [(69,224),(0,65408),(0,131040),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16727936),(0,332224)]
noncomputable def ver := Physical.table [(19,170632382681813352448),(0,307067167405492245280849931),(0,512),(0,54528),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126506919 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,1948,1952,5088,5104,11,12⟩
noncomputable def hor := Physical.table [(68,384),(0,224),(0,98176),(0,262112),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16727936),(0,233920)]
noncomputable def ver := Physical.table [(19,170632382681813352448),(0,307067167405492245280849931),(0,512),(0,54528),(0,448),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,281473047330816),(0,35183835217920),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127127042 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,972,976,2552,2560,11,12⟩
noncomputable def hor := Physical.table [(69,224),(0,16256),(0,131040),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048454),(0,524224),(0,16777088),(0,496064)]
noncomputable def ver := Physical.table [(19,170632382681813352448),(0,307067167405492245280849931),(0,512),(0,54528),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,281473047330816),(0,35183835217920),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124314228 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,488,492,1264,1268,8,9⟩
noncomputable def hor := Physical.table [(68,384),(0,4064),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262129),(0,1048568),(0,2097131),(0,16777163),(0,1048448),(0,524224),(0,14958464)]
noncomputable def ver := Physical.table [(20,307067167405492245280849931),(0,512),(0,29952),(0,448),(0,16),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736632717312),(0,70368343621632),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123465977 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,488,492,1264,1268,9,10⟩
noncomputable def hor := Physical.table [(68,384),(0,480),(0,524224),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16138112)]
noncomputable def ver := Physical.table [(20,307067167405492245280849931),(0,512),(0,62720),(0,448),(0,16),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123997907 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,32,492,496,1264,1268,4,5⟩
noncomputable def hor := Physical.table [(68,384),(0,992),(0,524160),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262131),(0,1048568),(0,2097131),(0,16777163),(0,1048448),(0,524224),(0,16007040)]
noncomputable def ver := Physical.table [(20,287724354291658178485551115),(0,512),(0,54528),(0,448),(0,16),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,4835703134343603501137939),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123739559 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,32,976,980,2536,2544,4,5⟩
noncomputable def hor := Physical.table [(69,224),(0,131008),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16727936)]
noncomputable def ver := Physical.table [(20,307067167405492245280849931),(0,512),(0,54528),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125228055 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,32,980,984,2536,2544,4,5⟩
noncomputable def hor := Physical.table [(68,384),(0,480),(0,131008),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16138112)]
noncomputable def ver := Physical.table [(20,307067167405492245280849931),(0,512),(0,62720),(0,448),(0,16),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,2417851495114345151725587),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125046735 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,32,492,496,1268,1272,4,5⟩
noncomputable def hor := Physical.table [(69,224),(0,130944),(0,262112),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048560),(0,2097129),(0,16777163),(0,1048450),(0,524224),(0,16007040)]
noncomputable def ver := Physical.table [(20,307067167405492245280849931),(0,512),(0,38144),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,2417851495114345151725587),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123893651 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,64,244,246,636,640,8,9⟩
noncomputable def hor := Physical.table [(69,224),(0,98240),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524224),(0,16727936)]
noncomputable def ver := Physical.table [(20,616552177226837314005630987),(0,512),(0,62720),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,2417851495114345151725587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121293996 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,64,246,248,636,640,8,9⟩
noncomputable def hor := Physical.table [(69,224),(0,32704),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048552),(0,2097131),(0,16777163),(0,1048575),(0,524224),(0,16727936)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(0,512),(0,62720),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,4835703134343603501137939),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121293996 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,976,980,2544,2552,9,10⟩
noncomputable def hor := Physical.table [(69,224),(0,32704),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048454),(0,524224),(0,16727936),(0,4096)]
noncomputable def ver := Physical.table [(20,307067167405492245280849931),(0,512),(0,54528),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125033506 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,980,984,2544,2552,9,10⟩
noncomputable def hor := Physical.table [(69,224),(0,98240),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16727936)]
noncomputable def ver := Physical.table [(20,307067167405492245280849931),(0,512),(0,62720),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,2417851495114345151725587),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125033506 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,64,492,496,1272,1276,9,10⟩
noncomputable def hor := Physical.table [(69,224),(0,98176),(0,262112),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262131),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16727936)]
noncomputable def ver := Physical.table [(20,307067167405492245280849931),(0,512),(0,54528),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,4835703134343603501137939),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123723682 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,64,244,248,638,640,9,10⟩
noncomputable def hor := Physical.table [(69,96),(0,32640),(0,262112),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097120),(0,16777163),(0,1048575),(0,524224),(0,16760704),(0,328000)]
noncomputable def ver := Physical.table [(20,616552177226837314005630987),(0,512),(0,32768),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,2417851495114345151725587),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123564710 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,488,492,1264,1268,10,11⟩
noncomputable def hor := Physical.table [(68,384),(0,992),(0,393152),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048448),(0,524224),(0,16138112)]
noncomputable def ver := Physical.table [(20,307067167405492245280849931),(0,512),(0,21760),(0,448),(0,24),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126545365 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,976,980,2528,2536,11,12⟩
noncomputable def hor := Physical.table [(68,384),(0,4064),(0,393088),(0,262112),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048448),(0,524224),(0,16727936)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(1,448),(0,24),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128107703 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,980,984,2528,2536,11,12⟩
noncomputable def hor := Physical.table [(68,384),(0,4064),(0,393088),(0,262112),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048448),(0,524224),(0,16727936)]
noncomputable def ver := Physical.table [(20,307067167405492245280849931),(0,512),(1,448),(0,24),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128509811 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,64,492,496,1264,1268,10,11⟩
noncomputable def hor := Physical.table [(68,384),(0,4064),(0,262016),(0,262112),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048448),(0,524224),(0,16138112)]
noncomputable def ver := Physical.table [(20,307067167405492245280849931),(0,512),(1,448),(0,24),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,2417851495114345151725587),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127697697 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,64,492,496,1264,1268,11,12⟩
noncomputable def hor := Physical.table [(68,896),(0,4064),(0,393088),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048448),(0,524224),(0,16007040)]
noncomputable def ver := Physical.table [(20,307067167405492245280849931),(0,512),(1,448),(0,24),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,2417851495114345151725587),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128413984 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,64,1952,1960,5072,5080,10,11⟩
noncomputable def hor := Physical.table [(68,384),(0,480),(0,130944),(0,262112),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16727936)]
noncomputable def ver := Physical.table [(20,307067167405492245280849931),(0,512),(0,54528),(0,448),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126406183 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,64,1952,1960,5080,5088,10,11⟩
noncomputable def hor := Physical.table [(68,384),(0,224),(0,130944),(0,262112),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16727936),(0,70080)]
noncomputable def ver := Physical.table [(20,307067167405492245280849931),(0,512),(0,54528),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126770116 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,980,984,2536,2544,10,11⟩
noncomputable def hor := Physical.table [(68,384),(0,224),(0,130944),(0,262112),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16727936),(0,70080)]
noncomputable def ver := Physical.table [(20,307067167405492245280849931),(0,512),(0,38144),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126779052 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,976,980,2536,2544,11,12⟩
noncomputable def hor := Physical.table [(68,384),(0,224),(0,130944),(0,262112),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16727936),(0,70080)]
noncomputable def ver := Physical.table [(19,170632382681813352448),(0,307067167405492245280849931),(0,512),(0,32768),(0,448),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,281473047330816),(0,35183835217920),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128288991 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,980,984,2536,2544,11,12⟩
noncomputable def hor := Physical.table [(68,384),(0,224),(0,130944),(0,262112),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16727936),(0,102848)]
noncomputable def ver := Physical.table [(19,152185638608103800832),(0,307067167405492245280849931),(0,512),(0,32768),(0,448),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128629280 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,492,496,1268,1272,10,11⟩
noncomputable def hor := Physical.table [(68,384),(0,224),(0,130944),(0,262112),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8190),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16662400),(0,4544)]
noncomputable def ver := Physical.table [(20,307067167405492245280849931),(0,512),(0,32768),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,2417851495114345151725587),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126169535 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,984,988,2536,2544,11,12⟩
noncomputable def hor := Physical.table [(68,384),(0,3552),(0,130944),(0,262112),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048448),(0,524224),(0,16727936)]
noncomputable def ver := Physical.table [(20,307067167405492245280849931),(0,512),(1,448),(0,24),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,2417851495114345151725587),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127562729 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,988,992,2536,2544,11,12⟩
noncomputable def hor := Physical.table [(68,384),(0,3552),(0,130944),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048448),(0,524224),(0,16727936),(0,65536)]
noncomputable def ver := Physical.table [(20,307067167405492245280849931),(0,512),(1,448),(0,24),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,2417851495114345151725587),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127121919 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,976,980,2544,2552,10,11⟩
noncomputable def hor := Physical.table [(69,224),(0,32640),(0,131040),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048451),(0,524224),(0,16727936),(0,70080)]
noncomputable def ver := Physical.table [(20,307067167405492245280849931),(0,512),(0,54528),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127110463 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,64,1952,1956,5088,5104,11,12⟩
noncomputable def hor := Physical.table [(68,384),(0,224),(0,130944),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16727936),(0,332224)]
noncomputable def ver := Physical.table [(19,18446744073709551616),(0,307067167405492245280849931),(0,512),(0,54528),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127641577 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,64,1956,1960,5088,5104,11,12⟩
noncomputable def hor := Physical.table [(68,384),(0,224),(0,130944),(0,262112),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16727936),(0,332224)]
noncomputable def ver := Physical.table [(19,4611686018427387904),(0,307067167405492245280849931),(0,512),(0,32768),(0,448),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127968327 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,980,984,2544,2552,10,11⟩
noncomputable def hor := Physical.table [(68,128),(0,224),(0,32640),(0,262112),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8189),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16727936),(0,102848)]
noncomputable def ver := Physical.table [(20,307067167405492245280849931),(0,512),(0,38144),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127183017 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,64,1960,1968,5088,5096,11,12⟩
noncomputable def hor := Physical.table [(68,384),(0,224),(0,130944),(0,262112),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16727936),(0,332224)]
noncomputable def ver := Physical.table [(20,307067167405492245280849931),(0,512),(0,32768),(0,448),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128020245 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,64,1960,1968,5096,5104,11,12⟩
noncomputable def hor := Physical.table [(68,384),(0,224),(0,32640),(0,131040),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16760704),(0,496064)]
noncomputable def ver := Physical.table [(19,152185638608103800832),(0,307067167405492245280849931),(0,512),(0,32768),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,2417851495114345151725587),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127384606 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,64,488,492,1276,1280,10,11⟩
noncomputable def hor := Physical.table [(69,224),(0,32640),(0,131040),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524224),(0,16760704),(0,496064)]
noncomputable def ver := Physical.table [(20,616552177226837314005630987),(0,512),(0,32768),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124010041 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,64,488,492,1276,1280,11,12⟩
noncomputable def hor := Physical.table [(69,224),(0,16256),(0,131040),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,496064)]
noncomputable def ver := Physical.table [(20,307067167405492245280849931),(0,512),(0,32768),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,281473047330816),(0,35183835217920),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125518125 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,64,492,496,1272,1276,10,11⟩
noncomputable def hor := Physical.table [(68,384),(0,224),(0,98176),(0,262112),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16727936),(0,70080)]
noncomputable def ver := Physical.table [(20,307067167405492245280849931),(0,512),(0,32768),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,2417851495114345151725587),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126028298 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,64,492,496,1272,1276,11,12⟩
noncomputable def hor := Physical.table [(68,384),(0,480),(0,130944),(0,262112),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16727936),(0,496064)]
noncomputable def ver := Physical.table [(20,307067167405492245280849931),(0,512),(0,32768),(0,448),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,2417851495114345151725587),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126822058 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,64,492,496,1276,1280,10,11⟩
noncomputable def hor := Physical.table [(69,224),(0,32640),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524224),(0,16760704),(0,496064)]
noncomputable def ver := Physical.table [(20,616552177226837314005630987),(0,512),(0,32768),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,4835703134343603501137939),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123689702 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,64,492,496,1276,1280,11,12⟩
noncomputable def hor := Physical.table [(69,224),(0,32640),(0,131040),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16760704),(0,496064)]
noncomputable def ver := Physical.table [(20,307067167405492245280849931),(0,512),(0,32768),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,2417851495114345151725587),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123689702 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨160,32,240,242,632,636,6,7⟩
noncomputable def hor := Physical.table [(68,384),(0,224),(0,32704),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524224),(0,16760704),(0,496064)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067172017178263708237835),(0,512),(0,62720),(0,448),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,281473047330816),(0,35183835217920),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120087674 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,968,972,2528,2536,12,13⟩
noncomputable def hor := Physical.table [(68,384),(0,480),(0,131008),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719413257),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048448),(0,524224),(0,16727936)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,29952),(0,448),(0,24),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,302231310788744095989779),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125985446 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,64,972,976,2528,2536,12,13⟩
noncomputable def hor := Physical.table [(68,384),(0,4064),(0,393088),(0,262112),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048448),(0,524224),(0,16727936),(0,4544)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,21760),(0,448),(0,24),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127046234 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,64,484,488,1264,1268,13,14⟩
noncomputable def hor := Physical.table [(68,896),(0,4064),(0,130944),(0,262112),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719443977),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777090),(0,1048448),(0,524224),(0,16727936)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(1,448),(0,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128017552 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,32,968,972,2536,2544,6,7⟩
noncomputable def hor := Physical.table [(68,384),(0,480),(0,130944),(0,131040),(0,2097088),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411881),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048448),(0,524224),(0,16727936),(0,266432)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,21760),(0,448),(0,24),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,302231310788744095989779),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126193434 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,972,976,2536,2544,12,13⟩
noncomputable def hor := Physical.table [(68,384),(0,224),(0,130944),(0,262112),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16727936),(0,233920)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(0,54528),(0,448),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,281473047330816),(0,35183835217920),(0,604462765692401389666323),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126702510 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,972,976,2536,2544,13,14⟩
noncomputable def hor := Physical.table [(68,384),(0,480),(0,130944),(0,131040),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048448),(0,524224),(0,16727936),(0,233920)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(1,448),(0,24),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,281473047330816),(0,35183835217920),(0,604462765692401389666323),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126629219 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,32,240,242,632,636,7,8⟩
noncomputable def hor := Physical.table [(68,384),(0,480),(0,32640),(0,131040),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048448),(0,524224),(0,16760704),(0,496064)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067172017178263708237835),(0,512),(0,21760),(0,448),(0,24),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,302231310788744095989779),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119986435 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,64,484,488,1264,1268,14,15⟩
noncomputable def hor := Physical.table [(68,896),(0,4064),(0,130944),(0,262112),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719420073),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777090),(0,1048448),(0,524224),(0,16727936),(0,266688)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,152324662494819710918459403),(0,512),(1,448),(0,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,302231310788744095989779),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129321604 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,64,968,972,2536,2544,14,15⟩
noncomputable def hor := Physical.table [(68,384),(0,480),(0,32640),(0,131040),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719427593),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048448),(0,524224),(0,16760704),(0,496064)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,21760),(0,448),(0,24),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126960983 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,64,972,976,2536,2544,14,15⟩
noncomputable def hor := Physical.table [(68,384),(0,480),(0,130944),(0,131040),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719424169),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048448),(0,524224),(0,16727936),(0,496064)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(1,448),(0,24),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126960983 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,64,484,488,1264,1268,15,16⟩
noncomputable def hor := Physical.table [(68,512),(0,4064),(0,130944),(0,131040),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719448077),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777090),(0,1048448),(0,524224),(0,16727936),(0,496064)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,152324667106505729345847307),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129048726 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,968,972,2536,2544,15,16⟩
noncomputable def hor := Physical.table [(68,384),(0,480),(0,32640),(0,131040),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048448),(0,524224),(0,16760704),(0,496064)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067172017178263708237835),(0,512),(1,448),(0,24),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129954646 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,64,972,976,2536,2544,15,16⟩
noncomputable def hor := Physical.table [(68,640),(0,2528),(0,98176),(0,131040),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411373),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777154),(0,1048448),(0,524224),(0,16727936),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,307067167405492245280849931),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,17591649173504),(0,604462765692401389666323),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129954646 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨160,64,240,242,636,640,12,13⟩
noncomputable def hor := Physical.table [(69,96),(0,16256),(0,131040),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411273),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048455),(0,524224),(0,16760704),(0,496064)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,54528),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68714627072),(0,281473047330816),(0,35183835217920),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123055763 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,64,480,484,1272,1276,13,14⟩
noncomputable def hor := Physical.table [(68,384),(0,224),(0,16256),(0,131040),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,496064)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067172017178263708237835),(0,512),(0,54528),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,35183835217920),(0,302231310788744095989779),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124475273 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,64,480,484,1276,1280,13,14⟩
noncomputable def hor := Physical.table [(69,96),(0,16256),(0,32736),(0,1048512),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411465),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,496064)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,54528),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,105552142139392),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,140735558975488),(0,35183835217920),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125003250 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,32,968,972,2544,2552,6,7⟩
noncomputable def hor := Physical.table [(68,384),(0,224),(0,16320),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719443977),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524224),(0,16760704),(0,496064)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,62720),(0,448),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124752031 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,64,968,972,2552,2560,12,13⟩
noncomputable def hor := Physical.table [(69,96),(0,16256),(0,131040),(0,1048512),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048483),(0,524224),(0,16777088),(0,496064)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,49152),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,35183835217920),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122915185 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,64,968,972,2552,2560,13,14⟩
noncomputable def hor := Physical.table [(69,96),(0,16256),(0,65504),(0,1048512),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,498112)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,54528),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,35183835217920),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124120582 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,972,976,2544,2552,12,13⟩
noncomputable def hor := Physical.table [(68,384),(0,224),(0,130944),(0,131040),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16727936),(0,496064)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(0,54528),(0,448),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,281473047330816),(0,35183835217920),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125782190 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,972,976,2544,2552,13,14⟩
noncomputable def hor := Physical.table [(68,384),(0,224),(0,32640),(0,131040),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524224),(0,16760704),(0,496064)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,281473047330816),(0,35183835217920),(0,604462765692401389666323),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125782190 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,32,972,976,2552,2560,6,7⟩
noncomputable def hor := Physical.table [(69,224),(0,16256),(0,131040),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,496064)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(0,32768),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,35183835217920),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124888056 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,32,480,482,1272,1280,7,8⟩
noncomputable def hor := Physical.table [(69,96),(0,16256),(0,32736),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524224),(0,16777088),(0,498112)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,616552181838523332433018891),(0,512),(0,54528),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,140735558975488),(0,35183835217920),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124671885 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,32,482,484,1272,1280,7,8⟩
noncomputable def hor := Physical.table [(69,96),(0,16256),(0,32736),(0,1048512),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719427593),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,498112)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,54528),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125768773 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,64,968,972,2544,2552,14,15⟩
noncomputable def hor := Physical.table [(68,384),(0,224),(0,16256),(0,131040),(0,1048512),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719420073),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524224),(0,16760704),(0,496064)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067172017178263708237835),(0,512),(0,32768),(0,448),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126767928 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,64,968,972,2552,2560,14,15⟩
noncomputable def hor := Physical.table [(68,384),(0,224),(0,16256),(0,98272),(0,1048512),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,496064),(0,128)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,175920886317056),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,140735558975488),(0,35183835217920),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127154258 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,64,968,972,2544,2552,15,16⟩
noncomputable def hor := Physical.table [(69,224),(0,16256),(0,131040),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719446029),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048448),(0,524224),(0,16760704),(0,496064)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128376444 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,64,968,972,2552,2560,15,16⟩
noncomputable def hor := Physical.table [(69,224),(0,16256),(0,98272),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719443993),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048448),(0,524224),(0,16777088),(0,496064)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067172017178263708237835),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,140735558975488),(0,35183835217920),(0,585573299760922808811539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128996567 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,972,976,2544,2552,14,15⟩
noncomputable def hor := Physical.table [(68,384),(0,224),(0,32640),(0,131040),(0,1048512),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411225),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524224),(0,16760704),(0,496064)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(0,448),(0,24),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128378472 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,972,976,2544,2552,15,16⟩
noncomputable def hor := Physical.table [(69,224),(0,32640),(0,131040),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719415305),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048448),(0,524224),(0,16760704),(0,496064)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68714627072),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128790950 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,64,972,976,2552,2560,14,15⟩
noncomputable def hor := Physical.table [(68,384),(0,224),(0,16256),(0,65504),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,498112),(0,557184)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,140736514228224),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,35183835217920),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127703956 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,64,972,976,2552,2560,15,16⟩
noncomputable def hor := Physical.table [(69,224),(0,16256),(0,98272),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048448),(0,524224),(0,16777088),(0,496064)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128529191 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,64,976,980,2528,2536,12,13⟩
noncomputable def hor := Physical.table [(68,896),(0,4064),(0,393088),(0,262112),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048448),(0,524224),(0,16138112)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(1,448),(0,24),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129348233 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,64,980,984,2528,2536,12,13⟩
noncomputable def hor := Physical.table [(68,896),(0,4064),(0,393088),(0,262112),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048448),(0,524224),(0,16138112)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(1,448),(0,24),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130317911 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,64,976,980,2528,2536,13,14⟩
noncomputable def hor := Physical.table [(68,896),(0,4064),(0,130944),(0,262112),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048448),(0,524224),(0,16203648)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,152324662494819710918459403),(0,512),(1,448),(0,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130290995 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,64,980,984,2528,2536,13,14⟩
noncomputable def hor := Physical.table [(68,896),(0,4064),(0,130944),(0,262112),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777099),(0,1048448),(0,524224),(0,16138112)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,152324662494819710918459403),(0,512),(1,448),(0,24),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131126538 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,64,976,980,2536,2544,12,13⟩
noncomputable def hor := Physical.table [(68,384),(0,224),(0,130944),(0,262112),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16727936),(0,102848)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(0,32768),(0,448),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128415536 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,64,980,984,2536,2544,12,13⟩
noncomputable def hor := Physical.table [(68,384),(0,3552),(0,130944),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048448),(0,524224),(0,16727936),(0,70080)]
noncomputable def ver := Physical.table [(19,170632382681813352448),(0,307067167405492245280849931),(0,512),(1,448),(0,24),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,281473047330816),(0,35183835217920),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129626415 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,64,976,980,2536,2544,13,14⟩
noncomputable def hor := Physical.table [(68,384),(0,3552),(0,130944),(0,262112),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048448),(0,524224),(0,16727936),(0,233920)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(1,448),(0,24),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,281473047330816),(0,35183835217920),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128102374 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,64,980,984,2536,2544,13,14⟩
noncomputable def hor := Physical.table [(68,384),(0,3552),(0,130944),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048448),(0,524224),(0,16727936),(0,201152)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(1,448),(0,24),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,281473047330816),(0,35183835217920),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129585429 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,64,1968,1976,5056,5064,12,13⟩
noncomputable def hor := Physical.table [(68,896),(0,4064),(0,524160),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048448),(0,524224),(0,16138112)]
noncomputable def ver := Physical.table [(20,307067167405492245280849931),(0,512),(1,448),(0,24),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130385042 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,128,1968,1976,5056,5064,26,27⟩
noncomputable def hor := Physical.table [(68,512),(0,4064),(0,524160),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048448),(0,524224),(0,16727936)]
noncomputable def ver := Physical.table [(19,73786976294838206464),(0,307067167405492245280849931),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131624183 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,128,1968,1976,5056,5064,27,28⟩
noncomputable def hor := Physical.table [(68,512),(0,4064),(0,262016),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048448),(0,524224),(0,16727936),(0,70080)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,152324662494819710918459403),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131624183 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,64,1968,1976,5064,5072,12,13⟩
noncomputable def hor := Physical.table [(68,896),(0,4064),(0,130944),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048448),(0,524224),(0,16138112)]
noncomputable def ver := Physical.table [(20,307067167405492245280849931),(0,512),(1,448),(0,24),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130239137 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,64,1968,1976,5064,5072,13,14⟩
noncomputable def hor := Physical.table [(68,512),(0,4064),(0,130944),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048448),(0,524224),(0,16727936),(0,70080)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,152324662494819710918459403),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,2417851495114345151725587),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131235061 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,64,988,992,2528,2536,12,13⟩
noncomputable def hor := Physical.table [(68,896),(0,4064),(0,393088),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048448),(0,524224),(0,16138112)]
noncomputable def ver := Physical.table [(20,152324662494819710918459403),(0,512),(1,448),(0,24),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,2417851495114345151725587),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130243527 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,64,1976,1984,5056,5064,13,14⟩
noncomputable def hor := Physical.table [(68,512),(0,4064),(0,262016),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048448),(0,524224),(0,16727936),(0,4544)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,152324662494819710918459403),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,2417851495114345151725587),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131242296 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,64,1976,1984,5064,5072,13,14⟩
noncomputable def hor := Physical.table [(68,512),(0,4064),(0,130944),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048448),(0,524224),(0,16727936),(0,70080)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,152324662494819710918459403),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,2417851495114345151725587),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131152213 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,64,984,988,2536,2544,12,13⟩
noncomputable def hor := Physical.table [(68,384),(0,3552),(0,130944),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048448),(0,524224),(0,16727936),(0,102848)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(1,448),(0,24),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,2417851495114345151725587),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129522744 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,64,988,992,2536,2544,12,13⟩
noncomputable def hor := Physical.table [(69,992),(0,130944),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048448),(0,524224),(0,16727936),(0,102848)]
noncomputable def ver := Physical.table [(20,307067167405492245280849931),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,2417851495114345151725587),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128579276 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,64,984,988,2536,2544,13,14⟩
noncomputable def hor := Physical.table [(68,384),(0,4064),(0,130944),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048448),(0,524224),(0,16727936),(0,332224)]
noncomputable def ver := Physical.table [(19,96845406386975145984),(0,307067167405492245280849931),(0,512),(1,448),(0,24),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,2417851495114345151725587),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130030843 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,64,1976,1984,5072,5080,13,14⟩
noncomputable def hor := Physical.table [(68,512),(0,4064),(0,130944),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048448),(0,524224),(0,16727936),(0,463296)]
noncomputable def ver := Physical.table [(19,18446744073709551616),(0,307067167405492245280849931),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,281473047330816),(0,35183835217920),(0,2417851495114345151725587),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129846735 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,64,1976,1984,5080,5088,13,14⟩
noncomputable def hor := Physical.table [(69,4064),(0,130944),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048448),(0,524224),(0,16727936),(0,496064)]
noncomputable def ver := Physical.table [(19,152185638608103800832),(0,307067167405492245280849931),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,2417851495114345151725587),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129130448 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,64,976,980,2528,2536,14,15⟩
noncomputable def hor := Physical.table [(68,896),(0,4064),(0,130944),(0,262112),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777090),(0,1048448),(0,524224),(0,16203648),(0,65536)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,152324662494819710918459403),(0,512),(1,448),(0,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129688945 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,64,980,984,2528,2536,14,15⟩
noncomputable def hor := Physical.table [(68,896),(0,4064),(0,130944),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777090),(0,1048448),(0,524224),(0,16138112)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,152324662494819710918459403),(0,512),(1,448),(0,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130756163 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,64,488,492,1268,1272,14,15⟩
noncomputable def hor := Physical.table [(68,896),(0,4064),(0,130944),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048448),(0,524224),(0,16727936),(0,496064)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(1,448),(0,24),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,281473047330816),(0,35183835217920),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128823713 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,64,976,980,2528,2536,15,16⟩
noncomputable def hor := Physical.table [(68,896),(0,4064),(0,130944),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777090),(0,1048448),(0,524224),(0,16727936),(0,496064)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,152324667106505729345847307),(0,512),(1,448),(0,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129607204 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,64,980,984,2528,2536,15,16⟩
noncomputable def hor := Physical.table [(68,512),(0,4064),(0,130944),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777088),(0,1048448),(0,524224),(0,16727936),(0,201152)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,152324662494819710918459403),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130584855 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,64,976,980,2536,2544,15,16⟩
noncomputable def hor := Physical.table [(69,480),(0,32640),(0,131040),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777099),(0,1048448),(0,524224),(0,16727936),(0,496064)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,152324662494819710918459403),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129896295 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,64,980,984,2536,2544,15,16⟩
noncomputable def hor := Physical.table [(69,480),(0,98176),(0,131040),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777091),(0,1048448),(0,524224),(0,16727936),(0,496064)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,152324662494819710918459403),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,281473047330816),(0,35183835217920),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128983125 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,64,1968,1976,5056,5064,14,15⟩
noncomputable def hor := Physical.table [(68,512),(0,4064),(0,393088),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048448),(0,524224),(0,16138112)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,152324662494819710918459403),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131898140 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,64,1968,1976,5064,5072,14,15⟩
noncomputable def hor := Physical.table [(68,512),(0,4064),(0,130944),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048448),(0,524224),(0,16727936),(0,102848)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,152324662494819710918459403),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131898140 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,64,984,988,2528,2536,15,16⟩
noncomputable def hor := Physical.table [(68,512),(0,4064),(0,130944),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777088),(0,1048448),(0,524224),(0,16727936),(0,70080)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,152324662494819710918459403),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132299590 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,64,1976,1984,5056,5064,14,15⟩
noncomputable def hor := Physical.table [(68,512),(0,4064),(0,262016),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048448),(0,524224),(0,16662400),(0,70080)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,152324662494819710918459403),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,281473047330816),(0,35183835217920),(0,2417851495114345151725587),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131983718 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,64,1976,1984,5064,5072,14,15⟩
noncomputable def hor := Physical.table [(68,512),(0,4064),(0,130944),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,206158364681),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048448),(0,524224),(0,16727936),(0,102848)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,152324662494819710918459403),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,2417851495114345151725587),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131441662 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,64,988,992,2528,2536,15,16⟩
noncomputable def hor := Physical.table [(68,512),(0,3968),(0,130944),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,206158364681),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,16138112),(0,70080)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,152324662494819710918459403),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,2417851495114345151725587),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132574432 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,64,984,988,2536,2544,14,15⟩
noncomputable def hor := Physical.table [(68,512),(0,4064),(0,130944),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048448),(0,524224),(0,16727936),(0,496064)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,281473047330816),(0,35183835217920),(0,2417851495114345151725587),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129580625 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,64,984,988,2536,2544,15,16⟩
noncomputable def hor := Physical.table [(69,896),(0,130944),(0,131040),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777155),(0,1048448),(0,524224),(0,16727936),(0,496064)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,152324662494819710918459403),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,281473047330816),(0,35183835217920),(0,2417851495114345151725587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129221815 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,64,988,992,2536,2544,14,15⟩
noncomputable def hor := Physical.table [(68,512),(0,4064),(0,130944),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048448),(0,524224),(0,16727936),(0,496064)]
noncomputable def ver := Physical.table [(19,92233720368547758080),(0,307067167405492245280849931),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,2417851495114345151725587),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129664606 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨640,64,988,992,2536,2544,15,16⟩
noncomputable def hor := Physical.table [(68,512),(0,3968),(0,130944),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777091),(0,1048448),(0,524224),(0,16727936),(0,496064)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,281473047330816),(0,35183835217920),(0,2417851495114345151725587),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129132228 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨640,64,976,980,2544,2552,12,13⟩
noncomputable def hor := Physical.table [(68,384),(0,224),(0,130944),(0,262112),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16727936),(0,496064)]
noncomputable def ver := Physical.table [(19,170632382681813352448),(0,307067167405492245280849931),(0,512),(0,32768),(0,448),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127471100 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨640,64,976,980,2544,2552,13,14⟩
noncomputable def hor := Physical.table [(68,384),(0,480),(0,32640),(0,262112),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048448),(0,524224),(0,16760704),(0,496064)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(1,448),(0,24),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,281473047330816),(0,35183835217920),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126663130 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1280,64,1960,1968,5088,5096,12,13⟩
noncomputable def hor := Physical.table [(68,384),(0,480),(0,65408),(0,262112),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16727936),(0,496064)]
noncomputable def ver := Physical.table [(19,147573952589676412928),(0,307067167405492245280849931),(0,512),(0,32768),(0,448),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,281473047330816),(0,35183835217920),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128105684 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨1280,64,1960,1968,5096,5104,12,13⟩
noncomputable def hor := Physical.table [(68,384),(0,224),(0,32640),(0,131040),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16760704),(0,496064)]
noncomputable def ver := Physical.table [(19,170632382681813352448),(0,307067167405492245280849931),(0,512),(0,32768),(0,448),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127431954 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,64,980,984,2544,2552,13,14⟩
noncomputable def hor := Physical.table [(68,384),(0,224),(0,32640),(0,131040),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16727936),(0,496064)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(0,32768),(0,448),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,281473047330816),(0,35183835217920),(0,2417851495114345151725587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127665568 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,64,976,980,2552,2560,12,13⟩
noncomputable def hor := Physical.table [(69,96),(0,16256),(0,131040),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048451),(0,524224),(0,16777088),(0,496064)]
noncomputable def ver := Physical.table [(19,170632382681813352448),(0,307067167405492245280849931),(0,512),(0,32768),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68714627072),(0,281473047330816),(0,35183835217920),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125692691 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨640,64,976,980,2552,2560,13,14⟩
noncomputable def hor := Physical.table [(68,384),(0,224),(0,16256),(0,131040),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,496064)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(0,32768),(0,448),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68706762752),(0,281473047330816),(0,35183835217920),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126175379 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨640,64,980,984,2552,2560,12,13⟩
noncomputable def hor := Physical.table [(68,384),(0,224),(0,16256),(0,131040),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,496064)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(0,32768),(0,448),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,35183835217920),(0,2417851495114345151725587),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126036411 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨640,64,980,984,2552,2560,13,14⟩
noncomputable def hor := Physical.table [(69,224),(0,16256),(0,131040),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,496064)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(0,32768),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68714627072),(0,281473047330816),(0,35183835217920),(0,2417851495114345151725587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126446014 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,64,984,992,2544,2548,12,13⟩
noncomputable def hor := Physical.table [(68,384),(0,480),(0,130944),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048448),(0,524224),(0,16727936),(0,496064)]
noncomputable def ver := Physical.table [(19,152185638608103800832),(0,307067167405492245280849931),(0,512),(1,448),(0,24),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,2417851495114345151725587),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127357265 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,64,984,992,2548,2552,12,13⟩
noncomputable def hor := Physical.table [(69,224),(0,32640),(0,131040),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262142),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16760704),(0,496064)]
noncomputable def ver := Physical.table [(19,166020696663385964544),(0,307067167405492245280849931),(0,512),(0,32768),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,2417851495114345151725587),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126221663 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,64,984,992,2544,2548,13,14⟩
noncomputable def hor := Physical.table [(69,480),(0,130944),(0,131040),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048448),(0,524224),(0,16727936),(0,496064)]
noncomputable def ver := Physical.table [(19,92233720368547758080),(0,307067167405492245280849931),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,281473047330816),(0,35183835217920),(0,2417851495114345151725587),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127984669 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,64,984,992,2548,2552,13,14⟩
noncomputable def hor := Physical.table [(69,224),(0,32640),(0,131040),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048448),(0,524224),(0,16760704),(0,496064)]
noncomputable def ver := Physical.table [(19,239807672958224171008),(0,307067167405492245280849931),(0,512),(0,32768),(0,384),(0,24),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,281473047330816),(0,35183835217920),(0,2417851495114345151725587),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127454098 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨1280,32,1968,1976,5104,5112,6,7⟩
noncomputable def hor := Physical.table [(69,224),(0,32640),(0,131040),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16760704),(0,496064)]
noncomputable def ver := Physical.table [(19,239807672958224171008),(0,307067167405492245280849931),(0,512),(0,32768),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,2417851495114345151725587),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126816932 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨1280,32,1976,1984,5104,5112,6,7⟩
noncomputable def hor := Physical.table [(69,224),(0,32640),(0,131040),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,274877841417),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,496064)]
noncomputable def ver := Physical.table [(19,170632382681813352448),(0,307067167405492245280849931),(0,512),(0,32768),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,2417851495114345151725587),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126016082 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨1280,32,1968,1976,5112,5120,6,7⟩
noncomputable def hor := Physical.table [(69,224),(0,16256),(0,131040),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,496064)]
noncomputable def ver := Physical.table [(19,170632382681813352448),(0,307067167405492245280849931),(0,512),(0,32768),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,2417851495114345151725587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125948587 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨1280,32,1976,1984,5112,5120,6,7⟩
noncomputable def hor := Physical.table [(69,128),(0,16256),(0,131040),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,274877841417),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,496064)]
noncomputable def ver := Physical.table [(19,23058430092136939520),(0,307067167405492245280849931),(0,512),(0,32768),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68706762752),(0,281473047330816),(0,70368207306752),(0,2417851495114345151725587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125211287 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨640,64,976,980,2544,2552,14,15⟩
noncomputable def hor := Physical.table [(68,384),(0,224),(0,32640),(0,131040),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524224),(0,16760704),(0,496064)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(0,448),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,281473047330816),(0,35183835217920),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127129770 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨640,64,980,984,2544,2552,14,15⟩
noncomputable def hor := Physical.table [(69,224),(0,32640),(0,131040),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048448),(0,524224),(0,16760704),(0,496064)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,281473047330816),(0,35183835217920),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127573807 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨640,64,976,980,2544,2552,15,16⟩
noncomputable def hor := Physical.table [(69,480),(0,32640),(0,131040),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048448),(0,524224),(0,16760704),(0,496064)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128243385 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨640,64,980,984,2544,2552,15,16⟩
noncomputable def hor := Physical.table [(69,480),(0,32640),(0,131040),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048448),(0,524224),(0,16760704),(0,496064)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,35183835217920),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128243385 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨320,64,488,492,1276,1280,14,15⟩
noncomputable def hor := Physical.table [(69,224),(0,16256),(0,131040),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,496064)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(0,32768),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68706762752),(0,281473047330816),(0,35183835217920),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127482822 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨320,64,488,492,1276,1280,15,16⟩
noncomputable def hor := Physical.table [(69,224),(0,16256),(0,65504),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048448),(0,524224),(0,16777088),(0,498112),(0,32768)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,35183835217920),(0,1208925675499715977019411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127403249 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨1280,32,1968,1976,5088,5096,7,8⟩
noncomputable def hor := Physical.table [(69,384),(0,130944),(0,131040),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,137438887945),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048448),(0,524224),(0,16760704),(0,496064)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,35183835217920),(0,2417851495114345151725587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128636216 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨1280,32,1976,1984,5088,5096,7,8⟩
noncomputable def hor := Physical.table [(68,512),(0,3968),(0,130944),(0,131040),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048448),(0,524224),(0,16760704),(0,496064)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,35183835217920),(0,2417851495114345151725587),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128626148 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨640,64,984,992,2548,2552,14,15⟩
noncomputable def hor := Physical.table [(69,480),(0,32640),(0,131040),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048448),(0,524224),(0,16760704),(0,496064)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,35183835217920),(0,2417851495114345151725587),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127273916 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨640,64,984,992,2548,2552,15,16⟩
noncomputable def hor := Physical.table [(69,384),(0,32640),(0,131040),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048448),(0,524224),(0,16760704),(0,496064)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,35183835217920),(0,2417851495114345151725587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127696480 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨640,64,984,992,2552,2556,14,15⟩
noncomputable def hor := Physical.table [(69,224),(0,32640),(0,131040),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048448),(0,524224),(0,16777088),(0,496064)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,35183835217920),(0,2417851495114345151725587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126570207 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨640,64,984,992,2556,2560,14,15⟩
noncomputable def hor := Physical.table [(69,128),(0,16256),(0,131040),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,498112),(0,11392)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(0,32768),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,35183835217920),(0,2417851495114345151725587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126570207 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨320,64,492,496,1276,1280,15,16⟩
noncomputable def hor := Physical.table [(69,128),(0,16256),(0,131040),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,206158364681),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048448),(0,524224),(0,16777088),(0,496064),(0,2048)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,175920886317056),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,35183835217920),(0,2417851495114345151725587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127088825 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L194
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,30,31,79,80,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 98195796 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,79,80,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 98195796 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,30,31,79,80,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 98195796 102308409 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,61,158,160,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 102308409 105058957 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,61,158,160,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 105058957 107422882 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,121,316,320,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 107422882 112434273 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,632,636,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 112434273 117813534 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,1264,1268,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 117813534 119680588 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,1264,1268,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p007 State.av006 119680588 121673823 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,79,80,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 98195796 102308409 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,158,160,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 102308409 105058957 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,60,61,158,160,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 105058957 107422882 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,120,121,316,320,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 107422882 112434273 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,632,636,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 112434273 117813534 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,1264,1268,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 117813534 119680588 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,1264,1268,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p007 State.av006 119680588 121673823 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,480,484,1268,1272,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av005 117813534 119193964 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,1268,1272,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 119193964 119526524 = true) ∧ (PieceCheck.feeOK ⟨640,64,964,968,2536,2544,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 119526524 120891714 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,1268,1272,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p011 State.av008 119193964 120515503 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,484,1268,1272,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p012 State.av011 120515503 121577670 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,484,1268,1272,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p013 State.av011 120515503 122181921 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,636,640,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av004 112434273 114384125 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,242,636,640,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 114384125 115585832 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,482,1272,1280,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 115585832 116692054 = true) ∧ (PieceCheck.feeOK ⟨320,64,482,484,1272,1280,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av015 115585832 119236240 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,242,636,640,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p018 State.av014 114384125 117854148 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,1272,1276,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p019 State.av018 117854148 120721254 = true) := by decide +kernel
end G002
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,1268,1272,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av005 117813534 119193964 = true := And.left (G002.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,1268,1272,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 119193964 119526524 = true := And.left (And.right (G002.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,64,964,968,2536,2544,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 119526524 120891714 = true := And.left (And.right (And.right (G002.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,1268,1272,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p011 State.av008 119193964 120515503 = true := And.left (And.right (And.right (And.right (G002.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,128,480,484,1268,1272,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p012 State.av011 120515503 121577670 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,128,480,484,1268,1272,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p013 State.av011 120515503 122181921 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,636,640,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av004 112434273 114384125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,64,240,242,636,640,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 114384125 115585832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,64,480,482,1272,1280,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 115585832 116692054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,64,482,484,1272,1280,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av015 115585832 119236240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,64,240,242,636,640,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p018 State.av014 114384125 117854148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,1272,1276,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p019 State.av018 117854148 120721254 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F019
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,964,968,2544,2552,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p020 State.av019 120721254 121992992 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,1276,1280,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p021 State.av018 117854148 118382125 = true) ∧ (PieceCheck.feeOK ⟨80,32,121,122,316,320,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av003 107422882 111897769 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,632,636,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 111897769 115218807 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,486,1264,1272,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 115218807 117443718 = true) ∧ (PieceCheck.feeOK ⟨640,32,968,972,2528,2536,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 117443718 120063213 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,972,2528,2536,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 120063213 120563806 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,972,2528,2536,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av025 120063213 123201407 = true) ∧ (PieceCheck.feeOK ⟨640,32,968,972,2536,2544,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av024 117443718 120621459 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,972,2536,2544,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 120621459 121893370 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,972,2536,2544,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av028 120621459 123213005 = true) := by decide +kernel
end G003
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,64,964,968,2544,2552,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p020 State.av019 120721254 121992992 = true := And.left (G003.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,1276,1280,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p021 State.av018 117854148 118382125 = true := And.left (And.right (G003.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,32,121,122,316,320,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av003 107422882 111897769 = true := And.left (And.right (And.right (G003.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,632,636,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 111897769 115218807 = true := And.left (And.right (And.right (And.right (G003.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,32,484,486,1264,1272,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 115218807 117443718 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,32,968,972,2528,2536,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 117443718 120063213 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,64,968,972,2528,2536,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 120063213 120563806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,64,968,972,2528,2536,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av025 120063213 123201407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,32,968,972,2536,2544,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av024 117443718 120621459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,64,968,972,2536,2544,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 120621459 121893370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,64,968,972,2536,2544,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av028 120621459 123213005 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F030
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1940,1944,5072,5088,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p031 State.av030 123213005 123716187 = true) ∧ (PieceCheck.feeOK ⟨320,32,486,488,1264,1272,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av023 115218807 120728262 = true) ∧ (PieceCheck.feeOK ⟨640,32,972,976,2528,2536,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 120728262 122881954 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,2528,2536,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p034 State.av033 122881954 124147318 = true) ∧ (PieceCheck.feeOK ⟨640,32,972,976,2536,2544,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av032 120728262 122256038 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,2536,2544,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 122256038 122619971 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,2536,2544,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p037 State.av035 122256038 124015520 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1944,1948,5072,5088,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p038 State.av037 124015520 124570177 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1948,1952,5072,5088,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p039 State.av037 124015520 124847095 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,636,640,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av022 111897769 117549016 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,486,1272,1280,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 117549016 118759246 = true) := by decide +kernel
end G004
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,64,1940,1944,5072,5088,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p031 State.av030 123213005 123716187 = true := And.left (G004.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,32,486,488,1264,1272,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av023 115218807 120728262 = true := And.left (And.right (G004.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,32,972,976,2528,2536,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 120728262 122881954 = true := And.left (And.right (And.right (G004.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,2528,2536,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p034 State.av033 122881954 124147318 = true := And.left (And.right (And.right (And.right (G004.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,32,972,976,2536,2544,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av032 120728262 122256038 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,2536,2544,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 122256038 122619971 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,2536,2544,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p037 State.av035 122256038 124015520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,64,1944,1948,5072,5088,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p038 State.av037 124015520 124570177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,64,1948,1952,5072,5088,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p039 State.av037 124015520 124847095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,636,640,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av022 111897769 117549016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,32,484,486,1272,1280,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 117549016 118759246 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F041
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,484,486,1272,1280,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 118759246 120537332 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,486,1272,1280,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p043 State.av041 118759246 122386840 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,970,2544,2560,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p044 State.av043 122386840 123116447 = true) ∧ (PieceCheck.feeOK ⟨640,64,970,972,2544,2560,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p045 State.av043 122386840 123999665 = true) ∧ (PieceCheck.feeOK ⟨320,32,486,488,1272,1280,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av040 117549016 120176952 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,1272,1280,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 120176952 120961824 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,1272,1280,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p048 State.av046 120176952 122381369 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,2544,2552,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p049 State.av048 122381369 123544670 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,2544,2552,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p050 State.av049 123544670 124758921 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,61,158,160,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p051 State.av002 105058957 109482921 = true) := by decide +kernel
end G005
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,64,484,486,1272,1280,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 118759246 120537332 = true := And.left (G005.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,64,484,486,1272,1280,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p043 State.av041 118759246 122386840 = true := And.left (And.right (G005.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,64,968,970,2544,2560,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p044 State.av043 122386840 123116447 = true := And.left (And.right (And.right (G005.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,64,970,972,2544,2560,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p045 State.av043 122386840 123999665 = true := And.left (And.right (And.right (And.right (G005.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,32,486,488,1272,1280,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av040 117549016 120176952 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,1272,1280,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 120176952 120961824 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,1272,1280,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p048 State.av046 120176952 122381369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,2544,2552,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p049 State.av048 122381369 123544670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,2544,2552,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p050 State.av049 123544670 124758921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨40,32,60,61,158,160,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p051 State.av002 105058957 109482921 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F051
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,120,121,316,320,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p052 State.av051 109482921 115368239 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,632,636,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p053 State.av052 115368239 121786346 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,1268,1272,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av053 121786346 123817920 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,636,640,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av052 115368239 117958273 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,1272,1276,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av055 117958273 121825499 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,1272,1276,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p057 State.av056 121825499 123228836 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,1272,1276,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p058 State.av056 121825499 123195911 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,1276,1280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av055 117958273 120298316 = true) := by decide +kernel
end G006
namespace F052
theorem valid : PieceCheck.feeOK ⟨80,32,120,121,316,320,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p052 State.av051 109482921 115368239 = true := And.left (G006.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,632,636,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p053 State.av052 115368239 121786346 = true := And.left (And.right (G006.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,1268,1272,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av053 121786346 123817920 = true := And.left (And.right (And.right (G006.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,636,640,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av052 115368239 117958273 = true := And.left (And.right (And.right (And.right (G006.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,1272,1276,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av055 117958273 121825499 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,1272,1276,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p057 State.av056 121825499 123228836 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,1272,1276,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p058 State.av056 121825499 123195911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,1276,1280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av055 117958273 120298316 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F059
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,121,122,316,320,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av051 109482921 112097158 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,243,632,640,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av060 112097158 114611746 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,486,1264,1272,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p062 State.av061 114611746 119839105 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,486,1264,1272,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p063 State.av062 119839105 121205371 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,972,2528,2536,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p064 State.av063 121205371 124437188 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,972,2536,2544,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p065 State.av063 121205371 123432324 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1936,1940,5072,5088,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p066 State.av065 123432324 123915012 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1940,1944,5072,5088,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p067 State.av065 123432324 124689506 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,486,1264,1272,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p068 State.av062 119839105 123370166 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,972,2528,2536,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p069 State.av068 123370166 124518302 = true) := by decide +kernel
end G007
namespace F060
theorem valid : PieceCheck.feeOK ⟨80,32,121,122,316,320,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av051 109482921 112097158 = true := And.left (G007.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,32,242,243,632,640,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av060 112097158 114611746 = true := And.left (And.right (G007.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,32,484,486,1264,1272,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p062 State.av061 114611746 119839105 = true := And.left (And.right (And.right (G007.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,64,484,486,1264,1272,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p063 State.av062 119839105 121205371 = true := And.left (And.right (And.right (And.right (G007.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,64,968,972,2528,2536,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p064 State.av063 121205371 124437188 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,64,968,972,2536,2544,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p065 State.av063 121205371 123432324 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,64,1936,1940,5072,5088,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p066 State.av065 123432324 123915012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,64,1940,1944,5072,5088,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p067 State.av065 123432324 124689506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,64,484,486,1264,1272,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p068 State.av062 119839105 123370166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,64,968,972,2528,2536,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p069 State.av068 123370166 124518302 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F069
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,968,972,2536,2544,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p070 State.av068 123370166 125199973 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,486,1272,1280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p071 State.av061 114611746 117653553 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,486,1272,1280,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p072 State.av071 117653553 121876097 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,972,2544,2552,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p073 State.av072 121876097 124637179 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1940,1944,5088,5104,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p074 State.av073 124637179 125054105 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,486,1272,1280,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p075 State.av071 117653553 121551379 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,970,2544,2560,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p076 State.av075 121551379 123642111 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1936,1940,5088,5104,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p077 State.av076 123642111 124235829 = true) ∧ (PieceCheck.feeOK ⟨640,64,970,972,2544,2560,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p078 State.av075 121551379 124944561 = true) ∧ (PieceCheck.feeOK ⟨160,32,243,244,632,640,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p079 State.av060 112097158 115609985 = true) := by decide +kernel
end G008
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,968,972,2536,2544,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p070 State.av068 123370166 125199973 = true := And.left (G008.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,32,484,486,1272,1280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p071 State.av061 114611746 117653553 = true := And.left (And.right (G008.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,64,484,486,1272,1280,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p072 State.av071 117653553 121876097 = true := And.left (And.right (And.right (G008.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,64,968,972,2544,2552,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p073 State.av072 121876097 124637179 = true := And.left (And.right (And.right (And.right (G008.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,64,1940,1944,5088,5104,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p074 State.av073 124637179 125054105 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,64,484,486,1272,1280,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p075 State.av071 117653553 121551379 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,64,968,970,2544,2560,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p076 State.av075 121551379 123642111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,64,1936,1940,5088,5104,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p077 State.av076 123642111 124235829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,64,970,972,2544,2560,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p078 State.av075 121551379 124944561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨160,32,243,244,632,640,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p079 State.av060 112097158 115609985 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F079
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,486,488,1264,1272,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p080 State.av079 115609985 120421891 = true) ∧ (PieceCheck.feeOK ⟨640,32,972,976,2528,2536,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p081 State.av080 120421891 125169330 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,2528,2536,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p082 State.av081 125169330 126095598 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,2528,2536,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p083 State.av081 125169330 126591842 = true) ∧ (PieceCheck.feeOK ⟨640,32,972,976,2536,2544,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p084 State.av080 120421891 124238893 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,2536,2544,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p085 State.av084 124238893 125406776 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1944,1948,5072,5088,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p086 State.av085 125406776 125704477 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1948,1952,5072,5088,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p087 State.av085 125406776 126539454 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,2536,2544,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p088 State.av084 124238893 126254374 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1948,1952,5072,5088,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p089 State.av088 126254374 126874497 = true) := by decide +kernel
end G009
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,32,486,488,1264,1272,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p080 State.av079 115609985 120421891 = true := And.left (G009.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,32,972,976,2528,2536,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p081 State.av080 120421891 125169330 = true := And.left (And.right (G009.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,2528,2536,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p082 State.av081 125169330 126095598 = true := And.left (And.right (And.right (G009.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,2528,2536,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p083 State.av081 125169330 126591842 = true := And.left (And.right (And.right (And.right (G009.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,32,972,976,2536,2544,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p084 State.av080 120421891 124238893 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,2536,2544,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p085 State.av084 124238893 125406776 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,64,1944,1948,5072,5088,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p086 State.av085 125406776 125704477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,64,1948,1952,5072,5088,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p087 State.av085 125406776 126539454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,2536,2544,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p088 State.av084 124238893 126254374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,64,1948,1952,5072,5088,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p089 State.av088 126254374 126874497 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F089
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,486,488,1272,1280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p090 State.av079 115609985 121100169 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,1272,1280,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p091 State.av090 121100169 122325464 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,2544,2552,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p092 State.av091 122325464 125132575 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1944,1948,5088,5104,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p093 State.av092 125132575 126159883 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1948,1952,5088,5104,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p094 State.av092 125132575 126583065 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,1272,1280,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p095 State.av090 121100169 124314228 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,2544,2552,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p096 State.av095 124314228 126506919 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1948,1952,5088,5104,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p097 State.av096 126506919 127127042 = true) := by decide +kernel
end G010
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,32,486,488,1272,1280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p090 State.av079 115609985 121100169 = true := And.left (G010.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,1272,1280,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p091 State.av090 121100169 122325464 = true := And.left (And.right (G010.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,2544,2552,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p092 State.av091 122325464 125132575 = true := And.left (And.right (And.right (G010.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,64,1944,1948,5088,5104,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p093 State.av092 125132575 126159883 = true := And.left (And.right (And.right (And.right (G010.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,64,1948,1952,5088,5104,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p094 State.av092 125132575 126583065 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,1272,1280,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p095 State.av090 121100169 124314228 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,2544,2552,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p096 State.av095 124314228 126506919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,64,1948,1952,5088,5104,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p097 State.av096 126506919 127127042 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F097
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,61,62,158,160,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p098 State.av001 102308409 113960518 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,158,160,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p099 State.av098 113960518 116945413 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,316,318,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p100 State.av099 116945413 120447326 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,632,634,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p101 State.av100 120447326 121678265 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,1264,1268,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p102 State.av101 121678265 122747020 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1264,1268,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p103 State.av102 122747020 123465977 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1264,1268,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p104 State.av102 122747020 123997907 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1264,1268,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p105 State.av101 121678265 123739559 = true) := by decide +kernel
end G011
namespace F098
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,158,160,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p098 State.av001 102308409 113960518 = true := And.left (G011.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,158,160,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p099 State.av098 113960518 116945413 = true := And.left (And.right (G011.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,316,318,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p100 State.av099 116945413 120447326 = true := And.left (And.right (And.right (G011.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,632,634,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p101 State.av100 120447326 121678265 = true := And.left (And.right (And.right (And.right (G011.all))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,1264,1268,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p102 State.av101 121678265 122747020 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1264,1268,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p103 State.av102 122747020 123465977 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1264,1268,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p104 State.av102 122747020 123997907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1264,1268,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p105 State.av101 121678265 123739559 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F105
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,244,248,634,636,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p106 State.av100 120447326 122887922 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,1268,1272,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p107 State.av106 122887922 123754584 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,980,2536,2544,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p108 State.av107 123754584 125228055 = true) ∧ (PieceCheck.feeOK ⟨640,32,980,984,2536,2544,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p109 State.av107 123754584 125046735 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1268,1272,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p110 State.av106 122887922 123893651 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,318,320,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p111 State.av099 116945413 121007574 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,124,318,320,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p112 State.av111 121007574 121293996 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,124,318,320,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p113 State.av111 121007574 122726826 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,636,638,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p114 State.av113 122726826 123723682 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1272,1276,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p115 State.av114 123723682 125033506 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,638,640,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p116 State.av113 122726826 123564710 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,158,160,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p117 State.av098 113960518 116334540 = true) := by decide +kernel
end G012
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,634,636,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p106 State.av100 120447326 122887922 = true := And.left (G012.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,1268,1272,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p107 State.av106 122887922 123754584 = true := And.left (And.right (G012.all))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,32,976,980,2536,2544,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p108 State.av107 123754584 125228055 = true := And.left (And.right (And.right (G012.all)))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,32,980,984,2536,2544,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p109 State.av107 123754584 125046735 = true := And.left (And.right (And.right (And.right (G012.all))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1268,1272,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p110 State.av106 122887922 123893651 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,318,320,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p111 State.av099 116945413 121007574 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨80,64,122,124,318,320,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p112 State.av111 121007574 121293996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨80,64,122,124,318,320,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p113 State.av111 121007574 122726826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,636,638,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p114 State.av113 122726826 123723682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1272,1276,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p115 State.av114 123723682 125033506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,638,640,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p116 State.av113 122726826 123564710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,158,160,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p117 State.av098 113960518 116334540 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F117
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,122,124,316,318,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p118 State.av117 116334540 119811077 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,632,634,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p119 State.av118 119811077 122921363 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,1264,1268,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p120 State.av119 122921363 125070975 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1264,1268,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p121 State.av120 125070975 126545365 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1264,1268,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p122 State.av120 125070975 127519607 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,2528,2536,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p123 State.av122 127519607 128107703 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,2528,2536,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p124 State.av122 127519607 128509811 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1264,1268,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p125 State.av119 122921363 127697697 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1264,1268,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p126 State.av125 127697697 128413984 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,634,636,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p127 State.av118 119811077 122023520 = true) := by decide +kernel
end G013
namespace F118
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,316,318,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p118 State.av117 116334540 119811077 = true := And.left (G013.all)
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,632,634,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p119 State.av118 119811077 122921363 = true := And.left (And.right (G013.all))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,1264,1268,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p120 State.av119 122921363 125070975 = true := And.left (And.right (And.right (G013.all)))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1264,1268,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p121 State.av120 125070975 126545365 = true := And.left (And.right (And.right (And.right (G013.all))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1264,1268,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p122 State.av120 125070975 127519607 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,2528,2536,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p123 State.av122 127519607 128107703 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,2528,2536,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p124 State.av122 127519607 128509811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1264,1268,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p125 State.av119 122921363 127697697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1264,1268,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p126 State.av125 127697697 128413984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,634,636,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p127 State.av118 119811077 122023520 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F127
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,488,492,1268,1272,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p128 State.av127 122023520 124180467 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1268,1272,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p129 State.av128 124180467 125147342 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,2536,2544,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p130 State.av129 125147342 126406183 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1960,5080,5088,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p131 State.av130 126406183 126770116 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,2536,2544,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p132 State.av129 125147342 126779052 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1268,1272,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p133 State.av128 124180467 126033031 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,2536,2544,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p134 State.av133 126033031 128288991 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,2536,2544,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p135 State.av133 126033031 128629280 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1268,1272,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p136 State.av127 122023520 126169535 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1268,1272,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p137 State.av136 126169535 127121919 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,2536,2544,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p138 State.av137 127121919 127562729 = true) := by decide +kernel
end G014
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,1268,1272,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p128 State.av127 122023520 124180467 = true := And.left (G014.all)
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1268,1272,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p129 State.av128 124180467 125147342 = true := And.left (And.right (G014.all))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,2536,2544,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p130 State.av129 125147342 126406183 = true := And.left (And.right (And.right (G014.all)))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1960,5080,5088,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p131 State.av130 126406183 126770116 = true := And.left (And.right (And.right (And.right (G014.all))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,2536,2544,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p132 State.av129 125147342 126779052 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1268,1272,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p133 State.av128 124180467 126033031 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,2536,2544,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p134 State.av133 126033031 128288991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,2536,2544,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p135 State.av133 126033031 128629280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1268,1272,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p136 State.av127 122023520 126169535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1268,1272,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p137 State.av136 126169535 127121919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,2536,2544,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p138 State.av137 127121919 127562729 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F138
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,122,124,318,320,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p139 State.av117 116334540 120478577 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,636,640,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p140 State.av139 120478577 121733282 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,1272,1276,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p141 State.av140 121733282 124360969 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,980,2544,2552,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p142 State.av141 124360969 125851933 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,2544,2552,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p143 State.av142 125851933 127110463 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,2544,2552,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p144 State.av142 125851933 127130443 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1956,5088,5104,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p145 State.av144 127130443 127641577 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1956,1960,5088,5104,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p146 State.av144 127130443 127968327 = true) ∧ (PieceCheck.feeOK ⟨640,32,980,984,2544,2552,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p147 State.av141 124360969 126649321 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,2544,2552,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p148 State.av147 126649321 127183017 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,2544,2552,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p149 State.av147 126649321 127384606 = true) := by decide +kernel
end G015
namespace F139
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,318,320,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p139 State.av117 116334540 120478577 = true := And.left (G015.all)
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,636,640,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p140 State.av139 120478577 121733282 = true := And.left (And.right (G015.all))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,1272,1276,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p141 State.av140 121733282 124360969 = true := And.left (And.right (And.right (G015.all)))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,32,976,980,2544,2552,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p142 State.av141 124360969 125851933 = true := And.left (And.right (And.right (And.right (G015.all))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,2544,2552,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p143 State.av142 125851933 127110463 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,2544,2552,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p144 State.av142 125851933 127130443 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1956,5088,5104,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p145 State.av144 127130443 127641577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,64,1956,1960,5088,5104,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p146 State.av144 127130443 127968327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,32,980,984,2544,2552,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p147 State.av141 124360969 126649321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,2544,2552,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p148 State.av147 126649321 127183017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,2544,2552,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p149 State.av147 126649321 127384606 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F149
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1960,1968,5088,5096,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p150 State.av149 127384606 128020245 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,1276,1280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p151 State.av140 121733282 123111770 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1276,1280,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p152 State.av151 123111770 124010041 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1276,1280,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p153 State.av151 123111770 125518125 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,636,640,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p154 State.av139 120478577 123348867 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1272,1276,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p155 State.av154 123348867 126028298 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1272,1276,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p156 State.av155 126028298 126822058 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1276,1280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p157 State.av154 123348867 123689702 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,79,80,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p158 State.av000 98195796 102180311 = true) := by decide +kernel
end G016
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,64,1960,1968,5088,5096,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p150 State.av149 127384606 128020245 = true := And.left (G016.all)
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,1276,1280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p151 State.av140 121733282 123111770 = true := And.left (And.right (G016.all))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1276,1280,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p152 State.av151 123111770 124010041 = true := And.left (And.right (And.right (G016.all)))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1276,1280,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p153 State.av151 123111770 125518125 = true := And.left (And.right (And.right (And.right (G016.all))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,636,640,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p154 State.av139 120478577 123348867 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1272,1276,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p155 State.av154 123348867 126028298 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1272,1276,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p156 State.av155 126028298 126822058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1276,1280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p157 State.av154 123348867 123689702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,79,80,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p158 State.av000 98195796 102180311 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F158
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,60,61,158,160,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p159 State.av158 102180311 107411843 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,316,318,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p160 State.av159 107411843 114224180 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,316,318,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p161 State.av160 114224180 116815203 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,632,636,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p162 State.av161 116815203 120087674 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,632,636,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p163 State.av161 116815203 120304310 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,1264,1268,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p164 State.av163 120304310 124614036 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,1264,1268,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p165 State.av164 124614036 125284970 = true) := by decide +kernel
end G017
namespace F159
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,158,160,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p159 State.av158 102180311 107411843 = true := And.left (G017.all)
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,316,318,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p160 State.av159 107411843 114224180 = true := And.left (And.right (G017.all))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,316,318,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p161 State.av160 114224180 116815203 = true := And.left (And.right (And.right (G017.all)))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,632,636,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p162 State.av161 116815203 120087674 = true := And.left (And.right (And.right (And.right (G017.all))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,632,636,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p163 State.av161 116815203 120304310 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,1264,1268,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p164 State.av163 120304310 124614036 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,1264,1268,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p165 State.av164 124614036 125284970 = true := And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F165
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,968,972,2528,2536,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p166 State.av165 125284970 125985446 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,2528,2536,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p167 State.av165 125284970 127046234 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,1264,1268,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p168 State.av164 124614036 128017552 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,1268,1272,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p169 State.av163 120304310 122196099 = true) ∧ (PieceCheck.feeOK ⟨640,32,968,972,2536,2544,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p170 State.av169 122196099 126193434 = true) ∧ (PieceCheck.feeOK ⟨640,32,972,976,2536,2544,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p171 State.av169 122196099 123825695 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,2536,2544,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p172 State.av171 123825695 126702510 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,2536,2544,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p173 State.av171 123825695 126629219 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,316,318,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p174 State.av160 114224180 119986435 = true) := by decide +kernel
end G018
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,64,968,972,2528,2536,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p166 State.av165 125284970 125985446 = true := And.left (G018.all)
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,2528,2536,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p167 State.av165 125284970 127046234 = true := And.left (And.right (G018.all))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,1264,1268,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p168 State.av164 124614036 128017552 = true := And.left (And.right (And.right (G018.all)))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,1268,1272,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p169 State.av163 120304310 122196099 = true := And.left (And.right (And.right (And.right (G018.all))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,32,968,972,2536,2544,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p170 State.av169 122196099 126193434 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,32,972,976,2536,2544,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p171 State.av169 122196099 123825695 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,2536,2544,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p172 State.av171 123825695 126702510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,2536,2544,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p173 State.av171 123825695 126629219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,316,318,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p174 State.av160 114224180 119986435 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F174
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,242,244,632,636,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p175 State.av174 119986435 124244565 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,244,632,636,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p176 State.av175 124244565 125670049 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,1264,1268,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p177 State.av176 125670049 129321604 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,1268,1272,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p178 State.av176 125670049 126960983 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,244,632,636,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p179 State.av175 124244565 127625234 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,1264,1268,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p180 State.av179 127625234 129048726 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,1268,1272,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p181 State.av179 127625234 129954646 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,318,320,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p182 State.av159 107411843 110743497 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,318,320,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p183 State.av182 110743497 113576600 = true) := by decide +kernel
end G019
namespace F175
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,632,636,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p175 State.av174 119986435 124244565 = true := And.left (G019.all)
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨160,64,242,244,632,636,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p176 State.av175 124244565 125670049 = true := And.left (And.right (G019.all))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,1264,1268,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p177 State.av176 125670049 129321604 = true := And.left (And.right (And.right (G019.all)))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,1268,1272,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p178 State.av176 125670049 126960983 = true := And.left (And.right (And.right (And.right (G019.all))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨160,64,242,244,632,636,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p179 State.av175 124244565 127625234 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,1264,1268,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p180 State.av179 127625234 129048726 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,1268,1272,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p181 State.av179 127625234 129954646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,318,320,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p182 State.av159 107411843 110743497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,318,320,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p183 State.av182 110743497 113576600 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F183
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,240,242,636,640,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p184 State.av183 113576600 121823805 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,242,636,640,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p185 State.av184 121823805 123055763 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,242,636,640,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p186 State.av184 121823805 124475273 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,1276,1280,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p187 State.av186 124475273 125003250 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,636,640,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p188 State.av183 113576600 117495521 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,486,1272,1280,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p189 State.av188 117495521 120315274 = true) ∧ (PieceCheck.feeOK ⟨640,32,968,972,2544,2552,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p190 State.av189 120315274 124752031 = true) := by decide +kernel
end G020
namespace F184
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,636,640,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p184 State.av183 113576600 121823805 = true := And.left (G020.all)
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨160,64,240,242,636,640,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p185 State.av184 121823805 123055763 = true := And.left (And.right (G020.all))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,64,240,242,636,640,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p186 State.av184 121823805 124475273 = true := And.left (And.right (And.right (G020.all)))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,1276,1280,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p187 State.av186 124475273 125003250 = true := And.left (And.right (And.right (And.right (G020.all))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,636,640,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p188 State.av183 113576600 117495521 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,32,484,486,1272,1280,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p189 State.av188 117495521 120315274 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,32,968,972,2544,2552,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p190 State.av189 120315274 124752031 = true := And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F190
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,968,972,2552,2560,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p191 State.av189 120315274 122185578 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,972,2552,2560,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p192 State.av191 122185578 122915185 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,972,2552,2560,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p193 State.av191 122185578 124120582 = true) ∧ (PieceCheck.feeOK ⟨320,32,486,488,1272,1280,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p194 State.av188 117495521 124040655 = true) ∧ (PieceCheck.feeOK ⟨640,32,972,976,2544,2552,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p195 State.av194 124040655 125782190 = true) ∧ (PieceCheck.feeOK ⟨640,32,972,976,2552,2560,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p196 State.av194 124040655 124888056 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,318,320,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p197 State.av182 110743497 114887067 = true) := by decide +kernel
end G021
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,32,968,972,2552,2560,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p191 State.av189 120315274 122185578 = true := And.left (G021.all)
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,64,968,972,2552,2560,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p192 State.av191 122185578 122915185 = true := And.left (And.right (G021.all))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,64,968,972,2552,2560,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p193 State.av191 122185578 124120582 = true := And.left (And.right (And.right (G021.all)))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,32,486,488,1272,1280,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p194 State.av188 117495521 124040655 = true := And.left (And.right (And.right (And.right (G021.all))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,32,972,976,2544,2552,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p195 State.av194 124040655 125782190 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,32,972,976,2552,2560,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p196 State.av194 124040655 124888056 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,318,320,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p197 State.av182 110743497 114887067 = true := And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F197
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,240,242,636,640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p198 State.av197 114887067 124671885 = true) ∧ (PieceCheck.feeOK ⟨320,32,482,484,1272,1280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p199 State.av198 124671885 125768773 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,636,640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p200 State.av197 114887067 119273283 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,486,1272,1280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p201 State.av200 119273283 123504740 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,486,1272,1280,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p202 State.av201 123504740 126767928 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,972,2552,2560,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p203 State.av202 126767928 127154258 = true) := by decide +kernel
end G022
namespace F198
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,636,640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p198 State.av197 114887067 124671885 = true := And.left (G022.all)
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,32,482,484,1272,1280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p199 State.av198 124671885 125768773 = true := And.left (And.right (G022.all))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,636,640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p200 State.av197 114887067 119273283 = true := And.left (And.right (And.right (G022.all)))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,32,484,486,1272,1280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p201 State.av200 119273283 123504740 = true := And.left (And.right (And.right (And.right (G022.all))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,64,484,486,1272,1280,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p202 State.av201 123504740 126767928 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,64,968,972,2552,2560,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p203 State.av202 126767928 127154258 = true := And.right (And.right (And.right (And.right (And.right (G022.all)))))
end F203
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,484,486,1272,1280,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p204 State.av201 123504740 128376444 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,972,2552,2560,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p205 State.av204 128376444 128996567 = true) ∧ (PieceCheck.feeOK ⟨320,32,486,488,1272,1280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p206 State.av200 119273283 124727176 = true) ∧ (PieceCheck.feeOK ⟨640,32,972,976,2544,2552,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p207 State.av206 124727176 128378472 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,2544,2552,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p208 State.av207 128378472 128790950 = true) ∧ (PieceCheck.feeOK ⟨640,32,972,976,2552,2560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p209 State.av206 124727176 127703956 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,2552,2560,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p210 State.av209 127703956 128529191 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,158,160,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p211 State.av158 102180311 110937227 = true) := by decide +kernel
end G023
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,64,484,486,1272,1280,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p204 State.av201 123504740 128376444 = true := And.left (G023.all)
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,64,968,972,2552,2560,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p205 State.av204 128376444 128996567 = true := And.left (And.right (G023.all))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,32,486,488,1272,1280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p206 State.av200 119273283 124727176 = true := And.left (And.right (And.right (G023.all)))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,32,972,976,2544,2552,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p207 State.av206 124727176 128378472 = true := And.left (And.right (And.right (And.right (G023.all))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,2544,2552,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p208 State.av207 128378472 128790950 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,32,972,976,2552,2560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p209 State.av206 124727176 127703956 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,2552,2560,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p210 State.av209 127703956 128529191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,158,160,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p211 State.av158 102180311 110937227 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F211
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,122,124,316,318,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p212 State.av211 110937227 115658033 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,316,318,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p213 State.av212 115658033 120835943 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,632,636,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p214 State.av213 120835943 123524559 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,1264,1268,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p215 State.av214 123524559 128371835 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1264,1268,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p216 State.av215 128371835 129348233 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,2528,2536,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p217 State.av216 129348233 130317911 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1264,1268,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p218 State.av215 128371835 130290995 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,2528,2536,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p219 State.av218 130290995 131126538 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,1268,1272,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p220 State.av214 123524559 124731161 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1268,1272,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p221 State.av220 124731161 126777110 = true) := by decide +kernel
end G024
namespace F212
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,316,318,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p212 State.av211 110937227 115658033 = true := And.left (G024.all)
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,316,318,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p213 State.av212 115658033 120835943 = true := And.left (And.right (G024.all))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,632,636,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p214 State.av213 120835943 123524559 = true := And.left (And.right (And.right (G024.all)))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,1264,1268,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p215 State.av214 123524559 128371835 = true := And.left (And.right (And.right (And.right (G024.all))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1264,1268,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p216 State.av215 128371835 129348233 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,2528,2536,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p217 State.av216 129348233 130317911 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1264,1268,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p218 State.av215 128371835 130290995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,2528,2536,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p219 State.av218 130290995 131126538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,1268,1272,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p220 State.av214 123524559 124731161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1268,1272,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p221 State.av220 124731161 126777110 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F221
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,976,980,2536,2544,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p222 State.av221 126777110 128415536 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,2536,2544,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p223 State.av221 126777110 129626415 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1268,1272,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p224 State.av220 124731161 128102374 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,2536,2544,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p225 State.av224 128102374 129585429 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,632,636,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p226 State.av213 120835943 126452524 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1264,1268,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p227 State.av226 126452524 128651263 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,988,2528,2536,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p228 State.av227 128651263 129733233 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1968,1976,5056,5064,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p229 State.av228 129733233 130385042 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1976,5056,5064,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p230 State.av229 130385042 131624183 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1968,1976,5064,5072,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p231 State.av228 129733233 130239137 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1976,5064,5072,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p232 State.av231 130239137 131235061 = true) := by decide +kernel
end G025
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,2536,2544,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p222 State.av221 126777110 128415536 = true := And.left (G025.all)
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,2536,2544,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p223 State.av221 126777110 129626415 = true := And.left (And.right (G025.all))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1268,1272,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p224 State.av220 124731161 128102374 = true := And.left (And.right (And.right (G025.all)))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,2536,2544,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p225 State.av224 128102374 129585429 = true := And.left (And.right (And.right (And.right (G025.all))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,632,636,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p226 State.av213 120835943 126452524 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1264,1268,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p227 State.av226 126452524 128651263 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,32,984,988,2528,2536,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p228 State.av227 128651263 129733233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,32,1968,1976,5056,5064,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p229 State.av228 129733233 130385042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1976,5056,5064,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p230 State.av229 130385042 131624183 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨1280,32,1968,1976,5064,5072,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p231 State.av228 129733233 130239137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1976,5064,5072,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p232 State.av231 130239137 131235061 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F232
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,988,992,2528,2536,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p233 State.av227 128651263 130243527 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,2528,2536,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p234 State.av233 130243527 130925637 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,5056,5064,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p235 State.av234 130925637 131242296 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,5064,5072,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p236 State.av234 130925637 131152213 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1268,1272,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p237 State.av226 126452524 127909086 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1268,1272,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p238 State.av237 127909086 128579276 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,2536,2544,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p239 State.av238 128579276 129522744 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1268,1272,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p240 State.av237 127909086 129130448 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,2536,2544,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p241 State.av240 129130448 130030843 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,5072,5080,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p242 State.av240 129130448 129846735 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,316,318,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p243 State.av212 115658033 120842547 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,632,636,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p244 State.av243 120842547 124749271 = true) := by decide +kernel
end G026
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,32,988,992,2528,2536,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p233 State.av227 128651263 130243527 = true := And.left (G026.all)
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,2528,2536,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p234 State.av233 130243527 130925637 = true := And.left (And.right (G026.all))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,5056,5064,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p235 State.av234 130925637 131242296 = true := And.left (And.right (And.right (G026.all)))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,5064,5072,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p236 State.av234 130925637 131152213 = true := And.left (And.right (And.right (And.right (G026.all))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1268,1272,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p237 State.av226 126452524 127909086 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1268,1272,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p238 State.av237 127909086 128579276 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,2536,2544,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p239 State.av238 128579276 129522744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1268,1272,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p240 State.av237 127909086 129130448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,2536,2544,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p241 State.av240 129130448 130030843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,5072,5080,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p242 State.av240 129130448 129846735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,316,318,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p243 State.av212 115658033 120842547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,632,636,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p244 State.av243 120842547 124749271 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F244
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,244,246,632,636,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p245 State.av244 124749271 126828007 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1264,1268,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p246 State.av245 126828007 129152390 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,2528,2536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p247 State.av246 129152390 129688945 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,2528,2536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p248 State.av246 129152390 130756163 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1268,1272,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p249 State.av245 126828007 128823713 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,632,636,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p250 State.av244 124749271 126430146 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1264,1268,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p251 State.av250 126430146 129607204 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,2528,2536,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p252 State.av251 129607204 130584855 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1268,1272,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p253 State.av250 126430146 128983125 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,2536,2544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p254 State.av253 128983125 129896295 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,632,636,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p255 State.av243 120842547 126579733 = true) := by decide +kernel
end G027
namespace F245
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,632,636,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p245 State.av244 124749271 126828007 = true := And.left (G027.all)
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1264,1268,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p246 State.av245 126828007 129152390 = true := And.left (And.right (G027.all))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,2528,2536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p247 State.av246 129152390 129688945 = true := And.left (And.right (And.right (G027.all)))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,2528,2536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p248 State.av246 129152390 130756163 = true := And.left (And.right (And.right (And.right (G027.all))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1268,1272,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p249 State.av245 126828007 128823713 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,632,636,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p250 State.av244 124749271 126430146 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1264,1268,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p251 State.av250 126430146 129607204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,2528,2536,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p252 State.av251 129607204 130584855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1268,1272,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p253 State.av250 126430146 128983125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,2536,2544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p254 State.av253 128983125 129896295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,632,636,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p255 State.av243 120842547 126579733 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F255
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,492,496,1264,1268,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p256 State.av255 126579733 128969858 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,988,2528,2536,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p257 State.av256 128969858 131083804 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,2528,2536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p258 State.av257 131083804 131898140 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,2528,2536,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p259 State.av257 131083804 132299590 = true) ∧ (PieceCheck.feeOK ⟨640,32,988,992,2528,2536,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p260 State.av256 128969858 130372974 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,2528,2536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p261 State.av260 130372974 131441662 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,5056,5064,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p262 State.av261 131441662 131983718 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,2528,2536,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p263 State.av260 130372974 132574432 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1268,1272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p264 State.av255 126579733 127302270 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,988,2536,2544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p265 State.av264 127302270 129221815 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,2536,2544,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p266 State.av265 129221815 129580625 = true) ∧ (PieceCheck.feeOK ⟨640,32,988,992,2536,2544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p267 State.av264 127302270 129132228 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,2536,2544,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p268 State.av267 129132228 129664606 = true) := by decide +kernel
end G028
namespace F256
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1264,1268,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p256 State.av255 126579733 128969858 = true := And.left (G028.all)
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨640,32,984,988,2528,2536,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p257 State.av256 128969858 131083804 = true := And.left (And.right (G028.all))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,2528,2536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p258 State.av257 131083804 131898140 = true := And.left (And.right (And.right (G028.all)))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,2528,2536,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p259 State.av257 131083804 132299590 = true := And.left (And.right (And.right (And.right (G028.all))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,32,988,992,2528,2536,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p260 State.av256 128969858 130372974 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,2528,2536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p261 State.av260 130372974 131441662 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,5056,5064,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p262 State.av261 131441662 131983718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,2528,2536,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p263 State.av260 130372974 132574432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1268,1272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p264 State.av255 126579733 127302270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨640,32,984,988,2536,2544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p265 State.av264 127302270 129221815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,2536,2544,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p266 State.av265 129221815 129580625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨640,32,988,992,2536,2544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p267 State.av264 127302270 129132228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,2536,2544,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p268 State.av267 129132228 129664606 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F268
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,122,124,318,320,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p269 State.av211 110937227 115869487 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,318,320,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p270 State.av269 115869487 119958260 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,636,640,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p271 State.av270 119958260 122266841 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,1272,1276,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p272 State.av271 122266841 124108418 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,980,2544,2552,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p273 State.av272 124108418 126663130 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,2544,2552,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p274 State.av273 126663130 127471100 = true) ∧ (PieceCheck.feeOK ⟨640,32,980,984,2544,2552,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p275 State.av272 124108418 126412109 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,2544,2552,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p276 State.av275 126412109 127431954 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1960,1968,5088,5096,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p277 State.av276 127431954 128105684 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,2544,2552,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p278 State.av275 126412109 127665568 = true) := by decide +kernel
end G029
namespace F269
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,318,320,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p269 State.av211 110937227 115869487 = true := And.left (G029.all)
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,318,320,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p270 State.av269 115869487 119958260 = true := And.left (And.right (G029.all))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,636,640,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p271 State.av270 119958260 122266841 = true := And.left (And.right (And.right (G029.all)))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,1272,1276,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p272 State.av271 122266841 124108418 = true := And.left (And.right (And.right (And.right (G029.all))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨640,32,976,980,2544,2552,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p273 State.av272 124108418 126663130 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,2544,2552,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p274 State.av273 126663130 127471100 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨640,32,980,984,2544,2552,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p275 State.av272 124108418 126412109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,2544,2552,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p276 State.av275 126412109 127431954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨1280,64,1960,1968,5088,5096,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p277 State.av276 127431954 128105684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,2544,2552,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p278 State.av275 126412109 127665568 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F278
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,488,492,1276,1280,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p279 State.av271 122266841 123472191 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,980,2552,2560,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p280 State.av279 123472191 125248654 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,2552,2560,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p281 State.av280 125248654 125692691 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,2552,2560,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p282 State.av280 125248654 126175379 = true) ∧ (PieceCheck.feeOK ⟨640,32,980,984,2552,2560,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p283 State.av279 123472191 126036411 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,2552,2560,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p284 State.av283 126036411 126446014 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,636,640,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p285 State.av270 119958260 123425592 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1272,1276,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p286 State.av285 123425592 125406715 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1272,1276,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p287 State.av286 125406715 125857730 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2544,2548,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p288 State.av287 125857730 127357265 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2548,2552,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p289 State.av287 125857730 126221663 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1272,1276,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p290 State.av286 125406715 126749330 = true) := by decide +kernel
end G030
namespace F279
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,1276,1280,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p279 State.av271 122266841 123472191 = true := And.left (G030.all)
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨640,32,976,980,2552,2560,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p280 State.av279 123472191 125248654 = true := And.left (And.right (G030.all))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,2552,2560,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p281 State.av280 125248654 125692691 = true := And.left (And.right (And.right (G030.all)))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,2552,2560,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p282 State.av280 125248654 126175379 = true := And.left (And.right (And.right (And.right (G030.all))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,32,980,984,2552,2560,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p283 State.av279 123472191 126036411 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,2552,2560,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p284 State.av283 126036411 126446014 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,636,640,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p285 State.av270 119958260 123425592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1272,1276,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p286 State.av285 123425592 125406715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1272,1276,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p287 State.av286 125406715 125857730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2544,2548,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p288 State.av287 125857730 127357265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2548,2552,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p289 State.av287 125857730 126221663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1272,1276,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p290 State.av286 125406715 126749330 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F290
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,984,992,2544,2548,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p291 State.av290 126749330 127984669 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2548,2552,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p292 State.av290 126749330 127454098 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1276,1280,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p293 State.av285 123425592 124576701 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,992,2552,2556,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p294 State.av293 124576701 125828496 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1968,1976,5104,5112,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p295 State.av294 125828496 126816932 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1976,1984,5104,5112,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p296 State.av294 125828496 126016082 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,992,2556,2560,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p297 State.av293 124576701 125211287 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1968,1976,5112,5120,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p298 State.av297 125211287 125948587 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,318,320,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p299 State.av269 115869487 120401230 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,636,640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p300 State.av299 120401230 123564863 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,1272,1276,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p301 State.av300 123564863 126641632 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1272,1276,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p302 State.av301 126641632 127129770 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,2544,2552,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p303 State.av302 127129770 127573807 = true) := by decide +kernel
end G031
namespace F291
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2544,2548,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p291 State.av290 126749330 127984669 = true := And.left (G031.all)
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2548,2552,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p292 State.av290 126749330 127454098 = true := And.left (And.right (G031.all))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1276,1280,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p293 State.av285 123425592 124576701 = true := And.left (And.right (And.right (G031.all)))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨640,32,984,992,2552,2556,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p294 State.av293 124576701 125828496 = true := And.left (And.right (And.right (And.right (G031.all))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨1280,32,1968,1976,5104,5112,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p295 State.av294 125828496 126816932 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨1280,32,1976,1984,5104,5112,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p296 State.av294 125828496 126016082 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨640,32,984,992,2556,2560,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p297 State.av293 124576701 125211287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨1280,32,1968,1976,5112,5120,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p298 State.av297 125211287 125948587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,318,320,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p299 State.av269 115869487 120401230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,636,640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p300 State.av299 120401230 123564863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,1272,1276,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p301 State.av300 123564863 126641632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1272,1276,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p302 State.av301 126641632 127129770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,2544,2552,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p303 State.av302 127129770 127573807 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F303
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,488,492,1272,1276,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p304 State.av301 126641632 128243385 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,1276,1280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p305 State.av300 123564863 125582736 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1276,1280,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p306 State.av305 125582736 127482822 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1276,1280,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p307 State.av305 125582736 127403249 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,636,640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p308 State.av299 120401230 124173887 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1272,1276,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p309 State.av308 124173887 126332743 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,992,2544,2548,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p310 State.av309 126332743 128339726 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1968,1976,5088,5096,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p311 State.av310 128339726 128636216 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1976,1984,5088,5096,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p312 State.av310 128339726 128626148 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,992,2548,2552,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p313 State.av309 126332743 127273916 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2548,2552,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p314 State.av313 127273916 127696480 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1276,1280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p315 State.av308 124173887 126272036 = true) := by decide +kernel
end G032
namespace F304
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1272,1276,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p304 State.av301 126641632 128243385 = true := And.left (G032.all)
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,1276,1280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p305 State.av300 123564863 125582736 = true := And.left (And.right (G032.all))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1276,1280,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p306 State.av305 125582736 127482822 = true := And.left (And.right (And.right (G032.all)))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1276,1280,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p307 State.av305 125582736 127403249 = true := And.left (And.right (And.right (And.right (G032.all))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,636,640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p308 State.av299 120401230 124173887 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1272,1276,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p309 State.av308 124173887 126332743 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨640,32,984,992,2544,2548,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p310 State.av309 126332743 128339726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨1280,32,1968,1976,5088,5096,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p311 State.av310 128339726 128636216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨1280,32,1976,1984,5088,5096,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p312 State.av310 128339726 128626148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨640,32,984,992,2548,2552,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p313 State.av309 126332743 127273916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2548,2552,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p314 State.av313 127273916 127696480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1276,1280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p315 State.av308 124173887 126272036 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F315
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,492,496,1276,1280,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p316 State.av315 126272036 126570207 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1276,1280,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p317 State.av315 126272036 127088825 = true) := by decide +kernel
end G033
namespace F316
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1276,1280,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p316 State.av315 126272036 126570207 = true := And.left (G033.all)
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1276,1280,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p317 State.av315 126272036 127088825 = true := And.right (G033.all)
end F317
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1264,1268,8,9⟩ State.av006 119680588 := L000.paid State.av006
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1264,1268,9,10⟩ State.av007 121673823 := L001.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1264,1268,9,10⟩ State.av006 119680588 := PieceCheck.fee F007.valid n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1264,1268,4,5⟩ State.av006 119680588 := PieceCheck.cutT 2 (by decide) 9 n0014 n0015
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1264,1268,4,5⟩ State.av005 117813534 := PieceCheck.fee F006.valid n0013
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,2536,2544,8,9⟩ State.av009 119526524 := L002.paid State.av009
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,2536,2544,8,9⟩ State.av010 120891714 := L003.paid State.av010
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,2536,2544,8,9⟩ State.av009 119526524 := PieceCheck.fee F010.valid n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1268,1272,8,9⟩ State.av009 119526524 := PieceCheck.cutX 2 (by decide) 964 n0021 n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1268,1272,8,9⟩ State.av008 119193964 := PieceCheck.fee F009.valid n0020
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,1268,1272,18,19⟩ State.av012 121577670 := L004.paid State.av012
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,1268,1272,18,19⟩ State.av011 120515503 := PieceCheck.fee F012.valid n0027
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,1268,1272,19,20⟩ State.av013 122181921 := L005.paid State.av013
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,1268,1272,19,20⟩ State.av011 120515503 := PieceCheck.fee F013.valid n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1268,1272,9,10⟩ State.av011 120515503 := PieceCheck.cutT 2 (by decide) 19 n0026 n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1268,1272,9,10⟩ State.av008 119193964 := PieceCheck.fee F011.valid n0025
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1268,1272,4,5⟩ State.av008 119193964 := PieceCheck.cutT 2 (by decide) 9 n0019 n0024
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1268,1272,4,5⟩ State.av005 117813534 := PieceCheck.fee F008.valid n0018
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,632,636,4,5⟩ State.av005 117813534 := PieceCheck.cutY 2 (by decide) 1268 n0012 n0017
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,632,636,4,5⟩ State.av004 112434273 := PieceCheck.fee F005.valid n0011
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,64,480,482,1272,1280,8,9⟩ State.av016 116692054 := L006.paid State.av016
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,64,480,482,1272,1280,8,9⟩ State.av015 115585832 := PieceCheck.fee F016.valid n0035
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,64,482,484,1272,1280,8,9⟩ State.av017 119236240 := L007.paid State.av017
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,64,482,484,1272,1280,8,9⟩ State.av015 115585832 := PieceCheck.fee F017.valid n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,636,640,8,9⟩ State.av015 115585832 := PieceCheck.cutX 2 (by decide) 482 n0034 n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,636,640,8,9⟩ State.av014 114384125 := PieceCheck.fee F015.valid n0033
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,2544,2552,9,10⟩ State.av019 120721254 := L008.paid State.av019
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,2544,2552,9,10⟩ State.av020 121992992 := L009.paid State.av020
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,2544,2552,9,10⟩ State.av019 120721254 := PieceCheck.fee F020.valid n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1272,1276,9,10⟩ State.av019 120721254 := PieceCheck.cutX 2 (by decide) 964 n0042 n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1272,1276,9,10⟩ State.av018 117854148 := PieceCheck.fee F019.valid n0041
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1276,1280,9,10⟩ State.av021 118382125 := L010.paid State.av021
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1276,1280,9,10⟩ State.av018 117854148 := PieceCheck.fee F021.valid n0046
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,636,640,9,10⟩ State.av018 117854148 := PieceCheck.cutY 2 (by decide) 1276 n0040 n0045
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,636,640,9,10⟩ State.av014 114384125 := PieceCheck.fee F018.valid n0039
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,636,640,4,5⟩ State.av014 114384125 := PieceCheck.cutT 2 (by decide) 9 n0032 n0038
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,636,640,4,5⟩ State.av004 112434273 := PieceCheck.fee F014.valid n0031
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,316,320,4,5⟩ State.av004 112434273 := PieceCheck.cutY 2 (by decide) 636 n0010 n0030
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,316,320,4,5⟩ State.av003 107422882 := PieceCheck.fee F004.valid n0009
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2528,2536,8,9⟩ State.av026 120563806 := L011.paid State.av026
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2528,2536,8,9⟩ State.av025 120063213 := PieceCheck.fee F026.valid n0056
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2528,2536,9,10⟩ State.av027 123201407 := L012.paid State.av027
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2528,2536,9,10⟩ State.av025 120063213 := PieceCheck.fee F027.valid n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,32,968,972,2528,2536,4,5⟩ State.av025 120063213 := PieceCheck.cutT 2 (by decide) 9 n0055 n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,32,968,972,2528,2536,4,5⟩ State.av024 117443718 := PieceCheck.fee F025.valid n0054
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2536,2544,8,9⟩ State.av029 121893370 := L013.paid State.av029
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2536,2544,8,9⟩ State.av028 120621459 := PieceCheck.fee F029.valid n0062
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1940,5072,5088,9,10⟩ State.av030 123213005 := L014.paid State.av030
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,64,1940,1944,5072,5088,9,10⟩ State.av031 123716187 := L015.paid State.av031
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,64,1940,1944,5072,5088,9,10⟩ State.av030 123213005 := PieceCheck.fee F031.valid n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2536,2544,9,10⟩ State.av030 123213005 := PieceCheck.cutX 2 (by decide) 1940 n0065 n0066
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2536,2544,9,10⟩ State.av028 120621459 := PieceCheck.fee F030.valid n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,32,968,972,2536,2544,4,5⟩ State.av028 120621459 := PieceCheck.cutT 2 (by decide) 9 n0061 n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,32,968,972,2536,2544,4,5⟩ State.av024 117443718 := PieceCheck.fee F028.valid n0060
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,32,484,486,1264,1272,4,5⟩ State.av024 117443718 := PieceCheck.cutY 2 (by decide) 2536 n0053 n0059
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,32,484,486,1264,1272,4,5⟩ State.av023 115218807 := PieceCheck.fee F024.valid n0052
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2528,2536,8,9⟩ State.av033 122881954 := L016.paid State.av033
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2528,2536,9,10⟩ State.av034 124147318 := L017.paid State.av034
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2528,2536,9,10⟩ State.av033 122881954 := PieceCheck.fee F034.valid n0074
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,2528,2536,4,5⟩ State.av033 122881954 := PieceCheck.cutT 2 (by decide) 9 n0072 n0073
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,2528,2536,4,5⟩ State.av032 120728262 := PieceCheck.fee F033.valid n0071
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2536,2544,8,9⟩ State.av036 122619971 := L018.paid State.av036
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2536,2544,8,9⟩ State.av035 122256038 := PieceCheck.fee F036.valid n0078
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,5072,5088,9,10⟩ State.av038 124570177 := L019.paid State.av038
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,5072,5088,9,10⟩ State.av037 124015520 := PieceCheck.fee F038.valid n0082
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,5072,5088,9,10⟩ State.av039 124847095 := L020.paid State.av039
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,5072,5088,9,10⟩ State.av037 124015520 := PieceCheck.fee F039.valid n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2536,2544,9,10⟩ State.av037 124015520 := PieceCheck.cutX 2 (by decide) 1948 n0081 n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2536,2544,9,10⟩ State.av035 122256038 := PieceCheck.fee F037.valid n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,2536,2544,4,5⟩ State.av035 122256038 := PieceCheck.cutT 2 (by decide) 9 n0077 n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,2536,2544,4,5⟩ State.av032 120728262 := PieceCheck.fee F035.valid n0076
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,1264,1272,4,5⟩ State.av032 120728262 := PieceCheck.cutY 2 (by decide) 2536 n0070 n0075
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,1264,1272,4,5⟩ State.av023 115218807 := PieceCheck.fee F032.valid n0069
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,632,636,4,5⟩ State.av023 115218807 := PieceCheck.cutX 2 (by decide) 486 n0051 n0068
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,632,636,4,5⟩ State.av022 111897769 := PieceCheck.fee F023.valid n0050
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1272,1280,8,9⟩ State.av042 120537332 := L021.paid State.av042
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1272,1280,8,9⟩ State.av041 118759246 := PieceCheck.fee F042.valid n0090
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,64,968,970,2544,2560,9,10⟩ State.av044 123116447 := L022.paid State.av044
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,64,968,970,2544,2560,9,10⟩ State.av043 122386840 := PieceCheck.fee F044.valid n0094
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,64,970,972,2544,2560,9,10⟩ State.av045 123999665 := L023.paid State.av045
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,64,970,972,2544,2560,9,10⟩ State.av043 122386840 := PieceCheck.fee F045.valid n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1272,1280,9,10⟩ State.av043 122386840 := PieceCheck.cutX 2 (by decide) 970 n0093 n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1272,1280,9,10⟩ State.av041 118759246 := PieceCheck.fee F043.valid n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,32,484,486,1272,1280,4,5⟩ State.av041 118759246 := PieceCheck.cutT 2 (by decide) 9 n0089 n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,32,484,486,1272,1280,4,5⟩ State.av040 117549016 := PieceCheck.fee F041.valid n0088
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,1272,1280,8,9⟩ State.av047 120961824 := L024.paid State.av047
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,1272,1280,8,9⟩ State.av046 120176952 := PieceCheck.fee F047.valid n0100
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,2544,2552,18,19⟩ State.av049 123544670 := L025.paid State.av049
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,2544,2552,19,20⟩ State.av050 124758921 := L026.paid State.av050
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,2544,2552,19,20⟩ State.av049 123544670 := PieceCheck.fee F050.valid n0107
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2544,2552,9,10⟩ State.av049 123544670 := PieceCheck.cutT 2 (by decide) 19 n0105 n0106
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2544,2552,9,10⟩ State.av048 122381369 := PieceCheck.fee F049.valid n0104
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2552,2560,9,10⟩ State.av048 122381369 := L027.paid State.av048
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,1272,1280,9,10⟩ State.av048 122381369 := PieceCheck.cutY 2 (by decide) 2552 n0103 n0108
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,1272,1280,9,10⟩ State.av046 120176952 := PieceCheck.fee F048.valid n0102
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,1272,1280,4,5⟩ State.av046 120176952 := PieceCheck.cutT 2 (by decide) 9 n0099 n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,1272,1280,4,5⟩ State.av040 117549016 := PieceCheck.fee F046.valid n0098
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,636,640,4,5⟩ State.av040 117549016 := PieceCheck.cutX 2 (by decide) 486 n0087 n0097
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,636,640,4,5⟩ State.av022 111897769 := PieceCheck.fee F040.valid n0086
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,316,320,4,5⟩ State.av022 111897769 := PieceCheck.cutY 2 (by decide) 636 n0049 n0085
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,316,320,4,5⟩ State.av003 107422882 := PieceCheck.fee F022.valid n0048
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,158,160,4,5⟩ State.av003 107422882 := PieceCheck.cutX 2 (by decide) 121 n0008 n0047
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,158,160,4,5⟩ State.av002 105058957 := PieceCheck.fee F003.valid n0007
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1264,1268,5,6⟩ State.av053 121786346 := L028.paid State.av053
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1268,1272,5,6⟩ State.av054 123817920 := L029.paid State.av054
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1268,1272,5,6⟩ State.av053 121786346 := PieceCheck.fee F054.valid n0117
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,632,636,5,6⟩ State.av053 121786346 := PieceCheck.cutY 2 (by decide) 1268 n0115 n0116
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,632,636,5,6⟩ State.av052 115368239 := PieceCheck.fee F053.valid n0114
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1272,1276,10,11⟩ State.av057 123228836 := L030.paid State.av057
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1272,1276,10,11⟩ State.av056 121825499 := PieceCheck.fee F057.valid n0123
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1272,1276,11,12⟩ State.av058 123195911 := L031.paid State.av058
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1272,1276,11,12⟩ State.av056 121825499 := PieceCheck.fee F058.valid n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1272,1276,5,6⟩ State.av056 121825499 := PieceCheck.cutT 2 (by decide) 11 n0122 n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1272,1276,5,6⟩ State.av055 117958273 := PieceCheck.fee F056.valid n0121
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1276,1280,5,6⟩ State.av059 120298316 := L032.paid State.av059
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1276,1280,5,6⟩ State.av055 117958273 := PieceCheck.fee F059.valid n0127
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,636,640,5,6⟩ State.av055 117958273 := PieceCheck.cutY 2 (by decide) 1276 n0120 n0126
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,636,640,5,6⟩ State.av052 115368239 := PieceCheck.fee F055.valid n0119
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,316,320,5,6⟩ State.av052 115368239 := PieceCheck.cutY 2 (by decide) 636 n0113 n0118
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,316,320,5,6⟩ State.av051 109482921 := PieceCheck.fee F052.valid n0112
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2528,2536,10,11⟩ State.av064 124437188 := L033.paid State.av064
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2528,2536,10,11⟩ State.av063 121205371 := PieceCheck.fee F064.valid n0137
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1940,5072,5088,10,11⟩ State.av066 123915012 := L034.paid State.av066
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1940,5072,5088,10,11⟩ State.av065 123432324 := PieceCheck.fee F066.valid n0141
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,64,1940,1944,5072,5088,10,11⟩ State.av067 124689506 := L035.paid State.av067
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,64,1940,1944,5072,5088,10,11⟩ State.av065 123432324 := PieceCheck.fee F067.valid n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2536,2544,10,11⟩ State.av065 123432324 := PieceCheck.cutX 2 (by decide) 1940 n0140 n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2536,2544,10,11⟩ State.av063 121205371 := PieceCheck.fee F065.valid n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1264,1272,10,11⟩ State.av063 121205371 := PieceCheck.cutY 2 (by decide) 2536 n0136 n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1264,1272,10,11⟩ State.av062 119839105 := PieceCheck.fee F063.valid n0135
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2528,2536,11,12⟩ State.av069 124518302 := L036.paid State.av069
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2528,2536,11,12⟩ State.av068 123370166 := PieceCheck.fee F069.valid n0147
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2536,2544,11,12⟩ State.av070 125199973 := L037.paid State.av070
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2536,2544,11,12⟩ State.av068 123370166 := PieceCheck.fee F070.valid n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1264,1272,11,12⟩ State.av068 123370166 := PieceCheck.cutY 2 (by decide) 2536 n0146 n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1264,1272,11,12⟩ State.av062 119839105 := PieceCheck.fee F068.valid n0145
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,32,484,486,1264,1272,5,6⟩ State.av062 119839105 := PieceCheck.cutT 2 (by decide) 11 n0134 n0144
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,32,484,486,1264,1272,5,6⟩ State.av061 114611746 := PieceCheck.fee F062.valid n0133
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1940,5088,5104,10,11⟩ State.av073 124637179 := L038.paid State.av073
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,64,1940,1944,5088,5104,10,11⟩ State.av074 125054105 := L039.paid State.av074
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,64,1940,1944,5088,5104,10,11⟩ State.av073 124637179 := PieceCheck.fee F074.valid n0158
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2544,2552,10,11⟩ State.av073 124637179 := PieceCheck.cutX 2 (by decide) 1940 n0156 n0157
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2544,2552,10,11⟩ State.av072 121876097 := PieceCheck.fee F073.valid n0155
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2552,2560,10,11⟩ State.av072 121876097 := L040.paid State.av072
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1272,1280,10,11⟩ State.av072 121876097 := PieceCheck.cutY 2 (by decide) 2552 n0154 n0159
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1272,1280,10,11⟩ State.av071 117653553 := PieceCheck.fee F072.valid n0153
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1940,5088,5104,11,12⟩ State.av077 124235829 := L041.paid State.av077
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1940,5088,5104,11,12⟩ State.av076 123642111 := PieceCheck.fee F077.valid n0165
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1940,5104,5120,11,12⟩ State.av076 123642111 := L042.paid State.av076
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,64,968,970,2544,2560,11,12⟩ State.av076 123642111 := PieceCheck.cutY 2 (by decide) 5104 n0164 n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,64,968,970,2544,2560,11,12⟩ State.av075 121551379 := PieceCheck.fee F076.valid n0163
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,64,1940,1944,5088,5104,11,12⟩ State.av078 124944561 := L043.paid State.av078
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,64,1940,1944,5104,5120,11,12⟩ State.av078 124944561 := L044.paid State.av078
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,64,970,972,2544,2560,11,12⟩ State.av078 124944561 := PieceCheck.cutY 2 (by decide) 5104 n0169 n0170
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,64,970,972,2544,2560,11,12⟩ State.av075 121551379 := PieceCheck.fee F078.valid n0168
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1272,1280,11,12⟩ State.av075 121551379 := PieceCheck.cutX 2 (by decide) 970 n0162 n0167
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1272,1280,11,12⟩ State.av071 117653553 := PieceCheck.fee F075.valid n0161
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,32,484,486,1272,1280,5,6⟩ State.av071 117653553 := PieceCheck.cutT 2 (by decide) 11 n0152 n0160
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,32,484,486,1272,1280,5,6⟩ State.av061 114611746 := PieceCheck.fee F071.valid n0151
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,32,242,243,632,640,5,6⟩ State.av061 114611746 := PieceCheck.cutY 2 (by decide) 1272 n0132 n0150
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,32,242,243,632,640,5,6⟩ State.av060 112097158 := PieceCheck.fee F061.valid n0131
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2528,2536,10,11⟩ State.av082 126095598 := L045.paid State.av082
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2528,2536,10,11⟩ State.av081 125169330 := PieceCheck.fee F082.valid n0178
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2528,2536,11,12⟩ State.av083 126591842 := L046.paid State.av083
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2528,2536,11,12⟩ State.av081 125169330 := PieceCheck.fee F083.valid n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,2528,2536,5,6⟩ State.av081 125169330 := PieceCheck.cutT 2 (by decide) 11 n0177 n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,2528,2536,5,6⟩ State.av080 120421891 := PieceCheck.fee F081.valid n0176
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,5072,5088,10,11⟩ State.av086 125704477 := L047.paid State.av086
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,5072,5088,10,11⟩ State.av085 125406776 := PieceCheck.fee F086.valid n0186
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,5072,5088,10,11⟩ State.av087 126539454 := L048.paid State.av087
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,5072,5088,10,11⟩ State.av085 125406776 := PieceCheck.fee F087.valid n0188
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2536,2544,10,11⟩ State.av085 125406776 := PieceCheck.cutX 2 (by decide) 1948 n0185 n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2536,2544,10,11⟩ State.av084 124238893 := PieceCheck.fee F085.valid n0184
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,5072,5088,11,12⟩ State.av088 126254374 := L049.paid State.av088
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,5072,5088,11,12⟩ State.av089 126874497 := L050.paid State.av089
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,5072,5088,11,12⟩ State.av088 126254374 := PieceCheck.fee F089.valid n0193
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2536,2544,11,12⟩ State.av088 126254374 := PieceCheck.cutX 2 (by decide) 1948 n0191 n0192
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2536,2544,11,12⟩ State.av084 124238893 := PieceCheck.fee F088.valid n0190
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,2536,2544,5,6⟩ State.av084 124238893 := PieceCheck.cutT 2 (by decide) 11 n0183 n0189
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,2536,2544,5,6⟩ State.av080 120421891 := PieceCheck.fee F084.valid n0182
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,1264,1272,5,6⟩ State.av080 120421891 := PieceCheck.cutY 2 (by decide) 2536 n0175 n0181
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,1264,1272,5,6⟩ State.av079 115609985 := PieceCheck.fee F080.valid n0174
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,5088,5104,10,11⟩ State.av093 126159883 := L051.paid State.av093
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,5088,5104,10,11⟩ State.av092 125132575 := PieceCheck.fee F093.valid n0201
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,5088,5104,10,11⟩ State.av094 126583065 := L052.paid State.av094
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,5088,5104,10,11⟩ State.av092 125132575 := PieceCheck.fee F094.valid n0203
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2544,2552,10,11⟩ State.av092 125132575 := PieceCheck.cutX 2 (by decide) 1948 n0200 n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2544,2552,10,11⟩ State.av091 122325464 := PieceCheck.fee F092.valid n0199
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2552,2560,10,11⟩ State.av091 122325464 := L053.paid State.av091
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,1272,1280,10,11⟩ State.av091 122325464 := PieceCheck.cutY 2 (by decide) 2552 n0198 n0204
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,1272,1280,10,11⟩ State.av090 121100169 := PieceCheck.fee F091.valid n0197
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,5088,5104,11,12⟩ State.av096 126506919 := L054.paid State.av096
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,5088,5104,11,12⟩ State.av097 127127042 := L055.paid State.av097
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,5088,5104,11,12⟩ State.av096 126506919 := PieceCheck.fee F097.valid n0211
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2544,2552,11,12⟩ State.av096 126506919 := PieceCheck.cutX 2 (by decide) 1948 n0209 n0210
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2544,2552,11,12⟩ State.av095 124314228 := PieceCheck.fee F096.valid n0208
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2552,2560,11,12⟩ State.av095 124314228 := L056.paid State.av095
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,1272,1280,11,12⟩ State.av095 124314228 := PieceCheck.cutY 2 (by decide) 2552 n0207 n0212
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,1272,1280,11,12⟩ State.av090 121100169 := PieceCheck.fee F095.valid n0206
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,1272,1280,5,6⟩ State.av090 121100169 := PieceCheck.cutT 2 (by decide) 11 n0196 n0205
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,1272,1280,5,6⟩ State.av079 115609985 := PieceCheck.fee F090.valid n0195
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,32,243,244,632,640,5,6⟩ State.av079 115609985 := PieceCheck.cutY 2 (by decide) 1272 n0173 n0194
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,32,243,244,632,640,5,6⟩ State.av060 112097158 := PieceCheck.fee F079.valid n0172
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,316,320,5,6⟩ State.av060 112097158 := PieceCheck.cutX 2 (by decide) 243 n0130 n0171
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,316,320,5,6⟩ State.av051 109482921 := PieceCheck.fee F060.valid n0129
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,158,160,5,6⟩ State.av051 109482921 := PieceCheck.cutX 2 (by decide) 121 n0111 n0128
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,158,160,5,6⟩ State.av002 105058957 := PieceCheck.fee F051.valid n0110
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,158,160,2,3⟩ State.av002 105058957 := PieceCheck.cutT 2 (by decide) 5 n0006 n0109
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,158,160,2,3⟩ State.av001 102308409 := PieceCheck.fee F002.valid n0005
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1264,1268,8,9⟩ State.av103 123465977 := L057.paid State.av103
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1264,1268,8,9⟩ State.av102 122747020 := PieceCheck.fee F103.valid n0224
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1264,1268,9,10⟩ State.av104 123997907 := L058.paid State.av104
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1264,1268,9,10⟩ State.av102 122747020 := PieceCheck.fee F104.valid n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1264,1268,4,5⟩ State.av102 122747020 := PieceCheck.cutT 2 (by decide) 9 n0223 n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1264,1268,4,5⟩ State.av101 121678265 := PieceCheck.fee F102.valid n0222
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1264,1268,4,5⟩ State.av105 123739559 := L059.paid State.av105
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1264,1268,4,5⟩ State.av101 121678265 := PieceCheck.fee F105.valid n0228
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,632,634,4,5⟩ State.av101 121678265 := PieceCheck.cutX 2 (by decide) 492 n0221 n0227
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,632,634,4,5⟩ State.av100 120447326 := PieceCheck.fee F101.valid n0220
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,32,976,980,2536,2544,4,5⟩ State.av108 125228055 := L060.paid State.av108
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,32,976,980,2536,2544,4,5⟩ State.av107 123754584 := PieceCheck.fee F108.valid n0234
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,2536,2544,4,5⟩ State.av109 125046735 := L061.paid State.av109
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,2536,2544,4,5⟩ State.av107 123754584 := PieceCheck.fee F109.valid n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1268,1272,4,5⟩ State.av107 123754584 := PieceCheck.cutX 2 (by decide) 980 n0233 n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1268,1272,4,5⟩ State.av106 122887922 := PieceCheck.fee F107.valid n0232
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1268,1272,4,5⟩ State.av110 123893651 := L062.paid State.av110
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1268,1272,4,5⟩ State.av106 122887922 := PieceCheck.fee F110.valid n0238
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,634,636,4,5⟩ State.av106 122887922 := PieceCheck.cutX 2 (by decide) 492 n0231 n0237
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,634,636,4,5⟩ State.av100 120447326 := PieceCheck.fee F106.valid n0230
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,316,318,4,5⟩ State.av100 120447326 := PieceCheck.cutY 2 (by decide) 634 n0219 n0229
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,316,318,4,5⟩ State.av099 116945413 := PieceCheck.fee F100.valid n0218
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,636,640,8,9⟩ State.av112 121293996 := L063.paid State.av112
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,636,640,8,9⟩ State.av112 121293996 := L064.paid State.av112
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,318,320,8,9⟩ State.av112 121293996 := PieceCheck.cutX 2 (by decide) 246 n0243 n0244
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,318,320,8,9⟩ State.av111 121007574 := PieceCheck.fee F112.valid n0242
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2544,2552,9,10⟩ State.av115 125033506 := L065.paid State.av115
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2544,2552,9,10⟩ State.av115 125033506 := L066.paid State.av115
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1272,1276,9,10⟩ State.av115 125033506 := PieceCheck.cutX 2 (by decide) 980 n0251 n0252
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1272,1276,9,10⟩ State.av114 123723682 := PieceCheck.fee F115.valid n0250
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1272,1276,9,10⟩ State.av114 123723682 := L067.paid State.av114
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,636,638,9,10⟩ State.av114 123723682 := PieceCheck.cutX 2 (by decide) 492 n0249 n0253
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,636,638,9,10⟩ State.av113 122726826 := PieceCheck.fee F114.valid n0248
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,638,640,9,10⟩ State.av116 123564710 := L068.paid State.av116
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,638,640,9,10⟩ State.av113 122726826 := PieceCheck.fee F116.valid n0255
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,318,320,9,10⟩ State.av113 122726826 := PieceCheck.cutY 2 (by decide) 638 n0247 n0254
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,318,320,9,10⟩ State.av111 121007574 := PieceCheck.fee F113.valid n0246
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,318,320,4,5⟩ State.av111 121007574 := PieceCheck.cutT 2 (by decide) 9 n0241 n0245
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,318,320,4,5⟩ State.av099 116945413 := PieceCheck.fee F111.valid n0240
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,158,160,4,5⟩ State.av099 116945413 := PieceCheck.cutY 2 (by decide) 318 n0217 n0239
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,158,160,4,5⟩ State.av098 113960518 := PieceCheck.fee F099.valid n0216
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1264,1268,10,11⟩ State.av121 126545365 := L069.paid State.av121
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1264,1268,10,11⟩ State.av120 125070975 := PieceCheck.fee F121.valid n0265
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2528,2536,11,12⟩ State.av123 128107703 := L070.paid State.av123
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2528,2536,11,12⟩ State.av122 127519607 := PieceCheck.fee F123.valid n0269
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2528,2536,11,12⟩ State.av124 128509811 := L071.paid State.av124
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2528,2536,11,12⟩ State.av122 127519607 := PieceCheck.fee F124.valid n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1264,1268,11,12⟩ State.av122 127519607 := PieceCheck.cutX 2 (by decide) 980 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1264,1268,11,12⟩ State.av120 125070975 := PieceCheck.fee F122.valid n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1264,1268,5,6⟩ State.av120 125070975 := PieceCheck.cutT 2 (by decide) 11 n0264 n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1264,1268,5,6⟩ State.av119 122921363 := PieceCheck.fee F120.valid n0263
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1264,1268,10,11⟩ State.av125 127697697 := L072.paid State.av125
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1264,1268,11,12⟩ State.av126 128413984 := L073.paid State.av126
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1264,1268,11,12⟩ State.av125 127697697 := PieceCheck.fee F126.valid n0276
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1264,1268,5,6⟩ State.av125 127697697 := PieceCheck.cutT 2 (by decide) 11 n0274 n0275
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1264,1268,5,6⟩ State.av119 122921363 := PieceCheck.fee F125.valid n0273
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,632,634,5,6⟩ State.av119 122921363 := PieceCheck.cutX 2 (by decide) 492 n0262 n0272
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,632,634,5,6⟩ State.av118 119811077 := PieceCheck.fee F119.valid n0261
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1960,5072,5080,10,11⟩ State.av130 126406183 := L074.paid State.av130
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1960,5080,5088,10,11⟩ State.av131 126770116 := L075.paid State.av131
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1960,5080,5088,10,11⟩ State.av130 126406183 := PieceCheck.fee F131.valid n0287
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2536,2544,10,11⟩ State.av130 126406183 := PieceCheck.cutY 2 (by decide) 5080 n0285 n0286
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2536,2544,10,11⟩ State.av129 125147342 := PieceCheck.fee F130.valid n0284
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2536,2544,10,11⟩ State.av132 126779052 := L076.paid State.av132
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2536,2544,10,11⟩ State.av129 125147342 := PieceCheck.fee F132.valid n0289
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1268,1272,10,11⟩ State.av129 125147342 := PieceCheck.cutX 2 (by decide) 980 n0283 n0288
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1268,1272,10,11⟩ State.av128 124180467 := PieceCheck.fee F129.valid n0282
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2536,2544,11,12⟩ State.av134 128288991 := L077.paid State.av134
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2536,2544,11,12⟩ State.av133 126033031 := PieceCheck.fee F134.valid n0293
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2536,2544,11,12⟩ State.av135 128629280 := L078.paid State.av135
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2536,2544,11,12⟩ State.av133 126033031 := PieceCheck.fee F135.valid n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1268,1272,11,12⟩ State.av133 126033031 := PieceCheck.cutX 2 (by decide) 980 n0292 n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1268,1272,11,12⟩ State.av128 124180467 := PieceCheck.fee F133.valid n0291
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1268,1272,5,6⟩ State.av128 124180467 := PieceCheck.cutT 2 (by decide) 11 n0281 n0290
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1268,1272,5,6⟩ State.av127 122023520 := PieceCheck.fee F128.valid n0280
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1268,1272,10,11⟩ State.av136 126169535 := L079.paid State.av136
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2536,2544,11,12⟩ State.av138 127562729 := L080.paid State.av138
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2536,2544,11,12⟩ State.av137 127121919 := PieceCheck.fee F138.valid n0302
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2536,2544,11,12⟩ State.av137 127121919 := L081.paid State.av137
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1268,1272,11,12⟩ State.av137 127121919 := PieceCheck.cutX 2 (by decide) 988 n0301 n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1268,1272,11,12⟩ State.av136 126169535 := PieceCheck.fee F137.valid n0300
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1268,1272,5,6⟩ State.av136 126169535 := PieceCheck.cutT 2 (by decide) 11 n0298 n0299
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1268,1272,5,6⟩ State.av127 122023520 := PieceCheck.fee F136.valid n0297
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,634,636,5,6⟩ State.av127 122023520 := PieceCheck.cutX 2 (by decide) 492 n0279 n0296
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,634,636,5,6⟩ State.av118 119811077 := PieceCheck.fee F127.valid n0278
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,316,318,5,6⟩ State.av118 119811077 := PieceCheck.cutY 2 (by decide) 634 n0260 n0277
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,316,318,5,6⟩ State.av117 116334540 := PieceCheck.fee F118.valid n0259
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2544,2552,10,11⟩ State.av143 127110463 := L082.paid State.av143
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2544,2552,10,11⟩ State.av142 125851933 := PieceCheck.fee F143.valid n0313
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,5088,5104,11,12⟩ State.av145 127641577 := L083.paid State.av145
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,5088,5104,11,12⟩ State.av144 127130443 := PieceCheck.fee F145.valid n0317
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,5088,5104,11,12⟩ State.av146 127968327 := L084.paid State.av146
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,5088,5104,11,12⟩ State.av144 127130443 := PieceCheck.fee F146.valid n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2544,2552,11,12⟩ State.av144 127130443 := PieceCheck.cutX 2 (by decide) 1956 n0316 n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2544,2552,11,12⟩ State.av142 125851933 := PieceCheck.fee F144.valid n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,32,976,980,2544,2552,5,6⟩ State.av142 125851933 := PieceCheck.cutT 2 (by decide) 11 n0312 n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,32,976,980,2544,2552,5,6⟩ State.av141 124360969 := PieceCheck.fee F142.valid n0311
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2544,2552,10,11⟩ State.av148 127183017 := L085.paid State.av148
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2544,2552,10,11⟩ State.av147 126649321 := PieceCheck.fee F148.valid n0323
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1968,5088,5096,11,12⟩ State.av150 128020245 := L086.paid State.av150
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1968,5088,5096,11,12⟩ State.av149 127384606 := PieceCheck.fee F150.valid n0327
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1968,5096,5104,11,12⟩ State.av149 127384606 := L087.paid State.av149
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2544,2552,11,12⟩ State.av149 127384606 := PieceCheck.cutY 2 (by decide) 5096 n0326 n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2544,2552,11,12⟩ State.av147 126649321 := PieceCheck.fee F149.valid n0325
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,2544,2552,5,6⟩ State.av147 126649321 := PieceCheck.cutT 2 (by decide) 11 n0322 n0324
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,2544,2552,5,6⟩ State.av141 124360969 := PieceCheck.fee F147.valid n0321
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1272,1276,5,6⟩ State.av141 124360969 := PieceCheck.cutX 2 (by decide) 980 n0310 n0320
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1272,1276,5,6⟩ State.av140 121733282 := PieceCheck.fee F141.valid n0309
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1276,1280,10,11⟩ State.av152 124010041 := L088.paid State.av152
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1276,1280,10,11⟩ State.av151 123111770 := PieceCheck.fee F152.valid n0332
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1276,1280,11,12⟩ State.av153 125518125 := L089.paid State.av153
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1276,1280,11,12⟩ State.av151 123111770 := PieceCheck.fee F153.valid n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1276,1280,5,6⟩ State.av151 123111770 := PieceCheck.cutT 2 (by decide) 11 n0331 n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1276,1280,5,6⟩ State.av140 121733282 := PieceCheck.fee F151.valid n0330
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,636,640,5,6⟩ State.av140 121733282 := PieceCheck.cutY 2 (by decide) 1276 n0308 n0329
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,636,640,5,6⟩ State.av139 120478577 := PieceCheck.fee F140.valid n0307
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1272,1276,10,11⟩ State.av155 126028298 := L090.paid State.av155
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1272,1276,11,12⟩ State.av156 126822058 := L091.paid State.av156
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1272,1276,11,12⟩ State.av155 126028298 := PieceCheck.fee F156.valid n0341
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1272,1276,5,6⟩ State.av155 126028298 := PieceCheck.cutT 2 (by decide) 11 n0339 n0340
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1272,1276,5,6⟩ State.av154 123348867 := PieceCheck.fee F155.valid n0338
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1276,1280,10,11⟩ State.av157 123689702 := L092.paid State.av157
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1276,1280,11,12⟩ State.av157 123689702 := L093.paid State.av157
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1276,1280,5,6⟩ State.av157 123689702 := PieceCheck.cutT 2 (by decide) 11 n0344 n0345
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1276,1280,5,6⟩ State.av154 123348867 := PieceCheck.fee F157.valid n0343
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,636,640,5,6⟩ State.av154 123348867 := PieceCheck.cutY 2 (by decide) 1276 n0337 n0342
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,636,640,5,6⟩ State.av139 120478577 := PieceCheck.fee F154.valid n0336
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,318,320,5,6⟩ State.av139 120478577 := PieceCheck.cutX 2 (by decide) 246 n0306 n0335
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,318,320,5,6⟩ State.av117 116334540 := PieceCheck.fee F139.valid n0305
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,158,160,5,6⟩ State.av117 116334540 := PieceCheck.cutY 2 (by decide) 318 n0258 n0304
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,158,160,5,6⟩ State.av098 113960518 := PieceCheck.fee F117.valid n0257
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,158,160,2,3⟩ State.av098 113960518 := PieceCheck.cutT 2 (by decide) 5 n0215 n0256
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,158,160,2,3⟩ State.av001 102308409 := PieceCheck.fee F098.valid n0214
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,79,80,2,3⟩ State.av001 102308409 := PieceCheck.cutX 2 (by decide) 61 n0004 n0213
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,79,80,2,3⟩ State.av000 98195796 := PieceCheck.fee F001.valid n0003
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,632,636,6,7⟩ State.av162 120087674 := L094.paid State.av162
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,632,636,6,7⟩ State.av161 116815203 := PieceCheck.fee F162.valid n0355
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2528,2536,12,13⟩ State.av166 125985446 := L095.paid State.av166
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2528,2536,12,13⟩ State.av165 125284970 := PieceCheck.fee F166.valid n0363
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2528,2536,12,13⟩ State.av167 127046234 := L096.paid State.av167
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2528,2536,12,13⟩ State.av165 125284970 := PieceCheck.fee F167.valid n0365
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1264,1268,12,13⟩ State.av165 125284970 := PieceCheck.cutX 2 (by decide) 972 n0362 n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1264,1268,12,13⟩ State.av164 124614036 := PieceCheck.fee F165.valid n0361
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1264,1268,13,14⟩ State.av168 128017552 := L097.paid State.av168
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1264,1268,13,14⟩ State.av164 124614036 := PieceCheck.fee F168.valid n0367
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,1264,1268,6,7⟩ State.av164 124614036 := PieceCheck.cutT 2 (by decide) 13 n0360 n0366
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,1264,1268,6,7⟩ State.av163 120304310 := PieceCheck.fee F164.valid n0359
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,32,968,972,2536,2544,6,7⟩ State.av170 126193434 := L098.paid State.av170
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,32,968,972,2536,2544,6,7⟩ State.av169 122196099 := PieceCheck.fee F170.valid n0371
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2536,2544,12,13⟩ State.av172 126702510 := L099.paid State.av172
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2536,2544,12,13⟩ State.av171 123825695 := PieceCheck.fee F172.valid n0375
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2536,2544,13,14⟩ State.av173 126629219 := L100.paid State.av173
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2536,2544,13,14⟩ State.av171 123825695 := PieceCheck.fee F173.valid n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,2536,2544,6,7⟩ State.av171 123825695 := PieceCheck.cutT 2 (by decide) 13 n0374 n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,2536,2544,6,7⟩ State.av169 122196099 := PieceCheck.fee F171.valid n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,1268,1272,6,7⟩ State.av169 122196099 := PieceCheck.cutX 2 (by decide) 972 n0370 n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,1268,1272,6,7⟩ State.av163 120304310 := PieceCheck.fee F169.valid n0369
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,632,636,6,7⟩ State.av163 120304310 := PieceCheck.cutY 2 (by decide) 1268 n0358 n0368
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,632,636,6,7⟩ State.av161 116815203 := PieceCheck.fee F163.valid n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,316,318,6,7⟩ State.av161 116815203 := PieceCheck.cutX 2 (by decide) 242 n0354 n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,316,318,6,7⟩ State.av160 114224180 := PieceCheck.fee F161.valid n0353
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,632,636,7,8⟩ State.av174 119986435 := L101.paid State.av174
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1264,1268,14,15⟩ State.av177 129321604 := L102.paid State.av177
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1264,1268,14,15⟩ State.av176 125670049 := PieceCheck.fee F177.valid n0386
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2536,2544,14,15⟩ State.av178 126960983 := L103.paid State.av178
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2536,2544,14,15⟩ State.av178 126960983 := L104.paid State.av178
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1268,1272,14,15⟩ State.av178 126960983 := PieceCheck.cutX 2 (by decide) 972 n0389 n0390
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1268,1272,14,15⟩ State.av176 125670049 := PieceCheck.fee F178.valid n0388
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,632,636,14,15⟩ State.av176 125670049 := PieceCheck.cutY 2 (by decide) 1268 n0385 n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,632,636,14,15⟩ State.av175 124244565 := PieceCheck.fee F176.valid n0384
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1264,1268,15,16⟩ State.av180 129048726 := L105.paid State.av180
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1264,1268,15,16⟩ State.av179 127625234 := PieceCheck.fee F180.valid n0394
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2536,2544,15,16⟩ State.av181 129954646 := L106.paid State.av181
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2536,2544,15,16⟩ State.av181 129954646 := L107.paid State.av181
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1268,1272,15,16⟩ State.av181 129954646 := PieceCheck.cutX 2 (by decide) 972 n0397 n0398
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1268,1272,15,16⟩ State.av179 127625234 := PieceCheck.fee F181.valid n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,632,636,15,16⟩ State.av179 127625234 := PieceCheck.cutY 2 (by decide) 1268 n0393 n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,632,636,15,16⟩ State.av175 124244565 := PieceCheck.fee F179.valid n0392
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,632,636,7,8⟩ State.av175 124244565 := PieceCheck.cutT 2 (by decide) 15 n0383 n0391
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,632,636,7,8⟩ State.av174 119986435 := PieceCheck.fee F175.valid n0382
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,316,318,7,8⟩ State.av174 119986435 := PieceCheck.cutX 2 (by decide) 242 n0380 n0381
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,316,318,7,8⟩ State.av160 114224180 := PieceCheck.fee F174.valid n0379
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,316,318,3,4⟩ State.av160 114224180 := PieceCheck.cutT 2 (by decide) 7 n0352 n0378
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,316,318,3,4⟩ State.av159 107411843 := PieceCheck.fee F160.valid n0351
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,636,640,12,13⟩ State.av185 123055763 := L108.paid State.av185
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,636,640,12,13⟩ State.av184 121823805 := PieceCheck.fee F185.valid n0406
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1272,1276,13,14⟩ State.av186 124475273 := L109.paid State.av186
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1276,1280,13,14⟩ State.av187 125003250 := L110.paid State.av187
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1276,1280,13,14⟩ State.av186 124475273 := PieceCheck.fee F187.valid n0411
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,636,640,13,14⟩ State.av186 124475273 := PieceCheck.cutY 2 (by decide) 1276 n0409 n0410
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,636,640,13,14⟩ State.av184 121823805 := PieceCheck.fee F186.valid n0408
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,636,640,6,7⟩ State.av184 121823805 := PieceCheck.cutT 2 (by decide) 13 n0405 n0407
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,636,640,6,7⟩ State.av183 113576600 := PieceCheck.fee F184.valid n0404
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,32,968,972,2544,2552,6,7⟩ State.av190 124752031 := L111.paid State.av190
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,32,968,972,2544,2552,6,7⟩ State.av189 120315274 := PieceCheck.fee F190.valid n0417
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2552,2560,12,13⟩ State.av192 122915185 := L112.paid State.av192
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2552,2560,12,13⟩ State.av191 122185578 := PieceCheck.fee F192.valid n0421
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2552,2560,13,14⟩ State.av193 124120582 := L113.paid State.av193
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2552,2560,13,14⟩ State.av191 122185578 := PieceCheck.fee F193.valid n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,32,968,972,2552,2560,6,7⟩ State.av191 122185578 := PieceCheck.cutT 2 (by decide) 13 n0420 n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,32,968,972,2552,2560,6,7⟩ State.av189 120315274 := PieceCheck.fee F191.valid n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,32,484,486,1272,1280,6,7⟩ State.av189 120315274 := PieceCheck.cutY 2 (by decide) 2552 n0416 n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,32,484,486,1272,1280,6,7⟩ State.av188 117495521 := PieceCheck.fee F189.valid n0415
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2544,2552,12,13⟩ State.av195 125782190 := L114.paid State.av195
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2544,2552,13,14⟩ State.av195 125782190 := L115.paid State.av195
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,2544,2552,6,7⟩ State.av195 125782190 := PieceCheck.cutT 2 (by decide) 13 n0428 n0429
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,2544,2552,6,7⟩ State.av194 124040655 := PieceCheck.fee F195.valid n0427
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,2552,2560,6,7⟩ State.av196 124888056 := L116.paid State.av196
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,2552,2560,6,7⟩ State.av194 124040655 := PieceCheck.fee F196.valid n0431
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,1272,1280,6,7⟩ State.av194 124040655 := PieceCheck.cutY 2 (by decide) 2552 n0426 n0430
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,1272,1280,6,7⟩ State.av188 117495521 := PieceCheck.fee F194.valid n0425
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,636,640,6,7⟩ State.av188 117495521 := PieceCheck.cutX 2 (by decide) 486 n0414 n0424
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,636,640,6,7⟩ State.av183 113576600 := PieceCheck.fee F188.valid n0413
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,318,320,6,7⟩ State.av183 113576600 := PieceCheck.cutX 2 (by decide) 242 n0403 n0412
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,318,320,6,7⟩ State.av182 110743497 := PieceCheck.fee F183.valid n0402
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,32,480,482,1272,1280,7,8⟩ State.av198 124671885 := L117.paid State.av198
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,32,482,484,1272,1280,7,8⟩ State.av199 125768773 := L118.paid State.av199
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,32,482,484,1272,1280,7,8⟩ State.av198 124671885 := PieceCheck.fee F199.valid n0438
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,636,640,7,8⟩ State.av198 124671885 := PieceCheck.cutX 2 (by decide) 482 n0436 n0437
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,636,640,7,8⟩ State.av197 114887067 := PieceCheck.fee F198.valid n0435
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2544,2552,14,15⟩ State.av202 126767928 := L119.paid State.av202
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2552,2560,14,15⟩ State.av203 127154258 := L120.paid State.av203
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2552,2560,14,15⟩ State.av202 126767928 := PieceCheck.fee F203.valid n0447
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1272,1280,14,15⟩ State.av202 126767928 := PieceCheck.cutY 2 (by decide) 2552 n0445 n0446
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1272,1280,14,15⟩ State.av201 123504740 := PieceCheck.fee F202.valid n0444
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2544,2552,15,16⟩ State.av204 128376444 := L121.paid State.av204
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2552,2560,15,16⟩ State.av205 128996567 := L122.paid State.av205
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2552,2560,15,16⟩ State.av204 128376444 := PieceCheck.fee F205.valid n0452
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1272,1280,15,16⟩ State.av204 128376444 := PieceCheck.cutY 2 (by decide) 2552 n0450 n0451
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1272,1280,15,16⟩ State.av201 123504740 := PieceCheck.fee F204.valid n0449
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,32,484,486,1272,1280,7,8⟩ State.av201 123504740 := PieceCheck.cutT 2 (by decide) 15 n0443 n0448
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,32,484,486,1272,1280,7,8⟩ State.av200 119273283 := PieceCheck.fee F201.valid n0442
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2544,2552,14,15⟩ State.av207 128378472 := L123.paid State.av207
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2544,2552,15,16⟩ State.av208 128790950 := L124.paid State.av208
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2544,2552,15,16⟩ State.av207 128378472 := PieceCheck.fee F208.valid n0459
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,2544,2552,7,8⟩ State.av207 128378472 := PieceCheck.cutT 2 (by decide) 15 n0457 n0458
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,2544,2552,7,8⟩ State.av206 124727176 := PieceCheck.fee F207.valid n0456
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2552,2560,14,15⟩ State.av209 127703956 := L125.paid State.av209
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2552,2560,15,16⟩ State.av210 128529191 := L126.paid State.av210
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2552,2560,15,16⟩ State.av209 127703956 := PieceCheck.fee F210.valid n0464
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,2552,2560,7,8⟩ State.av209 127703956 := PieceCheck.cutT 2 (by decide) 15 n0462 n0463
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,2552,2560,7,8⟩ State.av206 124727176 := PieceCheck.fee F209.valid n0461
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,1272,1280,7,8⟩ State.av206 124727176 := PieceCheck.cutY 2 (by decide) 2552 n0455 n0460
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,1272,1280,7,8⟩ State.av200 119273283 := PieceCheck.fee F206.valid n0454
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,636,640,7,8⟩ State.av200 119273283 := PieceCheck.cutX 2 (by decide) 486 n0441 n0453
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,636,640,7,8⟩ State.av197 114887067 := PieceCheck.fee F200.valid n0440
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,318,320,7,8⟩ State.av197 114887067 := PieceCheck.cutX 2 (by decide) 242 n0434 n0439
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,318,320,7,8⟩ State.av182 110743497 := PieceCheck.fee F197.valid n0433
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,318,320,3,4⟩ State.av182 110743497 := PieceCheck.cutT 2 (by decide) 7 n0401 n0432
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,318,320,3,4⟩ State.av159 107411843 := PieceCheck.fee F182.valid n0400
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,158,160,3,4⟩ State.av159 107411843 := PieceCheck.cutY 2 (by decide) 318 n0350 n0399
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,158,160,3,4⟩ State.av158 102180311 := PieceCheck.fee F159.valid n0349
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2528,2536,12,13⟩ State.av216 129348233 := L127.paid State.av216
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2528,2536,12,13⟩ State.av217 130317911 := L128.paid State.av217
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2528,2536,12,13⟩ State.av216 129348233 := PieceCheck.fee F217.valid n0479
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1264,1268,12,13⟩ State.av216 129348233 := PieceCheck.cutX 2 (by decide) 980 n0477 n0478
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1264,1268,12,13⟩ State.av215 128371835 := PieceCheck.fee F216.valid n0476
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2528,2536,13,14⟩ State.av218 130290995 := L129.paid State.av218
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2528,2536,13,14⟩ State.av219 131126538 := L130.paid State.av219
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2528,2536,13,14⟩ State.av218 130290995 := PieceCheck.fee F219.valid n0484
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1264,1268,13,14⟩ State.av218 130290995 := PieceCheck.cutX 2 (by decide) 980 n0482 n0483
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1264,1268,13,14⟩ State.av215 128371835 := PieceCheck.fee F218.valid n0481
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1264,1268,6,7⟩ State.av215 128371835 := PieceCheck.cutT 2 (by decide) 13 n0475 n0480
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1264,1268,6,7⟩ State.av214 123524559 := PieceCheck.fee F215.valid n0474
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2536,2544,12,13⟩ State.av222 128415536 := L131.paid State.av222
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2536,2544,12,13⟩ State.av221 126777110 := PieceCheck.fee F222.valid n0490
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2536,2544,12,13⟩ State.av223 129626415 := L132.paid State.av223
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2536,2544,12,13⟩ State.av221 126777110 := PieceCheck.fee F223.valid n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1268,1272,12,13⟩ State.av221 126777110 := PieceCheck.cutX 2 (by decide) 980 n0489 n0491
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1268,1272,12,13⟩ State.av220 124731161 := PieceCheck.fee F221.valid n0488
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2536,2544,13,14⟩ State.av224 128102374 := L133.paid State.av224
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2536,2544,13,14⟩ State.av225 129585429 := L134.paid State.av225
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2536,2544,13,14⟩ State.av224 128102374 := PieceCheck.fee F225.valid n0497
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1268,1272,13,14⟩ State.av224 128102374 := PieceCheck.cutX 2 (by decide) 980 n0495 n0496
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1268,1272,13,14⟩ State.av220 124731161 := PieceCheck.fee F224.valid n0494
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1268,1272,6,7⟩ State.av220 124731161 := PieceCheck.cutT 2 (by decide) 13 n0487 n0493
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1268,1272,6,7⟩ State.av214 123524559 := PieceCheck.fee F220.valid n0486
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,632,636,6,7⟩ State.av214 123524559 := PieceCheck.cutY 2 (by decide) 1268 n0473 n0485
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,632,636,6,7⟩ State.av213 120835943 := PieceCheck.fee F214.valid n0472
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,5056,5064,12,13⟩ State.av229 130385042 := L135.paid State.av229
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,5056,5064,26,27⟩ State.av230 131624183 := L136.paid State.av230
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,5056,5064,27,28⟩ State.av230 131624183 := L137.paid State.av230
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,5056,5064,13,14⟩ State.av230 131624183 := PieceCheck.cutT 2 (by decide) 27 n0509 n0510
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,5056,5064,13,14⟩ State.av229 130385042 := PieceCheck.fee F230.valid n0508
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,32,1968,1976,5056,5064,6,7⟩ State.av229 130385042 := PieceCheck.cutT 2 (by decide) 13 n0506 n0507
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,32,1968,1976,5056,5064,6,7⟩ State.av228 129733233 := PieceCheck.fee F229.valid n0505
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,5064,5072,12,13⟩ State.av231 130239137 := L138.paid State.av231
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,5064,5072,13,14⟩ State.av232 131235061 := L139.paid State.av232
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,5064,5072,13,14⟩ State.av231 130239137 := PieceCheck.fee F232.valid n0515
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,32,1968,1976,5064,5072,6,7⟩ State.av231 130239137 := PieceCheck.cutT 2 (by decide) 13 n0513 n0514
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,32,1968,1976,5064,5072,6,7⟩ State.av228 129733233 := PieceCheck.fee F231.valid n0512
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,2528,2536,6,7⟩ State.av228 129733233 := PieceCheck.cutY 2 (by decide) 5064 n0504 n0511
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,2528,2536,6,7⟩ State.av227 128651263 := PieceCheck.fee F228.valid n0503
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2528,2536,12,13⟩ State.av233 130243527 := L140.paid State.av233
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,5056,5064,13,14⟩ State.av235 131242296 := L141.paid State.av235
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,5056,5064,13,14⟩ State.av234 130925637 := PieceCheck.fee F235.valid n0522
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,5064,5072,13,14⟩ State.av236 131152213 := L142.paid State.av236
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,5064,5072,13,14⟩ State.av234 130925637 := PieceCheck.fee F236.valid n0524
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2528,2536,13,14⟩ State.av234 130925637 := PieceCheck.cutY 2 (by decide) 5064 n0521 n0523
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2528,2536,13,14⟩ State.av233 130243527 := PieceCheck.fee F234.valid n0520
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,2528,2536,6,7⟩ State.av233 130243527 := PieceCheck.cutT 2 (by decide) 13 n0518 n0519
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,2528,2536,6,7⟩ State.av227 128651263 := PieceCheck.fee F233.valid n0517
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1264,1268,6,7⟩ State.av227 128651263 := PieceCheck.cutX 2 (by decide) 988 n0502 n0516
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1264,1268,6,7⟩ State.av226 126452524 := PieceCheck.fee F227.valid n0501
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2536,2544,12,13⟩ State.av239 129522744 := L143.paid State.av239
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2536,2544,12,13⟩ State.av238 128579276 := PieceCheck.fee F239.valid n0530
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2536,2544,12,13⟩ State.av238 128579276 := L144.paid State.av238
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1268,1272,12,13⟩ State.av238 128579276 := PieceCheck.cutX 2 (by decide) 988 n0529 n0531
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1268,1272,12,13⟩ State.av237 127909086 := PieceCheck.fee F238.valid n0528
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2536,2544,13,14⟩ State.av241 130030843 := L145.paid State.av241
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2536,2544,13,14⟩ State.av240 129130448 := PieceCheck.fee F241.valid n0535
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,5072,5080,13,14⟩ State.av242 129846735 := L146.paid State.av242
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,5072,5080,13,14⟩ State.av240 129130448 := PieceCheck.fee F242.valid n0538
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,5080,5088,13,14⟩ State.av240 129130448 := L147.paid State.av240
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2536,2544,13,14⟩ State.av240 129130448 := PieceCheck.cutY 2 (by decide) 5080 n0537 n0539
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1268,1272,13,14⟩ State.av240 129130448 := PieceCheck.cutX 2 (by decide) 988 n0534 n0536
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1268,1272,13,14⟩ State.av237 127909086 := PieceCheck.fee F240.valid n0533
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1268,1272,6,7⟩ State.av237 127909086 := PieceCheck.cutT 2 (by decide) 13 n0527 n0532
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1268,1272,6,7⟩ State.av226 126452524 := PieceCheck.fee F237.valid n0526
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,632,636,6,7⟩ State.av226 126452524 := PieceCheck.cutY 2 (by decide) 1268 n0500 n0525
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,632,636,6,7⟩ State.av213 120835943 := PieceCheck.fee F226.valid n0499
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,316,318,6,7⟩ State.av213 120835943 := PieceCheck.cutX 2 (by decide) 246 n0471 n0498
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,316,318,6,7⟩ State.av212 115658033 := PieceCheck.fee F213.valid n0470
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2528,2536,14,15⟩ State.av247 129688945 := L148.paid State.av247
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2528,2536,14,15⟩ State.av246 129152390 := PieceCheck.fee F247.valid n0549
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2528,2536,14,15⟩ State.av248 130756163 := L149.paid State.av248
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2528,2536,14,15⟩ State.av246 129152390 := PieceCheck.fee F248.valid n0551
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1264,1268,14,15⟩ State.av246 129152390 := PieceCheck.cutX 2 (by decide) 980 n0548 n0550
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1264,1268,14,15⟩ State.av245 126828007 := PieceCheck.fee F246.valid n0547
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1268,1272,14,15⟩ State.av249 128823713 := L150.paid State.av249
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1268,1272,14,15⟩ State.av245 126828007 := PieceCheck.fee F249.valid n0553
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,632,636,14,15⟩ State.av245 126828007 := PieceCheck.cutY 2 (by decide) 1268 n0546 n0552
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,632,636,14,15⟩ State.av244 124749271 := PieceCheck.fee F245.valid n0545
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2528,2536,15,16⟩ State.av251 129607204 := L151.paid State.av251
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2528,2536,15,16⟩ State.av252 130584855 := L152.paid State.av252
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2528,2536,15,16⟩ State.av251 129607204 := PieceCheck.fee F252.valid n0560
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1264,1268,15,16⟩ State.av251 129607204 := PieceCheck.cutX 2 (by decide) 980 n0558 n0559
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1264,1268,15,16⟩ State.av250 126430146 := PieceCheck.fee F251.valid n0557
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2536,2544,15,16⟩ State.av254 129896295 := L153.paid State.av254
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2536,2544,15,16⟩ State.av253 128983125 := PieceCheck.fee F254.valid n0564
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2536,2544,15,16⟩ State.av253 128983125 := L154.paid State.av253
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1268,1272,15,16⟩ State.av253 128983125 := PieceCheck.cutX 2 (by decide) 980 n0563 n0565
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1268,1272,15,16⟩ State.av250 126430146 := PieceCheck.fee F253.valid n0562
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,632,636,15,16⟩ State.av250 126430146 := PieceCheck.cutY 2 (by decide) 1268 n0556 n0561
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,632,636,15,16⟩ State.av244 124749271 := PieceCheck.fee F250.valid n0555
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,632,636,7,8⟩ State.av244 124749271 := PieceCheck.cutT 2 (by decide) 15 n0544 n0554
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,632,636,7,8⟩ State.av243 120842547 := PieceCheck.fee F244.valid n0543
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,5056,5064,14,15⟩ State.av258 131898140 := L155.paid State.av258
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,5064,5072,14,15⟩ State.av258 131898140 := L156.paid State.av258
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2528,2536,14,15⟩ State.av258 131898140 := PieceCheck.cutY 2 (by decide) 5064 n0574 n0575
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2528,2536,14,15⟩ State.av257 131083804 := PieceCheck.fee F258.valid n0573
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2528,2536,15,16⟩ State.av259 132299590 := L157.paid State.av259
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2528,2536,15,16⟩ State.av257 131083804 := PieceCheck.fee F259.valid n0577
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,2528,2536,7,8⟩ State.av257 131083804 := PieceCheck.cutT 2 (by decide) 15 n0572 n0576
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,2528,2536,7,8⟩ State.av256 128969858 := PieceCheck.fee F257.valid n0571
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,5056,5064,14,15⟩ State.av262 131983718 := L158.paid State.av262
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,5056,5064,14,15⟩ State.av261 131441662 := PieceCheck.fee F262.valid n0583
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,5064,5072,14,15⟩ State.av261 131441662 := L159.paid State.av261
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2528,2536,14,15⟩ State.av261 131441662 := PieceCheck.cutY 2 (by decide) 5064 n0582 n0584
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2528,2536,14,15⟩ State.av260 130372974 := PieceCheck.fee F261.valid n0581
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2528,2536,15,16⟩ State.av263 132574432 := L160.paid State.av263
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2528,2536,15,16⟩ State.av260 130372974 := PieceCheck.fee F263.valid n0586
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,2528,2536,7,8⟩ State.av260 130372974 := PieceCheck.cutT 2 (by decide) 15 n0580 n0585
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,2528,2536,7,8⟩ State.av256 128969858 := PieceCheck.fee F260.valid n0579
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1264,1268,7,8⟩ State.av256 128969858 := PieceCheck.cutX 2 (by decide) 988 n0570 n0578
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1264,1268,7,8⟩ State.av255 126579733 := PieceCheck.fee F256.valid n0569
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2536,2544,14,15⟩ State.av266 129580625 := L161.paid State.av266
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2536,2544,14,15⟩ State.av265 129221815 := PieceCheck.fee F266.valid n0592
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2536,2544,15,16⟩ State.av265 129221815 := L162.paid State.av265
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,2536,2544,7,8⟩ State.av265 129221815 := PieceCheck.cutT 2 (by decide) 15 n0591 n0593
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,2536,2544,7,8⟩ State.av264 127302270 := PieceCheck.fee F265.valid n0590
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2536,2544,14,15⟩ State.av268 129664606 := L163.paid State.av268
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2536,2544,14,15⟩ State.av267 129132228 := PieceCheck.fee F268.valid n0597
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2536,2544,15,16⟩ State.av267 129132228 := L164.paid State.av267
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,2536,2544,7,8⟩ State.av267 129132228 := PieceCheck.cutT 2 (by decide) 15 n0596 n0598
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,2536,2544,7,8⟩ State.av264 127302270 := PieceCheck.fee F267.valid n0595
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1268,1272,7,8⟩ State.av264 127302270 := PieceCheck.cutX 2 (by decide) 988 n0589 n0594
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1268,1272,7,8⟩ State.av255 126579733 := PieceCheck.fee F264.valid n0588
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,632,636,7,8⟩ State.av255 126579733 := PieceCheck.cutY 2 (by decide) 1268 n0568 n0587
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,632,636,7,8⟩ State.av243 120842547 := PieceCheck.fee F255.valid n0567
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,316,318,7,8⟩ State.av243 120842547 := PieceCheck.cutX 2 (by decide) 246 n0542 n0566
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,316,318,7,8⟩ State.av212 115658033 := PieceCheck.fee F243.valid n0541
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,316,318,3,4⟩ State.av212 115658033 := PieceCheck.cutT 2 (by decide) 7 n0469 n0540
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,316,318,3,4⟩ State.av211 110937227 := PieceCheck.fee F212.valid n0468
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2544,2552,12,13⟩ State.av274 127471100 := L165.paid State.av274
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2544,2552,12,13⟩ State.av273 126663130 := PieceCheck.fee F274.valid n0610
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2544,2552,13,14⟩ State.av273 126663130 := L166.paid State.av273
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨640,32,976,980,2544,2552,6,7⟩ State.av273 126663130 := PieceCheck.cutT 2 (by decide) 13 n0609 n0611
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨640,32,976,980,2544,2552,6,7⟩ State.av272 124108418 := PieceCheck.fee F273.valid n0608
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1968,5088,5096,12,13⟩ State.av277 128105684 := L167.paid State.av277
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1968,5088,5096,12,13⟩ State.av276 127431954 := PieceCheck.fee F277.valid n0617
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1968,5096,5104,12,13⟩ State.av276 127431954 := L168.paid State.av276
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2544,2552,12,13⟩ State.av276 127431954 := PieceCheck.cutY 2 (by decide) 5096 n0616 n0618
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2544,2552,12,13⟩ State.av275 126412109 := PieceCheck.fee F276.valid n0615
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2544,2552,13,14⟩ State.av278 127665568 := L169.paid State.av278
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2544,2552,13,14⟩ State.av275 126412109 := PieceCheck.fee F278.valid n0620
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,2544,2552,6,7⟩ State.av275 126412109 := PieceCheck.cutT 2 (by decide) 13 n0614 n0619
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,2544,2552,6,7⟩ State.av272 124108418 := PieceCheck.fee F275.valid n0613
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1272,1276,6,7⟩ State.av272 124108418 := PieceCheck.cutX 2 (by decide) 980 n0607 n0612
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1272,1276,6,7⟩ State.av271 122266841 := PieceCheck.fee F272.valid n0606
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2552,2560,12,13⟩ State.av281 125692691 := L170.paid State.av281
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2552,2560,12,13⟩ State.av280 125248654 := PieceCheck.fee F281.valid n0626
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2552,2560,13,14⟩ State.av282 126175379 := L171.paid State.av282
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2552,2560,13,14⟩ State.av280 125248654 := PieceCheck.fee F282.valid n0628
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨640,32,976,980,2552,2560,6,7⟩ State.av280 125248654 := PieceCheck.cutT 2 (by decide) 13 n0625 n0627
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨640,32,976,980,2552,2560,6,7⟩ State.av279 123472191 := PieceCheck.fee F280.valid n0624
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2552,2560,12,13⟩ State.av283 126036411 := L172.paid State.av283
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2552,2560,13,14⟩ State.av284 126446014 := L173.paid State.av284
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2552,2560,13,14⟩ State.av283 126036411 := PieceCheck.fee F284.valid n0633
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,2552,2560,6,7⟩ State.av283 126036411 := PieceCheck.cutT 2 (by decide) 13 n0631 n0632
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,2552,2560,6,7⟩ State.av279 123472191 := PieceCheck.fee F283.valid n0630
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1276,1280,6,7⟩ State.av279 123472191 := PieceCheck.cutX 2 (by decide) 980 n0623 n0629
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1276,1280,6,7⟩ State.av271 122266841 := PieceCheck.fee F279.valid n0622
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,636,640,6,7⟩ State.av271 122266841 := PieceCheck.cutY 2 (by decide) 1276 n0605 n0621
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,636,640,6,7⟩ State.av270 119958260 := PieceCheck.fee F271.valid n0604
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2544,2548,12,13⟩ State.av288 127357265 := L174.paid State.av288
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2544,2548,12,13⟩ State.av287 125857730 := PieceCheck.fee F288.valid n0641
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2548,2552,12,13⟩ State.av289 126221663 := L175.paid State.av289
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2548,2552,12,13⟩ State.av287 125857730 := PieceCheck.fee F289.valid n0643
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1272,1276,12,13⟩ State.av287 125857730 := PieceCheck.cutY 2 (by decide) 2548 n0640 n0642
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1272,1276,12,13⟩ State.av286 125406715 := PieceCheck.fee F287.valid n0639
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2544,2548,13,14⟩ State.av291 127984669 := L176.paid State.av291
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2544,2548,13,14⟩ State.av290 126749330 := PieceCheck.fee F291.valid n0647
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2548,2552,13,14⟩ State.av292 127454098 := L177.paid State.av292
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2548,2552,13,14⟩ State.av290 126749330 := PieceCheck.fee F292.valid n0649
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1272,1276,13,14⟩ State.av290 126749330 := PieceCheck.cutY 2 (by decide) 2548 n0646 n0648
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1272,1276,13,14⟩ State.av286 125406715 := PieceCheck.fee F290.valid n0645
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1272,1276,6,7⟩ State.av286 125406715 := PieceCheck.cutT 2 (by decide) 13 n0638 n0644
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1272,1276,6,7⟩ State.av285 123425592 := PieceCheck.fee F286.valid n0637
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨1280,32,1968,1976,5104,5112,6,7⟩ State.av295 126816932 := L178.paid State.av295
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨1280,32,1968,1976,5104,5112,6,7⟩ State.av294 125828496 := PieceCheck.fee F295.valid n0655
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨1280,32,1976,1984,5104,5112,6,7⟩ State.av296 126016082 := L179.paid State.av296
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨1280,32,1976,1984,5104,5112,6,7⟩ State.av294 125828496 := PieceCheck.fee F296.valid n0657
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,2552,2556,6,7⟩ State.av294 125828496 := PieceCheck.cutX 2 (by decide) 1976 n0654 n0656
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,2552,2556,6,7⟩ State.av293 124576701 := PieceCheck.fee F294.valid n0653
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨1280,32,1968,1976,5112,5120,6,7⟩ State.av298 125948587 := L180.paid State.av298
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨1280,32,1968,1976,5112,5120,6,7⟩ State.av297 125211287 := PieceCheck.fee F298.valid n0661
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨1280,32,1976,1984,5112,5120,6,7⟩ State.av297 125211287 := L181.paid State.av297
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,2556,2560,6,7⟩ State.av297 125211287 := PieceCheck.cutX 2 (by decide) 1976 n0660 n0662
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,2556,2560,6,7⟩ State.av293 124576701 := PieceCheck.fee F297.valid n0659
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1276,1280,6,7⟩ State.av293 124576701 := PieceCheck.cutY 2 (by decide) 2556 n0652 n0658
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1276,1280,6,7⟩ State.av285 123425592 := PieceCheck.fee F293.valid n0651
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,636,640,6,7⟩ State.av285 123425592 := PieceCheck.cutY 2 (by decide) 1276 n0636 n0650
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,636,640,6,7⟩ State.av270 119958260 := PieceCheck.fee F285.valid n0635
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,318,320,6,7⟩ State.av270 119958260 := PieceCheck.cutX 2 (by decide) 246 n0603 n0634
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,318,320,6,7⟩ State.av269 115869487 := PieceCheck.fee F270.valid n0602
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2544,2552,14,15⟩ State.av302 127129770 := L182.paid State.av302
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2544,2552,14,15⟩ State.av303 127573807 := L183.paid State.av303
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2544,2552,14,15⟩ State.av302 127129770 := PieceCheck.fee F303.valid n0673
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1272,1276,14,15⟩ State.av302 127129770 := PieceCheck.cutX 2 (by decide) 980 n0671 n0672
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1272,1276,14,15⟩ State.av301 126641632 := PieceCheck.fee F302.valid n0670
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2544,2552,15,16⟩ State.av304 128243385 := L184.paid State.av304
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2544,2552,15,16⟩ State.av304 128243385 := L185.paid State.av304
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1272,1276,15,16⟩ State.av304 128243385 := PieceCheck.cutX 2 (by decide) 980 n0676 n0677
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1272,1276,15,16⟩ State.av301 126641632 := PieceCheck.fee F304.valid n0675
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1272,1276,7,8⟩ State.av301 126641632 := PieceCheck.cutT 2 (by decide) 15 n0669 n0674
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1272,1276,7,8⟩ State.av300 123564863 := PieceCheck.fee F301.valid n0668
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1276,1280,14,15⟩ State.av306 127482822 := L186.paid State.av306
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1276,1280,14,15⟩ State.av305 125582736 := PieceCheck.fee F306.valid n0681
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1276,1280,15,16⟩ State.av307 127403249 := L187.paid State.av307
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1276,1280,15,16⟩ State.av305 125582736 := PieceCheck.fee F307.valid n0683
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1276,1280,7,8⟩ State.av305 125582736 := PieceCheck.cutT 2 (by decide) 15 n0680 n0682
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1276,1280,7,8⟩ State.av300 123564863 := PieceCheck.fee F305.valid n0679
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,636,640,7,8⟩ State.av300 123564863 := PieceCheck.cutY 2 (by decide) 1276 n0667 n0678
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,636,640,7,8⟩ State.av299 120401230 := PieceCheck.fee F300.valid n0666
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨1280,32,1968,1976,5088,5096,7,8⟩ State.av311 128636216 := L188.paid State.av311
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨1280,32,1968,1976,5088,5096,7,8⟩ State.av310 128339726 := PieceCheck.fee F311.valid n0691
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨1280,32,1976,1984,5088,5096,7,8⟩ State.av312 128626148 := L189.paid State.av312
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨1280,32,1976,1984,5088,5096,7,8⟩ State.av310 128339726 := PieceCheck.fee F312.valid n0693
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,2544,2548,7,8⟩ State.av310 128339726 := PieceCheck.cutX 2 (by decide) 1976 n0690 n0692
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,2544,2548,7,8⟩ State.av309 126332743 := PieceCheck.fee F310.valid n0689
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2548,2552,14,15⟩ State.av313 127273916 := L190.paid State.av313
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2548,2552,15,16⟩ State.av314 127696480 := L191.paid State.av314
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2548,2552,15,16⟩ State.av313 127273916 := PieceCheck.fee F314.valid n0698
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,2548,2552,7,8⟩ State.av313 127273916 := PieceCheck.cutT 2 (by decide) 15 n0696 n0697
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,2548,2552,7,8⟩ State.av309 126332743 := PieceCheck.fee F313.valid n0695
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1272,1276,7,8⟩ State.av309 126332743 := PieceCheck.cutY 2 (by decide) 2548 n0688 n0694
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1272,1276,7,8⟩ State.av308 124173887 := PieceCheck.fee F309.valid n0687
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2552,2556,14,15⟩ State.av316 126570207 := L192.paid State.av316
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2556,2560,14,15⟩ State.av316 126570207 := L193.paid State.av316
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1276,1280,14,15⟩ State.av316 126570207 := PieceCheck.cutY 2 (by decide) 2556 n0703 n0704
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1276,1280,14,15⟩ State.av315 126272036 := PieceCheck.fee F316.valid n0702
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1276,1280,15,16⟩ State.av317 127088825 := L194.paid State.av317
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1276,1280,15,16⟩ State.av315 126272036 := PieceCheck.fee F317.valid n0706
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1276,1280,7,8⟩ State.av315 126272036 := PieceCheck.cutT 2 (by decide) 15 n0701 n0705
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1276,1280,7,8⟩ State.av308 124173887 := PieceCheck.fee F315.valid n0700
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,636,640,7,8⟩ State.av308 124173887 := PieceCheck.cutY 2 (by decide) 1276 n0686 n0699
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,636,640,7,8⟩ State.av299 120401230 := PieceCheck.fee F308.valid n0685
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,318,320,7,8⟩ State.av299 120401230 := PieceCheck.cutX 2 (by decide) 246 n0665 n0684
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,318,320,7,8⟩ State.av269 115869487 := PieceCheck.fee F299.valid n0664
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,318,320,3,4⟩ State.av269 115869487 := PieceCheck.cutT 2 (by decide) 7 n0601 n0663
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,318,320,3,4⟩ State.av211 110937227 := PieceCheck.fee F269.valid n0600
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,158,160,3,4⟩ State.av211 110937227 := PieceCheck.cutY 2 (by decide) 318 n0467 n0599
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,158,160,3,4⟩ State.av158 102180311 := PieceCheck.fee F211.valid n0466
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,79,80,3,4⟩ State.av158 102180311 := PieceCheck.cutX 2 (by decide) 61 n0348 n0465
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,79,80,3,4⟩ State.av000 98195796 := PieceCheck.fee F158.valid n0347
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,79,80,1,2⟩ State.av000 98195796 := PieceCheck.cutT 2 (by decide) 3 n0002 n0346
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,79,80,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,79,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_79_3
