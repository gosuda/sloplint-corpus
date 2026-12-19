import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_50_53_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [819,18,45,35,13,12,17,3,6,27,12,6,3,0,5,5,3,18,0,0,2,6,1,2,3,1,0,2,4,2,5,0,1,8,22,1,2,3,2,5,6,8,4,12,0,7,2,3,21,4,1,3,2,0,0,6,0,1,3,0,1,0,4,7,4,6,6,1,11,5,7,10,10,5,2,1,0,1,2,1,8,1,5,4,3,13,4,3,2,4,7,2,0,5,3,4,1,0,2,2,1,8,0,2,2,3,1,4,4,9,1,3,4,3,3,9,9,1,13,2,5,1,0,0,0,0,3,3,2,0,2,7,1,3,2,3,4,1,5,3,4,1,0,1,1,0,0,1,7,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,6,0,1,0,1,1,4,5,15,5,5,0,4,1,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,11,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,0,9,12,1,1,2,9,4,1,6,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,0,0,1,0,1,0,1,10,0,0,0,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,0,1,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,5,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,7,0,3,0,0,0,13,11,3,3,2,2,1,5,0,0,1,3,2,8,7,0,2,5,1,4,4,4,1,4,4,1,4,2,0,11,0,3,14,2,8,4,1,3,7,4,3,5,0,0,1,1,0,8,1,31,1,1,0,6,3,1,13,0,0,6,0,16,2,5,9,29,9,3,9,4,4,1,15,0,8,1,1,7,12,0,0,5,0,9,0,8,4,1,4,9,6,2,7,13,4,0,4,28,22,1,1,2,3,3,1,3,7,3,2,0,1,2,0,6,5,0,1,2,1,2,3,0,0,8,2,0,0,2,0,1,2,2,0,0,1,4,7,4,0,10,1,7,1,0,4,0,5,0,9,3,0,0,2,0,4,4,0,10,0,3,9,0,4,1,1,2,9,5,3,26,0,4,0,1,16,4,6,8,3,21,0,14,12,0,14,3,10,0,1,2,7,4,0,2,7,5,3,1,12,12,0,6,6,0,6,4,14,0,4,3,6,5,12,15,4,8,10,2,8,5,5,28,5,20,6,6,26,19,36,6,26,30,31,33,11,22,78,5,28,28]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,7,3,3,3,3,7,7,7,7,3,3,7,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,7,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,7,3,3,3,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,7,3,3,7,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,7,7,7,3,3,7,3,3,3,3,7,7,3,3,7,7,7,7,3,3,3,3,7,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,2,0,0,1,1,0,1,0,0,0,0,1,0,1,1,1,0,1,1,0,0,1,0,1,1,0,0,0,0,1,0,2,1,1,1,1,1,1,1,1,1,1,1,1,0,1,1,1,1,1,0,1,1,0,1,1,1,2,0,0,0,2,0,0,0,0,1,1,1,0,0,2,1,0,0,2,0,0,0,1,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,2,0,1,1,0,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,8,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,1,0,0,0,0,0,0,0,1,9,0,4,0,3,0,1,0,0,0,0,1,0,5,0,2,0,3,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,2,1,0,2,1,0,0,2,2,0,1,0,0,1,0,1,0,2,0,0,4,3,6,0,1,3,0,0,1,0,0,0,0,0,0,0,3,4,1,2,1,1,0,0,0,0,1,5,0,0,1,1,3,1,2,1,0,1,1,1,1,0,2,0,1,1,1,1,1,1,3,0,0,2,0,0,1,2,0,4,1,2,1,3,3,1,0,1,0,1,0,0,1,1,1,1,1,1,0,0,1,0,0,0,1,1,0,0,1,0,0,3,0,0,0,1,0,1,1,0,1,3,2,2,0,4,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,13,1,21,1,0,1,2,1,7,3,36,3,0,0,1,0,0,0,1,1,0,0,1,0,0,0,1,1,0,0,0,0,1,0,0,1,0,3,1,0,0,4,0,0,1,0,0,0,0,0,1,0,0,0,6,0,2,2,12,82,0,8,1,0,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [114,14,9,1,4,6,8,15,18]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [77,29,64,9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [39,22,2,104,10,20,11,8,34]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [53,18,0,6,0,0,0,2,0,2,1,0,53,30,2,2,10,35,1,2,0,5,7,15,14]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [20,20,1,0,1,1,0,1,6,27,2,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,1,0,0,0,2,3,0,3,0,0,0,0,3,0,0,1,1,1,0,1,0,0,0,0,5,2,2,8,12,68,0,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [47,12,0,1,0,1,0,4,89]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,40,1,16,0,24,6,26,17,13,11,8,0,0,1,0,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,3,4,21,5,63,18,11,19,11,0,0,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [10,20,1,5,12,2,13,0,1,0,1,0,0,0,2,90,13,31,0,5]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [8,1,24,10,6,9,1,0,11,44,35,6,9,12,7,8,3,0,4,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [17,16,1,0,3,0,0,4,14,2,0,0,0,0,0,0,2,3,1,1,2,2,0,8,3,0,1,4,0,0,0,3,0,1,0,0,0,0,5,5,8,9,61]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [22,6,59,36]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [33,14,6,1,0,0,0,0,1,1,0,2,3,3,0,4,2,5,0,74]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [28,83]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6,14,6,47,35]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [24,15,8,22,1,13,36]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [48,72]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [16,10,18,8,27,7,9,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [9,59,18]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [46,37,7,6,24]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [47]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [28,0,1,31,33,20,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [16,10,11,15,13,3,18,5,15]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [1,17,1,2,10,28,11,3,2,6,14,0,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [9,4,20,36,5,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [72]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [35,8,19,42]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [80,6,14,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [51,79,11]
noncomputable def av030 := keep p030 av016
def p031 : List ℕ := [30,36,5,30]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,4,14,6,5,1,51,39,2,14,7,0,0,1,0,5]
noncomputable def av032 := keep p032 av013
def p033 : List ℕ := [29,19,2,0,1,1,1,0,2,3,3,0,4,7,66]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [51,15,4]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [37,90,0,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [23,4,43,15]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,27,8,52,3,36,0,0,6]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [22,20,26,2,14,6,6,17]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [24,7,21,14,0,21,4,14,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [18,62,2,20]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [23,14,48,2,13,16,17]
noncomputable def av041 := keep p041 av032
def p042 : List ℕ := [8,6,10,0,7,1,1,4,0,21,18,0,3,9,7,2,4,0,13,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [24,13,3,1,7,6,5,8,50]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [39,4,0,5,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [10,6,1,54,2,0,2,5,13]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [10,6,1,2,11,35,8,2,0,2,5,12,0,1]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [8,3,4,0,7,24,21,6,0,2,0,4]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [57]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [41]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [34,11,2,11,18,0,3]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [0,9,6,1,2,0,11,21,20,8,1,0,0,2,5,12,0,1,1,0,0,7]
noncomputable def av051 := keep p051 av042
def p052 : List ℕ := [18,16,1,7,11,46]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [7,3,5,45,15,3]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [45,33]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [7,3,4,0,3,3,24,3,9,3,9,5,0,2,0,4]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [34,20]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [29,1,56]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [28,18,2,0,1,1,5,3,3,0,4,7,17,43]
noncomputable def av058 := keep p058 av041
def p059 : List ℕ := [49,1,0,19]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [15,11,42,21,7]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [32,35,42,0,3,0,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,3,10,11,8,7,29,4,10,5,7,14,5,0,0,6]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [43,1,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [65,24,14,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [16,4,8,22,14,20,3,13,0,0,1]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [7,4,62,1,0,2,3,0,3]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [81]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [35,21,2,0,1,0,0,1,0,2,3,3,0,4,2,6,63,11,0]
noncomputable def av068 := keep p068 av012
def p069 : List ℕ := [1,20,6,5,38,1,33,5,25,0,1,6]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [4,22,63,44,0,0,5]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,3,14,11,76]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [21,4,8,33,1,0,14,1,5,8]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [23,6,0,95,40]
noncomputable def av073 := keep p073 av011
def p074 : List ℕ := [6,15,4,23,80,3,14,20,12,4]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [28,6,0,14,4,5,0,0,3,0,2,1,1,2,17,1,4,2,3,2,1,2,3,3,1,6,58]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [9,7,10,16,5,0,0,26,25,3,10,7,2,6,0,13]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [15,10,0,3,4,10,0,0,0,10,0,8,2,5,0,3,1,0,0,6,12,50]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [26,7,7,2,1,7,6,5,51,14]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [41,4,0,5,2,11]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [18,1,2,9,29,11,3,2,7,12,0,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [78]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [63,41]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [18,1,2,9,35,2,8,3,2,7,12,0,0,0]
noncomputable def av083 := keep p083 av078
def p084 : List ℕ := [9,1,2,4,0,6,2,3,16,23,1,5,0,4,0,4]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [54,1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [41]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [11,22,2,11,2,24]
noncomputable def av087 := keep p087 av083
def p088 : List ℕ := [9,67]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [11,6,1,2,11,2,1,36,2,8,3,2,5,1,11,0,0,0,1,1,3]
noncomputable def av089 := keep p089 av077
def p090 : List ℕ := [22,15,1,14,5,52]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [36,8,3,2,11]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [9,3,4,0,10,39,1,5,0,3,0,4]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [9,3,0,3,0,5,0,3,13,6,13,9,1,5,0,3,0,4]
noncomputable def av093 := keep p093 av090
def p094 : List ℕ := [1,12,8,3,4,19,0,17]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [11]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [28,7,3,1,10,0]
noncomputable def av096 := keep p096 av093
def p097 : List ℕ := [1,7,3,4,2,1,1,0,0,3,21,11,14,1,5,0,0,3,4,3,0]
noncomputable def av097 := keep p097 av089
def p098 : List ℕ := [17,10,1,7,11,42]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [15,37]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [14,0,17,9,12,1,17]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [54]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [26,1,10,46]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [9,1,2,1,2,1,0,0,0,9,0,4,0,1,1,0,18,6,0,23,0,1,9,0,1,0,2,3,0,2,2,0,4,3,0,0,1]
noncomputable def av103 := keep p103 av076
def p104 : List ℕ := [12,5,6,7,27,43]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [16,3,8,0,10,0,7,0,5,3,1,0,7,9,34]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [28,6,21,0,18]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [57]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [29,1,16,45]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [17,9,2,1,6,3,0,5,7,40]
noncomputable def av109 := keep p109 av105
def p110 : List ℕ := [14,17,6,29,0,17,2]
noncomputable def av110 := keep p110 av104
def p111 : List ℕ := [12,55,0,0,0,7,2,7]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [50,18,32]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [27,9,9,2,21]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [12,15,0,8,0,7,0,5,3,1,0,15]
noncomputable def av114 := keep p114 av110
def p115 : List ℕ := [58]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [58]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [8,4,1,13,6,6,30,0,11,5,0,1,3,6,15]
noncomputable def av117 := keep p117 av103
def p118 : List ℕ := [1,50,17,0,0,0,6,2,5]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [10,3,6,6,24,13]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [8,13,31,9,4]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [22,11,0,8,9,0]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [24]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [5,5,13,33,10,4,1,1,1]
noncomputable def av123 := keep p123 av118
def p124 : List ℕ := [11,3,6,6,25,6,6,1,17]
noncomputable def av124 := keep p124 av117
def p125 : List ℕ := [13,3,7,0,8,0,7,0,5,3,1]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [53,7]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [25,1]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [6,16,24,7,6,0,0,2,3,1,0]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [66]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [23,9,9,9]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [16,12,0,3,4,13,0,0,0,0,5,4,0,8,3,5,0,3,1,0,0,6,14]
noncomputable def av131 := keep p131 av075
def p132 : List ℕ := [29,18,1,0,2,5,3,3,0,4,7,66,3]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [49,1,0,70,13]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [16,29,22,4,9,7,9]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [36,17,12,21,19,1,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [9,6,29,25,4,9,7,6,2,19,0,3]
noncomputable def av136 := keep p136 av132
def p137 : List ℕ := [46,1,0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [35,17,12,21,18,0,0,0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [18,60,2,6]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [27]
noncomputable def av140 := keep p140 av137
def p141 : List ℕ := [25,9,1,18,12,21,4,13,0,0,0,1]
noncomputable def av141 := keep p141 av136
def p142 : List ℕ := [11,6,1,2,14,37,2,0,2,3,0,5]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [9,11,0,33,3]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [18,7,16,1,0]
noncomputable def av144 := keep p144 av141
def p145 : List ℕ := [71,3,2]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [9,6,10,10,1,1,3,0,18,16,0,3,9,7,2,6,0,12,0,0,0,1]
noncomputable def av146 := keep p146 av131
def p147 : List ℕ := [26,13,2,8,3,2,5,47,13]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [40,2,10,11]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [11,6,1,2,5,7,27,8,2,0,2,3,0,2,3,24]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [9]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [41,1,0,44]
noncomputable def av151 := keep p151 av148
def p152 : List ℕ := [18]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [11,6,1,2,5,7,31,8,2,0,2,3,0,2,2]
noncomputable def av153 := keep p153 av147
def p154 : List ℕ := [9,3,0,3,0,5,3,17,11,1,9,10,4]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [27,12]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [26,4,18,15,8]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [9,8,6,3,4,2,10,11,21,9]
noncomputable def av157 := keep p157 av153
def p158 : List ℕ := [11,6,1,0,1,6,7,18,18,8,2,0,2,3,0,0,1,2,0,7,2,3,11]
noncomputable def av158 := keep p158 av146
def p159 : List ℕ := [28,4,2,14,5,47]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [21,11,8,3,1,11]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [9,3,3,0,8,15,10,0,9,13]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [30,16,14]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [9,3,0,2,0,6,2,0,17,11,1,9,11,1,0]
noncomputable def av163 := keep p163 av159
def p164 : List ℕ := [12,39]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [16,0,7,8,3,0,25,8]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [1,7,3,6,1,1,0,3,20,10,4,9,6,6,3,0,1]
noncomputable def av166 := keep p166 av158
def p167 : List ℕ := [17,10,8,3,0,5,39]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [15,32]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [12,2,10,5,20,0,15,6]
noncomputable def av169 := keep p169 av166
def p170 : List ℕ := [51]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [25,11,6,35]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [1,7,7,11,2,1,4,6,1,1,4,1,0,35,26,8,0,3,9,1,7,2,3,0,1,0,11,0,0,0,0,1,0,0,0,1,0,5,6]
noncomputable def av172 := keep p172 av074
def p173 : List ℕ := [8,1,2,1,2,1,0,0,0,9,0,4,3,29,6,0,6,21,4,1,9,0,1,0,2,3,0,0,2,0,4]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [16,3,0,10,3,0,0,3,3,1,1,2,13,1,3,2,3,2,1,5,6]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [11,5,3,7,1,27,14,0]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [15,1,8,0,11,0,7,0,4,3,1,0]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [28,1,16,41]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [0,12,19,48,0,0]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [55]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [26,1]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [7,3,1,8,6,7,28,16,0,3]
noncomputable def av181 := keep p181 av175
def p182 : List ℕ := [46,15,0,0,0,6,7]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [52]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [22,0,9,9,8,2,7,8]
noncomputable def av184 := keep p184 av181
def p185 : List ℕ := [0,6,4,1,0,9,8,7,29,5,7,4,0,5,3,0,0,7]
noncomputable def av185 := keep p185 av174
def p186 : List ℕ := [21,27,7,10,0,0,5,2]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [9,2,3,8,11,13,14,9,2]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [61,0,0]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [21,10,8]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [7,4,1,13,1,10,12,37,4,1,0,0,6,1,0,0,0,3,1]
noncomputable def av190 := keep p190 av173
def p191 : List ℕ := [5,2,2,52,10,14,1,4,1,1]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [10,4,8,8,10,20,5,9]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [6,63]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [37,19,5]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [5,0,2,7,35,7,15,7,2,0,0,0,2,0,0]
noncomputable def av195 := keep p195 av191
def p196 : List ℕ := [5,7,4,8,8,10,14,1,4,5,0,7,7]
noncomputable def av196 := keep p196 av190
def p197 : List ℕ := [15,10,0,0,0,5,1,1,18,5,2,6,2]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [13,36]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [7,2,0,70,1,1,0,0,2,0,0,7]
noncomputable def av199 := keep p199 av196
def p200 : List ℕ := [54]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [23,1,3,0,14,0,1,0,0,0,3,3,1,1,2,16,1,4,2,3,2,1,5,9,21]
noncomputable def av201 := keep p201 av172
def p202 : List ℕ := [14,9,0,1,3,9,0,11,0,8,2,5,4,1,0,8]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [23,8,3,3,1,7,6,4,1,3,5,45]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [36,2,8,2,11]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [8,1,2,3,1,0,11,38,2,0,2,3,0,2]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [17,19,1]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [72,2]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [8,1,6,1,0,3,0,3,2,16,17,8,2,0,2,3,0,2,0]
noncomputable def av208 := keep p208 av203
def p209 : List ℕ := [11,3,0,23,2,8,2,9,12]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [28,17,16,0,5]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [24,11,0]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [11,15,11,1]
noncomputable def av212 := keep p212 av208
def p213 : List ℕ := [48,2]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [0,3,3,1,2,3,1,0,1,2,0,3,3,20,22,8,1,0,0,2,3,0,2,0,9,0,0,7]
noncomputable def av214 := keep p214 av202
def p215 : List ℕ := [14,8,3,1,7,5,4,1,42]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [13,26,9,3,9,11]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [36,17]
noncomputable def av217 := keep p217 av215
def p218 : List ℕ := [9,2,0,5,4,11,5,3,11,3,9,4,4,1,0]
noncomputable def av218 := keep p218 av214
def p219 : List ℕ := [24,17,35]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [54,19]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [8,1,2,1,2,0,0,0,0,6,0,4,0,2,18,6,0,4,15,4,1,8,0,1,0,2,2,0,0,2,0,2,1,0]
noncomputable def av221 := keep p221 av201
def p222 : List ℕ := [11,4,3,3,16,7,0,4,6,7,0]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [11,14,7,24,2,0,8,3]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [22,0,9,15]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [43,6,11,10]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [14,1,6,0,1,9,11,3,1]
noncomputable def av226 := keep p226 av222
def p227 : List ℕ := [24,1,6,3,0,4,38]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [48]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [14,8,3,6,10]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [11,38,2,0,1,6]
noncomputable def av230 := keep p230 av226
def p231 : List ℕ := [0,3,0,1,4,1,15,7,29,4,0,1,5,0,1,0,0,7,0,0,7]
noncomputable def av231 := keep p231 av221
def p232 : List ℕ := [8,36,7,13,7]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [10,8,13,7,0,4,6,7]
noncomputable def av233 := keep p233 av231
def p234 : List ℕ := [59]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [20,38]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [17,13,2,3,0,0,4,14,2,0,0,0,0,0,0,2,3,1,1,2,2,0,8,3,0,1,4,0,1,3,0,1,0,0,0,0,0,3,5,8,9,43,8]
noncomputable def av236 := keep p236 av073
def p237 : List ℕ := [31,1,14,6,1,0,0,0,0,7,3,3,0,3,1,7,0,1,70]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [53,0,1,0,89]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [6,25,36,36,25,0,12]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [20,4,6,7,29,0,0,13,1,16,17]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [87,8]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [6,14,20,70]
noncomputable def av242 := keep p242 av237
def p243 : List ℕ := [37,12,0,1,0,88]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [24,44,0,0,13,1,37]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [16,21,33,16,9,15,3]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [19,4,1,8,17,12,21,5,14,1,0]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [76]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [9,14,5,43,0,14,16,16,7,3,10]
noncomputable def av248 := keep p248 av242
def p249 : List ℕ := [15,13,5,1,1,3,0,26,4,9,7,8,0,13,0,0,0,1]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [40,2,0]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [18,4,24,12,21,4]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [69,3,2,3,4]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [54]
noncomputable def av253 := keep p253 av251
def p254 : List ℕ := [57,45]
noncomputable def av254 := keep p254 av250
def p255 : List ℕ := [18,4,1,10,14,12,21,2,1,12]
noncomputable def av255 := keep p255 av249
def p256 : List ℕ := [9,1,7,0,4,0,3,2,12,12,1,8,0,1,0,2,3,3,0,2]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [12,6,26,31]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [36,2,0,14,14,3,10,10]
noncomputable def av258 := keep p258 av255
def p259 : List ℕ := [71]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [47,0,1,0,15,3,47,4,1,6]
noncomputable def av260 := keep p260 av248
def p261 : List ℕ := [15,13,50,7,8,18]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [64,27,15,0]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [6,14,12,1,7,43,22,16,2,14,7,0,1,0,11]
noncomputable def av263 := keep p263 av236
def p264 : List ℕ := [1,7,6,7,24,38,1,0,4,9,7,6,1,15,9]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [25,1,17,2,0,1,7,3,3,0,3,1,6,55]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [37,8,0,1,0,18]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [25,81]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [25,6,1,52,18,0,0,1]
noncomputable def av268 := keep p268 av266
def p269 : List ℕ := [17,17,13,12,15,2,4,0]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [79]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [62]
noncomputable def av271 := keep p271 av268
def p272 : List ℕ := [0,3,19,0,6,1,1,5,28,10,2,7,3,0,12,0,0,0,1,1,0,0,5]
noncomputable def av272 := keep p272 av265
def p273 : List ℕ := [38,2,0]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [15,57,2]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [8,6,1,0,1,2,8,16,15,7,2,2,3,0,2]
noncomputable def av275 := keep p275 av272
def p276 : List ℕ := [6,3,11,29,2,9,12]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [10,6,4,1,1,7,1,1,2,1,0,19,0,18,11,3,5,2,0,0,2,3,5,0,0,0,1]
noncomputable def av277 := keep p277 av264
def p278 : List ℕ := [21,9,2,3,1,7,3,1,4,1,7,40]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [21,12,12,10,0]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [8,3,4,0,4,3,27,1,8,1,2,3,2]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [15,32,14,5]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [17,0,15,36,3]
noncomputable def av282 := keep p282 av279
def p283 : List ℕ := [65]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [8,8,0,1,2,0,3,31,1,10,2,3,2,9,0]
noncomputable def av284 := keep p284 av278
def p285 : List ℕ := [17,9,12]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [11,4]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [5,5,0,2,9,13,10,11,5,5,0]
noncomputable def av287 := keep p287 av284
def p288 : List ℕ := [47]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [22]
noncomputable def av289 := keep p289 av287
def p290 : List ℕ := [4,3,3,3,0,0,1,3,0,3,0,22,13,3,1,7,0,0,0,2,2,0,2,3,0,4,0,0,6]
noncomputable def av290 := keep p290 av277
def p291 : List ℕ := [0,3,5,0,1,10,7,3,8,8]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [9,11,1,5,4,3,1,31]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [49]
noncomputable def av293 := keep p293 av291
def p294 : List ℕ := [14,8,3,1,7,4,4,1,32]
noncomputable def av294 := keep p294 av290
def p295 : List ℕ := [14,9,11,0,9]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [51,16]
noncomputable def av296 := keep p296 av294
def p297 : List ℕ := [24,4,20,2,0,1,7,3,3,0,3,1,6,1,1,58,2]
noncomputable def av297 := keep p297 av263
def p298 : List ℕ := [29,11,9,0,2,18]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [70]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [16,20,32,4,9,7,6,1,14,0,3]
noncomputable def av300 := keep p300 av298
def p301 : List ℕ := [1,17,4,1,0,6,33,21,3,13,0,0]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [9,1,7,0,12,28,10,3,2,3,0,3]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [34,13,18,41,0]
noncomputable def av303 := keep p303 av300
def p304 : List ℕ := [19,7,10,26,24,0,3]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [1,3,3,6,11,47,4,7,1,1,30,5,0,0,5]
noncomputable def av305 := keep p305 av297
def p306 : List ℕ := [24,21,0,1,0,70]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [30,1,51,6,1,14,0,0,1]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [16,47]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [16,4,1,7,1,1,2,2,29,17,2,2,0,0,0,3,3,5,0,0,0,1]
noncomputable def av309 := keep p309 av305
def p310 : List ℕ := [21,16,3]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [7,52,9,1,0,2,3]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [7,1,7,0,4,0,3,20,13,1,7,1,0,2,2,0,3,4]
noncomputable def av312 := keep p312 av309
def p313 : List ℕ := [79]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [56]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [19,17,1,0,1,1,0,1,4,18,2,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,1,0,0,0,2,3,0,3,0,0,0,0,3,0,0,1,1,1,0,1,0,0,0,0,0,4,2,2,8,11,47,2,1,11,0]
noncomputable def av315 := keep p315 av010
def p316 : List ℕ := [66,23,1,80]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [34,3,5,34,5,29,10,23,6,0,1,10]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [8,1,23,3,0,4,35,5,15,6,8,10,1,7,10,1,0,6,0,1,0,10]
noncomputable def av318 := keep p318 av315
def p319 : List ℕ := [22,6,18,1,0,6,53,21]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [28,42]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [45,28,1]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [74]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [21,4,6,7,31,14,18]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [69,14,16,19,6]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [90,7,16,0]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [128]
noncomputable def av326 := keep p326 av323
def p327 : List ℕ := [1,3,0,83,0,42,0,0,2,3]
noncomputable def av327 := keep p327 av320
def p328 : List ℕ := [2,130]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [18,4,6,7,33,1,31]
noncomputable def av329 := keep p329 av327
def p330 : List ℕ := [14,20,33,4,6,1,1,5,6,1,7,7,3]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [2]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [16,87]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [17,4,2,6,8,25,18,2,0,3,5,2,0,0,0]
noncomputable def av333 := keep p333 av330
def p334 : List ℕ := [74,6]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [2,35,42,38,5]
noncomputable def av335 := keep p335 av329
def p336 : List ℕ := [13,53,29,20]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [141,3]
noncomputable def av337 := keep p337 av319
def p338 : List ℕ := [4,15,20,1,0,1,0,0,0,1,7,1,15,6,0,4,1,5,2,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,1,0,0,0,2,0,0,1,0,3,0,0,0,0,4,0,0,1,0,0,1,0,1,0,0,0,4,1,2,2,0,10,13,19,42,1,0,0,8,0,1]
noncomputable def av338 := keep p338 av004
def p339 : List ℕ := [71,0,24,16,48,2,6,31]
noncomputable def av339 := keep p339 av338
end State
namespace L000
def region : Geom := ⟨80,16,200,201,212,216,2,3⟩
noncomputable def hor := Physical.table [(44,64512),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1118282352846700563),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,549755748352),(0,274877833216),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126631730 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,201,202,212,216,2,3⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524280),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1116899167218958355),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127810005 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,100,101,106,108,3,4⟩
noncomputable def hor := Physical.table [(43,192),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,520192),(0,33538048),(0,4262723584)]
noncomputable def ver := Physical.table [(39,7340032),(0,1118282352846700563),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,549755748352),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,536868864),(0,137438920704),(0,1073739776),(0,67108736),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125027008 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,404,406,424,428,4,5⟩
noncomputable def hor := Physical.table [(43,448),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1116899167218958355),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129391497 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,808,812,856,860,4,5⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66093056)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132068045 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,808,812,860,864,8,9⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133813058 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,808,812,860,864,9,10⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1116899167218958355),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133813058 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,202,203,212,216,5,6⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,3960733696)]
noncomputable def ver := Physical.table [(40,1116899167218958355),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,549755748352),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,1073740800),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127856889 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,1624,1626,1696,1712,16,17⟩
noncomputable def hor := Physical.table [(43,448),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132452342 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,1624,1626,1696,1712,17,18⟩
noncomputable def hor := Physical.table [(43,448),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1116899167218958355),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132140323 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,1024,3252,3256,3392,3408,128,129⟩
noncomputable def hor := Physical.table [(43,4032),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,60817408)]
noncomputable def ver := Physical.table [(40,216179241744859155),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,67106816),(0,17179836416),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134105409 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,1024,3252,3256,3392,3408,129,130⟩
noncomputable def hor := Physical.table [(43,4032),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,60817408)]
noncomputable def ver := Physical.table [(40,216179241744859155),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,67106816),(0,17179836416),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134005301 := PieceCheck.leaf _ _ _ _ 1000000000 992097981 125465516 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,512,3252,3256,3392,3408,65,68⟩
noncomputable def hor := Physical.table [(43,4032),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,60817408)]
noncomputable def ver := Physical.table [(40,216179241744859155),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,67106816),(0,17179836416),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133531850 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,128,13008,13016,13632,13664,16,17⟩
noncomputable def hor := Physical.table [(43,4032),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,67106816),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133913883 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,128,13008,13016,13664,13696,16,17⟩
noncomputable def hor := Physical.table [(43,448),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135040447 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,512,6508,6512,6816,6848,64,65⟩
noncomputable def hor := Physical.table [(43,448),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137251125 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,512,6508,6512,6816,6848,65,66⟩
noncomputable def hor := Physical.table [(43,448),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136502206 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,512,6508,6512,6816,6848,66,67⟩
noncomputable def hor := Physical.table [(43,448),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135568773 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,512,6508,6512,6816,6848,67,68⟩
noncomputable def hor := Physical.table [(43,448),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134954432 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,128,13008,13024,13568,13680,17,18⟩
noncomputable def hor := Physical.table [(43,4032),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132935730 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,128,13008,13024,13680,13696,17,18⟩
noncomputable def hor := Physical.table [(43,448),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133910543 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,64,6496,6504,6848,6864,8,9⟩
noncomputable def hor := Physical.table [(43,192),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134475966 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,128,6496,6504,6864,6880,16,17⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66093056)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135714749 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,6496,6504,6864,6880,17,18⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66093056)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135092471 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,6496,6500,6880,6912,16,17⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136567717 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,256,6500,6504,6880,6912,32,33⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138527606 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,256,6500,6504,6880,6912,33,34⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137591721 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,3248,3252,3440,3456,17,18⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135829941 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,256,6504,6508,6848,6880,32,33⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66093056)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138013999 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,256,6504,6508,6848,6880,33,34⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66093056)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136381201 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,512,6508,6512,6848,6880,64,65⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,3968),(0,1044480),(0,66093056)]
noncomputable def ver := Physical.table [(40,1008810989455671315),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139164506 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,512,6508,6512,6848,6880,65,66⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,3968),(0,1044480),(0,66093056)]
noncomputable def ver := Physical.table [(40,1008811539211485203),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139232383 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,256,6508,6512,6848,6880,33,34⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66093056)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138529526 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,256,6504,6508,6880,6912,32,33⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115084996902931),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1008811126894624787),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139762051 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,256,6504,6508,6880,6912,33,34⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139244728 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,6508,6512,6880,6912,32,33⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1008810989455671315),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139929853 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,6508,6512,6880,6912,33,34⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115119356641299),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1008811126894624787),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140267861 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,128,6504,6508,6848,6880,17,18⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66093056)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135051711 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,128,13016,13024,13696,13728,17,18⟩
noncomputable def hor := Physical.table [(43,192),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135694135 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,128,13016,13024,13728,13760,17,18⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66093056)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137086751 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,256,6504,6508,6880,6912,34,35⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137842701 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,256,6504,6508,6880,6912,35,36⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137004243 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,256,6508,6512,6880,6912,34,35⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139720040 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,256,6508,6512,6880,6912,35,36⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138360287 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,812,814,848,856,9,10⟩
noncomputable def hor := Physical.table [(43,4032),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131490895 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,1624,1628,1712,1720,9,10⟩
noncomputable def hor := Physical.table [(43,192),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,2283012096)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,137438945280),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133913999 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,128,6496,6508,6880,6912,18,19⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135594513 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,128,6508,6512,6880,6912,18,19⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136928338 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,1624,1628,1720,1728,19,20⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3960733696)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,1073740800),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135259546 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,512,6512,6516,6784,6816,64,65⟩
noncomputable def hor := Physical.table [(43,4032),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,60817408)]
noncomputable def ver := Physical.table [(40,216179241744859155),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,67106816),(0,17179836416),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136417786 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,512,6512,6516,6784,6816,65,66⟩
noncomputable def hor := Physical.table [(43,4032),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,60817408)]
noncomputable def ver := Physical.table [(40,216179241744859155),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,67106816),(0,17179836416),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136208093 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,256,6512,6516,6784,6816,33,34⟩
noncomputable def hor := Physical.table [(43,4032),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,60817408)]
noncomputable def ver := Physical.table [(40,216179241744859155),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,67106816),(0,17179836416),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134659844 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,512,6516,6520,6784,6816,64,65⟩
noncomputable def hor := Physical.table [(43,4032),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,3072),(0,1044480),(0,60817408)]
noncomputable def ver := Physical.table [(40,144119861000536083),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,67106816),(0,17179836416),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137617907 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,512,6516,6520,6784,6816,65,66⟩
noncomputable def hor := Physical.table [(43,4032),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,3072),(0,1044480),(0,60817408)]
noncomputable def ver := Physical.table [(40,144119998439489555),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,67106816),(0,17179836416),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137560324 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,512,6516,6520,6784,6816,66,67⟩
noncomputable def hor := Physical.table [(43,4032),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,60817408)]
noncomputable def ver := Physical.table [(40,216179241744859155),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,67106816),(0,17179836416),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136789896 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,512,6516,6520,6784,6816,67,68⟩
noncomputable def hor := Physical.table [(43,4032),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,60817408)]
noncomputable def ver := Physical.table [(40,216179241744859155),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,67106816),(0,17179836416),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136406931 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,256,13024,13032,13632,13664,32,33⟩
noncomputable def hor := Physical.table [(43,4032),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115054933180435),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1008811126894624787),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,67106816),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137866028 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,256,13024,13032,13632,13664,33,34⟩
noncomputable def hor := Physical.table [(43,4032),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,67106816),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136349494 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,512,13032,13040,13632,13664,64,65⟩
noncomputable def hor := Physical.table [(43,4032),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1008810989455671315),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,67106816),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138083508 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,512,13032,13040,13632,13664,65,66⟩
noncomputable def hor := Physical.table [(43,4032),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1008810989455671315),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,67106816),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138235757 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,256,13032,13040,13632,13664,33,34⟩
noncomputable def hor := Physical.table [(43,4032),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115054932262931),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1008811126894624787),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,67106816),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138284886 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,256,13024,13032,13664,13696,32,33⟩
noncomputable def hor := Physical.table [(43,448),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637295635),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1008811126894624787),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138489334 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,256,13024,13032,13664,13696,33,34⟩
noncomputable def hor := Physical.table [(43,448),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138171192 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,256,13032,13040,13664,13696,32,33⟩
noncomputable def hor := Physical.table [(43,448),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1008810989455671315),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139112120 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,256,13032,13040,13664,13696,33,34⟩
noncomputable def hor := Physical.table [(43,448),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115076406968339),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1008811126894624787),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138851744 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,512,6520,6524,6784,6816,64,65⟩
noncomputable def hor := Physical.table [(43,4032),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,3072),(0,1044480),(0,60817408)]
noncomputable def ver := Physical.table [(40,144115462954024979),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,67106816),(0,17179836416),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138103309 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,512,6520,6524,6784,6816,65,66⟩
noncomputable def hor := Physical.table [(43,4032),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,3072),(0,1044480),(0,60817408)]
noncomputable def ver := Physical.table [(40,144119861000536083),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,67106816),(0,17179836416),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137750498 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,256,6520,6524,6784,6816,33,34⟩
noncomputable def hor := Physical.table [(43,4032),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,3072),(0,1044480),(0,60817408)]
noncomputable def ver := Physical.table [(40,144119998439489555),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,67106816),(0,17179836416),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137907958 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,512,6524,6528,6784,6816,64,65⟩
noncomputable def hor := Physical.table [(43,4032),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,3072),(0,1044480),(0,60817408)]
noncomputable def ver := Physical.table [(40,144115462954024979),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,67106816),(0,17179836416),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137129945 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,512,6524,6528,6784,6816,65,66⟩
noncomputable def hor := Physical.table [(43,4032),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,3072),(0,1044480),(0,60817408)]
noncomputable def ver := Physical.table [(40,144115462954024979),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,67106816),(0,17179836416),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137487313 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,512,6524,6528,6784,6816,66,67⟩
noncomputable def hor := Physical.table [(43,4032),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,3072),(0,1044480),(0,60817408)]
noncomputable def ver := Physical.table [(40,144115462954024979),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,67106816),(0,17179836416),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138079681 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,512,6524,6528,6784,6816,67,68⟩
noncomputable def hor := Physical.table [(43,4032),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,3072),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,144119861000536083),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,67106816),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138079681 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,512,6520,6524,6816,6848,64,65⟩
noncomputable def hor := Physical.table [(43,448),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1008806591409160211),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137994788 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,1024,6520,6524,6816,6848,130,131⟩
noncomputable def hor := Physical.table [(43,448),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1008806591409160211),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138209356 := PieceCheck.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,1024,6520,6524,6816,6848,131,132⟩
noncomputable def hor := Physical.table [(43,448),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1008806591409160211),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138643387 := PieceCheck.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,256,6524,6528,6816,6848,32,33⟩
noncomputable def hor := Physical.table [(43,448),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1008806591409160211),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137940846 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,512,6520,6524,6816,6848,66,67⟩
noncomputable def hor := Physical.table [(43,448),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1008806591409160211),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138884227 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,512,6520,6524,6816,6848,67,68⟩
noncomputable def hor := Physical.table [(43,448),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1008810989455671315),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139019755 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,512,6524,6528,6816,6848,66,67⟩
noncomputable def hor := Physical.table [(43,448),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1008806591409160211),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138381911 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,512,6524,6528,6816,6848,67,68⟩
noncomputable def hor := Physical.table [(43,448),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1008806591409160211),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138879619 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,128,6512,6516,6784,6816,17,18⟩
noncomputable def hor := Physical.table [(43,4032),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,216179241744859155),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,67106816),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133541412 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,256,6516,6520,6784,6816,34,35⟩
noncomputable def hor := Physical.table [(43,4032),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,216179241744859155),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,67106816),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135060147 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,256,6516,6520,6784,6816,35,36⟩
noncomputable def hor := Physical.table [(43,4032),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,216179241744859155),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,67106816),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134067466 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,512,6512,6516,6816,6848,68,69⟩
noncomputable def hor := Physical.table [(43,448),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136175377 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,512,6512,6516,6816,6848,69,70⟩
noncomputable def hor := Physical.table [(43,448),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135369144 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,256,6512,6516,6816,6848,35,36⟩
noncomputable def hor := Physical.table [(43,448),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134565631 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,256,13032,13040,13632,13664,34,35⟩
noncomputable def hor := Physical.table [(43,4032),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137106891 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,256,13032,13040,13664,13696,34,35⟩
noncomputable def hor := Physical.table [(43,448),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138163358 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,512,6516,6520,6816,6848,70,71⟩
noncomputable def hor := Physical.table [(43,448),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136710612 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,512,6516,6520,6816,6848,71,72⟩
noncomputable def hor := Physical.table [(43,4032),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136077934 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,512,6520,6524,6784,6816,68,69⟩
noncomputable def hor := Physical.table [(43,4032),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,216179241744859155),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,67106816),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137063172 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,512,6520,6524,6784,6816,69,70⟩
noncomputable def hor := Physical.table [(43,4032),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,216179241744859155),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,67106816),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136889900 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,512,6520,6524,6784,6816,70,71⟩
noncomputable def hor := Physical.table [(43,4032),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,216179241744859155),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,67106816),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135466876 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,512,6520,6524,6784,6816,71,72⟩
noncomputable def hor := Physical.table [(43,4032),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,216179241744859155),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,67106816),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135204652 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,256,13048,13052,13568,13632,34,35⟩
noncomputable def hor := Physical.table [(43,4032),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,3072),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,144119998439489555),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,67106816),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138049575 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,256,13052,13056,13568,13632,34,35⟩
noncomputable def hor := Physical.table [(43,4032),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115067951251475),(0,12),(0,3072),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,144116012709838867),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,67106816),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138233302 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,512,6524,6528,6784,6816,70,71⟩
noncomputable def hor := Physical.table [(43,4032),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,216179241744859155),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,67106816),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137369791 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,512,6524,6528,6784,6816,71,72⟩
noncomputable def hor := Physical.table [(43,4032),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,216179241744859155),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,67106816),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137369791 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,512,13040,13048,13632,13664,68,69⟩
noncomputable def hor := Physical.table [(43,4032),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,720580750742913043),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,67106816),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138642053 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,512,13040,13048,13632,13664,69,70⟩
noncomputable def hor := Physical.table [(43,4032),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,216179241744859155),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138327359 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,256,13040,13048,13632,13664,35,36⟩
noncomputable def hor := Physical.table [(43,4032),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,216179241744859155),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137230263 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5120,256,13048,13056,13632,13664,34,35⟩
noncomputable def hor := Physical.table [(43,4032),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,3072),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,144119861000536083),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138948195 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5120,256,13048,13056,13632,13664,35,36⟩
noncomputable def hor := Physical.table [(43,4032),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,3072),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,144119998439489555),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138948641 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5120,256,13040,13048,13664,13696,34,35⟩
noncomputable def hor := Physical.table [(43,448),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115076406968339),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1008811126894624787),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139234041 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,256,13040,13048,13664,13696,35,36⟩
noncomputable def hor := Physical.table [(43,448),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138959180 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,256,13048,13056,13664,13696,34,35⟩
noncomputable def hor := Physical.table [(43,4032),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1008810989455671315),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139916218 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,256,13048,13056,13664,13696,35,36⟩
noncomputable def hor := Physical.table [(43,4032),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115119357689875),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1008807141164974099),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139625325 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,128,13024,13032,13696,13728,16,17⟩
noncomputable def hor := Physical.table [(43,192),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115059227099155),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1008811126894624787),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139176403 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,256,13024,13032,13728,13760,32,33⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,3968),(0,1044480),(0,66093056)]
noncomputable def ver := Physical.table [(40,1008810989455671315),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140258153 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,256,13024,13032,13728,13760,33,34⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050771382291),(0,12),(0,3968),(0,1044480),(0,66093056)]
noncomputable def ver := Physical.table [(40,1008811126894624787),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139607591 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,512,6516,6520,6848,6880,64,65⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,3968),(0,1044480),(0,66093056)]
noncomputable def ver := Physical.table [(40,1008806591409160211),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138828418 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,512,6516,6520,6848,6880,65,66⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,3968),(0,1044480),(0,66093056)]
noncomputable def ver := Physical.table [(40,1008806591409160211),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139093592 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,256,6516,6520,6848,6880,33,34⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,3968),(0,1044480),(0,66093056)]
noncomputable def ver := Physical.table [(40,1008810989455671315),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139800183 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,256,3256,3260,3440,3456,32,33⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,3968),(0,1044480),(0,66093056),(0,1207959552)]
noncomputable def ver := Physical.table [(40,1008806591409160211),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179713536),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139780113 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,512,3256,3260,3440,3456,66,67⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115063523246099),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1008806591409160211),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,206158422016),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140081929 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,512,3256,3260,3440,3456,67,68⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115067819130899),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1008806728848113683),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140360637 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,512,3260,3264,3424,3440,64,65⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,3968),(0,1044480),(0,66093056)]
noncomputable def ver := Physical.table [(40,1008806591409160211),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138333827 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,512,3260,3264,3424,3440,65,66⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,3968),(0,1044480),(0,66093056)]
noncomputable def ver := Physical.table [(40,1008806591409160211),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138641241 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,256,3260,3264,3440,3456,32,33⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,3968),(0,1044480),(0,66158592),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1008806591409160211),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,206158422016),(0,103079075840),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138876397 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,256,6520,6524,6848,6880,33,34⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,3968),(0,1044480),(0,66093056)]
noncomputable def ver := Physical.table [(40,1008806591409160211),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139457033 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,256,6524,6528,6848,6880,33,34⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,3968),(0,1044480),(0,66093056)]
noncomputable def ver := Physical.table [(40,1008806591409160211),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139057037 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,512,3260,3264,3440,3456,66,67⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,3968),(0,1044480),(0,66109440),(0,1207959552)]
noncomputable def ver := Physical.table [(40,1008806591409160211),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179713536),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139386479 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,512,3260,3264,3440,3456,67,68⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,3968),(0,1044480),(0,66617344),(0,1073741824)]
noncomputable def ver := Physical.table [(40,1008806591409160211),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,51539451904),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139669280 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,256,6512,6516,6848,6880,34,35⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66093056)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139006547 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,512,6512,6516,6848,6880,70,71⟩
noncomputable def hor := Physical.table [(43,192),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66093056),(0,2283012096)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137659686 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,512,6512,6516,6848,6880,71,72⟩
noncomputable def hor := Physical.table [(43,192),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66093056),(0,2283012096)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137227510 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,512,6516,6520,6848,6880,68,69⟩
noncomputable def hor := Physical.table [(43,192),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,3968),(0,1044480),(0,66093056)]
noncomputable def ver := Physical.table [(40,1008810989455671315),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139925008 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,512,6516,6520,6848,6880,69,70⟩
noncomputable def hor := Physical.table [(43,192),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115067819130899),(0,12),(0,3968),(0,1044480),(0,66093056),(0,2283012096)]
noncomputable def ver := Physical.table [(40,1008807141164974099),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139969647 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,512,6516,6520,6848,6880,70,71⟩
noncomputable def hor := Physical.table [(43,192),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66093056),(0,2283012096)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139484747 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,512,6516,6520,6848,6880,71,72⟩
noncomputable def hor := Physical.table [(43,192),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66093056),(0,2283012096)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139190546 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,256,6512,6516,6880,6912,34,35⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115067818082323),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1008808240676601875),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140639096 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,256,6512,6516,6880,6912,35,36⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140373013 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,128,13032,13040,13760,13792,17,18⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050771382291),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1008811126894624787),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,137438945280),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140490552 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,128,13032,13040,13792,13824,17,18⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115072112001043),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1008808240676601875),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141241264 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,256,6520,6524,6848,6880,34,35⟩
noncomputable def hor := Physical.table [(43,192),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,3968),(0,1044480),(0,66093056),(0,2283012096)]
noncomputable def ver := Physical.table [(40,1008810989455671315),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140150729 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,256,6524,6528,6848,6880,34,35⟩
noncomputable def hor := Physical.table [(43,192),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,3968),(0,1044480),(0,66093056),(0,2283012096)]
noncomputable def ver := Physical.table [(40,1008806591409160211),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139853002 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,512,6520,6524,6848,6880,70,71⟩
noncomputable def hor := Physical.table [(43,192),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,3968),(0,1044480),(0,66093056),(0,2283012096)]
noncomputable def ver := Physical.table [(40,1008810989455671315),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140904669 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,512,6520,6524,6848,6880,71,72⟩
noncomputable def hor := Physical.table [(43,192),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115067819130899),(0,12),(0,3968),(0,1044480),(0,66093056),(0,2283012096)]
noncomputable def ver := Physical.table [(40,1008807141164974099),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140352719 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,256,6524,6528,6848,6880,35,36⟩
noncomputable def hor := Physical.table [(43,192),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,3968),(0,1044480),(0,66093056),(0,2283012096)]
noncomputable def ver := Physical.table [(40,1008810989455671315),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140492856 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,256,3260,3264,3440,3456,34,35⟩
noncomputable def hor := Physical.table [(43,192),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115067817033747),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1008806591409160211),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179713536),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140484452 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,512,3260,3264,3440,3456,70,71⟩
noncomputable def hor := Physical.table [(43,192),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115072112001043),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1008806591409160211),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,137438945280),(0,17179713536),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140797437 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,512,3260,3264,3440,3456,71,72⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115067819130899),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1008806728848113683),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141231468 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,64,3256,3260,3392,3408,9,10⟩
noncomputable def hor := Physical.table [(43,4032),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,216179241744859155),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,67106816),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132572973 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,512,3256,3260,3408,3424,72,73⟩
noncomputable def hor := Physical.table [(43,4032),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134951047 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,512,3256,3260,3408,3424,73,74⟩
noncomputable def hor := Physical.table [(43,4032),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134671638 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,256,3256,3260,3408,3424,37,40⟩
noncomputable def hor := Physical.table [(43,4032),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133712873 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,128,6520,6524,6784,6816,18,19⟩
noncomputable def hor := Physical.table [(43,4032),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,216179241744859155),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,67106816),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133668460 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,512,6524,6528,6784,6816,72,73⟩
noncomputable def hor := Physical.table [(43,4032),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,216179241744859155),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,67106816),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135786072 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,512,6524,6528,6784,6816,73,74⟩
noncomputable def hor := Physical.table [(43,4032),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,216179241744859155),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,67106816),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135569416 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,256,6524,6528,6784,6816,37,38⟩
noncomputable def hor := Physical.table [(43,4032),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,216179241744859155),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,67106816),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134114993 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,128,3260,3264,3392,3408,19,20⟩
noncomputable def hor := Physical.table [(43,8128),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,216179241744859155),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,67106816),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132859712 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,512,6520,6524,6816,6848,72,73⟩
noncomputable def hor := Physical.table [(43,4032),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137101775 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,512,6520,6524,6816,6848,73,74⟩
noncomputable def hor := Physical.table [(43,4032),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136396980 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,256,6520,6524,6816,6848,37,38⟩
noncomputable def hor := Physical.table [(43,4032),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135573451 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨5120,256,13048,13056,13632,13664,36,37⟩
noncomputable def hor := Physical.table [(43,4032),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,216179241744859155),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138221644 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨5120,256,13048,13056,13664,13696,36,37⟩
noncomputable def hor := Physical.table [(43,4032),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138990610 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,512,6524,6528,6816,6848,74,75⟩
noncomputable def hor := Physical.table [(43,4032),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137586697 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨2560,512,6524,6528,6816,6848,75,76⟩
noncomputable def hor := Physical.table [(43,4032),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,216179241744859155),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137371177 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,128,6520,6524,6816,6848,19,20⟩
noncomputable def hor := Physical.table [(43,4032),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,216179241744859155),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134711589 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2560,256,6524,6528,6816,6848,38,39⟩
noncomputable def hor := Physical.table [(43,4032),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,216179241744859155),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136038914 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2560,256,6524,6528,6816,6848,39,40⟩
noncomputable def hor := Physical.table [(43,4032),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,216179241744859155),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135200456 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨2560,256,6512,6516,6848,6880,36,37⟩
noncomputable def hor := Physical.table [(43,192),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,2283012096)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,137438945280),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135988841 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,256,6512,6516,6848,6880,37,38⟩
noncomputable def hor := Physical.table [(43,192),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,137438945280),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135536345 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,512,6516,6520,6848,6880,72,73⟩
noncomputable def hor := Physical.table [(43,192),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66093056),(0,2283012096)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138059576 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2560,512,6516,6520,6848,6880,73,74⟩
noncomputable def hor := Physical.table [(43,192),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,137438945280),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137849883 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,256,6516,6520,6848,6880,37,38⟩
noncomputable def hor := Physical.table [(43,192),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,137438945280),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136750936 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,256,6512,6516,6880,6912,36,37⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138955398 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,256,6512,6516,6880,6912,37,38⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138260998 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2560,256,6516,6520,6880,6912,36,37⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140830217 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨2560,256,6516,6520,6880,6912,37,38⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139873914 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨2560,512,6520,6528,6848,6864,72,73⟩
noncomputable def hor := Physical.table [(43,448),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,3968),(0,1044480),(0,66093056)]
noncomputable def ver := Physical.table [(40,1080868720932552723),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140153637 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨2560,512,6520,6528,6848,6864,73,74⟩
noncomputable def hor := Physical.table [(43,448),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66093056)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139674977 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,512,6520,6528,6848,6864,74,75⟩
noncomputable def hor := Physical.table [(43,448),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66093056)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139044897 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨2560,512,6520,6528,6848,6864,75,76⟩
noncomputable def hor := Physical.table [(43,448),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66093056)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138868481 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨5120,256,13040,13048,13728,13760,36,37⟩
noncomputable def hor := Physical.table [(43,192),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66093056),(0,2283012096)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140022528 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨5120,256,13040,13048,13728,13760,37,38⟩
noncomputable def hor := Physical.table [(43,192),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,137438945280),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139743043 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨5120,256,13048,13056,13728,13760,36,37⟩
noncomputable def hor := Physical.table [(43,192),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115067819130899),(0,12),(0,3968),(0,1044480),(0,66093056),(0,2283012096)]
noncomputable def ver := Physical.table [(40,1008807141164974099),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141277752 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨5120,256,13048,13056,13728,13760,37,38⟩
noncomputable def hor := Physical.table [(43,192),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66093056),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140393832 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨2560,256,6520,6524,6880,6912,36,37⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115067817164819),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1008808240676601875),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141471751 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨2560,256,6524,6528,6880,6912,36,37⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050639261715),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1008806728848113683),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141558245 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨2560,256,6520,6524,6880,6912,37,38⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141383247 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨2560,256,6524,6528,6880,6912,37,38⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115059227099155),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3960733696)]
noncomputable def ver := Physical.table [(40,1008808240676601875),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141996337 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨1280,256,3256,3260,3424,3440,38,39⟩
noncomputable def hor := Physical.table [(43,192),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,137438945280),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134947555 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨1280,256,3256,3260,3424,3440,39,40⟩
noncomputable def hor := Physical.table [(43,192),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,137438945280),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134693951 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨2560,256,6520,6524,6848,6880,38,39⟩
noncomputable def hor := Physical.table [(43,192),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,137438945280),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137137586 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨2560,256,6524,6528,6848,6880,38,39⟩
noncomputable def hor := Physical.table [(43,192),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,137438945280),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139005556 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨2560,256,6520,6524,6848,6880,39,40⟩
noncomputable def hor := Physical.table [(43,192),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,137438945280),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136287578 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨2560,256,6524,6528,6848,6880,39,40⟩
noncomputable def hor := Physical.table [(43,192),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,137438945280),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137615290 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨2560,128,6512,6516,6880,6912,19,20⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3960733696)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,1073740800),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136729497 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨2560,256,6516,6520,6880,6912,38,39⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3960733696)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,1073740800),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138234501 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨2560,256,6516,6520,6880,6912,39,40⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3960733696)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,1073740800),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137597946 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨2560,256,6520,6524,6880,6912,38,39⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3960733696)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,1073740800),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140172759 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨2560,256,6520,6524,6880,6912,39,40⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3960733696)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,1073740800),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138811959 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨5120,128,13048,13056,13760,13792,19,20⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,137438945280),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140648136 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨5120,256,13048,13056,13792,13824,38,39⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3960733696)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,1073740800),(0,67108736),(0,1048544),(0,288230238713020435),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141871299 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨5120,256,13048,13056,13792,13824,39,40⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3960733696)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,1073740800),(0,67108736),(0,1048544),(0,288230238713020435),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140832946 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨320,32,812,816,848,852,5,6⟩
noncomputable def hor := Physical.table [(43,8128),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,252208038763823123),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,17179836416),(0,67106816),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130800277 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨320,64,812,816,852,856,10,11⟩
noncomputable def hor := Physical.table [(43,4032),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,66060288)]
noncomputable def ver := Physical.table [(40,216179241744859155),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132750878 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨320,64,812,816,852,856,11,12⟩
noncomputable def hor := Physical.table [(43,4032),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,66060288),(0,3356753920)]
noncomputable def ver := Physical.table [(40,252208038763823123),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132750878 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨320,32,812,814,856,864,5,6⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3960733696)]
noncomputable def ver := Physical.table [(40,1116899167218958355),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,1073740800),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132515603 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨1280,64,3256,3260,3424,3440,10,11⟩
noncomputable def hor := Physical.table [(43,192),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1116899167218958355),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,137438945280),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133583294 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨2560,256,6520,6524,6848,6880,40,41⟩
noncomputable def hor := Physical.table [(43,192),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,137438945280),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135455113 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨2560,256,6524,6528,6848,6880,40,41⟩
noncomputable def hor := Physical.table [(43,192),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,137438945280),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136134760 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨1280,256,3260,3264,3424,3440,41,42⟩
noncomputable def hor := Physical.table [(43,448),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,137438945280),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135024878 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨1280,128,3260,3264,3424,3440,21,22⟩
noncomputable def hor := Physical.table [(43,448),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,137438945280),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133703990 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨1280,64,3256,3260,3440,3456,10,11⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3960733696)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,1073740800),(0,67108736),(0,1048544),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135520146 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨2560,256,6520,6524,6880,6912,40,41⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3960733696)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,1073740800),(0,67108736),(0,1048544),(0,144115050637164563),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137545458 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨2560,256,6520,6524,6880,6912,41,42⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3960733696)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,1073740800),(0,67108736),(0,1048544),(0,144115050637164563),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137041749 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨2560,256,6524,6528,6880,6912,40,41⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3960733696)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,1073740800),(0,67108736),(0,1048544),(0,288230238713020435),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139317269 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨2560,256,6524,6528,6880,6912,41,42⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3960733696)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,1073740800),(0,67108736),(0,1048544),(0,288230238713020435),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138890920 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨2560,128,6520,6528,6880,6896,21,22⟩
noncomputable def hor := Physical.table [(43,192),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438945280),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136219265 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨2560,128,6520,6528,6896,6912,21,22⟩
noncomputable def hor := Physical.table [(44,130048),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3960733696)]
noncomputable def ver := Physical.table [(40,1080870370199994387),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,1073740800),(0,67108736),(0,1048544),(0,144115050637164563),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136752876 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨640,64,1628,1632,1712,1720,11,12⟩
noncomputable def hor := Physical.table [(43,448),(0,130048),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3356753920)]
noncomputable def ver := Physical.table [(40,1116899167218958355),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,137438945280),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,144115050637164563),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132976800 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨640,64,1628,1632,1720,1728,11,12⟩
noncomputable def hor := Physical.table [(43,192),(0,130048),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3960733696)]
noncomputable def ver := Physical.table [(40,1116899167218958355),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,137438920704),(0,1073740800),(0,67108736),(0,1048544),(0,144115050637164563),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134286393 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨40,64,101,102,106,108,12,13⟩
noncomputable def hor := Physical.table [(43,192),(0,130048),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,66961408),(0,3960733696)]
noncomputable def ver := Physical.table [(40,1116899167218958355),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,137438920704),(0,1073740800),(0,67108736),(0,1048544),(0,144115050637164563),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128850318 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨40,64,101,102,106,108,13,16⟩
noncomputable def hor := Physical.table [(43,448),(0,130048),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524280),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,66961408),(0,4262723584)]
noncomputable def ver := Physical.table [(40,252208038763823123),(0,32),(0,2016),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438797824),(0,4294957056),(0,137438920704),(0,536868864),(0,137438920704),(0,1073739776),(0,67108736),(0,1048544),(0,144115050637164563),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126103930 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L215
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,50,51,53,54,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 114923956 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,50,51,53,54,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 114923956 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,100,101,106,108,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 114923956 125027008 = true) ∧ (PieceCheck.feeOK ⟨40,16,100,101,106,108,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 125027008 126631730 = true) ∧ (PieceCheck.feeOK ⟨80,16,201,202,212,216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 126631730 127810005 = true) ∧ (PieceCheck.feeOK ⟨40,8,101,102,106,108,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av000 114923956 116252623 = true) ∧ (PieceCheck.feeOK ⟨40,16,101,102,106,108,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 116252623 119916835 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,8,100,101,106,108,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 114923956 125027008 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,100,101,106,108,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 125027008 126631730 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,16,201,202,212,216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 126631730 127810005 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,8,101,102,106,108,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av000 114923956 116252623 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,16,101,102,106,108,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 116252623 119916835 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,202,203,212,216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 119916835 127856889 = true) ∧ (PieceCheck.feeOK ⟨80,32,202,203,212,216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 127856889 129391497 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,406,428,432,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 129391497 132068045 = true) ∧ (PieceCheck.feeOK ⟨320,32,808,812,860,864,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 132068045 133813058 = true) ∧ (PieceCheck.feeOK ⟨80,16,203,204,212,216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av005 119916835 122155541 = true) ∧ (PieceCheck.feeOK ⟨80,32,203,204,212,216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 122155541 123473380 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,16,202,203,212,216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 119916835 127856889 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,202,203,212,216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 127856889 129391497 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,32,404,406,428,432,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 129391497 132068045 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,32,808,812,860,864,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 132068045 133813058 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,16,203,204,212,216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av005 119916835 122155541 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,32,203,204,212,216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 122155541 123473380 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,406,407,424,432,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 123473380 129594786 = true) ∧ (PieceCheck.feeOK ⟨160,64,406,407,424,432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 129594786 130018311 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,814,848,856,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 130018311 132140323 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1626,1696,1712,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 132140323 132452342 = true) ∧ (PieceCheck.feeOK ⟨640,64,1626,1628,1696,1712,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av014 132140323 132741786 = true) ∧ (PieceCheck.feeOK ⟨640,128,1626,1628,1696,1712,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 132741786 133224411 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3252,3256,3392,3408,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 133224411 133531850 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3252,3256,3392,3408,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 133531850 134005301 = true) ∧ (PieceCheck.feeOK ⟨1280,1024,3252,3256,3392,3408,128,129⟩ (124019771/125000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 134005301 134105409 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3252,3256,3408,3424,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p021 State.av017 133224411 133803618 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6504,6508,6816,6848,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 133803618 133913883 = true) := by decide +kernel
end G003
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,32,406,407,424,432,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 123473380 129594786 = true := And.left (G003.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,64,406,407,424,432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 129594786 130018311 = true := And.left (And.right (G003.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,812,814,848,856,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 130018311 132140323 = true := And.left (And.right (And.right (G003.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1626,1696,1712,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 132140323 132452342 = true := And.left (And.right (And.right (And.right (G003.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,64,1626,1628,1696,1712,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av014 132140323 132741786 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,128,1626,1628,1696,1712,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 132741786 133224411 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1280,128,3252,3256,3392,3408,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 133224411 133531850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1280,512,3252,3256,3392,3408,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 133531850 134005301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,1024,3252,3256,3392,3408,128,129⟩ (124019771/125000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 134005301 134105409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1280,128,3252,3256,3408,3424,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p021 State.av017 133224411 133803618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2560,128,6504,6508,6816,6848,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 133803618 133913883 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F022
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,13008,13016,13664,13696,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 133913883 135040447 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6508,6512,6816,6848,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p024 State.av021 133803618 134522788 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6508,6512,6816,6848,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 134522788 136325790 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6508,6512,6816,6848,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 136325790 137251125 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6508,6512,6816,6848,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p027 State.av025 136325790 136502206 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6508,6512,6816,6848,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p028 State.av024 134522788 134954432 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6508,6512,6816,6848,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p029 State.av028 134954432 135568773 = true) ∧ (PieceCheck.feeOK ⟨640,128,1626,1628,1696,1712,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p030 State.av016 132741786 132935730 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13008,13024,13680,13696,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p031 State.av030 132935730 133910543 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,814,856,864,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av013 130018311 132542750 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1626,1712,1728,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 132542750 134241304 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3248,3252,3424,3440,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 134241304 134475966 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6496,6504,6864,6880,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 134475966 135092471 = true) := by decide +kernel
end G004
namespace F023
theorem valid : PieceCheck.feeOK ⟨5120,128,13008,13016,13664,13696,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 133913883 135040447 = true := And.left (G004.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2560,128,6508,6512,6816,6848,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p024 State.av021 133803618 134522788 = true := And.left (And.right (G004.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2560,256,6508,6512,6816,6848,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 134522788 136325790 = true := And.left (And.right (And.right (G004.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2560,512,6508,6512,6816,6848,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 136325790 137251125 = true := And.left (And.right (And.right (And.right (G004.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2560,512,6508,6512,6816,6848,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p027 State.av025 136325790 136502206 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2560,256,6508,6512,6816,6848,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p028 State.av024 134522788 134954432 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2560,512,6508,6512,6816,6848,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p029 State.av028 134954432 135568773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,128,1626,1628,1696,1712,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p030 State.av016 132741786 132935730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5120,128,13008,13024,13680,13696,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p031 State.av030 132935730 133910543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,64,812,814,856,864,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av013 130018311 132542750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1626,1712,1728,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 132542750 134241304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,64,3248,3252,3424,3440,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 134241304 134475966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2560,64,6496,6504,6864,6880,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 134475966 135092471 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F035
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6496,6504,6864,6880,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 135092471 135714749 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3248,3252,3440,3456,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av033 134241304 135829941 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3252,3440,3456,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 135829941 136567717 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6500,6504,6880,6912,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 136567717 137591721 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6500,6504,6880,6912,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 137591721 138527606 = true) ∧ (PieceCheck.feeOK ⟨640,64,1626,1628,1712,1728,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av032 132542750 133058536 = true) ∧ (PieceCheck.feeOK ⟨640,128,1626,1628,1712,1728,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 133058536 134611989 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3252,3256,3424,3440,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 134611989 135659820 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6504,6508,6848,6880,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 135659820 136381201 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6504,6508,6848,6880,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 136381201 138013999 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6508,6512,6848,6880,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p046 State.av043 135659820 137580412 = true) := by decide +kernel
end G005
namespace F036
theorem valid : PieceCheck.feeOK ⟨2560,128,6496,6504,6864,6880,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 135092471 135714749 = true := And.left (G005.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,64,3248,3252,3440,3456,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av033 134241304 135829941 = true := And.left (And.right (G005.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3252,3440,3456,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 135829941 136567717 = true := And.left (And.right (And.right (G005.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2560,128,6500,6504,6880,6912,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 136567717 137591721 = true := And.left (And.right (And.right (And.right (G005.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2560,256,6500,6504,6880,6912,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 137591721 138527606 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,64,1626,1628,1712,1728,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av032 132542750 133058536 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,128,1626,1628,1712,1728,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 133058536 134611989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,128,3252,3256,3424,3440,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 134611989 135659820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2560,128,6504,6508,6848,6880,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 135659820 136381201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2560,256,6504,6508,6848,6880,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 136381201 138013999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2560,128,6508,6512,6848,6880,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p046 State.av043 135659820 137580412 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F046
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6508,6512,6848,6880,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 137580412 138995765 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6508,6512,6848,6880,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 138995765 139164506 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6508,6512,6848,6880,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p049 State.av047 138995765 139232383 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6508,6512,6848,6880,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p050 State.av046 137580412 138529526 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3252,3256,3440,3456,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p051 State.av042 134611989 137939397 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6504,6508,6880,6912,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p052 State.av051 137939397 138798417 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6504,6508,6880,6912,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av052 138798417 139762051 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6504,6508,6880,6912,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p054 State.av052 138798417 139244728 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6508,6512,6880,6912,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p055 State.av051 137939397 139726502 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6508,6512,6880,6912,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av055 139726502 139929853 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6508,6512,6880,6912,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p057 State.av055 139726502 140267861 = true) ∧ (PieceCheck.feeOK ⟨640,128,1626,1628,1712,1728,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p058 State.av041 133058536 134600173 = true) := by decide +kernel
end G006
namespace F047
theorem valid : PieceCheck.feeOK ⟨2560,256,6508,6512,6848,6880,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 137580412 138995765 = true := And.left (G006.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2560,512,6508,6512,6848,6880,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 138995765 139164506 = true := And.left (And.right (G006.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2560,512,6508,6512,6848,6880,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p049 State.av047 138995765 139232383 = true := And.left (And.right (And.right (G006.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2560,256,6508,6512,6848,6880,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p050 State.av046 137580412 138529526 = true := And.left (And.right (And.right (And.right (G006.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,128,3252,3256,3440,3456,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p051 State.av042 134611989 137939397 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2560,128,6504,6508,6880,6912,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p052 State.av051 137939397 138798417 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2560,256,6504,6508,6880,6912,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av052 138798417 139762051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2560,256,6504,6508,6880,6912,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p054 State.av052 138798417 139244728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2560,128,6508,6512,6880,6912,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p055 State.av051 137939397 139726502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2560,256,6508,6512,6880,6912,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av055 139726502 139929853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2560,256,6508,6512,6880,6912,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p057 State.av055 139726502 140267861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,128,1626,1628,1712,1728,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p058 State.av041 133058536 134600173 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F058
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3252,3256,3424,3440,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p059 State.av058 134600173 135051711 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6508,6512,6848,6880,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p060 State.av059 135051711 135694135 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13016,13024,13728,13760,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p061 State.av060 135694135 137086751 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3252,3256,3440,3456,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p062 State.av058 134600173 136673491 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6504,6508,6880,6912,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p063 State.av062 136673491 137004243 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6504,6508,6880,6912,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p064 State.av063 137004243 137842701 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6508,6512,6880,6912,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p065 State.av062 136673491 138144767 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6508,6512,6880,6912,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p066 State.av065 138144767 139720040 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6508,6512,6880,6912,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p067 State.av065 138144767 138360287 = true) ∧ (PieceCheck.feeOK ⟨160,64,406,407,424,432,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p068 State.av012 129594786 131490895 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,814,856,864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p069 State.av068 131490895 133913999 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1628,1720,1728,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p070 State.av069 133913999 135259546 = true) := by decide +kernel
end G007
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,128,3252,3256,3424,3440,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p059 State.av058 134600173 135051711 = true := And.left (G007.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2560,128,6508,6512,6848,6880,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p060 State.av059 135051711 135694135 = true := And.left (And.right (G007.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5120,128,13016,13024,13728,13760,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p061 State.av060 135694135 137086751 = true := And.left (And.right (And.right (G007.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,128,3252,3256,3440,3456,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p062 State.av058 134600173 136673491 = true := And.left (And.right (And.right (And.right (G007.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2560,128,6504,6508,6880,6912,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p063 State.av062 136673491 137004243 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2560,256,6504,6508,6880,6912,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p064 State.av063 137004243 137842701 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2560,128,6508,6512,6880,6912,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p065 State.av062 136673491 138144767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2560,256,6508,6512,6880,6912,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p066 State.av065 138144767 139720040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2560,256,6508,6512,6880,6912,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p067 State.av065 138144767 138360287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,64,406,407,424,432,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p068 State.av012 129594786 131490895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,64,812,814,856,864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p069 State.av068 131490895 133913999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1628,1720,1728,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p070 State.av069 133913999 135259546 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F070
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1624,1628,1720,1728,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p071 State.av070 135259546 135594513 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6508,6512,6880,6912,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p072 State.av071 135594513 136928338 = true) ∧ (PieceCheck.feeOK ⟨160,32,407,408,424,432,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p073 State.av011 123473380 124029690 = true) ∧ (PieceCheck.feeOK ⟨160,64,407,408,424,432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p074 State.av073 124029690 124757469 = true) ∧ (PieceCheck.feeOK ⟨320,64,814,816,848,856,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p075 State.av074 124757469 128441037 = true) ∧ (PieceCheck.feeOK ⟨320,128,814,816,848,856,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p076 State.av075 128441037 129454851 = true) ∧ (PieceCheck.feeOK ⟨640,128,1628,1630,1696,1712,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 129454851 132538939 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3260,3392,3408,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p078 State.av077 132538939 133664066 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6516,6784,6816,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p079 State.av078 133664066 134428339 = true) := by decide +kernel
end G008
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1628,1720,1728,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p071 State.av070 135259546 135594513 = true := And.left (G008.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2560,128,6508,6512,6880,6912,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p072 State.av071 135594513 136928338 = true := And.left (And.right (G008.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,32,407,408,424,432,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p073 State.av011 123473380 124029690 = true := And.left (And.right (And.right (G008.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,64,407,408,424,432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p074 State.av073 124029690 124757469 = true := And.left (And.right (And.right (And.right (G008.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,64,814,816,848,856,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p075 State.av074 124757469 128441037 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,128,814,816,848,856,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p076 State.av075 128441037 129454851 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,128,1628,1630,1696,1712,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 129454851 132538939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3260,3392,3408,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p078 State.av077 132538939 133664066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6516,6784,6816,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p079 State.av078 133664066 134428339 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F079
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6512,6516,6784,6816,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av079 134428339 136208093 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6512,6516,6784,6816,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p081 State.av080 136208093 136417786 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6512,6516,6784,6816,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p082 State.av079 134428339 134659844 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6516,6520,6784,6816,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p083 State.av078 133664066 135515562 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6516,6520,6784,6816,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p084 State.av083 135515562 137323706 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6516,6520,6784,6816,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p085 State.av084 137323706 137617907 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6516,6520,6784,6816,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p086 State.av084 137323706 137560324 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6516,6520,6784,6816,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p087 State.av083 135515562 136406931 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6516,6520,6784,6816,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p088 State.av087 136406931 136789896 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3260,3408,3424,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p089 State.av077 132538939 134911198 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6520,6816,6832,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p090 State.av089 134911198 135733574 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13024,13032,13632,13664,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p091 State.av090 135733574 136349494 = true) := by decide +kernel
end G009
namespace F080
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6516,6784,6816,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av079 134428339 136208093 = true := And.left (G009.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2560,512,6512,6516,6784,6816,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p081 State.av080 136208093 136417786 = true := And.left (And.right (G009.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6516,6784,6816,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p082 State.av079 134428339 134659844 = true := And.left (And.right (And.right (G009.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2560,128,6516,6520,6784,6816,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p083 State.av078 133664066 135515562 = true := And.left (And.right (And.right (And.right (G009.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2560,256,6516,6520,6784,6816,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p084 State.av083 135515562 137323706 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2560,512,6516,6520,6784,6816,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p085 State.av084 137323706 137617907 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2560,512,6516,6520,6784,6816,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p086 State.av084 137323706 137560324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2560,256,6516,6520,6784,6816,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p087 State.av083 135515562 136406931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2560,512,6516,6520,6784,6816,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p088 State.av087 136406931 136789896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3260,3408,3424,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p089 State.av077 132538939 134911198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6520,6816,6832,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p090 State.av089 134911198 135733574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5120,128,13024,13032,13632,13664,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p091 State.av090 135733574 136349494 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F091
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,13024,13032,13632,13664,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p092 State.av091 136349494 137866028 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13032,13040,13632,13664,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p093 State.av090 135733574 137543506 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13032,13040,13632,13664,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p094 State.av093 137543506 138083508 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13032,13040,13632,13664,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p095 State.av094 138083508 138235757 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13032,13040,13632,13664,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p096 State.av093 137543506 138284886 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6520,6832,6848,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p097 State.av089 134911198 137312172 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13024,13032,13664,13696,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p098 State.av097 137312172 138171192 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13024,13032,13664,13696,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p099 State.av098 138171192 138489334 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13032,13040,13664,13696,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p100 State.av097 137312172 138073767 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13032,13040,13664,13696,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p101 State.av100 138073767 139112120 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13032,13040,13664,13696,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p102 State.av100 138073767 138851744 = true) := by decide +kernel
end G010
namespace F092
theorem valid : PieceCheck.feeOK ⟨5120,256,13024,13032,13632,13664,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p092 State.av091 136349494 137866028 = true := And.left (G010.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5120,128,13032,13040,13632,13664,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p093 State.av090 135733574 137543506 = true := And.left (And.right (G010.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5120,256,13032,13040,13632,13664,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p094 State.av093 137543506 138083508 = true := And.left (And.right (And.right (G010.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5120,512,13032,13040,13632,13664,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p095 State.av094 138083508 138235757 = true := And.left (And.right (And.right (And.right (G010.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5120,256,13032,13040,13632,13664,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p096 State.av093 137543506 138284886 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6520,6832,6848,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p097 State.av089 134911198 137312172 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5120,128,13024,13032,13664,13696,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p098 State.av097 137312172 138171192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨5120,256,13024,13032,13664,13696,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p099 State.av098 138171192 138489334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨5120,128,13032,13040,13664,13696,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p100 State.av097 137312172 138073767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨5120,256,13032,13040,13664,13696,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p101 State.av100 138073767 139112120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨5120,256,13032,13040,13664,13696,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p102 State.av100 138073767 138851744 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F102
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1630,1632,1696,1712,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p103 State.av076 129454851 133344758 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3260,3264,3392,3408,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p104 State.av103 133344758 134202141 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6520,6524,6784,6816,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p105 State.av104 134202141 136618835 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6520,6524,6784,6816,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p106 State.av105 136618835 137064956 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6520,6524,6784,6816,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p107 State.av106 137064956 138103309 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6520,6524,6784,6816,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p108 State.av106 137064956 137750498 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6520,6524,6784,6816,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p109 State.av105 136618835 137907958 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6524,6528,6784,6816,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p110 State.av104 134202141 134810420 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6524,6528,6784,6816,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p111 State.av110 134810420 136589309 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6524,6528,6784,6816,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p112 State.av111 136589309 137129945 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6524,6528,6784,6816,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p113 State.av111 136589309 137487313 = true) := by decide +kernel
end G011
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,128,1630,1632,1696,1712,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p103 State.av076 129454851 133344758 = true := And.left (G011.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,128,3260,3264,3392,3408,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p104 State.av103 133344758 134202141 = true := And.left (And.right (G011.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2560,128,6520,6524,6784,6816,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p105 State.av104 134202141 136618835 = true := And.left (And.right (And.right (G011.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2560,256,6520,6524,6784,6816,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p106 State.av105 136618835 137064956 = true := And.left (And.right (And.right (And.right (G011.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2560,512,6520,6524,6784,6816,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p107 State.av106 137064956 138103309 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2560,512,6520,6524,6784,6816,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p108 State.av106 137064956 137750498 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2560,256,6520,6524,6784,6816,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p109 State.av105 136618835 137907958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2560,128,6524,6528,6784,6816,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p110 State.av104 134202141 134810420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2560,256,6524,6528,6784,6816,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p111 State.av110 134810420 136589309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2560,512,6524,6528,6784,6816,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p112 State.av111 136589309 137129945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2560,512,6524,6528,6784,6816,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p113 State.av111 136589309 137487313 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F113
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6524,6528,6784,6816,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p114 State.av110 134810420 137041328 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6524,6528,6784,6816,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p115 State.av114 137041328 138079681 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6524,6528,6784,6816,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p116 State.av114 137041328 138079681 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3260,3264,3408,3424,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p117 State.av103 133344758 134686478 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3260,3264,3408,3424,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p118 State.av117 134686478 136502243 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6520,6524,6816,6848,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p119 State.av118 136502243 137251669 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6520,6524,6816,6848,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p120 State.av119 137251669 137994788 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6520,6524,6816,6848,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p121 State.av119 137251669 138209356 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,6520,6524,6816,6848,131,132⟩ (24794843/25000000) (99191609/100000000) (991916089/1000000000) State.p122 State.av121 138209356 138643387 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6524,6528,6816,6848,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p123 State.av118 136502243 137940846 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3260,3264,3408,3424,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p124 State.av117 134686478 136672074 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6520,6524,6816,6848,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p125 State.av124 136672074 138631964 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6520,6524,6816,6848,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p126 State.av125 138631964 138884227 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6520,6524,6816,6848,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p127 State.av125 138631964 139019755 = true) := by decide +kernel
end G012
namespace F114
theorem valid : PieceCheck.feeOK ⟨2560,256,6524,6528,6784,6816,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p114 State.av110 134810420 137041328 = true := And.left (G012.all)
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2560,512,6524,6528,6784,6816,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p115 State.av114 137041328 138079681 = true := And.left (And.right (G012.all))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2560,512,6524,6528,6784,6816,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p116 State.av114 137041328 138079681 = true := And.left (And.right (And.right (G012.all)))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,128,3260,3264,3408,3424,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p117 State.av103 133344758 134686478 = true := And.left (And.right (And.right (And.right (G012.all))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,256,3260,3264,3408,3424,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p118 State.av117 134686478 136502243 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2560,256,6520,6524,6816,6848,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p119 State.av118 136502243 137251669 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2560,512,6520,6524,6816,6848,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p120 State.av119 137251669 137994788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2560,512,6520,6524,6816,6848,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p121 State.av119 137251669 138209356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2560,1024,6520,6524,6816,6848,131,132⟩ (24794843/25000000) (99191609/100000000) (991916089/1000000000) State.p122 State.av121 138209356 138643387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2560,256,6524,6528,6816,6848,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p123 State.av118 136502243 137940846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,256,3260,3264,3408,3424,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p124 State.av117 134686478 136672074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2560,256,6520,6524,6816,6848,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p125 State.av124 136672074 138631964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2560,512,6520,6524,6816,6848,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p126 State.av125 138631964 138884227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2560,512,6520,6524,6816,6848,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p127 State.av125 138631964 139019755 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F127
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6524,6528,6816,6848,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p128 State.av124 136672074 138120502 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6524,6528,6816,6848,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p129 State.av128 138120502 138381911 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6524,6528,6816,6848,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p130 State.av128 138120502 138879619 = true) ∧ (PieceCheck.feeOK ⟨320,128,814,816,848,856,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p131 State.av075 128441037 131582924 = true) ∧ (PieceCheck.feeOK ⟨640,128,1628,1630,1696,1712,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p132 State.av131 131582924 133003657 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3260,3392,3408,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p133 State.av132 133003657 133541412 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6516,6520,6784,6816,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p134 State.av133 133541412 134067466 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6516,6520,6784,6816,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p135 State.av134 134067466 135060147 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3260,3408,3424,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p136 State.av132 133003657 134001455 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6516,6816,6848,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p137 State.av136 134001455 134332207 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6512,6516,6816,6848,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p138 State.av137 134332207 135369144 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6512,6516,6816,6848,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p139 State.av138 135369144 136175377 = true) := by decide +kernel
end G013
namespace F128
theorem valid : PieceCheck.feeOK ⟨2560,256,6524,6528,6816,6848,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p128 State.av124 136672074 138120502 = true := And.left (G013.all)
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2560,512,6524,6528,6816,6848,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p129 State.av128 138120502 138381911 = true := And.left (And.right (G013.all))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2560,512,6524,6528,6816,6848,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p130 State.av128 138120502 138879619 = true := And.left (And.right (And.right (G013.all)))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,128,814,816,848,856,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p131 State.av075 128441037 131582924 = true := And.left (And.right (And.right (And.right (G013.all))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,128,1628,1630,1696,1712,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p132 State.av131 131582924 133003657 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3260,3392,3408,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p133 State.av132 133003657 133541412 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2560,128,6516,6520,6784,6816,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p134 State.av133 133541412 134067466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2560,256,6516,6520,6784,6816,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p135 State.av134 134067466 135060147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3260,3408,3424,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p136 State.av132 133003657 134001455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6516,6816,6848,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p137 State.av136 134001455 134332207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6516,6816,6848,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p138 State.av137 134332207 135369144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2560,512,6512,6516,6816,6848,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p139 State.av138 135369144 136175377 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F139
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6512,6516,6816,6848,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p140 State.av137 134332207 134565631 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6516,6520,6816,6848,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p141 State.av136 134001455 135251534 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6516,6520,6816,6848,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p142 State.av141 135251534 137106891 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13032,13040,13664,13696,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p143 State.av142 137106891 138163358 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6516,6520,6816,6848,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p144 State.av141 135251534 136077934 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6516,6520,6816,6848,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p145 State.av144 136077934 136710612 = true) ∧ (PieceCheck.feeOK ⟨640,128,1630,1632,1696,1712,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p146 State.av131 131582924 133261526 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3260,3264,3392,3408,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p147 State.av146 133261526 134447663 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6520,6524,6784,6816,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p148 State.av147 134447663 134762067 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6520,6524,6784,6816,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p149 State.av148 134762067 136889900 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6520,6524,6784,6816,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p150 State.av149 136889900 137063172 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6520,6524,6784,6816,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p151 State.av148 134762067 135204652 = true) := by decide +kernel
end G014
namespace F140
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6516,6816,6848,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p140 State.av137 134332207 134565631 = true := And.left (G014.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2560,128,6516,6520,6816,6848,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p141 State.av136 134001455 135251534 = true := And.left (And.right (G014.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2560,256,6516,6520,6816,6848,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p142 State.av141 135251534 137106891 = true := And.left (And.right (And.right (G014.all)))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨5120,256,13032,13040,13664,13696,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p143 State.av142 137106891 138163358 = true := And.left (And.right (And.right (And.right (G014.all))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2560,256,6516,6520,6816,6848,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p144 State.av141 135251534 136077934 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨2560,512,6516,6520,6816,6848,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p145 State.av144 136077934 136710612 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,128,1630,1632,1696,1712,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p146 State.av131 131582924 133261526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,128,3260,3264,3392,3408,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p147 State.av146 133261526 134447663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2560,128,6520,6524,6784,6816,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p148 State.av147 134447663 134762067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨2560,256,6520,6524,6784,6816,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p149 State.av148 134762067 136889900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨2560,512,6520,6524,6784,6816,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p150 State.av149 136889900 137063172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨2560,256,6520,6524,6784,6816,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p151 State.av148 134762067 135204652 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F151
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,512,6520,6524,6784,6816,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p152 State.av151 135204652 135466876 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6524,6528,6784,6816,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p153 State.av147 134447663 136515625 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6524,6528,6784,6816,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p154 State.av153 136515625 137785299 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13048,13052,13568,13632,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p155 State.av154 137785299 138049575 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13052,13056,13568,13632,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p156 State.av154 137785299 138233302 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6524,6528,6784,6816,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p157 State.av153 136515625 137369791 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3260,3264,3408,3424,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p158 State.av146 133261526 135933224 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6520,6528,6816,6832,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p159 State.av158 135933224 136512999 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13040,13048,13632,13664,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p160 State.av159 136512999 137230263 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13040,13048,13632,13664,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p161 State.av160 137230263 138327359 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13040,13048,13632,13664,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p162 State.av161 138327359 138642053 = true) := by decide +kernel
end G015
namespace F152
theorem valid : PieceCheck.feeOK ⟨2560,512,6520,6524,6784,6816,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p152 State.av151 135204652 135466876 = true := And.left (G015.all)
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2560,128,6524,6528,6784,6816,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p153 State.av147 134447663 136515625 = true := And.left (And.right (G015.all))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2560,256,6524,6528,6784,6816,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p154 State.av153 136515625 137785299 = true := And.left (And.right (And.right (G015.all)))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨5120,256,13048,13052,13568,13632,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p155 State.av154 137785299 138049575 = true := And.left (And.right (And.right (And.right (G015.all))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨5120,256,13052,13056,13568,13632,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p156 State.av154 137785299 138233302 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨2560,256,6524,6528,6784,6816,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p157 State.av153 136515625 137369791 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,128,3260,3264,3408,3424,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p158 State.av146 133261526 135933224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨2560,128,6520,6528,6816,6832,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p159 State.av158 135933224 136512999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨5120,128,13040,13048,13632,13664,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p160 State.av159 136512999 137230263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨5120,256,13040,13048,13632,13664,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p161 State.av160 137230263 138327359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨5120,512,13040,13048,13632,13664,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p162 State.av161 138327359 138642053 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F162
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,13048,13056,13632,13664,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p163 State.av159 136512999 137757593 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13048,13056,13632,13664,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p164 State.av163 137757593 138948195 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13048,13056,13632,13664,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p165 State.av163 137757593 138948641 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6520,6528,6832,6848,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p166 State.av158 135933224 138002752 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13040,13048,13664,13696,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p167 State.av166 138002752 138959180 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13040,13048,13664,13696,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p168 State.av167 138959180 139234041 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13048,13056,13664,13696,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p169 State.av166 138002752 138877865 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13048,13056,13664,13696,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p170 State.av169 138877865 139916218 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13048,13056,13664,13696,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p171 State.av169 138877865 139625325 = true) ∧ (PieceCheck.feeOK ⟨320,64,814,816,856,864,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p172 State.av074 124757469 129075934 = true) := by decide +kernel
end G016
namespace F163
theorem valid : PieceCheck.feeOK ⟨5120,128,13048,13056,13632,13664,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p163 State.av159 136512999 137757593 = true := And.left (G016.all)
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨5120,256,13048,13056,13632,13664,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p164 State.av163 137757593 138948195 = true := And.left (And.right (G016.all))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨5120,256,13048,13056,13632,13664,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p165 State.av163 137757593 138948641 = true := And.left (And.right (And.right (G016.all)))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨2560,128,6520,6528,6832,6848,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p166 State.av158 135933224 138002752 = true := And.left (And.right (And.right (And.right (G016.all))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨5120,128,13040,13048,13664,13696,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p167 State.av166 138002752 138959180 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨5120,256,13040,13048,13664,13696,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p168 State.av167 138959180 139234041 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨5120,128,13048,13056,13664,13696,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p169 State.av166 138002752 138877865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨5120,256,13048,13056,13664,13696,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p170 State.av169 138877865 139916218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨5120,256,13048,13056,13664,13696,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p171 State.av169 138877865 139625325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,64,814,816,856,864,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p172 State.av074 124757469 129075934 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F172
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,814,816,856,864,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p173 State.av172 129075934 132499898 = true) ∧ (PieceCheck.feeOK ⟨640,128,1628,1630,1712,1728,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p174 State.av173 132499898 135537216 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3260,3424,3440,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p175 State.av174 135537216 136411934 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6516,6848,6880,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p176 State.av175 136411934 138490861 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13024,13032,13696,13728,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p177 State.av176 138490861 139176403 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13024,13032,13728,13760,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p178 State.av176 138490861 139219800 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13024,13032,13728,13760,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p179 State.av178 139219800 140258153 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13024,13032,13728,13760,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p180 State.av178 139219800 139607591 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6516,6520,6848,6880,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p181 State.av175 136411934 137088028 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6516,6520,6848,6880,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p182 State.av181 137088028 138828418 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6516,6520,6848,6880,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p183 State.av182 138828418 139093592 = true) := by decide +kernel
end G017
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,128,814,816,856,864,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p173 State.av172 129075934 132499898 = true := And.left (G017.all)
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,128,1628,1630,1712,1728,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p174 State.av173 132499898 135537216 = true := And.left (And.right (G017.all))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3260,3424,3440,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p175 State.av174 135537216 136411934 = true := And.left (And.right (And.right (G017.all)))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6516,6848,6880,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p176 State.av175 136411934 138490861 = true := And.left (And.right (And.right (And.right (G017.all))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨5120,128,13024,13032,13696,13728,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p177 State.av176 138490861 139176403 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨5120,128,13024,13032,13728,13760,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p178 State.av176 138490861 139219800 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨5120,256,13024,13032,13728,13760,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p179 State.av178 139219800 140258153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨5120,256,13024,13032,13728,13760,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p180 State.av178 139219800 139607591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨2560,128,6516,6520,6848,6880,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p181 State.av175 136411934 137088028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨2560,256,6516,6520,6848,6880,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p182 State.av181 137088028 138828418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨2560,512,6516,6520,6848,6880,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p183 State.av182 138828418 139093592 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F183
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6516,6520,6848,6880,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p184 State.av181 137088028 139800183 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3260,3440,3456,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p185 State.av174 135537216 138724372 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3256,3260,3440,3456,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p186 State.av185 138724372 139780113 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3256,3260,3440,3456,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p187 State.av185 138724372 139759694 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3256,3260,3440,3456,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p188 State.av187 139759694 140081929 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3256,3260,3440,3456,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p189 State.av187 139759694 140360637 = true) ∧ (PieceCheck.feeOK ⟨640,128,1630,1632,1712,1728,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p190 State.av173 132499898 134972220 = true) ∧ (PieceCheck.feeOK ⟨640,256,1630,1632,1712,1728,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p191 State.av190 134972220 136498352 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3260,3264,3424,3440,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p192 State.av191 136498352 137847626 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3260,3264,3424,3440,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p193 State.av192 137847626 138333827 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3260,3264,3424,3440,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p194 State.av192 137847626 138641241 = true) := by decide +kernel
end G018
namespace F184
theorem valid : PieceCheck.feeOK ⟨2560,256,6516,6520,6848,6880,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p184 State.av181 137088028 139800183 = true := And.left (G018.all)
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3260,3440,3456,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p185 State.av174 135537216 138724372 = true := And.left (And.right (G018.all))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,256,3256,3260,3440,3456,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p186 State.av185 138724372 139780113 = true := And.left (And.right (And.right (G018.all)))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,256,3256,3260,3440,3456,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p187 State.av185 138724372 139759694 = true := And.left (And.right (And.right (And.right (G018.all))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,512,3256,3260,3440,3456,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p188 State.av187 139759694 140081929 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,512,3256,3260,3440,3456,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p189 State.av187 139759694 140360637 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,128,1630,1632,1712,1728,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p190 State.av173 132499898 134972220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,256,1630,1632,1712,1728,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p191 State.av190 134972220 136498352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,256,3260,3264,3424,3440,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p192 State.av191 136498352 137847626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,512,3260,3264,3424,3440,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p193 State.av192 137847626 138333827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,512,3260,3264,3424,3440,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p194 State.av192 137847626 138641241 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F194
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,3260,3264,3440,3456,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p195 State.av191 136498352 138876397 = true) ∧ (PieceCheck.feeOK ⟨640,256,1630,1632,1712,1728,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p196 State.av190 134972220 137168188 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3260,3264,3424,3440,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p197 State.av196 137168188 139057037 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6520,6524,6848,6880,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p198 State.av197 139057037 139457033 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3260,3264,3440,3456,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p199 State.av196 137168188 139386479 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3260,3264,3440,3456,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p200 State.av199 139386479 139669280 = true) ∧ (PieceCheck.feeOK ⟨320,128,814,816,856,864,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p201 State.av172 129075934 132449535 = true) ∧ (PieceCheck.feeOK ⟨640,128,1628,1630,1712,1728,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p202 State.av201 132449535 135013266 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3260,3424,3440,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p203 State.av202 135013266 136187572 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6516,6848,6880,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p204 State.av203 136187572 136738594 = true) := by decide +kernel
end G019
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,256,3260,3264,3440,3456,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p195 State.av191 136498352 138876397 = true := And.left (G019.all)
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,256,1630,1632,1712,1728,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p196 State.av190 134972220 137168188 = true := And.left (And.right (G019.all))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,256,3260,3264,3424,3440,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p197 State.av196 137168188 139057037 = true := And.left (And.right (And.right (G019.all)))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨2560,256,6520,6524,6848,6880,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p198 State.av197 139057037 139457033 = true := And.left (And.right (And.right (And.right (G019.all))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,256,3260,3264,3440,3456,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p199 State.av196 137168188 139386479 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,512,3260,3264,3440,3456,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p200 State.av199 139386479 139669280 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,128,814,816,856,864,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p201 State.av172 129075934 132449535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,128,1628,1630,1712,1728,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p202 State.av201 132449535 135013266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3260,3424,3440,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p203 State.av202 135013266 136187572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6516,6848,6880,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p204 State.av203 136187572 136738594 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F204
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6512,6516,6848,6880,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p205 State.av204 136738594 139006547 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6512,6516,6848,6880,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p206 State.av204 136738594 137227510 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6512,6516,6848,6880,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p207 State.av206 137227510 137659686 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6516,6520,6848,6880,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p208 State.av203 136187572 138559568 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6516,6520,6848,6880,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p209 State.av208 138559568 139468753 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6516,6520,6848,6880,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p210 State.av209 139468753 139925008 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6516,6520,6848,6880,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p211 State.av209 139468753 139969647 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6516,6520,6848,6880,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p212 State.av208 138559568 139190546 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6516,6520,6848,6880,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p213 State.av212 139190546 139484747 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3260,3440,3456,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p214 State.av202 135013266 138940565 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6516,6880,6912,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p215 State.av214 138940565 139967654 = true) := by decide +kernel
end G020
namespace F205
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6516,6848,6880,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p205 State.av204 136738594 139006547 = true := And.left (G020.all)
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6516,6848,6880,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p206 State.av204 136738594 137227510 = true := And.left (And.right (G020.all))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨2560,512,6512,6516,6848,6880,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p207 State.av206 137227510 137659686 = true := And.left (And.right (And.right (G020.all)))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨2560,128,6516,6520,6848,6880,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p208 State.av203 136187572 138559568 = true := And.left (And.right (And.right (And.right (G020.all))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨2560,256,6516,6520,6848,6880,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p209 State.av208 138559568 139468753 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨2560,512,6516,6520,6848,6880,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p210 State.av209 139468753 139925008 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨2560,512,6516,6520,6848,6880,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p211 State.av209 139468753 139969647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨2560,256,6516,6520,6848,6880,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p212 State.av208 138559568 139190546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨2560,512,6516,6520,6848,6880,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p213 State.av212 139190546 139484747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3260,3440,3456,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p214 State.av202 135013266 138940565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6516,6880,6912,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p215 State.av214 138940565 139967654 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F215
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6512,6516,6880,6912,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p216 State.av215 139967654 140639096 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6512,6516,6880,6912,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p217 State.av215 139967654 140373013 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6516,6520,6880,6912,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p218 State.av214 138940565 140018101 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13032,13040,13760,13792,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p219 State.av218 140018101 140490552 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13032,13040,13792,13824,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p220 State.av218 140018101 141241264 = true) ∧ (PieceCheck.feeOK ⟨640,128,1630,1632,1712,1728,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p221 State.av201 132449535 135974622 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3260,3264,3424,3440,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p222 State.av221 135974622 137186295 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3260,3264,3424,3440,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p223 State.av222 137186295 138944691 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6520,6524,6848,6880,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p224 State.av223 138944691 140150729 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6524,6528,6848,6880,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p225 State.av223 138944691 139853002 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3260,3264,3424,3440,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p226 State.av222 137186295 138836532 = true) := by decide +kernel
end G021
namespace F216
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6516,6880,6912,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p216 State.av215 139967654 140639096 = true := And.left (G021.all)
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6516,6880,6912,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p217 State.av215 139967654 140373013 = true := And.left (And.right (G021.all))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨2560,128,6516,6520,6880,6912,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p218 State.av214 138940565 140018101 = true := And.left (And.right (And.right (G021.all)))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨5120,128,13032,13040,13760,13792,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p219 State.av218 140018101 140490552 = true := And.left (And.right (And.right (And.right (G021.all))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨5120,128,13032,13040,13792,13824,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p220 State.av218 140018101 141241264 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨640,128,1630,1632,1712,1728,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p221 State.av201 132449535 135974622 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨1280,128,3260,3264,3424,3440,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p222 State.av221 135974622 137186295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨1280,256,3260,3264,3424,3440,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p223 State.av222 137186295 138944691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨2560,256,6520,6524,6848,6880,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p224 State.av223 138944691 140150729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨2560,256,6524,6528,6848,6880,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p225 State.av223 138944691 139853002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨1280,256,3260,3264,3424,3440,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p226 State.av222 137186295 138836532 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F226
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6520,6524,6848,6880,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p227 State.av226 138836532 139866316 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6520,6524,6848,6880,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p228 State.av227 139866316 140904669 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6520,6524,6848,6880,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p229 State.av227 139866316 140352719 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6524,6528,6848,6880,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p230 State.av226 138836532 140492856 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3260,3264,3440,3456,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p231 State.av221 135974622 139452429 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3260,3264,3440,3456,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p232 State.av231 139452429 140484452 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3260,3264,3440,3456,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p233 State.av231 139452429 140540044 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3260,3264,3440,3456,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p234 State.av233 140540044 140797437 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3260,3264,3440,3456,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p235 State.av233 140540044 141231468 = true) ∧ (PieceCheck.feeOK ⟨160,64,407,408,424,432,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p236 State.av073 124029690 129952550 = true) := by decide +kernel
end G022
namespace F227
theorem valid : PieceCheck.feeOK ⟨2560,256,6520,6524,6848,6880,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p227 State.av226 138836532 139866316 = true := And.left (G022.all)
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨2560,512,6520,6524,6848,6880,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p228 State.av227 139866316 140904669 = true := And.left (And.right (G022.all))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨2560,512,6520,6524,6848,6880,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p229 State.av227 139866316 140352719 = true := And.left (And.right (And.right (G022.all)))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨2560,256,6524,6528,6848,6880,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p230 State.av226 138836532 140492856 = true := And.left (And.right (And.right (And.right (G022.all))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨1280,128,3260,3264,3440,3456,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p231 State.av221 135974622 139452429 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,256,3260,3264,3440,3456,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p232 State.av231 139452429 140484452 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,256,3260,3264,3440,3456,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p233 State.av231 139452429 140540044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨1280,512,3260,3264,3440,3456,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p234 State.av233 140540044 140797437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,512,3260,3264,3440,3456,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p235 State.av233 140540044 141231468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨160,64,407,408,424,432,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p236 State.av073 124029690 129952550 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F236
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,814,816,848,856,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p237 State.av236 129952550 132225156 = true) ∧ (PieceCheck.feeOK ⟨640,64,1628,1630,1696,1712,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p238 State.av237 132225156 132572973 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3256,3260,3408,3424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p239 State.av238 132572973 133712873 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3256,3260,3408,3424,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p240 State.av239 133712873 134671638 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3256,3260,3408,3424,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p241 State.av240 134671638 134951047 = true) ∧ (PieceCheck.feeOK ⟨640,64,1630,1632,1696,1712,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p242 State.av237 132225156 132510987 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3260,3264,3392,3408,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p243 State.av242 132510987 132859712 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3260,3264,3392,3408,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p244 State.av243 132859712 133668460 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6524,6528,6784,6816,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p245 State.av244 133668460 134114993 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6524,6528,6784,6816,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p246 State.av245 134114993 135569416 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6524,6528,6784,6816,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p247 State.av246 135569416 135786072 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3260,3264,3408,3424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p248 State.av242 132510987 133556929 = true) := by decide +kernel
end G023
namespace F237
theorem valid : PieceCheck.feeOK ⟨320,64,814,816,848,856,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p237 State.av236 129952550 132225156 = true := And.left (G023.all)
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨640,64,1628,1630,1696,1712,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p238 State.av237 132225156 132572973 = true := And.left (And.right (G023.all))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,64,3256,3260,3408,3424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p239 State.av238 132572973 133712873 = true := And.left (And.right (And.right (G023.all)))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨1280,256,3256,3260,3408,3424,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p240 State.av239 133712873 134671638 = true := And.left (And.right (And.right (And.right (G023.all))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨1280,512,3256,3260,3408,3424,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p241 State.av240 134671638 134951047 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,64,1630,1632,1696,1712,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p242 State.av237 132225156 132510987 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨1280,64,3260,3264,3392,3408,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p243 State.av242 132510987 132859712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨1280,128,3260,3264,3392,3408,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p244 State.av243 132859712 133668460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨2560,128,6524,6528,6784,6816,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p245 State.av244 133668460 134114993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨2560,256,6524,6528,6784,6816,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p246 State.av245 134114993 135569416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨2560,512,6524,6528,6784,6816,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p247 State.av246 135569416 135786072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨1280,64,3260,3264,3408,3424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p248 State.av242 132510987 133556929 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F248
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3260,3264,3408,3424,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p249 State.av248 133556929 134861776 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6520,6524,6816,6848,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p250 State.av249 134861776 135192528 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6520,6524,6816,6848,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p251 State.av250 135192528 136126961 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6520,6524,6816,6848,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p252 State.av251 136126961 137101775 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6520,6524,6816,6848,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p253 State.av251 136126961 136396980 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6520,6524,6816,6848,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p254 State.av250 135192528 135573451 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6524,6528,6816,6848,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p255 State.av249 134861776 136109901 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6524,6528,6816,6848,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p256 State.av255 136109901 138221644 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13048,13056,13664,13696,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p257 State.av256 138221644 138990610 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6524,6528,6816,6848,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p258 State.av255 136109901 137371177 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6524,6528,6816,6848,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p259 State.av258 137371177 137586697 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3260,3264,3408,3424,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p260 State.av248 133556929 134711589 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6524,6528,6816,6848,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p261 State.av260 134711589 135200456 = true) := by decide +kernel
end G024
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,128,3260,3264,3408,3424,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p249 State.av248 133556929 134861776 = true := And.left (G024.all)
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨2560,128,6520,6524,6816,6848,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p250 State.av249 134861776 135192528 = true := And.left (And.right (G024.all))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨2560,256,6520,6524,6816,6848,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p251 State.av250 135192528 136126961 = true := And.left (And.right (And.right (G024.all)))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨2560,512,6520,6524,6816,6848,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p252 State.av251 136126961 137101775 = true := And.left (And.right (And.right (And.right (G024.all))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨2560,512,6520,6524,6816,6848,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p253 State.av251 136126961 136396980 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨2560,256,6520,6524,6816,6848,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p254 State.av250 135192528 135573451 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨2560,128,6524,6528,6816,6848,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p255 State.av249 134861776 136109901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨2560,256,6524,6528,6816,6848,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p256 State.av255 136109901 138221644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨5120,256,13048,13056,13664,13696,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p257 State.av256 138221644 138990610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨2560,256,6524,6528,6816,6848,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p258 State.av255 136109901 137371177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨2560,512,6524,6528,6816,6848,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p259 State.av258 137371177 137586697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨1280,128,3260,3264,3408,3424,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p260 State.av248 133556929 134711589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨2560,128,6524,6528,6816,6848,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p261 State.av260 134711589 135200456 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F261
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6524,6528,6816,6848,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p262 State.av261 135200456 136038914 = true) ∧ (PieceCheck.feeOK ⟨320,64,814,816,856,864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p263 State.av236 129952550 131615616 = true) ∧ (PieceCheck.feeOK ⟨320,128,814,816,856,864,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p264 State.av263 131615616 133425227 = true) ∧ (PieceCheck.feeOK ⟨640,128,1628,1630,1712,1728,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p265 State.av264 133425227 135054751 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3260,3424,3440,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p266 State.av265 135054751 135536345 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6512,6516,6848,6880,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p267 State.av266 135536345 135988841 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6516,6520,6848,6880,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p268 State.av266 135536345 136376605 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6516,6520,6848,6880,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p269 State.av268 136376605 137849883 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6516,6520,6848,6880,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p270 State.av269 137849883 138059576 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6516,6520,6848,6880,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p271 State.av268 136376605 136750936 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3260,3440,3456,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p272 State.av265 135054751 137930246 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6516,6880,6912,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p273 State.av272 137930246 138260998 = true) := by decide +kernel
end G025
namespace F262
theorem valid : PieceCheck.feeOK ⟨2560,256,6524,6528,6816,6848,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p262 State.av261 135200456 136038914 = true := And.left (G025.all)
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,64,814,816,856,864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p263 State.av236 129952550 131615616 = true := And.left (And.right (G025.all))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨320,128,814,816,856,864,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p264 State.av263 131615616 133425227 = true := And.left (And.right (And.right (G025.all)))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨640,128,1628,1630,1712,1728,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p265 State.av264 133425227 135054751 = true := And.left (And.right (And.right (And.right (G025.all))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3260,3424,3440,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p266 State.av265 135054751 135536345 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6516,6848,6880,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p267 State.av266 135536345 135988841 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨2560,128,6516,6520,6848,6880,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p268 State.av266 135536345 136376605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨2560,256,6516,6520,6848,6880,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p269 State.av268 136376605 137849883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨2560,512,6516,6520,6848,6880,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p270 State.av269 137849883 138059576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨2560,256,6516,6520,6848,6880,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p271 State.av268 136376605 136750936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3260,3440,3456,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p272 State.av265 135054751 137930246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6516,6880,6912,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p273 State.av272 137930246 138260998 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F273
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6512,6516,6880,6912,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p274 State.av273 138260998 138955398 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6516,6520,6880,6912,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p275 State.av272 137930246 139873914 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6516,6520,6880,6912,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p276 State.av275 139873914 140830217 = true) ∧ (PieceCheck.feeOK ⟨640,128,1630,1632,1712,1728,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p277 State.av264 133425227 136120241 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3260,3264,3424,3440,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p278 State.av277 136120241 137484859 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6520,6528,6848,6864,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p279 State.av278 137484859 138116606 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6520,6528,6848,6864,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p280 State.av279 138116606 139674977 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6520,6528,6848,6864,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p281 State.av280 139674977 140153637 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6520,6528,6848,6864,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p282 State.av279 138116606 138868481 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6520,6528,6848,6864,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p283 State.av282 138868481 139044897 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6520,6528,6864,6880,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p284 State.av278 137484859 139377423 = true) := by decide +kernel
end G026
namespace F274
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6516,6880,6912,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p274 State.av273 138260998 138955398 = true := And.left (G026.all)
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨2560,128,6516,6520,6880,6912,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p275 State.av272 137930246 139873914 = true := And.left (And.right (G026.all))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨2560,256,6516,6520,6880,6912,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p276 State.av275 139873914 140830217 = true := And.left (And.right (And.right (G026.all)))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨640,128,1630,1632,1712,1728,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p277 State.av264 133425227 136120241 = true := And.left (And.right (And.right (And.right (G026.all))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨1280,128,3260,3264,3424,3440,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p278 State.av277 136120241 137484859 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨2560,128,6520,6528,6848,6864,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p279 State.av278 137484859 138116606 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨2560,256,6520,6528,6848,6864,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p280 State.av279 138116606 139674977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨2560,512,6520,6528,6848,6864,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p281 State.av280 139674977 140153637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨2560,256,6520,6528,6848,6864,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p282 State.av279 138116606 138868481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨2560,512,6520,6528,6848,6864,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p283 State.av282 138868481 139044897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨2560,128,6520,6528,6864,6880,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p284 State.av278 137484859 139377423 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F284
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,13040,13048,13728,13760,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p285 State.av284 139377423 139743043 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13040,13048,13728,13760,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p286 State.av285 139743043 140022528 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13048,13056,13728,13760,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p287 State.av284 139377423 140239399 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13048,13056,13728,13760,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p288 State.av287 140239399 141277752 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13048,13056,13728,13760,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p289 State.av287 140239399 140393832 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3260,3264,3440,3456,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p290 State.av277 136120241 139753723 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3260,3264,3440,3456,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p291 State.av290 139753723 140519892 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6520,6524,6880,6912,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p292 State.av291 140519892 141471751 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6524,6528,6880,6912,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p293 State.av291 140519892 141558245 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3260,3264,3440,3456,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p294 State.av290 139753723 140738117 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6520,6524,6880,6912,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p295 State.av294 140738117 141383247 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6524,6528,6880,6912,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p296 State.av294 140738117 141996337 = true) := by decide +kernel
end G027
namespace F285
theorem valid : PieceCheck.feeOK ⟨5120,128,13040,13048,13728,13760,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p285 State.av284 139377423 139743043 = true := And.left (G027.all)
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨5120,256,13040,13048,13728,13760,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p286 State.av285 139743043 140022528 = true := And.left (And.right (G027.all))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨5120,128,13048,13056,13728,13760,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p287 State.av284 139377423 140239399 = true := And.left (And.right (And.right (G027.all)))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨5120,256,13048,13056,13728,13760,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p288 State.av287 140239399 141277752 = true := And.left (And.right (And.right (And.right (G027.all))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨5120,256,13048,13056,13728,13760,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p289 State.av287 140239399 140393832 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨1280,128,3260,3264,3440,3456,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p290 State.av277 136120241 139753723 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨1280,256,3260,3264,3440,3456,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p291 State.av290 139753723 140519892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨2560,256,6520,6524,6880,6912,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p292 State.av291 140519892 141471751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨2560,256,6524,6528,6880,6912,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p293 State.av291 140519892 141558245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨1280,256,3260,3264,3440,3456,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p294 State.av290 139753723 140738117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨2560,256,6520,6524,6880,6912,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p295 State.av294 140738117 141383247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨2560,256,6524,6528,6880,6912,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p296 State.av294 140738117 141996337 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F296
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,814,816,856,864,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p297 State.av263 131615616 134227440 = true) ∧ (PieceCheck.feeOK ⟨640,128,1628,1632,1712,1720,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p298 State.av297 134227440 134693951 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3256,3260,3424,3440,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p299 State.av298 134693951 134947555 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3260,3264,3424,3440,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p300 State.av298 134693951 135505748 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3260,3264,3424,3440,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p301 State.av300 135505748 137137586 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6524,6528,6848,6880,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p302 State.av301 137137586 139005556 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3260,3264,3424,3440,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p303 State.av300 135505748 136287578 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6524,6528,6848,6880,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p304 State.av303 136287578 137615290 = true) ∧ (PieceCheck.feeOK ⟨640,128,1628,1632,1720,1728,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p305 State.av297 134227440 136280336 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3260,3440,3456,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p306 State.av305 136280336 136729497 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6516,6520,6880,6912,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p307 State.av306 136729497 137597946 = true) := by decide +kernel
end G028
namespace F297
theorem valid : PieceCheck.feeOK ⟨320,128,814,816,856,864,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p297 State.av263 131615616 134227440 = true := And.left (G028.all)
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨640,128,1628,1632,1712,1720,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p298 State.av297 134227440 134693951 = true := And.left (And.right (G028.all))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨1280,256,3256,3260,3424,3440,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p299 State.av298 134693951 134947555 = true := And.left (And.right (And.right (G028.all)))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨1280,128,3260,3264,3424,3440,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p300 State.av298 134693951 135505748 = true := And.left (And.right (And.right (And.right (G028.all))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨1280,256,3260,3264,3424,3440,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p301 State.av300 135505748 137137586 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨2560,256,6524,6528,6848,6880,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p302 State.av301 137137586 139005556 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨1280,256,3260,3264,3424,3440,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p303 State.av300 135505748 136287578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨2560,256,6524,6528,6848,6880,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p304 State.av303 136287578 137615290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨640,128,1628,1632,1720,1728,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p305 State.av297 134227440 136280336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3260,3440,3456,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p306 State.av305 136280336 136729497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨2560,128,6516,6520,6880,6912,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p307 State.av306 136729497 137597946 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F307
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6516,6520,6880,6912,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p308 State.av307 137597946 138234501 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3260,3264,3440,3456,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p309 State.av305 136280336 138496290 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6520,6524,6880,6912,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p310 State.av309 138496290 138811959 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6520,6524,6880,6912,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p311 State.av310 138811959 140172759 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6524,6528,6880,6912,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p312 State.av309 138496290 140648136 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13048,13056,13792,13824,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p313 State.av312 140648136 140832946 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13048,13056,13792,13824,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p314 State.av313 140832946 141871299 = true) ∧ (PieceCheck.feeOK ⟨80,32,203,204,212,216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p315 State.av010 122155541 130083223 = true) ∧ (PieceCheck.feeOK ⟨160,32,406,408,424,428,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p316 State.av315 130083223 130800277 = true) := by decide +kernel
end G029
namespace F308
theorem valid : PieceCheck.feeOK ⟨2560,256,6516,6520,6880,6912,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p308 State.av307 137597946 138234501 = true := And.left (G029.all)
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨1280,128,3260,3264,3440,3456,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p309 State.av305 136280336 138496290 = true := And.left (And.right (G029.all))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨2560,128,6520,6524,6880,6912,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p310 State.av309 138496290 138811959 = true := And.left (And.right (And.right (G029.all)))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨2560,256,6520,6524,6880,6912,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p311 State.av310 138811959 140172759 = true := And.left (And.right (And.right (And.right (G029.all))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨2560,128,6524,6528,6880,6912,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p312 State.av309 138496290 140648136 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨5120,128,13048,13056,13792,13824,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p313 State.av312 140648136 140832946 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨5120,256,13048,13056,13792,13824,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p314 State.av313 140832946 141871299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨80,32,203,204,212,216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p315 State.av010 122155541 130083223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨160,32,406,408,424,428,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p316 State.av315 130083223 130800277 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F316
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,812,816,852,856,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p317 State.av316 130800277 132750878 = true) ∧ (PieceCheck.feeOK ⟨160,32,406,408,428,432,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p318 State.av315 130083223 132515603 = true) ∧ (PieceCheck.feeOK ⟨320,32,814,816,856,864,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p319 State.av318 132515603 132976800 = true) ∧ (PieceCheck.feeOK ⟨320,64,814,816,856,864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p320 State.av319 132976800 133216453 = true) ∧ (PieceCheck.feeOK ⟨640,64,1628,1632,1712,1720,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p321 State.av320 133216453 133583294 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3260,3264,3424,3440,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p322 State.av321 133583294 133703990 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3260,3264,3424,3440,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p323 State.av322 133703990 134210421 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3260,3264,3424,3440,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p324 State.av323 134210421 135455113 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6524,6528,6848,6880,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p325 State.av324 135455113 136134760 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3260,3264,3424,3440,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p326 State.av323 134210421 135024878 = true) ∧ (PieceCheck.feeOK ⟨640,64,1628,1632,1720,1728,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p327 State.av320 133216453 135311092 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3256,3260,3440,3456,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p328 State.av327 135311092 135520146 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3260,3264,3440,3456,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p329 State.av327 135311092 135913006 = true) := by decide +kernel
end G030
namespace F317
theorem valid : PieceCheck.feeOK ⟨320,32,812,816,852,856,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p317 State.av316 130800277 132750878 = true := And.left (G030.all)
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨160,32,406,408,428,432,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p318 State.av315 130083223 132515603 = true := And.left (And.right (G030.all))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨320,32,814,816,856,864,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p319 State.av318 132515603 132976800 = true := And.left (And.right (And.right (G030.all)))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨320,64,814,816,856,864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p320 State.av319 132976800 133216453 = true := And.left (And.right (And.right (And.right (G030.all))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨640,64,1628,1632,1712,1720,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p321 State.av320 133216453 133583294 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨1280,64,3260,3264,3424,3440,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p322 State.av321 133583294 133703990 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨1280,128,3260,3264,3424,3440,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p323 State.av322 133703990 134210421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨1280,256,3260,3264,3424,3440,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p324 State.av323 134210421 135455113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨2560,256,6524,6528,6848,6880,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p325 State.av324 135455113 136134760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨1280,256,3260,3264,3424,3440,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p326 State.av323 134210421 135024878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨640,64,1628,1632,1720,1728,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p327 State.av320 133216453 135311092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨1280,64,3256,3260,3440,3456,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p328 State.av327 135311092 135520146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨1280,64,3260,3264,3440,3456,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p329 State.av327 135311092 135913006 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F329
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3260,3264,3440,3456,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p330 State.av329 135913006 136929982 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6520,6524,6880,6912,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p331 State.av330 136929982 137041749 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6520,6524,6880,6912,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p332 State.av331 137041749 137545458 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6524,6528,6880,6912,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p333 State.av330 136929982 138890920 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6524,6528,6880,6912,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p334 State.av333 138890920 139317269 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3260,3264,3440,3456,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p335 State.av329 135913006 136219265 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6520,6528,6896,6912,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p336 State.av335 136219265 136752876 = true) ∧ (PieceCheck.feeOK ⟨640,64,1628,1632,1720,1728,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p337 State.av319 132976800 134286393 = true) ∧ (PieceCheck.feeOK ⟨40,16,101,102,106,108,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p338 State.av004 116252623 126103930 = true) := by decide +kernel
end G031
namespace F330
theorem valid : PieceCheck.feeOK ⟨1280,128,3260,3264,3440,3456,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p330 State.av329 135913006 136929982 = true := And.left (G031.all)
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨2560,128,6520,6524,6880,6912,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p331 State.av330 136929982 137041749 = true := And.left (And.right (G031.all))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨2560,256,6520,6524,6880,6912,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p332 State.av331 137041749 137545458 = true := And.left (And.right (And.right (G031.all)))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨2560,128,6524,6528,6880,6912,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p333 State.av330 136929982 138890920 = true := And.left (And.right (And.right (And.right (G031.all))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨2560,256,6524,6528,6880,6912,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p334 State.av333 138890920 139317269 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨1280,128,3260,3264,3440,3456,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p335 State.av329 135913006 136219265 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨2560,128,6520,6528,6896,6912,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p336 State.av335 136219265 136752876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨640,64,1628,1632,1720,1728,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p337 State.av319 132976800 134286393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨40,16,101,102,106,108,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p338 State.av004 116252623 126103930 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F338
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,64,101,102,106,108,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p339 State.av338 126103930 128850318 = true) := by decide +kernel
end G032
namespace F339
theorem valid : PieceCheck.feeOK ⟨40,64,101,102,106,108,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p339 State.av338 126103930 128850318 = true := G032.all
end F339
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,16,200,201,212,216,2,3⟩ State.av002 126631730 := L000.paid State.av002
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,201,202,212,216,2,3⟩ State.av003 127810005 := L001.paid State.av003
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,16,201,202,212,216,2,3⟩ State.av002 126631730 := PieceCheck.fee F003.valid n0008
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,100,101,106,108,2,3⟩ State.av002 126631730 := PieceCheck.cutX 2 (by decide) 201 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,100,101,106,108,2,3⟩ State.av001 125027008 := PieceCheck.fee F002.valid n0005
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,100,101,106,108,3,4⟩ State.av001 125027008 := L002.paid State.av001
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,8,100,101,106,108,1,2⟩ State.av001 125027008 := PieceCheck.cutT 2 (by decide) 3 n0004 n0009
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,8,100,101,106,108,1,2⟩ State.av000 114923956 := PieceCheck.fee F001.valid n0003
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,32,404,406,424,428,4,5⟩ State.av007 129391497 := L003.paid State.av007
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,856,860,4,5⟩ State.av008 132068045 := L004.paid State.av008
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,860,864,8,9⟩ State.av009 133813058 := L005.paid State.av009
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,860,864,9,10⟩ State.av009 133813058 := L006.paid State.av009
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,860,864,4,5⟩ State.av009 133813058 := PieceCheck.cutT 2 (by decide) 9 n0024 n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,860,864,4,5⟩ State.av008 132068045 := PieceCheck.fee F009.valid n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,32,404,406,428,432,4,5⟩ State.av008 132068045 := PieceCheck.cutY 2 (by decide) 860 n0021 n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,32,404,406,428,432,4,5⟩ State.av007 129391497 := PieceCheck.fee F008.valid n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,32,202,203,212,216,4,5⟩ State.av007 129391497 := PieceCheck.cutY 2 (by decide) 428 n0018 n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,32,202,203,212,216,4,5⟩ State.av006 127856889 := PieceCheck.fee F007.valid n0017
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,32,202,203,212,216,5,6⟩ State.av006 127856889 := L007.paid State.av006
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,16,202,203,212,216,2,3⟩ State.av006 127856889 := PieceCheck.cutT 2 (by decide) 5 n0016 n0026
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,16,202,203,212,216,2,3⟩ State.av005 119916835 := PieceCheck.fee F006.valid n0015
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1626,1696,1712,16,17⟩ State.av015 132452342 := L008.paid State.av015
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1626,1696,1712,16,17⟩ State.av014 132140323 := PieceCheck.fee F015.valid n0039
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1626,1696,1712,17,18⟩ State.av014 132140323 := L009.paid State.av014
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1626,1696,1712,8,9⟩ State.av014 132140323 := PieceCheck.cutT 2 (by decide) 17 n0038 n0040
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,1024,3252,3256,3392,3408,128,129⟩ State.av020 134105409 := L010.paid State.av020
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨1280,1024,3252,3256,3392,3408,128,129⟩ State.av019 134005301 := PieceCheck.fee F020.valid n0050
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,1024,3252,3256,3392,3408,129,130⟩ State.av019 134005301 := L011.paid State.av019
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨1280,512,3252,3256,3392,3408,64,65⟩ State.av019 134005301 := PieceCheck.cutT 2 (by decide) 129 n0049 n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨1280,512,3252,3256,3392,3408,64,65⟩ State.av018 133531850 := PieceCheck.fee F019.valid n0048
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,512,3252,3256,3392,3408,65,68⟩ State.av018 133531850 := L012.paid State.av018
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨1280,128,3252,3256,3392,3408,16,17⟩ State.av018 133531850 := PieceCheck.cutT 4 (by decide) 65 n0047 n0052
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨1280,128,3252,3256,3392,3408,16,17⟩ State.av017 133224411 := PieceCheck.fee F018.valid n0046
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨5120,128,13008,13016,13632,13664,16,17⟩ State.av022 133913883 := L013.paid State.av022
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨5120,128,13008,13016,13664,13696,16,17⟩ State.av023 135040447 := L014.paid State.av023
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨5120,128,13008,13016,13664,13696,16,17⟩ State.av022 133913883 := PieceCheck.fee F023.valid n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨2560,128,6504,6508,6816,6848,16,17⟩ State.av022 133913883 := PieceCheck.cutY 2 (by decide) 13664 n0057 n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨2560,128,6504,6508,6816,6848,16,17⟩ State.av021 133803618 := PieceCheck.fee F022.valid n0056
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨2560,512,6508,6512,6816,6848,64,65⟩ State.av026 137251125 := L015.paid State.av026
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨2560,512,6508,6512,6816,6848,64,65⟩ State.av025 136325790 := PieceCheck.fee F026.valid n0065
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨2560,512,6508,6512,6816,6848,65,66⟩ State.av027 136502206 := L016.paid State.av027
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨2560,512,6508,6512,6816,6848,65,66⟩ State.av025 136325790 := PieceCheck.fee F027.valid n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨2560,256,6508,6512,6816,6848,32,33⟩ State.av025 136325790 := PieceCheck.cutT 2 (by decide) 65 n0064 n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨2560,256,6508,6512,6816,6848,32,33⟩ State.av024 134522788 := PieceCheck.fee F025.valid n0063
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨2560,512,6508,6512,6816,6848,66,67⟩ State.av029 135568773 := L017.paid State.av029
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨2560,512,6508,6512,6816,6848,66,67⟩ State.av028 134954432 := PieceCheck.fee F029.valid n0071
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨2560,512,6508,6512,6816,6848,67,68⟩ State.av028 134954432 := L018.paid State.av028
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨2560,256,6508,6512,6816,6848,33,34⟩ State.av028 134954432 := PieceCheck.cutT 2 (by decide) 67 n0070 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨2560,256,6508,6512,6816,6848,33,34⟩ State.av024 134522788 := PieceCheck.fee F028.valid n0069
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨2560,128,6508,6512,6816,6848,16,17⟩ State.av024 134522788 := PieceCheck.cutT 2 (by decide) 33 n0062 n0068
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨2560,128,6508,6512,6816,6848,16,17⟩ State.av021 133803618 := PieceCheck.fee F024.valid n0061
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨1280,128,3252,3256,3408,3424,16,17⟩ State.av021 133803618 := PieceCheck.cutX 2 (by decide) 6508 n0055 n0060
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨1280,128,3252,3256,3408,3424,16,17⟩ State.av017 133224411 := PieceCheck.fee F021.valid n0054
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,128,1626,1628,1696,1712,16,17⟩ State.av017 133224411 := PieceCheck.cutY 2 (by decide) 3408 n0045 n0053
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,128,1626,1628,1696,1712,16,17⟩ State.av016 132741786 := PieceCheck.fee F017.valid n0044
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨5120,128,13008,13024,13568,13680,17,18⟩ State.av030 132935730 := L019.paid State.av030
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨5120,128,13008,13024,13680,13696,17,18⟩ State.av031 133910543 := L020.paid State.av031
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨5120,128,13008,13024,13680,13696,17,18⟩ State.av030 132935730 := PieceCheck.fee F031.valid n0077
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,128,1626,1628,1696,1712,17,18⟩ State.av030 132935730 := PieceCheck.cutY 8 (by decide) 13680 n0075 n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,128,1626,1628,1696,1712,17,18⟩ State.av016 132741786 := PieceCheck.fee F030.valid n0074
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,64,1626,1628,1696,1712,8,9⟩ State.av016 132741786 := PieceCheck.cutT 2 (by decide) 17 n0043 n0073
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,64,1626,1628,1696,1712,8,9⟩ State.av014 132140323 := PieceCheck.fee F016.valid n0042
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,64,812,814,848,856,8,9⟩ State.av014 132140323 := PieceCheck.cutX 2 (by decide) 1626 n0037 n0041
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,64,812,814,848,856,8,9⟩ State.av013 130018311 := PieceCheck.fee F014.valid n0036
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨2560,64,6496,6504,6848,6864,8,9⟩ State.av034 134475966 := L021.paid State.av034
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6504,6864,6880,16,17⟩ State.av036 135714749 := L022.paid State.av036
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6504,6864,6880,16,17⟩ State.av035 135092471 := PieceCheck.fee F036.valid n0088
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6504,6864,6880,17,18⟩ State.av035 135092471 := L023.paid State.av035
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨2560,64,6496,6504,6864,6880,8,9⟩ State.av035 135092471 := PieceCheck.cutT 2 (by decide) 17 n0087 n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨2560,64,6496,6504,6864,6880,8,9⟩ State.av034 134475966 := PieceCheck.fee F035.valid n0086
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3252,3424,3440,8,9⟩ State.av034 134475966 := PieceCheck.cutY 2 (by decide) 6864 n0084 n0085
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3252,3424,3440,8,9⟩ State.av033 134241304 := PieceCheck.fee F034.valid n0083
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6500,6880,6912,16,17⟩ State.av038 136567717 := L024.paid State.av038
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨2560,256,6500,6504,6880,6912,32,33⟩ State.av040 138527606 := L025.paid State.av040
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨2560,256,6500,6504,6880,6912,32,33⟩ State.av039 137591721 := PieceCheck.fee F040.valid n0098
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨2560,256,6500,6504,6880,6912,33,34⟩ State.av039 137591721 := L026.paid State.av039
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨2560,128,6500,6504,6880,6912,16,17⟩ State.av039 137591721 := PieceCheck.cutT 2 (by decide) 33 n0097 n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨2560,128,6500,6504,6880,6912,16,17⟩ State.av038 136567717 := PieceCheck.fee F039.valid n0096
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3252,3440,3456,16,17⟩ State.av038 136567717 := PieceCheck.cutX 2 (by decide) 6500 n0094 n0095
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3252,3440,3456,16,17⟩ State.av037 135829941 := PieceCheck.fee F038.valid n0093
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3252,3440,3456,17,18⟩ State.av037 135829941 := L027.paid State.av037
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3252,3440,3456,8,9⟩ State.av037 135829941 := PieceCheck.cutT 2 (by decide) 17 n0092 n0100
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3252,3440,3456,8,9⟩ State.av033 134241304 := PieceCheck.fee F037.valid n0091
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1626,1712,1728,8,9⟩ State.av033 134241304 := PieceCheck.cutY 2 (by decide) 3440 n0082 n0090
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1626,1712,1728,8,9⟩ State.av032 132542750 := PieceCheck.fee F033.valid n0081
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨2560,256,6504,6508,6848,6880,32,33⟩ State.av045 138013999 := L028.paid State.av045
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨2560,256,6504,6508,6848,6880,32,33⟩ State.av044 136381201 := PieceCheck.fee F045.valid n0110
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨2560,256,6504,6508,6848,6880,33,34⟩ State.av044 136381201 := L029.paid State.av044
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨2560,128,6504,6508,6848,6880,16,17⟩ State.av044 136381201 := PieceCheck.cutT 2 (by decide) 33 n0109 n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨2560,128,6504,6508,6848,6880,16,17⟩ State.av043 135659820 := PieceCheck.fee F044.valid n0108
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨2560,512,6508,6512,6848,6880,64,65⟩ State.av048 139164506 := L030.paid State.av048
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨2560,512,6508,6512,6848,6880,64,65⟩ State.av047 138995765 := PieceCheck.fee F048.valid n0117
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨2560,512,6508,6512,6848,6880,65,66⟩ State.av049 139232383 := L031.paid State.av049
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨2560,512,6508,6512,6848,6880,65,66⟩ State.av047 138995765 := PieceCheck.fee F049.valid n0119
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨2560,256,6508,6512,6848,6880,32,33⟩ State.av047 138995765 := PieceCheck.cutT 2 (by decide) 65 n0116 n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨2560,256,6508,6512,6848,6880,32,33⟩ State.av046 137580412 := PieceCheck.fee F047.valid n0115
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨2560,256,6508,6512,6848,6880,33,34⟩ State.av050 138529526 := L032.paid State.av050
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨2560,256,6508,6512,6848,6880,33,34⟩ State.av046 137580412 := PieceCheck.fee F050.valid n0121
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨2560,128,6508,6512,6848,6880,16,17⟩ State.av046 137580412 := PieceCheck.cutT 2 (by decide) 33 n0114 n0120
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨2560,128,6508,6512,6848,6880,16,17⟩ State.av043 135659820 := PieceCheck.fee F046.valid n0113
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,128,3252,3256,3424,3440,16,17⟩ State.av043 135659820 := PieceCheck.cutX 2 (by decide) 6508 n0107 n0112
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,128,3252,3256,3424,3440,16,17⟩ State.av042 134611989 := PieceCheck.fee F043.valid n0106
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨2560,256,6504,6508,6880,6912,32,33⟩ State.av053 139762051 := L033.paid State.av053
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨2560,256,6504,6508,6880,6912,32,33⟩ State.av052 138798417 := PieceCheck.fee F053.valid n0127
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨2560,256,6504,6508,6880,6912,33,34⟩ State.av054 139244728 := L034.paid State.av054
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨2560,256,6504,6508,6880,6912,33,34⟩ State.av052 138798417 := PieceCheck.fee F054.valid n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨2560,128,6504,6508,6880,6912,16,17⟩ State.av052 138798417 := PieceCheck.cutT 2 (by decide) 33 n0126 n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨2560,128,6504,6508,6880,6912,16,17⟩ State.av051 137939397 := PieceCheck.fee F052.valid n0125
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨2560,256,6508,6512,6880,6912,32,33⟩ State.av056 139929853 := L035.paid State.av056
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨2560,256,6508,6512,6880,6912,32,33⟩ State.av055 139726502 := PieceCheck.fee F056.valid n0133
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨2560,256,6508,6512,6880,6912,33,34⟩ State.av057 140267861 := L036.paid State.av057
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨2560,256,6508,6512,6880,6912,33,34⟩ State.av055 139726502 := PieceCheck.fee F057.valid n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨2560,128,6508,6512,6880,6912,16,17⟩ State.av055 139726502 := PieceCheck.cutT 2 (by decide) 33 n0132 n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨2560,128,6508,6512,6880,6912,16,17⟩ State.av051 137939397 := PieceCheck.fee F055.valid n0131
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,128,3252,3256,3440,3456,16,17⟩ State.av051 137939397 := PieceCheck.cutX 2 (by decide) 6508 n0124 n0130
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,128,3252,3256,3440,3456,16,17⟩ State.av042 134611989 := PieceCheck.fee F051.valid n0123
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,128,1626,1628,1712,1728,16,17⟩ State.av042 134611989 := PieceCheck.cutY 2 (by decide) 3440 n0105 n0122
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,128,1626,1628,1712,1728,16,17⟩ State.av041 133058536 := PieceCheck.fee F042.valid n0104
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨2560,128,6504,6508,6848,6880,17,18⟩ State.av059 135051711 := L037.paid State.av059
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨5120,128,13016,13024,13696,13728,17,18⟩ State.av060 135694135 := L038.paid State.av060
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨5120,128,13016,13024,13728,13760,17,18⟩ State.av061 137086751 := L039.paid State.av061
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨5120,128,13016,13024,13728,13760,17,18⟩ State.av060 135694135 := PieceCheck.fee F061.valid n0145
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,128,6508,6512,6848,6880,17,18⟩ State.av060 135694135 := PieceCheck.cutY 2 (by decide) 13728 n0143 n0144
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,128,6508,6512,6848,6880,17,18⟩ State.av059 135051711 := PieceCheck.fee F060.valid n0142
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,128,3252,3256,3424,3440,17,18⟩ State.av059 135051711 := PieceCheck.cutX 2 (by decide) 6508 n0140 n0141
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,128,3252,3256,3424,3440,17,18⟩ State.av058 134600173 := PieceCheck.fee F059.valid n0139
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨2560,256,6504,6508,6880,6912,34,35⟩ State.av064 137842701 := L040.paid State.av064
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨2560,256,6504,6508,6880,6912,34,35⟩ State.av063 137004243 := PieceCheck.fee F064.valid n0151
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨2560,256,6504,6508,6880,6912,35,36⟩ State.av063 137004243 := L041.paid State.av063
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨2560,128,6504,6508,6880,6912,17,18⟩ State.av063 137004243 := PieceCheck.cutT 2 (by decide) 35 n0150 n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨2560,128,6504,6508,6880,6912,17,18⟩ State.av062 136673491 := PieceCheck.fee F063.valid n0149
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨2560,256,6508,6512,6880,6912,34,35⟩ State.av066 139720040 := L042.paid State.av066
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨2560,256,6508,6512,6880,6912,34,35⟩ State.av065 138144767 := PieceCheck.fee F066.valid n0156
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨2560,256,6508,6512,6880,6912,35,36⟩ State.av067 138360287 := L043.paid State.av067
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨2560,256,6508,6512,6880,6912,35,36⟩ State.av065 138144767 := PieceCheck.fee F067.valid n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨2560,128,6508,6512,6880,6912,17,18⟩ State.av065 138144767 := PieceCheck.cutT 2 (by decide) 35 n0155 n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨2560,128,6508,6512,6880,6912,17,18⟩ State.av062 136673491 := PieceCheck.fee F065.valid n0154
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,128,3252,3256,3440,3456,17,18⟩ State.av062 136673491 := PieceCheck.cutX 2 (by decide) 6508 n0148 n0153
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,128,3252,3256,3440,3456,17,18⟩ State.av058 134600173 := PieceCheck.fee F062.valid n0147
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,128,1626,1628,1712,1728,17,18⟩ State.av058 134600173 := PieceCheck.cutY 2 (by decide) 3440 n0138 n0146
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,128,1626,1628,1712,1728,17,18⟩ State.av041 133058536 := PieceCheck.fee F058.valid n0137
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,64,1626,1628,1712,1728,8,9⟩ State.av041 133058536 := PieceCheck.cutT 2 (by decide) 17 n0103 n0136
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,64,1626,1628,1712,1728,8,9⟩ State.av032 132542750 := PieceCheck.fee F041.valid n0102
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,64,812,814,856,864,8,9⟩ State.av032 132542750 := PieceCheck.cutX 2 (by decide) 1626 n0080 n0101
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,64,812,814,856,864,8,9⟩ State.av013 130018311 := PieceCheck.fee F032.valid n0079
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,64,406,407,424,432,8,9⟩ State.av013 130018311 := PieceCheck.cutY 2 (by decide) 856 n0035 n0078
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,64,406,407,424,432,8,9⟩ State.av012 129594786 := PieceCheck.fee F013.valid n0034
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,64,812,814,848,856,9,10⟩ State.av068 131490895 := L044.paid State.av068
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,1712,1720,9,10⟩ State.av069 133913999 := L045.paid State.av069
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6508,6880,6912,18,19⟩ State.av071 135594513 := L046.paid State.av071
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨2560,128,6508,6512,6880,6912,18,19⟩ State.av072 136928338 := L047.paid State.av072
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨2560,128,6508,6512,6880,6912,18,19⟩ State.av071 135594513 := PieceCheck.fee F072.valid n0171
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,1720,1728,18,19⟩ State.av071 135594513 := PieceCheck.cutX 4 (by decide) 6508 n0169 n0170
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,1720,1728,18,19⟩ State.av070 135259546 := PieceCheck.fee F071.valid n0168
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,1720,1728,19,20⟩ State.av070 135259546 := L048.paid State.av070
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,1720,1728,9,10⟩ State.av070 135259546 := PieceCheck.cutT 2 (by decide) 19 n0167 n0172
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,1720,1728,9,10⟩ State.av069 133913999 := PieceCheck.fee F070.valid n0166
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,64,812,814,856,864,9,10⟩ State.av069 133913999 := PieceCheck.cutY 2 (by decide) 1720 n0164 n0165
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,64,812,814,856,864,9,10⟩ State.av068 131490895 := PieceCheck.fee F069.valid n0163
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,64,406,407,424,432,9,10⟩ State.av068 131490895 := PieceCheck.cutY 2 (by decide) 856 n0161 n0162
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,64,406,407,424,432,9,10⟩ State.av012 129594786 := PieceCheck.fee F068.valid n0160
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,32,406,407,424,432,4,5⟩ State.av012 129594786 := PieceCheck.cutT 2 (by decide) 9 n0033 n0159
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,32,406,407,424,432,4,5⟩ State.av011 123473380 := PieceCheck.fee F012.valid n0032
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,512,6512,6516,6784,6816,64,65⟩ State.av081 136417786 := L049.paid State.av081
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,512,6512,6516,6784,6816,64,65⟩ State.av080 136208093 := PieceCheck.fee F081.valid n0190
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,512,6512,6516,6784,6816,65,66⟩ State.av080 136208093 := L050.paid State.av080
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6516,6784,6816,32,33⟩ State.av080 136208093 := PieceCheck.cutT 2 (by decide) 65 n0189 n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6516,6784,6816,32,33⟩ State.av079 134428339 := PieceCheck.fee F080.valid n0188
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6516,6784,6816,33,34⟩ State.av082 134659844 := L051.paid State.av082
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6516,6784,6816,33,34⟩ State.av079 134428339 := PieceCheck.fee F082.valid n0193
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6516,6784,6816,16,17⟩ State.av079 134428339 := PieceCheck.cutT 2 (by decide) 33 n0187 n0192
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6516,6784,6816,16,17⟩ State.av078 133664066 := PieceCheck.fee F079.valid n0186
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨2560,512,6516,6520,6784,6816,64,65⟩ State.av085 137617907 := L052.paid State.av085
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,512,6516,6520,6784,6816,64,65⟩ State.av084 137323706 := PieceCheck.fee F085.valid n0199
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨2560,512,6516,6520,6784,6816,65,66⟩ State.av086 137560324 := L053.paid State.av086
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨2560,512,6516,6520,6784,6816,65,66⟩ State.av084 137323706 := PieceCheck.fee F086.valid n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,256,6516,6520,6784,6816,32,33⟩ State.av084 137323706 := PieceCheck.cutT 2 (by decide) 65 n0198 n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨2560,256,6516,6520,6784,6816,32,33⟩ State.av083 135515562 := PieceCheck.fee F084.valid n0197
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,512,6516,6520,6784,6816,66,67⟩ State.av088 136789896 := L054.paid State.av088
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,512,6516,6520,6784,6816,66,67⟩ State.av087 136406931 := PieceCheck.fee F088.valid n0205
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,512,6516,6520,6784,6816,67,68⟩ State.av087 136406931 := L055.paid State.av087
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,256,6516,6520,6784,6816,33,34⟩ State.av087 136406931 := PieceCheck.cutT 2 (by decide) 67 n0204 n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨2560,256,6516,6520,6784,6816,33,34⟩ State.av083 135515562 := PieceCheck.fee F087.valid n0203
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨2560,128,6516,6520,6784,6816,16,17⟩ State.av083 135515562 := PieceCheck.cutT 2 (by decide) 33 n0196 n0202
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨2560,128,6516,6520,6784,6816,16,17⟩ State.av078 133664066 := PieceCheck.fee F083.valid n0195
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,3392,3408,16,17⟩ State.av078 133664066 := PieceCheck.cutX 2 (by decide) 6516 n0185 n0194
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,3392,3408,16,17⟩ State.av077 132538939 := PieceCheck.fee F078.valid n0184
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13032,13632,13664,32,33⟩ State.av092 137866028 := L056.paid State.av092
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13032,13632,13664,32,33⟩ State.av091 136349494 := PieceCheck.fee F092.valid n0214
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13032,13632,13664,33,34⟩ State.av091 136349494 := L057.paid State.av091
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨5120,128,13024,13032,13632,13664,16,17⟩ State.av091 136349494 := PieceCheck.cutT 2 (by decide) 33 n0213 n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨5120,128,13024,13032,13632,13664,16,17⟩ State.av090 135733574 := PieceCheck.fee F091.valid n0212
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨5120,512,13032,13040,13632,13664,64,65⟩ State.av094 138083508 := L058.paid State.av094
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨5120,512,13032,13040,13632,13664,65,66⟩ State.av095 138235757 := L059.paid State.av095
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨5120,512,13032,13040,13632,13664,65,66⟩ State.av094 138083508 := PieceCheck.fee F095.valid n0222
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨5120,256,13032,13040,13632,13664,32,33⟩ State.av094 138083508 := PieceCheck.cutT 2 (by decide) 65 n0220 n0221
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨5120,256,13032,13040,13632,13664,32,33⟩ State.av093 137543506 := PieceCheck.fee F094.valid n0219
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨5120,256,13032,13040,13632,13664,33,34⟩ State.av096 138284886 := L060.paid State.av096
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨5120,256,13032,13040,13632,13664,33,34⟩ State.av093 137543506 := PieceCheck.fee F096.valid n0224
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨5120,128,13032,13040,13632,13664,16,17⟩ State.av093 137543506 := PieceCheck.cutT 2 (by decide) 33 n0218 n0223
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨5120,128,13032,13040,13632,13664,16,17⟩ State.av090 135733574 := PieceCheck.fee F093.valid n0217
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6520,6816,6832,16,17⟩ State.av090 135733574 := PieceCheck.cutX 2 (by decide) 13032 n0211 n0216
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6520,6816,6832,16,17⟩ State.av089 134911198 := PieceCheck.fee F090.valid n0210
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13032,13664,13696,32,33⟩ State.av099 138489334 := L061.paid State.av099
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13032,13664,13696,32,33⟩ State.av098 138171192 := PieceCheck.fee F099.valid n0230
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13032,13664,13696,33,34⟩ State.av098 138171192 := L062.paid State.av098
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨5120,128,13024,13032,13664,13696,16,17⟩ State.av098 138171192 := PieceCheck.cutT 2 (by decide) 33 n0229 n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨5120,128,13024,13032,13664,13696,16,17⟩ State.av097 137312172 := PieceCheck.fee F098.valid n0228
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨5120,256,13032,13040,13664,13696,32,33⟩ State.av101 139112120 := L063.paid State.av101
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨5120,256,13032,13040,13664,13696,32,33⟩ State.av100 138073767 := PieceCheck.fee F101.valid n0235
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨5120,256,13032,13040,13664,13696,33,34⟩ State.av102 138851744 := L064.paid State.av102
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨5120,256,13032,13040,13664,13696,33,34⟩ State.av100 138073767 := PieceCheck.fee F102.valid n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨5120,128,13032,13040,13664,13696,16,17⟩ State.av100 138073767 := PieceCheck.cutT 2 (by decide) 33 n0234 n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨5120,128,13032,13040,13664,13696,16,17⟩ State.av097 137312172 := PieceCheck.fee F100.valid n0233
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6520,6832,6848,16,17⟩ State.av097 137312172 := PieceCheck.cutX 2 (by decide) 13032 n0227 n0232
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6520,6832,6848,16,17⟩ State.av089 134911198 := PieceCheck.fee F097.valid n0226
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,3408,3424,16,17⟩ State.av089 134911198 := PieceCheck.cutY 2 (by decide) 6832 n0209 n0225
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,3408,3424,16,17⟩ State.av077 132538939 := PieceCheck.fee F089.valid n0208
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1630,1696,1712,16,17⟩ State.av077 132538939 := PieceCheck.cutY 2 (by decide) 3408 n0183 n0207
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1630,1696,1712,16,17⟩ State.av076 129454851 := PieceCheck.fee F077.valid n0182
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨2560,512,6520,6524,6784,6816,64,65⟩ State.av107 138103309 := L065.paid State.av107
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨2560,512,6520,6524,6784,6816,64,65⟩ State.av106 137064956 := PieceCheck.fee F107.valid n0247
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,512,6520,6524,6784,6816,65,66⟩ State.av108 137750498 := L066.paid State.av108
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,512,6520,6524,6784,6816,65,66⟩ State.av106 137064956 := PieceCheck.fee F108.valid n0249
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨2560,256,6520,6524,6784,6816,32,33⟩ State.av106 137064956 := PieceCheck.cutT 2 (by decide) 65 n0246 n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨2560,256,6520,6524,6784,6816,32,33⟩ State.av105 136618835 := PieceCheck.fee F106.valid n0245
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,256,6520,6524,6784,6816,33,34⟩ State.av109 137907958 := L067.paid State.av109
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,256,6520,6524,6784,6816,33,34⟩ State.av105 136618835 := PieceCheck.fee F109.valid n0251
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨2560,128,6520,6524,6784,6816,16,17⟩ State.av105 136618835 := PieceCheck.cutT 2 (by decide) 33 n0244 n0250
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨2560,128,6520,6524,6784,6816,16,17⟩ State.av104 134202141 := PieceCheck.fee F105.valid n0243
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨2560,512,6524,6528,6784,6816,64,65⟩ State.av112 137129945 := L068.paid State.av112
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨2560,512,6524,6528,6784,6816,64,65⟩ State.av111 136589309 := PieceCheck.fee F112.valid n0257
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨2560,512,6524,6528,6784,6816,65,66⟩ State.av113 137487313 := L069.paid State.av113
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨2560,512,6524,6528,6784,6816,65,66⟩ State.av111 136589309 := PieceCheck.fee F113.valid n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,6784,6816,32,33⟩ State.av111 136589309 := PieceCheck.cutT 2 (by decide) 65 n0256 n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,6784,6816,32,33⟩ State.av110 134810420 := PieceCheck.fee F111.valid n0255
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨2560,512,6524,6528,6784,6816,66,67⟩ State.av115 138079681 := L070.paid State.av115
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨2560,512,6524,6528,6784,6816,66,67⟩ State.av114 137041328 := PieceCheck.fee F115.valid n0263
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,512,6524,6528,6784,6816,67,68⟩ State.av116 138079681 := L071.paid State.av116
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨2560,512,6524,6528,6784,6816,67,68⟩ State.av114 137041328 := PieceCheck.fee F116.valid n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,6784,6816,33,34⟩ State.av114 137041328 := PieceCheck.cutT 2 (by decide) 67 n0262 n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,6784,6816,33,34⟩ State.av110 134810420 := PieceCheck.fee F114.valid n0261
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨2560,128,6524,6528,6784,6816,16,17⟩ State.av110 134810420 := PieceCheck.cutT 2 (by decide) 33 n0254 n0260
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨2560,128,6524,6528,6784,6816,16,17⟩ State.av104 134202141 := PieceCheck.fee F110.valid n0253
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,3392,3408,16,17⟩ State.av104 134202141 := PieceCheck.cutX 2 (by decide) 6524 n0242 n0252
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,3392,3408,16,17⟩ State.av103 133344758 := PieceCheck.fee F104.valid n0241
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨2560,512,6520,6524,6816,6848,64,65⟩ State.av120 137994788 := L072.paid State.av120
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨2560,512,6520,6524,6816,6848,64,65⟩ State.av119 137251669 := PieceCheck.fee F120.valid n0273
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6520,6524,6816,6848,130,131⟩ State.av121 138209356 := L073.paid State.av121
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6520,6524,6816,6848,131,132⟩ State.av122 138643387 := L074.paid State.av122
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6520,6524,6816,6848,131,132⟩ State.av121 138209356 := PieceCheck.fee F122.valid n0278
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,512,6520,6524,6816,6848,65,66⟩ State.av121 138209356 := PieceCheck.cutT 2 (by decide) 131 n0276 n0277
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨2560,512,6520,6524,6816,6848,65,66⟩ State.av119 137251669 := PieceCheck.fee F121.valid n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,256,6520,6524,6816,6848,32,33⟩ State.av119 137251669 := PieceCheck.cutT 2 (by decide) 65 n0272 n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,256,6520,6524,6816,6848,32,33⟩ State.av118 136502243 := PieceCheck.fee F119.valid n0271
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,6816,6848,32,33⟩ State.av123 137940846 := L075.paid State.av123
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,6816,6848,32,33⟩ State.av118 136502243 := PieceCheck.fee F123.valid n0280
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3264,3408,3424,32,33⟩ State.av118 136502243 := PieceCheck.cutX 2 (by decide) 6524 n0270 n0279
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3264,3408,3424,32,33⟩ State.av117 134686478 := PieceCheck.fee F118.valid n0269
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨2560,512,6520,6524,6816,6848,66,67⟩ State.av126 138884227 := L076.paid State.av126
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨2560,512,6520,6524,6816,6848,66,67⟩ State.av125 138631964 := PieceCheck.fee F126.valid n0286
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨2560,512,6520,6524,6816,6848,67,68⟩ State.av127 139019755 := L077.paid State.av127
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨2560,512,6520,6524,6816,6848,67,68⟩ State.av125 138631964 := PieceCheck.fee F127.valid n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨2560,256,6520,6524,6816,6848,33,34⟩ State.av125 138631964 := PieceCheck.cutT 2 (by decide) 67 n0285 n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨2560,256,6520,6524,6816,6848,33,34⟩ State.av124 136672074 := PieceCheck.fee F125.valid n0284
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨2560,512,6524,6528,6816,6848,66,67⟩ State.av129 138381911 := L078.paid State.av129
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨2560,512,6524,6528,6816,6848,66,67⟩ State.av128 138120502 := PieceCheck.fee F129.valid n0292
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨2560,512,6524,6528,6816,6848,67,68⟩ State.av130 138879619 := L079.paid State.av130
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨2560,512,6524,6528,6816,6848,67,68⟩ State.av128 138120502 := PieceCheck.fee F130.valid n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,6816,6848,33,34⟩ State.av128 138120502 := PieceCheck.cutT 2 (by decide) 67 n0291 n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,6816,6848,33,34⟩ State.av124 136672074 := PieceCheck.fee F128.valid n0290
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3264,3408,3424,33,34⟩ State.av124 136672074 := PieceCheck.cutX 2 (by decide) 6524 n0283 n0289
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3264,3408,3424,33,34⟩ State.av117 134686478 := PieceCheck.fee F124.valid n0282
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,3408,3424,16,17⟩ State.av117 134686478 := PieceCheck.cutT 2 (by decide) 33 n0268 n0281
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,3408,3424,16,17⟩ State.av103 133344758 := PieceCheck.fee F117.valid n0267
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,128,1630,1632,1696,1712,16,17⟩ State.av103 133344758 := PieceCheck.cutY 2 (by decide) 3408 n0240 n0266
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,128,1630,1632,1696,1712,16,17⟩ State.av076 129454851 := PieceCheck.fee F103.valid n0239
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,128,814,816,848,856,16,17⟩ State.av076 129454851 := PieceCheck.cutX 2 (by decide) 1630 n0181 n0238
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,128,814,816,848,856,16,17⟩ State.av075 128441037 := PieceCheck.fee F076.valid n0180
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6516,6784,6816,17,18⟩ State.av133 133541412 := L080.paid State.av133
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨2560,256,6516,6520,6784,6816,34,35⟩ State.av135 135060147 := L081.paid State.av135
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨2560,256,6516,6520,6784,6816,34,35⟩ State.av134 134067466 := PieceCheck.fee F135.valid n0305
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨2560,256,6516,6520,6784,6816,35,36⟩ State.av134 134067466 := L082.paid State.av134
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨2560,128,6516,6520,6784,6816,17,18⟩ State.av134 134067466 := PieceCheck.cutT 2 (by decide) 35 n0304 n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨2560,128,6516,6520,6784,6816,17,18⟩ State.av133 133541412 := PieceCheck.fee F134.valid n0303
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,3392,3408,17,18⟩ State.av133 133541412 := PieceCheck.cutX 2 (by decide) 6516 n0301 n0302
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,3392,3408,17,18⟩ State.av132 133003657 := PieceCheck.fee F133.valid n0300
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨2560,512,6512,6516,6816,6848,68,69⟩ State.av139 136175377 := L083.paid State.av139
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨2560,512,6512,6516,6816,6848,68,69⟩ State.av138 135369144 := PieceCheck.fee F139.valid n0314
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨2560,512,6512,6516,6816,6848,69,70⟩ State.av138 135369144 := L084.paid State.av138
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6516,6816,6848,34,35⟩ State.av138 135369144 := PieceCheck.cutT 2 (by decide) 69 n0313 n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6516,6816,6848,34,35⟩ State.av137 134332207 := PieceCheck.fee F138.valid n0312
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6516,6816,6848,35,36⟩ State.av140 134565631 := L085.paid State.av140
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6516,6816,6848,35,36⟩ State.av137 134332207 := PieceCheck.fee F140.valid n0317
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6516,6816,6848,17,18⟩ State.av137 134332207 := PieceCheck.cutT 2 (by decide) 35 n0311 n0316
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6516,6816,6848,17,18⟩ State.av136 134001455 := PieceCheck.fee F137.valid n0310
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨5120,256,13032,13040,13632,13664,34,35⟩ State.av142 137106891 := L086.paid State.av142
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨5120,256,13032,13040,13664,13696,34,35⟩ State.av143 138163358 := L087.paid State.av143
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨5120,256,13032,13040,13664,13696,34,35⟩ State.av142 137106891 := PieceCheck.fee F143.valid n0324
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨2560,256,6516,6520,6816,6848,34,35⟩ State.av142 137106891 := PieceCheck.cutY 2 (by decide) 13664 n0322 n0323
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨2560,256,6516,6520,6816,6848,34,35⟩ State.av141 135251534 := PieceCheck.fee F142.valid n0321
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨2560,512,6516,6520,6816,6848,70,71⟩ State.av145 136710612 := L088.paid State.av145
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨2560,512,6516,6520,6816,6848,70,71⟩ State.av144 136077934 := PieceCheck.fee F145.valid n0328
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨2560,512,6516,6520,6816,6848,71,72⟩ State.av144 136077934 := L089.paid State.av144
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨2560,256,6516,6520,6816,6848,35,36⟩ State.av144 136077934 := PieceCheck.cutT 2 (by decide) 71 n0327 n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨2560,256,6516,6520,6816,6848,35,36⟩ State.av141 135251534 := PieceCheck.fee F144.valid n0326
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨2560,128,6516,6520,6816,6848,17,18⟩ State.av141 135251534 := PieceCheck.cutT 2 (by decide) 35 n0320 n0325
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨2560,128,6516,6520,6816,6848,17,18⟩ State.av136 134001455 := PieceCheck.fee F141.valid n0319
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,3408,3424,17,18⟩ State.av136 134001455 := PieceCheck.cutX 2 (by decide) 6516 n0309 n0318
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,3408,3424,17,18⟩ State.av132 133003657 := PieceCheck.fee F136.valid n0308
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1630,1696,1712,17,18⟩ State.av132 133003657 := PieceCheck.cutY 2 (by decide) 3408 n0299 n0307
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1630,1696,1712,17,18⟩ State.av131 131582924 := PieceCheck.fee F132.valid n0298
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨2560,512,6520,6524,6784,6816,68,69⟩ State.av150 137063172 := L090.paid State.av150
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨2560,512,6520,6524,6784,6816,68,69⟩ State.av149 136889900 := PieceCheck.fee F150.valid n0339
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨2560,512,6520,6524,6784,6816,69,70⟩ State.av149 136889900 := L091.paid State.av149
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨2560,256,6520,6524,6784,6816,34,35⟩ State.av149 136889900 := PieceCheck.cutT 2 (by decide) 69 n0338 n0340
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨2560,256,6520,6524,6784,6816,34,35⟩ State.av148 134762067 := PieceCheck.fee F149.valid n0337
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨2560,512,6520,6524,6784,6816,70,71⟩ State.av152 135466876 := L092.paid State.av152
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨2560,512,6520,6524,6784,6816,70,71⟩ State.av151 135204652 := PieceCheck.fee F152.valid n0344
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨2560,512,6520,6524,6784,6816,71,72⟩ State.av151 135204652 := L093.paid State.av151
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨2560,256,6520,6524,6784,6816,35,36⟩ State.av151 135204652 := PieceCheck.cutT 2 (by decide) 71 n0343 n0345
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨2560,256,6520,6524,6784,6816,35,36⟩ State.av148 134762067 := PieceCheck.fee F151.valid n0342
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨2560,128,6520,6524,6784,6816,17,18⟩ State.av148 134762067 := PieceCheck.cutT 2 (by decide) 35 n0336 n0341
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨2560,128,6520,6524,6784,6816,17,18⟩ State.av147 134447663 := PieceCheck.fee F148.valid n0335
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨5120,256,13048,13052,13568,13632,34,35⟩ State.av155 138049575 := L094.paid State.av155
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨5120,256,13048,13052,13568,13632,34,35⟩ State.av154 137785299 := PieceCheck.fee F155.valid n0351
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨5120,256,13052,13056,13568,13632,34,35⟩ State.av156 138233302 := L095.paid State.av156
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨5120,256,13052,13056,13568,13632,34,35⟩ State.av154 137785299 := PieceCheck.fee F156.valid n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,6784,6816,34,35⟩ State.av154 137785299 := PieceCheck.cutX 2 (by decide) 13052 n0350 n0352
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,6784,6816,34,35⟩ State.av153 136515625 := PieceCheck.fee F154.valid n0349
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨2560,512,6524,6528,6784,6816,70,71⟩ State.av157 137369791 := L096.paid State.av157
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨2560,512,6524,6528,6784,6816,71,72⟩ State.av157 137369791 := L097.paid State.av157
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,6784,6816,35,36⟩ State.av157 137369791 := PieceCheck.cutT 2 (by decide) 71 n0356 n0357
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,6784,6816,35,36⟩ State.av153 136515625 := PieceCheck.fee F157.valid n0355
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨2560,128,6524,6528,6784,6816,17,18⟩ State.av153 136515625 := PieceCheck.cutT 2 (by decide) 35 n0348 n0354
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨2560,128,6524,6528,6784,6816,17,18⟩ State.av147 134447663 := PieceCheck.fee F153.valid n0347
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,3392,3408,17,18⟩ State.av147 134447663 := PieceCheck.cutX 2 (by decide) 6524 n0334 n0346
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,3392,3408,17,18⟩ State.av146 133261526 := PieceCheck.fee F147.valid n0333
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨5120,512,13040,13048,13632,13664,68,69⟩ State.av162 138642053 := L098.paid State.av162
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨5120,512,13040,13048,13632,13664,68,69⟩ State.av161 138327359 := PieceCheck.fee F162.valid n0367
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨5120,512,13040,13048,13632,13664,69,70⟩ State.av161 138327359 := L099.paid State.av161
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13048,13632,13664,34,35⟩ State.av161 138327359 := PieceCheck.cutT 2 (by decide) 69 n0366 n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13048,13632,13664,34,35⟩ State.av160 137230263 := PieceCheck.fee F161.valid n0365
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13048,13632,13664,35,36⟩ State.av160 137230263 := L100.paid State.av160
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨5120,128,13040,13048,13632,13664,17,18⟩ State.av160 137230263 := PieceCheck.cutT 2 (by decide) 35 n0364 n0369
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨5120,128,13040,13048,13632,13664,17,18⟩ State.av159 136512999 := PieceCheck.fee F160.valid n0363
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨5120,256,13048,13056,13632,13664,34,35⟩ State.av164 138948195 := L101.paid State.av164
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨5120,256,13048,13056,13632,13664,34,35⟩ State.av163 137757593 := PieceCheck.fee F164.valid n0373
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨5120,256,13048,13056,13632,13664,35,36⟩ State.av165 138948641 := L102.paid State.av165
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨5120,256,13048,13056,13632,13664,35,36⟩ State.av163 137757593 := PieceCheck.fee F165.valid n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨5120,128,13048,13056,13632,13664,17,18⟩ State.av163 137757593 := PieceCheck.cutT 2 (by decide) 35 n0372 n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨5120,128,13048,13056,13632,13664,17,18⟩ State.av159 136512999 := PieceCheck.fee F163.valid n0371
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨2560,128,6520,6528,6816,6832,17,18⟩ State.av159 136512999 := PieceCheck.cutX 2 (by decide) 13048 n0362 n0370
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨2560,128,6520,6528,6816,6832,17,18⟩ State.av158 135933224 := PieceCheck.fee F159.valid n0361
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13048,13664,13696,34,35⟩ State.av168 139234041 := L103.paid State.av168
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13048,13664,13696,34,35⟩ State.av167 138959180 := PieceCheck.fee F168.valid n0381
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13048,13664,13696,35,36⟩ State.av167 138959180 := L104.paid State.av167
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨5120,128,13040,13048,13664,13696,17,18⟩ State.av167 138959180 := PieceCheck.cutT 2 (by decide) 35 n0380 n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨5120,128,13040,13048,13664,13696,17,18⟩ State.av166 138002752 := PieceCheck.fee F167.valid n0379
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨5120,256,13048,13056,13664,13696,34,35⟩ State.av170 139916218 := L105.paid State.av170
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨5120,256,13048,13056,13664,13696,34,35⟩ State.av169 138877865 := PieceCheck.fee F170.valid n0386
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨5120,256,13048,13056,13664,13696,35,36⟩ State.av171 139625325 := L106.paid State.av171
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨5120,256,13048,13056,13664,13696,35,36⟩ State.av169 138877865 := PieceCheck.fee F171.valid n0388
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨5120,128,13048,13056,13664,13696,17,18⟩ State.av169 138877865 := PieceCheck.cutT 2 (by decide) 35 n0385 n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨5120,128,13048,13056,13664,13696,17,18⟩ State.av166 138002752 := PieceCheck.fee F169.valid n0384
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨2560,128,6520,6528,6832,6848,17,18⟩ State.av166 138002752 := PieceCheck.cutX 2 (by decide) 13048 n0378 n0383
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨2560,128,6520,6528,6832,6848,17,18⟩ State.av158 135933224 := PieceCheck.fee F166.valid n0377
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,3408,3424,17,18⟩ State.av158 135933224 := PieceCheck.cutY 2 (by decide) 6832 n0360 n0376
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,3408,3424,17,18⟩ State.av146 133261526 := PieceCheck.fee F158.valid n0359
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,128,1630,1632,1696,1712,17,18⟩ State.av146 133261526 := PieceCheck.cutY 2 (by decide) 3408 n0332 n0358
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,128,1630,1632,1696,1712,17,18⟩ State.av131 131582924 := PieceCheck.fee F146.valid n0331
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,128,814,816,848,856,17,18⟩ State.av131 131582924 := PieceCheck.cutX 2 (by decide) 1630 n0297 n0330
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,128,814,816,848,856,17,18⟩ State.av075 128441037 := PieceCheck.fee F131.valid n0296
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,848,856,8,9⟩ State.av075 128441037 := PieceCheck.cutT 2 (by decide) 17 n0179 n0295
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,848,856,8,9⟩ State.av074 124757469 := PieceCheck.fee F075.valid n0178
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨5120,128,13024,13032,13696,13728,16,17⟩ State.av177 139176403 := L107.paid State.av177
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨5120,128,13024,13032,13696,13728,16,17⟩ State.av176 138490861 := PieceCheck.fee F177.valid n0400
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13032,13728,13760,32,33⟩ State.av179 140258153 := L108.paid State.av179
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13032,13728,13760,32,33⟩ State.av178 139219800 := PieceCheck.fee F179.valid n0404
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13032,13728,13760,33,34⟩ State.av180 139607591 := L109.paid State.av180
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13032,13728,13760,33,34⟩ State.av178 139219800 := PieceCheck.fee F180.valid n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨5120,128,13024,13032,13728,13760,16,17⟩ State.av178 139219800 := PieceCheck.cutT 2 (by decide) 33 n0403 n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨5120,128,13024,13032,13728,13760,16,17⟩ State.av176 138490861 := PieceCheck.fee F178.valid n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6516,6848,6880,16,17⟩ State.av176 138490861 := PieceCheck.cutY 2 (by decide) 13728 n0399 n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6516,6848,6880,16,17⟩ State.av175 136411934 := PieceCheck.fee F176.valid n0398
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,512,6516,6520,6848,6880,64,65⟩ State.av182 138828418 := L110.paid State.av182
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨2560,512,6516,6520,6848,6880,65,66⟩ State.av183 139093592 := L111.paid State.av183
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨2560,512,6516,6520,6848,6880,65,66⟩ State.av182 138828418 := PieceCheck.fee F183.valid n0413
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,256,6516,6520,6848,6880,32,33⟩ State.av182 138828418 := PieceCheck.cutT 2 (by decide) 65 n0411 n0412
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨2560,256,6516,6520,6848,6880,32,33⟩ State.av181 137088028 := PieceCheck.fee F182.valid n0410
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨2560,256,6516,6520,6848,6880,33,34⟩ State.av184 139800183 := L112.paid State.av184
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨2560,256,6516,6520,6848,6880,33,34⟩ State.av181 137088028 := PieceCheck.fee F184.valid n0415
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨2560,128,6516,6520,6848,6880,16,17⟩ State.av181 137088028 := PieceCheck.cutT 2 (by decide) 33 n0409 n0414
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨2560,128,6516,6520,6848,6880,16,17⟩ State.av175 136411934 := PieceCheck.fee F181.valid n0408
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,3424,3440,16,17⟩ State.av175 136411934 := PieceCheck.cutX 2 (by decide) 6516 n0397 n0407
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,3424,3440,16,17⟩ State.av174 135537216 := PieceCheck.fee F175.valid n0396
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3260,3440,3456,32,33⟩ State.av186 139780113 := L113.paid State.av186
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3260,3440,3456,32,33⟩ State.av185 138724372 := PieceCheck.fee F186.valid n0419
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,512,3256,3260,3440,3456,66,67⟩ State.av188 140081929 := L114.paid State.av188
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,512,3256,3260,3440,3456,66,67⟩ State.av187 139759694 := PieceCheck.fee F188.valid n0423
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,512,3256,3260,3440,3456,67,68⟩ State.av189 140360637 := L115.paid State.av189
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,512,3256,3260,3440,3456,67,68⟩ State.av187 139759694 := PieceCheck.fee F189.valid n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3260,3440,3456,33,34⟩ State.av187 139759694 := PieceCheck.cutT 2 (by decide) 67 n0422 n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3260,3440,3456,33,34⟩ State.av185 138724372 := PieceCheck.fee F187.valid n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,3440,3456,16,17⟩ State.av185 138724372 := PieceCheck.cutT 2 (by decide) 33 n0418 n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,3440,3456,16,17⟩ State.av174 135537216 := PieceCheck.fee F185.valid n0417
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1630,1712,1728,16,17⟩ State.av174 135537216 := PieceCheck.cutY 2 (by decide) 3440 n0395 n0416
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1630,1712,1728,16,17⟩ State.av173 132499898 := PieceCheck.fee F174.valid n0394
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,512,3260,3264,3424,3440,64,65⟩ State.av193 138333827 := L116.paid State.av193
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,512,3260,3264,3424,3440,64,65⟩ State.av192 137847626 := PieceCheck.fee F193.valid n0433
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,512,3260,3264,3424,3440,65,66⟩ State.av194 138641241 := L117.paid State.av194
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,512,3260,3264,3424,3440,65,66⟩ State.av192 137847626 := PieceCheck.fee F194.valid n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3264,3424,3440,32,33⟩ State.av192 137847626 := PieceCheck.cutT 2 (by decide) 65 n0432 n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3264,3424,3440,32,33⟩ State.av191 136498352 := PieceCheck.fee F192.valid n0431
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3264,3440,3456,32,33⟩ State.av195 138876397 := L118.paid State.av195
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3264,3440,3456,32,33⟩ State.av191 136498352 := PieceCheck.fee F195.valid n0437
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,256,1630,1632,1712,1728,32,33⟩ State.av191 136498352 := PieceCheck.cutY 2 (by decide) 3440 n0430 n0436
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,256,1630,1632,1712,1728,32,33⟩ State.av190 134972220 := PieceCheck.fee F191.valid n0429
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨2560,256,6520,6524,6848,6880,33,34⟩ State.av198 139457033 := L119.paid State.av198
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨2560,256,6520,6524,6848,6880,33,34⟩ State.av197 139057037 := PieceCheck.fee F198.valid n0443
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,6848,6880,33,34⟩ State.av197 139057037 := L120.paid State.av197
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3264,3424,3440,33,34⟩ State.av197 139057037 := PieceCheck.cutX 2 (by decide) 6524 n0442 n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3264,3424,3440,33,34⟩ State.av196 137168188 := PieceCheck.fee F197.valid n0441
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,512,3260,3264,3440,3456,66,67⟩ State.av199 139386479 := L121.paid State.av199
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,512,3260,3264,3440,3456,67,68⟩ State.av200 139669280 := L122.paid State.av200
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,512,3260,3264,3440,3456,67,68⟩ State.av199 139386479 := PieceCheck.fee F200.valid n0449
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3264,3440,3456,33,34⟩ State.av199 139386479 := PieceCheck.cutT 2 (by decide) 67 n0447 n0448
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3264,3440,3456,33,34⟩ State.av196 137168188 := PieceCheck.fee F199.valid n0446
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,256,1630,1632,1712,1728,33,34⟩ State.av196 137168188 := PieceCheck.cutY 2 (by decide) 3440 n0440 n0445
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,256,1630,1632,1712,1728,33,34⟩ State.av190 134972220 := PieceCheck.fee F196.valid n0439
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,128,1630,1632,1712,1728,16,17⟩ State.av190 134972220 := PieceCheck.cutT 2 (by decide) 33 n0428 n0438
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,128,1630,1632,1712,1728,16,17⟩ State.av173 132499898 := PieceCheck.fee F190.valid n0427
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,128,814,816,856,864,16,17⟩ State.av173 132499898 := PieceCheck.cutX 2 (by decide) 1630 n0393 n0426
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,128,814,816,856,864,16,17⟩ State.av172 129075934 := PieceCheck.fee F173.valid n0392
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6516,6848,6880,34,35⟩ State.av205 139006547 := L123.paid State.av205
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6516,6848,6880,34,35⟩ State.av204 136738594 := PieceCheck.fee F205.valid n0459
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨2560,512,6512,6516,6848,6880,70,71⟩ State.av207 137659686 := L124.paid State.av207
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨2560,512,6512,6516,6848,6880,70,71⟩ State.av206 137227510 := PieceCheck.fee F207.valid n0463
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨2560,512,6512,6516,6848,6880,71,72⟩ State.av206 137227510 := L125.paid State.av206
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6516,6848,6880,35,36⟩ State.av206 137227510 := PieceCheck.cutT 2 (by decide) 71 n0462 n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6516,6848,6880,35,36⟩ State.av204 136738594 := PieceCheck.fee F206.valid n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6516,6848,6880,17,18⟩ State.av204 136738594 := PieceCheck.cutT 2 (by decide) 35 n0458 n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6516,6848,6880,17,18⟩ State.av203 136187572 := PieceCheck.fee F204.valid n0457
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨2560,512,6516,6520,6848,6880,68,69⟩ State.av210 139925008 := L126.paid State.av210
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨2560,512,6516,6520,6848,6880,68,69⟩ State.av209 139468753 := PieceCheck.fee F210.valid n0470
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨2560,512,6516,6520,6848,6880,69,70⟩ State.av211 139969647 := L127.paid State.av211
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨2560,512,6516,6520,6848,6880,69,70⟩ State.av209 139468753 := PieceCheck.fee F211.valid n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨2560,256,6516,6520,6848,6880,34,35⟩ State.av209 139468753 := PieceCheck.cutT 2 (by decide) 69 n0469 n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨2560,256,6516,6520,6848,6880,34,35⟩ State.av208 138559568 := PieceCheck.fee F209.valid n0468
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨2560,512,6516,6520,6848,6880,70,71⟩ State.av213 139484747 := L128.paid State.av213
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨2560,512,6516,6520,6848,6880,70,71⟩ State.av212 139190546 := PieceCheck.fee F213.valid n0476
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨2560,512,6516,6520,6848,6880,71,72⟩ State.av212 139190546 := L129.paid State.av212
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨2560,256,6516,6520,6848,6880,35,36⟩ State.av212 139190546 := PieceCheck.cutT 2 (by decide) 71 n0475 n0477
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨2560,256,6516,6520,6848,6880,35,36⟩ State.av208 138559568 := PieceCheck.fee F212.valid n0474
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨2560,128,6516,6520,6848,6880,17,18⟩ State.av208 138559568 := PieceCheck.cutT 2 (by decide) 35 n0467 n0473
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨2560,128,6516,6520,6848,6880,17,18⟩ State.av203 136187572 := PieceCheck.fee F208.valid n0466
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,3424,3440,17,18⟩ State.av203 136187572 := PieceCheck.cutX 2 (by decide) 6516 n0456 n0465
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,3424,3440,17,18⟩ State.av202 135013266 := PieceCheck.fee F203.valid n0455
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6516,6880,6912,34,35⟩ State.av216 140639096 := L130.paid State.av216
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6516,6880,6912,34,35⟩ State.av215 139967654 := PieceCheck.fee F216.valid n0483
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6516,6880,6912,35,36⟩ State.av217 140373013 := L131.paid State.av217
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6516,6880,6912,35,36⟩ State.av215 139967654 := PieceCheck.fee F217.valid n0485
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6516,6880,6912,17,18⟩ State.av215 139967654 := PieceCheck.cutT 2 (by decide) 35 n0482 n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6516,6880,6912,17,18⟩ State.av214 138940565 := PieceCheck.fee F215.valid n0481
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨5120,128,13032,13040,13760,13792,17,18⟩ State.av219 140490552 := L132.paid State.av219
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨5120,128,13032,13040,13760,13792,17,18⟩ State.av218 140018101 := PieceCheck.fee F219.valid n0489
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨5120,128,13032,13040,13792,13824,17,18⟩ State.av220 141241264 := L133.paid State.av220
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨5120,128,13032,13040,13792,13824,17,18⟩ State.av218 140018101 := PieceCheck.fee F220.valid n0491
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨2560,128,6516,6520,6880,6912,17,18⟩ State.av218 140018101 := PieceCheck.cutY 2 (by decide) 13792 n0488 n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨2560,128,6516,6520,6880,6912,17,18⟩ State.av214 138940565 := PieceCheck.fee F218.valid n0487
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,3440,3456,17,18⟩ State.av214 138940565 := PieceCheck.cutX 2 (by decide) 6516 n0480 n0486
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,3440,3456,17,18⟩ State.av202 135013266 := PieceCheck.fee F214.valid n0479
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1630,1712,1728,17,18⟩ State.av202 135013266 := PieceCheck.cutY 2 (by decide) 3440 n0454 n0478
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1630,1712,1728,17,18⟩ State.av201 132449535 := PieceCheck.fee F202.valid n0453
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨2560,256,6520,6524,6848,6880,34,35⟩ State.av224 140150729 := L134.paid State.av224
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨2560,256,6520,6524,6848,6880,34,35⟩ State.av223 138944691 := PieceCheck.fee F224.valid n0499
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,6848,6880,34,35⟩ State.av225 139853002 := L135.paid State.av225
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,6848,6880,34,35⟩ State.av223 138944691 := PieceCheck.fee F225.valid n0501
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3264,3424,3440,34,35⟩ State.av223 138944691 := PieceCheck.cutX 2 (by decide) 6524 n0498 n0500
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3264,3424,3440,34,35⟩ State.av222 137186295 := PieceCheck.fee F223.valid n0497
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨2560,512,6520,6524,6848,6880,70,71⟩ State.av228 140904669 := L136.paid State.av228
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨2560,512,6520,6524,6848,6880,70,71⟩ State.av227 139866316 := PieceCheck.fee F228.valid n0507
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨2560,512,6520,6524,6848,6880,71,72⟩ State.av229 140352719 := L137.paid State.av229
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨2560,512,6520,6524,6848,6880,71,72⟩ State.av227 139866316 := PieceCheck.fee F229.valid n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨2560,256,6520,6524,6848,6880,35,36⟩ State.av227 139866316 := PieceCheck.cutT 2 (by decide) 71 n0506 n0508
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨2560,256,6520,6524,6848,6880,35,36⟩ State.av226 138836532 := PieceCheck.fee F227.valid n0505
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,6848,6880,35,36⟩ State.av230 140492856 := L138.paid State.av230
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,6848,6880,35,36⟩ State.av226 138836532 := PieceCheck.fee F230.valid n0511
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3264,3424,3440,35,36⟩ State.av226 138836532 := PieceCheck.cutX 2 (by decide) 6524 n0504 n0510
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3264,3424,3440,35,36⟩ State.av222 137186295 := PieceCheck.fee F226.valid n0503
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,3424,3440,17,18⟩ State.av222 137186295 := PieceCheck.cutT 2 (by decide) 35 n0496 n0502
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,3424,3440,17,18⟩ State.av221 135974622 := PieceCheck.fee F222.valid n0495
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3264,3440,3456,34,35⟩ State.av232 140484452 := L139.paid State.av232
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3264,3440,3456,34,35⟩ State.av231 139452429 := PieceCheck.fee F232.valid n0515
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨1280,512,3260,3264,3440,3456,70,71⟩ State.av234 140797437 := L140.paid State.av234
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,512,3260,3264,3440,3456,70,71⟩ State.av233 140540044 := PieceCheck.fee F234.valid n0519
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨1280,512,3260,3264,3440,3456,71,72⟩ State.av235 141231468 := L141.paid State.av235
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨1280,512,3260,3264,3440,3456,71,72⟩ State.av233 140540044 := PieceCheck.fee F235.valid n0521
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3264,3440,3456,35,36⟩ State.av233 140540044 := PieceCheck.cutT 2 (by decide) 71 n0518 n0520
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3264,3440,3456,35,36⟩ State.av231 139452429 := PieceCheck.fee F233.valid n0517
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,3440,3456,17,18⟩ State.av231 139452429 := PieceCheck.cutT 2 (by decide) 35 n0514 n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,3440,3456,17,18⟩ State.av221 135974622 := PieceCheck.fee F231.valid n0513
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,128,1630,1632,1712,1728,17,18⟩ State.av221 135974622 := PieceCheck.cutY 2 (by decide) 3440 n0494 n0512
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,128,1630,1632,1712,1728,17,18⟩ State.av201 132449535 := PieceCheck.fee F221.valid n0493
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,128,814,816,856,864,17,18⟩ State.av201 132449535 := PieceCheck.cutX 2 (by decide) 1630 n0452 n0492
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,128,814,816,856,864,17,18⟩ State.av172 129075934 := PieceCheck.fee F201.valid n0451
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,856,864,8,9⟩ State.av172 129075934 := PieceCheck.cutT 2 (by decide) 17 n0391 n0450
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,856,864,8,9⟩ State.av074 124757469 := PieceCheck.fee F172.valid n0390
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,64,407,408,424,432,8,9⟩ State.av074 124757469 := PieceCheck.cutY 2 (by decide) 856 n0177 n0389
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,64,407,408,424,432,8,9⟩ State.av073 124029690 := PieceCheck.fee F074.valid n0176
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨1280,64,3256,3260,3392,3408,9,10⟩ State.av238 132572973 := L142.paid State.av238
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨1280,512,3256,3260,3408,3424,72,73⟩ State.av241 134951047 := L143.paid State.av241
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨1280,512,3256,3260,3408,3424,72,73⟩ State.av240 134671638 := PieceCheck.fee F241.valid n0534
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨1280,512,3256,3260,3408,3424,73,74⟩ State.av240 134671638 := L144.paid State.av240
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3260,3408,3424,36,37⟩ State.av240 134671638 := PieceCheck.cutT 2 (by decide) 73 n0533 n0535
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3260,3408,3424,36,37⟩ State.av239 133712873 := PieceCheck.fee F240.valid n0532
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3260,3408,3424,37,40⟩ State.av239 133712873 := L145.paid State.av239
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨1280,64,3256,3260,3408,3424,9,10⟩ State.av239 133712873 := PieceCheck.cutT 4 (by decide) 37 n0531 n0536
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨1280,64,3256,3260,3408,3424,9,10⟩ State.av238 132572973 := PieceCheck.fee F239.valid n0530
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1630,1696,1712,9,10⟩ State.av238 132572973 := PieceCheck.cutY 2 (by decide) 3408 n0528 n0529
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1630,1696,1712,9,10⟩ State.av237 132225156 := PieceCheck.fee F238.valid n0527
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨2560,128,6520,6524,6784,6816,18,19⟩ State.av244 133668460 := L146.paid State.av244
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨2560,512,6524,6528,6784,6816,72,73⟩ State.av247 135786072 := L147.paid State.av247
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨2560,512,6524,6528,6784,6816,72,73⟩ State.av246 135569416 := PieceCheck.fee F247.valid n0549
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨2560,512,6524,6528,6784,6816,73,74⟩ State.av246 135569416 := L148.paid State.av246
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,6784,6816,36,37⟩ State.av246 135569416 := PieceCheck.cutT 2 (by decide) 73 n0548 n0550
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,6784,6816,36,37⟩ State.av245 134114993 := PieceCheck.fee F246.valid n0547
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,6784,6816,37,38⟩ State.av245 134114993 := L149.paid State.av245
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨2560,128,6524,6528,6784,6816,18,19⟩ State.av245 134114993 := PieceCheck.cutT 2 (by decide) 37 n0546 n0551
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨2560,128,6524,6528,6784,6816,18,19⟩ State.av244 133668460 := PieceCheck.fee F245.valid n0545
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,3392,3408,18,19⟩ State.av244 133668460 := PieceCheck.cutX 2 (by decide) 6524 n0543 n0544
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,3392,3408,18,19⟩ State.av243 132859712 := PieceCheck.fee F244.valid n0542
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,3392,3408,19,20⟩ State.av243 132859712 := L150.paid State.av243
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,64,3260,3264,3392,3408,9,10⟩ State.av243 132859712 := PieceCheck.cutT 2 (by decide) 19 n0541 n0552
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,64,3260,3264,3392,3408,9,10⟩ State.av242 132510987 := PieceCheck.fee F243.valid n0540
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨2560,512,6520,6524,6816,6848,72,73⟩ State.av252 137101775 := L151.paid State.av252
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨2560,512,6520,6524,6816,6848,72,73⟩ State.av251 136126961 := PieceCheck.fee F252.valid n0562
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨2560,512,6520,6524,6816,6848,73,74⟩ State.av253 136396980 := L152.paid State.av253
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨2560,512,6520,6524,6816,6848,73,74⟩ State.av251 136126961 := PieceCheck.fee F253.valid n0564
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨2560,256,6520,6524,6816,6848,36,37⟩ State.av251 136126961 := PieceCheck.cutT 2 (by decide) 73 n0561 n0563
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨2560,256,6520,6524,6816,6848,36,37⟩ State.av250 135192528 := PieceCheck.fee F251.valid n0560
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨2560,256,6520,6524,6816,6848,37,38⟩ State.av254 135573451 := L153.paid State.av254
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨2560,256,6520,6524,6816,6848,37,38⟩ State.av250 135192528 := PieceCheck.fee F254.valid n0566
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨2560,128,6520,6524,6816,6848,18,19⟩ State.av250 135192528 := PieceCheck.cutT 2 (by decide) 37 n0559 n0565
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨2560,128,6520,6524,6816,6848,18,19⟩ State.av249 134861776 := PieceCheck.fee F250.valid n0558
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨5120,256,13048,13056,13632,13664,36,37⟩ State.av256 138221644 := L154.paid State.av256
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨5120,256,13048,13056,13664,13696,36,37⟩ State.av257 138990610 := L155.paid State.av257
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨5120,256,13048,13056,13664,13696,36,37⟩ State.av256 138221644 := PieceCheck.fee F257.valid n0573
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,6816,6848,36,37⟩ State.av256 138221644 := PieceCheck.cutY 2 (by decide) 13664 n0571 n0572
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,6816,6848,36,37⟩ State.av255 136109901 := PieceCheck.fee F256.valid n0570
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨2560,512,6524,6528,6816,6848,74,75⟩ State.av259 137586697 := L156.paid State.av259
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨2560,512,6524,6528,6816,6848,74,75⟩ State.av258 137371177 := PieceCheck.fee F259.valid n0577
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨2560,512,6524,6528,6816,6848,75,76⟩ State.av258 137371177 := L157.paid State.av258
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,6816,6848,37,38⟩ State.av258 137371177 := PieceCheck.cutT 2 (by decide) 75 n0576 n0578
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,6816,6848,37,38⟩ State.av255 136109901 := PieceCheck.fee F258.valid n0575
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨2560,128,6524,6528,6816,6848,18,19⟩ State.av255 136109901 := PieceCheck.cutT 2 (by decide) 37 n0569 n0574
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨2560,128,6524,6528,6816,6848,18,19⟩ State.av249 134861776 := PieceCheck.fee F255.valid n0568
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,3408,3424,18,19⟩ State.av249 134861776 := PieceCheck.cutX 2 (by decide) 6524 n0557 n0567
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,3408,3424,18,19⟩ State.av248 133556929 := PieceCheck.fee F249.valid n0556
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨2560,128,6520,6524,6816,6848,19,20⟩ State.av260 134711589 := L158.paid State.av260
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,6816,6848,38,39⟩ State.av262 136038914 := L159.paid State.av262
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,6816,6848,38,39⟩ State.av261 135200456 := PieceCheck.fee F262.valid n0585
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,6816,6848,39,40⟩ State.av261 135200456 := L160.paid State.av261
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨2560,128,6524,6528,6816,6848,19,20⟩ State.av261 135200456 := PieceCheck.cutT 2 (by decide) 39 n0584 n0586
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨2560,128,6524,6528,6816,6848,19,20⟩ State.av260 134711589 := PieceCheck.fee F261.valid n0583
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,3408,3424,19,20⟩ State.av260 134711589 := PieceCheck.cutX 2 (by decide) 6524 n0581 n0582
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,3408,3424,19,20⟩ State.av248 133556929 := PieceCheck.fee F260.valid n0580
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨1280,64,3260,3264,3408,3424,9,10⟩ State.av248 133556929 := PieceCheck.cutT 2 (by decide) 19 n0555 n0579
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨1280,64,3260,3264,3408,3424,9,10⟩ State.av242 132510987 := PieceCheck.fee F248.valid n0554
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨640,64,1630,1632,1696,1712,9,10⟩ State.av242 132510987 := PieceCheck.cutY 2 (by decide) 3408 n0539 n0553
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,64,1630,1632,1696,1712,9,10⟩ State.av237 132225156 := PieceCheck.fee F242.valid n0538
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,848,856,9,10⟩ State.av237 132225156 := PieceCheck.cutX 2 (by decide) 1630 n0526 n0537
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,848,856,9,10⟩ State.av236 129952550 := PieceCheck.fee F237.valid n0525
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6516,6848,6880,36,37⟩ State.av267 135988841 := L161.paid State.av267
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6516,6848,6880,36,37⟩ State.av266 135536345 := PieceCheck.fee F267.valid n0597
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6516,6848,6880,37,38⟩ State.av266 135536345 := L162.paid State.av266
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6516,6848,6880,18,19⟩ State.av266 135536345 := PieceCheck.cutT 2 (by decide) 37 n0596 n0598
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨2560,512,6516,6520,6848,6880,72,73⟩ State.av270 138059576 := L163.paid State.av270
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨2560,512,6516,6520,6848,6880,72,73⟩ State.av269 137849883 := PieceCheck.fee F270.valid n0604
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨2560,512,6516,6520,6848,6880,73,74⟩ State.av269 137849883 := L164.paid State.av269
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨2560,256,6516,6520,6848,6880,36,37⟩ State.av269 137849883 := PieceCheck.cutT 2 (by decide) 73 n0603 n0605
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨2560,256,6516,6520,6848,6880,36,37⟩ State.av268 136376605 := PieceCheck.fee F269.valid n0602
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨2560,256,6516,6520,6848,6880,37,38⟩ State.av271 136750936 := L165.paid State.av271
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨2560,256,6516,6520,6848,6880,37,38⟩ State.av268 136376605 := PieceCheck.fee F271.valid n0607
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨2560,128,6516,6520,6848,6880,18,19⟩ State.av268 136376605 := PieceCheck.cutT 2 (by decide) 37 n0601 n0606
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨2560,128,6516,6520,6848,6880,18,19⟩ State.av266 135536345 := PieceCheck.fee F268.valid n0600
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,3424,3440,18,19⟩ State.av266 135536345 := PieceCheck.cutX 2 (by decide) 6516 n0595 n0599
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,3424,3440,18,19⟩ State.av265 135054751 := PieceCheck.fee F266.valid n0594
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6516,6880,6912,36,37⟩ State.av274 138955398 := L166.paid State.av274
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6516,6880,6912,36,37⟩ State.av273 138260998 := PieceCheck.fee F274.valid n0613
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6516,6880,6912,37,38⟩ State.av273 138260998 := L167.paid State.av273
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6516,6880,6912,18,19⟩ State.av273 138260998 := PieceCheck.cutT 2 (by decide) 37 n0612 n0614
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6516,6880,6912,18,19⟩ State.av272 137930246 := PieceCheck.fee F273.valid n0611
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨2560,256,6516,6520,6880,6912,36,37⟩ State.av276 140830217 := L168.paid State.av276
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨2560,256,6516,6520,6880,6912,36,37⟩ State.av275 139873914 := PieceCheck.fee F276.valid n0618
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨2560,256,6516,6520,6880,6912,37,38⟩ State.av275 139873914 := L169.paid State.av275
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨2560,128,6516,6520,6880,6912,18,19⟩ State.av275 139873914 := PieceCheck.cutT 2 (by decide) 37 n0617 n0619
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨2560,128,6516,6520,6880,6912,18,19⟩ State.av272 137930246 := PieceCheck.fee F275.valid n0616
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,3440,3456,18,19⟩ State.av272 137930246 := PieceCheck.cutX 2 (by decide) 6516 n0610 n0615
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,3440,3456,18,19⟩ State.av265 135054751 := PieceCheck.fee F272.valid n0609
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1630,1712,1728,18,19⟩ State.av265 135054751 := PieceCheck.cutY 2 (by decide) 3440 n0593 n0608
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1630,1712,1728,18,19⟩ State.av264 133425227 := PieceCheck.fee F265.valid n0592
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨2560,512,6520,6528,6848,6864,72,73⟩ State.av281 140153637 := L170.paid State.av281
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨2560,512,6520,6528,6848,6864,72,73⟩ State.av280 139674977 := PieceCheck.fee F281.valid n0629
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨2560,512,6520,6528,6848,6864,73,74⟩ State.av280 139674977 := L171.paid State.av280
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨2560,256,6520,6528,6848,6864,36,37⟩ State.av280 139674977 := PieceCheck.cutT 2 (by decide) 73 n0628 n0630
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨2560,256,6520,6528,6848,6864,36,37⟩ State.av279 138116606 := PieceCheck.fee F280.valid n0627
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨2560,512,6520,6528,6848,6864,74,75⟩ State.av283 139044897 := L172.paid State.av283
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨2560,512,6520,6528,6848,6864,74,75⟩ State.av282 138868481 := PieceCheck.fee F283.valid n0634
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨2560,512,6520,6528,6848,6864,75,76⟩ State.av282 138868481 := L173.paid State.av282
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨2560,256,6520,6528,6848,6864,37,38⟩ State.av282 138868481 := PieceCheck.cutT 2 (by decide) 75 n0633 n0635
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨2560,256,6520,6528,6848,6864,37,38⟩ State.av279 138116606 := PieceCheck.fee F282.valid n0632
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨2560,128,6520,6528,6848,6864,18,19⟩ State.av279 138116606 := PieceCheck.cutT 2 (by decide) 37 n0626 n0631
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨2560,128,6520,6528,6848,6864,18,19⟩ State.av278 137484859 := PieceCheck.fee F279.valid n0625
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13048,13728,13760,36,37⟩ State.av286 140022528 := L174.paid State.av286
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13048,13728,13760,36,37⟩ State.av285 139743043 := PieceCheck.fee F286.valid n0641
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13048,13728,13760,37,38⟩ State.av285 139743043 := L175.paid State.av285
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨5120,128,13040,13048,13728,13760,18,19⟩ State.av285 139743043 := PieceCheck.cutT 2 (by decide) 37 n0640 n0642
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨5120,128,13040,13048,13728,13760,18,19⟩ State.av284 139377423 := PieceCheck.fee F285.valid n0639
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨5120,256,13048,13056,13728,13760,36,37⟩ State.av288 141277752 := L176.paid State.av288
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨5120,256,13048,13056,13728,13760,36,37⟩ State.av287 140239399 := PieceCheck.fee F288.valid n0646
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨5120,256,13048,13056,13728,13760,37,38⟩ State.av289 140393832 := L177.paid State.av289
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨5120,256,13048,13056,13728,13760,37,38⟩ State.av287 140239399 := PieceCheck.fee F289.valid n0648
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨5120,128,13048,13056,13728,13760,18,19⟩ State.av287 140239399 := PieceCheck.cutT 2 (by decide) 37 n0645 n0647
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨5120,128,13048,13056,13728,13760,18,19⟩ State.av284 139377423 := PieceCheck.fee F287.valid n0644
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨2560,128,6520,6528,6864,6880,18,19⟩ State.av284 139377423 := PieceCheck.cutX 2 (by decide) 13048 n0638 n0643
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨2560,128,6520,6528,6864,6880,18,19⟩ State.av278 137484859 := PieceCheck.fee F284.valid n0637
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,3424,3440,18,19⟩ State.av278 137484859 := PieceCheck.cutY 2 (by decide) 6864 n0624 n0636
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,3424,3440,18,19⟩ State.av277 136120241 := PieceCheck.fee F278.valid n0623
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨2560,256,6520,6524,6880,6912,36,37⟩ State.av292 141471751 := L178.paid State.av292
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨2560,256,6520,6524,6880,6912,36,37⟩ State.av291 140519892 := PieceCheck.fee F292.valid n0654
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,6880,6912,36,37⟩ State.av293 141558245 := L179.paid State.av293
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,6880,6912,36,37⟩ State.av291 140519892 := PieceCheck.fee F293.valid n0656
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3264,3440,3456,36,37⟩ State.av291 140519892 := PieceCheck.cutX 2 (by decide) 6524 n0653 n0655
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3264,3440,3456,36,37⟩ State.av290 139753723 := PieceCheck.fee F291.valid n0652
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨2560,256,6520,6524,6880,6912,37,38⟩ State.av295 141383247 := L180.paid State.av295
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨2560,256,6520,6524,6880,6912,37,38⟩ State.av294 140738117 := PieceCheck.fee F295.valid n0660
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,6880,6912,37,38⟩ State.av296 141996337 := L181.paid State.av296
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,6880,6912,37,38⟩ State.av294 140738117 := PieceCheck.fee F296.valid n0662
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3264,3440,3456,37,38⟩ State.av294 140738117 := PieceCheck.cutX 2 (by decide) 6524 n0659 n0661
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3264,3440,3456,37,38⟩ State.av290 139753723 := PieceCheck.fee F294.valid n0658
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,3440,3456,18,19⟩ State.av290 139753723 := PieceCheck.cutT 2 (by decide) 37 n0651 n0657
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,3440,3456,18,19⟩ State.av277 136120241 := PieceCheck.fee F290.valid n0650
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨640,128,1630,1632,1712,1728,18,19⟩ State.av277 136120241 := PieceCheck.cutY 2 (by decide) 3440 n0622 n0649
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,128,1630,1632,1712,1728,18,19⟩ State.av264 133425227 := PieceCheck.fee F277.valid n0621
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨320,128,814,816,856,864,18,19⟩ State.av264 133425227 := PieceCheck.cutX 2 (by decide) 1630 n0591 n0620
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨320,128,814,816,856,864,18,19⟩ State.av263 131615616 := PieceCheck.fee F264.valid n0590
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3260,3424,3440,38,39⟩ State.av299 134947555 := L182.paid State.av299
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3260,3424,3440,38,39⟩ State.av298 134693951 := PieceCheck.fee F299.valid n0669
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3260,3424,3440,39,40⟩ State.av298 134693951 := L183.paid State.av298
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,3424,3440,19,20⟩ State.av298 134693951 := PieceCheck.cutT 2 (by decide) 39 n0668 n0670
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨2560,256,6520,6524,6848,6880,38,39⟩ State.av301 137137586 := L184.paid State.av301
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,6848,6880,38,39⟩ State.av302 139005556 := L185.paid State.av302
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,6848,6880,38,39⟩ State.av301 137137586 := PieceCheck.fee F302.valid n0677
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3264,3424,3440,38,39⟩ State.av301 137137586 := PieceCheck.cutX 2 (by decide) 6524 n0675 n0676
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3264,3424,3440,38,39⟩ State.av300 135505748 := PieceCheck.fee F301.valid n0674
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨2560,256,6520,6524,6848,6880,39,40⟩ State.av303 136287578 := L186.paid State.av303
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,6848,6880,39,40⟩ State.av304 137615290 := L187.paid State.av304
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,6848,6880,39,40⟩ State.av303 136287578 := PieceCheck.fee F304.valid n0682
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3264,3424,3440,39,40⟩ State.av303 136287578 := PieceCheck.cutX 2 (by decide) 6524 n0680 n0681
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3264,3424,3440,39,40⟩ State.av300 135505748 := PieceCheck.fee F303.valid n0679
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,3424,3440,19,20⟩ State.av300 135505748 := PieceCheck.cutT 2 (by decide) 39 n0673 n0678
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,3424,3440,19,20⟩ State.av298 134693951 := PieceCheck.fee F300.valid n0672
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1632,1712,1720,19,20⟩ State.av298 134693951 := PieceCheck.cutX 2 (by decide) 3260 n0667 n0671
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1632,1712,1720,19,20⟩ State.av297 134227440 := PieceCheck.fee F298.valid n0666
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6516,6880,6912,19,20⟩ State.av306 136729497 := L188.paid State.av306
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨2560,256,6516,6520,6880,6912,38,39⟩ State.av308 138234501 := L189.paid State.av308
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨2560,256,6516,6520,6880,6912,38,39⟩ State.av307 137597946 := PieceCheck.fee F308.valid n0691
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨2560,256,6516,6520,6880,6912,39,40⟩ State.av307 137597946 := L190.paid State.av307
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨2560,128,6516,6520,6880,6912,19,20⟩ State.av307 137597946 := PieceCheck.cutT 2 (by decide) 39 n0690 n0692
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨2560,128,6516,6520,6880,6912,19,20⟩ State.av306 136729497 := PieceCheck.fee F307.valid n0689
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,3440,3456,19,20⟩ State.av306 136729497 := PieceCheck.cutX 2 (by decide) 6516 n0687 n0688
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,3440,3456,19,20⟩ State.av305 136280336 := PieceCheck.fee F306.valid n0686
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨2560,256,6520,6524,6880,6912,38,39⟩ State.av311 140172759 := L191.paid State.av311
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨2560,256,6520,6524,6880,6912,38,39⟩ State.av310 138811959 := PieceCheck.fee F311.valid n0698
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨2560,256,6520,6524,6880,6912,39,40⟩ State.av310 138811959 := L192.paid State.av310
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨2560,128,6520,6524,6880,6912,19,20⟩ State.av310 138811959 := PieceCheck.cutT 2 (by decide) 39 n0697 n0699
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨2560,128,6520,6524,6880,6912,19,20⟩ State.av309 138496290 := PieceCheck.fee F310.valid n0696
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨5120,128,13048,13056,13760,13792,19,20⟩ State.av312 140648136 := L193.paid State.av312
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨5120,256,13048,13056,13792,13824,38,39⟩ State.av314 141871299 := L194.paid State.av314
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨5120,256,13048,13056,13792,13824,38,39⟩ State.av313 140832946 := PieceCheck.fee F314.valid n0706
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨5120,256,13048,13056,13792,13824,39,40⟩ State.av313 140832946 := L195.paid State.av313
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨5120,128,13048,13056,13792,13824,19,20⟩ State.av313 140832946 := PieceCheck.cutT 2 (by decide) 39 n0705 n0707
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨5120,128,13048,13056,13792,13824,19,20⟩ State.av312 140648136 := PieceCheck.fee F313.valid n0704
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨2560,128,6524,6528,6880,6912,19,20⟩ State.av312 140648136 := PieceCheck.cutY 2 (by decide) 13792 n0702 n0703
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨2560,128,6524,6528,6880,6912,19,20⟩ State.av309 138496290 := PieceCheck.fee F312.valid n0701
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,3440,3456,19,20⟩ State.av309 138496290 := PieceCheck.cutX 2 (by decide) 6524 n0695 n0700
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,3440,3456,19,20⟩ State.av305 136280336 := PieceCheck.fee F309.valid n0694
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1632,1720,1728,19,20⟩ State.av305 136280336 := PieceCheck.cutX 2 (by decide) 3260 n0685 n0693
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1632,1720,1728,19,20⟩ State.av297 134227440 := PieceCheck.fee F305.valid n0684
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨320,128,814,816,856,864,19,20⟩ State.av297 134227440 := PieceCheck.cutY 2 (by decide) 1720 n0665 n0683
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨320,128,814,816,856,864,19,20⟩ State.av263 131615616 := PieceCheck.fee F297.valid n0664
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,856,864,9,10⟩ State.av263 131615616 := PieceCheck.cutT 2 (by decide) 19 n0589 n0663
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,856,864,9,10⟩ State.av236 129952550 := PieceCheck.fee F263.valid n0588
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨160,64,407,408,424,432,9,10⟩ State.av236 129952550 := PieceCheck.cutY 2 (by decide) 856 n0524 n0587
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨160,64,407,408,424,432,9,10⟩ State.av073 124029690 := PieceCheck.fee F236.valid n0523
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,32,407,408,424,432,4,5⟩ State.av073 124029690 := PieceCheck.cutT 2 (by decide) 9 n0175 n0522
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,32,407,408,424,432,4,5⟩ State.av011 123473380 := PieceCheck.fee F073.valid n0174
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,32,203,204,212,216,4,5⟩ State.av011 123473380 := PieceCheck.cutX 2 (by decide) 407 n0031 n0173
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,32,203,204,212,216,4,5⟩ State.av010 122155541 := PieceCheck.fee F011.valid n0030
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,848,852,5,6⟩ State.av316 130800277 := L196.paid State.av316
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,852,856,10,11⟩ State.av317 132750878 := L197.paid State.av317
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,852,856,11,12⟩ State.av317 132750878 := L198.paid State.av317
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,852,856,5,6⟩ State.av317 132750878 := PieceCheck.cutT 2 (by decide) 11 n0715 n0716
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,852,856,5,6⟩ State.av316 130800277 := PieceCheck.fee F317.valid n0714
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨160,32,406,408,424,428,5,6⟩ State.av316 130800277 := PieceCheck.cutY 2 (by decide) 852 n0712 n0713
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨160,32,406,408,424,428,5,6⟩ State.av315 130083223 := PieceCheck.fee F316.valid n0711
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨320,32,812,814,856,864,5,6⟩ State.av318 132515603 := L199.paid State.av318
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨1280,64,3256,3260,3424,3440,10,11⟩ State.av321 133583294 := L200.paid State.av321
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨2560,256,6520,6524,6848,6880,40,41⟩ State.av324 135455113 := L201.paid State.av324
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,6848,6880,40,41⟩ State.av325 136134760 := L202.paid State.av325
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,6848,6880,40,41⟩ State.av324 135455113 := PieceCheck.fee F325.valid n0735
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3264,3424,3440,40,41⟩ State.av324 135455113 := PieceCheck.cutX 2 (by decide) 6524 n0733 n0734
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3264,3424,3440,40,41⟩ State.av323 134210421 := PieceCheck.fee F324.valid n0732
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3264,3424,3440,41,42⟩ State.av326 135024878 := L203.paid State.av326
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3264,3424,3440,41,42⟩ State.av323 134210421 := PieceCheck.fee F326.valid n0737
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,3424,3440,20,21⟩ State.av323 134210421 := PieceCheck.cutT 2 (by decide) 41 n0731 n0736
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,3424,3440,20,21⟩ State.av322 133703990 := PieceCheck.fee F323.valid n0730
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,3424,3440,21,22⟩ State.av322 133703990 := L204.paid State.av322
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨1280,64,3260,3264,3424,3440,10,11⟩ State.av322 133703990 := PieceCheck.cutT 2 (by decide) 21 n0729 n0738
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨1280,64,3260,3264,3424,3440,10,11⟩ State.av321 133583294 := PieceCheck.fee F322.valid n0728
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1632,1712,1720,10,11⟩ State.av321 133583294 := PieceCheck.cutX 2 (by decide) 3260 n0726 n0727
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1632,1712,1720,10,11⟩ State.av320 133216453 := PieceCheck.fee F321.valid n0725
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨1280,64,3256,3260,3440,3456,10,11⟩ State.av328 135520146 := L205.paid State.av328
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨1280,64,3256,3260,3440,3456,10,11⟩ State.av327 135311092 := PieceCheck.fee F328.valid n0742
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨2560,256,6520,6524,6880,6912,40,41⟩ State.av332 137545458 := L206.paid State.av332
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨2560,256,6520,6524,6880,6912,40,41⟩ State.av331 137041749 := PieceCheck.fee F332.valid n0750
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨2560,256,6520,6524,6880,6912,41,42⟩ State.av331 137041749 := L207.paid State.av331
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨2560,128,6520,6524,6880,6912,20,21⟩ State.av331 137041749 := PieceCheck.cutT 2 (by decide) 41 n0749 n0751
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨2560,128,6520,6524,6880,6912,20,21⟩ State.av330 136929982 := PieceCheck.fee F331.valid n0748
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,6880,6912,40,41⟩ State.av334 139317269 := L208.paid State.av334
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,6880,6912,40,41⟩ State.av333 138890920 := PieceCheck.fee F334.valid n0755
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,6880,6912,41,42⟩ State.av333 138890920 := L209.paid State.av333
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨2560,128,6524,6528,6880,6912,20,21⟩ State.av333 138890920 := PieceCheck.cutT 2 (by decide) 41 n0754 n0756
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨2560,128,6524,6528,6880,6912,20,21⟩ State.av330 136929982 := PieceCheck.fee F333.valid n0753
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,3440,3456,20,21⟩ State.av330 136929982 := PieceCheck.cutX 2 (by decide) 6524 n0747 n0752
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,3440,3456,20,21⟩ State.av329 135913006 := PieceCheck.fee F330.valid n0746
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨2560,128,6520,6528,6880,6896,21,22⟩ State.av335 136219265 := L210.paid State.av335
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨2560,128,6520,6528,6896,6912,21,22⟩ State.av336 136752876 := L211.paid State.av336
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨2560,128,6520,6528,6896,6912,21,22⟩ State.av335 136219265 := PieceCheck.fee F336.valid n0761
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,3440,3456,21,22⟩ State.av335 136219265 := PieceCheck.cutY 2 (by decide) 6896 n0759 n0760
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,3440,3456,21,22⟩ State.av329 135913006 := PieceCheck.fee F335.valid n0758
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨1280,64,3260,3264,3440,3456,10,11⟩ State.av329 135913006 := PieceCheck.cutT 2 (by decide) 21 n0745 n0757
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨1280,64,3260,3264,3440,3456,10,11⟩ State.av327 135311092 := PieceCheck.fee F329.valid n0744
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1632,1720,1728,10,11⟩ State.av327 135311092 := PieceCheck.cutX 2 (by decide) 3260 n0741 n0743
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1632,1720,1728,10,11⟩ State.av320 133216453 := PieceCheck.fee F327.valid n0740
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,856,864,10,11⟩ State.av320 133216453 := PieceCheck.cutY 2 (by decide) 1720 n0724 n0739
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,856,864,10,11⟩ State.av319 132976800 := PieceCheck.fee F320.valid n0723
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1632,1712,1720,11,12⟩ State.av319 132976800 := L212.paid State.av319
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1632,1720,1728,11,12⟩ State.av337 134286393 := L213.paid State.av337
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1632,1720,1728,11,12⟩ State.av319 132976800 := PieceCheck.fee F337.valid n0765
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,856,864,11,12⟩ State.av319 132976800 := PieceCheck.cutY 2 (by decide) 1720 n0763 n0764
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨320,32,814,816,856,864,5,6⟩ State.av319 132976800 := PieceCheck.cutT 2 (by decide) 11 n0722 n0762
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨320,32,814,816,856,864,5,6⟩ State.av318 132515603 := PieceCheck.fee F319.valid n0721
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨160,32,406,408,428,432,5,6⟩ State.av318 132515603 := PieceCheck.cutX 2 (by decide) 814 n0719 n0720
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨160,32,406,408,428,432,5,6⟩ State.av315 130083223 := PieceCheck.fee F318.valid n0718
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨80,32,203,204,212,216,5,6⟩ State.av315 130083223 := PieceCheck.cutY 2 (by decide) 428 n0710 n0717
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨80,32,203,204,212,216,5,6⟩ State.av010 122155541 := PieceCheck.fee F315.valid n0709
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,16,203,204,212,216,2,3⟩ State.av010 122155541 := PieceCheck.cutT 2 (by decide) 5 n0029 n0708
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,16,203,204,212,216,2,3⟩ State.av005 119916835 := PieceCheck.fee F010.valid n0028
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,16,101,102,106,108,2,3⟩ State.av005 119916835 := PieceCheck.cutX 2 (by decide) 203 n0014 n0027
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,16,101,102,106,108,2,3⟩ State.av004 116252623 := PieceCheck.fee F005.valid n0013
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨40,64,101,102,106,108,12,13⟩ State.av339 128850318 := L214.paid State.av339
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨40,64,101,102,106,108,12,13⟩ State.av338 126103930 := PieceCheck.fee F339.valid n0769
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨40,64,101,102,106,108,13,16⟩ State.av338 126103930 := L215.paid State.av338
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨40,16,101,102,106,108,3,4⟩ State.av338 126103930 := PieceCheck.cutT 4 (by decide) 13 n0768 n0770
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨40,16,101,102,106,108,3,4⟩ State.av004 116252623 := PieceCheck.fee F338.valid n0767
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,8,101,102,106,108,1,2⟩ State.av004 116252623 := PieceCheck.cutT 2 (by decide) 3 n0012 n0766
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,8,101,102,106,108,1,2⟩ State.av000 114923956 := PieceCheck.fee F004.valid n0011
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,50,51,53,54,1,2⟩ State.av000 114923956 := PieceCheck.cutX 2 (by decide) 101 n0002 n0010
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,50,51,53,54,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨50,53,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_50_53_3
