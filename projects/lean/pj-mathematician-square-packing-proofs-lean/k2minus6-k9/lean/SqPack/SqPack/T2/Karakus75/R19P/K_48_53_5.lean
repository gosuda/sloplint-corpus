import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_48_53_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [843,1,3,2,1,29,11,23,2,10,6,5,2,7,6,3,6,27,0,11,6,3,0,2,2,5,3,18,0,0,2,6,1,2,3,1,0,7,2,5,0,1,8,22,1,2,3,2,5,15,4,50,4,25,1,0,12,20,17,0,6,10,16,2,1,0,1,2,1,10,5,4,3,18,3,2,4,2,7,0,5,3,4,1,0,2,9,3,0,5,3,1,4,4,5,5,3,8,3,9,9,1,1,11,2,7,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,6,0,1,0,8,5,21,5,0,6,3,11,6,3,4,0,0,1,5,8,0,5,0,6,1,0,2,11,17,3,3,0,1,1,4,5,2,20,5,11,11,4,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,8,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,4,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,5,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,8,3,0,0,0,13,11,3,3,2,2,1,5,1,1,3,11,7,3,7,4,4,4,1,4,4,6,2,12,4,14,2,8,6,3,7,4,3,5,0,0,1,1,0,7,0,1,17,5,9,1,0,6,3,1,8,4,0,0,6,0,16,2,5,9,29,13,14,6,15,0,8,1,9,6,5,0,0,5,0,10,8,4,1,46,10,51,10,5,3,7,3,16,16,4,0,16,0,8,20,0,10,9,2,4,0,6,2,6,8,5,16,0,19,1,20,37,7,15,6,2,31,0,14,12,12,2,3,10,0,1,2,7,4,0,2,7,5,3,1,3,2,4,0,12,0,6,6,0,6,4,8,5,0,3,0,3,6,5,6,5,1,2,10,4,4,3,0,7,0,0,2,8,2,2,5,1,17,1,6,1,3,9,6,3,6,0,2,2,12,13,12,2,3,2,12,4,15,3,1,0,0,6,4,10,2,4,1,0,0,2,2,0,4,1,1,0,2,1,4,5,3,0,2,0,0,1,0,0,1,2,1,11,4,2,1,1,0,0,0,2,2,0,9,0,0,0,1,0,3,1,0,0,1,0,5,1,2,1,1,1,12,2,21,1,21,1,2,2,9,10,13,28,2,50,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,7,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,3,3,3,3,7,7,7,7,7,3,3,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [28,12,1,0,1,1,0,0,6,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,1,2,0,1,1,3,1,1,1,1,1,1,1,3,1,2,1,1,3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,4,0,2,0,0,0,0,0,0,0,0,0,2,0,2,0,2,0,2,0,2,0,10,0,0,0,2,0,0,0,8,0,0,0,0,0,0,0,0,0,10,0,8,0,2,0,0,0,4,0,0,0,4,0,2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,6,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0,1,0,0,0,0,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,3,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,3,1,5,1,1,1,1,1,3,1,1,1,1,1,1,0,0,1,1,0,1,0,0,0,1,1,0,0,0,1,0,0,0,0,1,1,1,0,0,0,1,1,0,2,3,6,1,5,1,0,7,3,8,3,3,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,9,0,1,0,3,6,1,2,16,2,2,9,2,0,3,1,13,0,0,0,1,0,0,0,4,9,0,0,0,6,0,2,0,2,0,2,0,0,0,6,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,3,0,0,0,4,0,0,0,2,0,0,0,26,0,2,1,1,0,0,0,0,0,0,1,3,0,0,0,12,3,0,0,4,8,1,3,5,0,8,30,3,10,7,3,0,1,3,34]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,2,0,1,3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,8,0,0,1,18,2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,42,2,5,4,3,0,3,0,6,0,1,2,4,0,1,4,8,0,0,7,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,1,1,0,0,1,0,2,0,0,0,0,0,9,1,4,3,3,8,0,1,0,1,5,2,4,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [34,0,2,0,2,0,0,0,4,3,2,4,0,0,3,0,1,0,1,2,36,6,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,89,2,3,5,0,13,0,2,0,5,2,1,0,2,7,3,1,7,7,24,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,23,70,4,2,10,1,0,0,5,0,2,0,2,0,2,1,6,0,5,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [11,0,3,12,0,1,1,0,0,0,0,0,1,1,0,3,0,1,0,3,18,18]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,2,21,38,15,11,1,2,1,0,0,0,0,0,2,2,0,0,0,5,3,6,3,0,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,57,19,11,0,0,1,0,9,0,2,3,1,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,93,0,0,0,0,0,0,0,1,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [22,0,0,0,1,0,40,18,0,0,2,3,4,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [86]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,21,12,49,2]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [18,4,0,0,0,1,12,0,3,24,3]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [15,0,5,0,1,12,0,2,39]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [55,4,11,0,2,9,0,6,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,4,15,1,3,0,14,6,1,0,1,3,11,2,20]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [62]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [72]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [85]
noncomputable def av019 := keep p019 av013
def p020 : List ℕ := [8,0,4,2,0,1,5,0,0,0,0,0,0,1,9,0,3,0,0,2,8,9,1,1,0,0]
noncomputable def av020 := keep p020 av006
def p021 : List ℕ := [7,44,1,0,10,6,0,0,8]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,3,14,1,26,0,0,1,10,6,35]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [97,3,12,1,2,1,0,0,0,4,2,0,1,5,10,6]
noncomputable def av023 := keep p023 av005
def p024 : List ℕ := [2,0,24,71,16,0,0,1,0,0,0,0,0,2,2,0,0,0,0,2,0,0,0,2,0,0,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [118]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [9,106,1,1,2]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [7,3,25,56,6]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [4,23,2,0,1,1,0,0,0,0,0,0,0,1,4,0,2,3,59,1,0,0,6,2,0,8,6,0,27]
noncomputable def av028 := keep p028 av004
def p029 : List ℕ := [3,24,40,18,12,1,2,2,0,0,0,0,0,0,1,5,1,2,6,9,3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [10,4,6,4,0,0,0,0,0,0,1,0,9,0,3,1,3,25]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,68,10,1,2,0,1,0,5,15]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [9,6,0,6,0,1,11,17]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [30,21,20,0,1,0,1,8,0,2,2,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [64,15,4,1,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [26]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [63]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [18,5,0,0,3,9,25,6,0,1,3,0,13,3]
noncomputable def av037 := keep p037 av032
def p038 : List ℕ := [55,10,0,1,6,0,2,4]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [76,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [23,41,0,4]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [67]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [13,9,4,5,1,9]
noncomputable def av042 := keep p042 av037
def p043 : List ℕ := [81,0,1,0,1,8,0,5]
noncomputable def av043 := keep p043 av031
def p044 : List ℕ := [1,55,28,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [57,24,1,0,4,2,4]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [10,6,0,7,1,8,2,8,8,2,5]
noncomputable def av046 := keep p046 av030
def p047 : List ℕ := [71,5,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [19,7,0,0,12,17,38]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [71]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [73,1,1,5]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [2,97,2,0,0,2,0,0,0,3,7,6]
noncomputable def av051 := keep p051 av029
def p052 : List ℕ := [1,86,19,4,0,4]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [28,2]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [11,4,6,5,1,0,0,0,2,0,14,5,21,0,2,0,0,1]
noncomputable def av054 := keep p054 av028
def p055 : List ℕ := [11,4,1,0,3,2,0,1,0,1,2,0,1,0,0,1,0,0,2,0,7,1,7,32,7]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [3,27,15,22,14,6]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [70]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [85,7,1,14,6]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [6,25,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,3,36,12,14,0,0,1,0,0,7,2,2,16,12]
noncomputable def av059 := keep p059 av003
def p060 : List ℕ := [4,88,5,0,0,1,0,2,1,2,0,3,3,1,6]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [23,2,3,1,0,0,1,4,0,0,3,1,3,19,11]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [3,12,3,0,5,12,9,18,15,2,0,0,0,2,1,3,1,0,2,2,6,13,0,0,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,66,9,1,0,5]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [69,6,2,1,0,5,10,5]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [1,7,10,20,23,9,0,1,0,3]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [8,14,0,0,2,18]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [66,7,0,2,2,3]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [72]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [66,7,0,9]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [80]
noncomputable def av070 := keep p070 av065
def p071 : List ℕ := [1,7,16,0,2,0,28,4,9,0,6]
noncomputable def av071 := keep p071 av064
def p072 : List ℕ := [8,4,7,1,0,3,5,2,7]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [12,12,0,28]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [3,56]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [68]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [69,9]
noncomputable def av076 := keep p076 av071
def p077 : List ℕ := [9,16,0,3]
noncomputable def av077 := keep p077 av063
def p078 : List ℕ := [1,7,9,7,19,24,0,1,1,0,5,0,9,5]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [67,23]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [19,5,21,27,2,5,10,5]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [52]
noncomputable def av081 := keep p081 av062
def p082 : List ℕ := [78,31]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [78]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [16,3,0,5,1,2,0,0,1,0,2,9,18,15,2,1,0,2,1,3,1,0,2]
noncomputable def av084 := keep p084 av061
def p085 : List ℕ := [3,2,55,9,1,0,0,9,6,13,0,0,1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [63,11]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [2,56,10,1,1,0,5,10,5]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [8,0,13,3,2,2,2,7,19]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [60,7,2,1,1]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [0,14,5,2,11,22,2,6,2,1]
noncomputable def av090 := keep p090 av086
def p091 : List ℕ := [14,5,6,0,30]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [60]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [62,0,1,22]
noncomputable def av093 := keep p093 av090
def p094 : List ℕ := [64]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [9,65]
noncomputable def av095 := keep p095 av085
def p096 : List ℕ := [98]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [62]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [63]
noncomputable def av098 := keep p098 av085
def p099 : List ℕ := [17,0,0,1,4,3,2,4,0]
noncomputable def av099 := keep p099 av084
def p100 : List ℕ := [66]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [83,16,2,0,0,0,2,1,5,0,2,2,20,1,1]
noncomputable def av101 := keep p101 av060
def p102 : List ℕ := [2,0,69,10,14,1,0,1,1,2,0,0,5,1,9,3]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [4,22,69,0,1,0,1,1,6,0,6]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [83]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [83]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [3,2,25,1,7,0,3,5,19,10,14,1,0,6,9,13]
noncomputable def av106 := keep p106 av101
def p107 : List ℕ := [2,24,54,8,0,0,0,2,5,0,9]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [91,9,7]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [91,17]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [17,3,0,1,2,3,1,1,1,2,2,0,3,0,0,2,0,19,9]
noncomputable def av110 := keep p110 av059
def p111 : List ℕ := [82]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [84,4,2,3,0,3,38]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [92]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [4,1,125,14,0,0,1,0,0,0,0,0,1,2,2,1,0,21,7]
noncomputable def av114 := keep p114 av002
def p115 : List ℕ := [27,84,6,3,6,15,3,0,3,0,0,1,0,0,0,0,2,6,0,0,0,3,4,1,9,5,1]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [35,4,10,91,1,1]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [2,0,140,0,0,0,3,0,0,0,0,2,3,0,0,0,2,2,1,1,1,1]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [147,2,3,3]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [147,2,2]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [39]
noncomputable def av120 := keep p120 av116
def p121 : List ℕ := [157,1,10,0]
noncomputable def av121 := keep p121 av115
def p122 : List ℕ := [33,2,4,0,5,3,8,5,1,42,6,10,15,2,0,2,0,0,1,0,0,2,0,2,6,0,5]
noncomputable def av122 := keep p122 av114
def p123 : List ℕ := [3,2,129,1,0,0,1,0,0,1,2,0,0,0,5,1,9,4,0,1]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [110,25,3,5,1,0,0,0,0,2,1]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [2,34,2,20,2,62,8,1,0,0,1,0,13]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [134,4,0]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [47,91]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [52]
noncomputable def av128 := keep p128 av122
def p129 : List ℕ := [138]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [6,1,1,1,1,4,1,3,0,0,1,3,14,0,2,13,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,1,1,0,1,2,1,0,4,0,1,1,0,2,10,2,5,4,3,0,3,0,6,2,43,2,2,6,4,3,8,1,3,1,0,2,7,12]
noncomputable def av130 := keep p130 av001
def p131 : List ℕ := [36,8,4,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,3,18,3,0,3,0,1]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [2,2,3,0,0,0,1,0,0,0,2,1,0,1,0,0,13,5,0,0,0,7,3,21,1,8,0,0,7,0,1,0,1,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,1,1,0,0,1,1,0,0,0,0,1,0,0,0,1,4,0,3,11,0,1,0,1,5,2,11]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [4,2,79,1,0,2,0,1,0,13,2,4,8]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [72,8,6,2,0,3,10,0]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [27,27,6,23,1,0,0,0,2,0,1,4,0,2,2]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [16,3,0,2,2,1,0,2,2,0,18,17]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [3,15,10,25,8,6,16,13,0,2]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [57,6,8]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [72]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [3,14,4,6,0,5,27,6]
noncomputable def av140 := keep p140 av136
def p141 : List ℕ := [95]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [81]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [3,0,61,0,16,0,3,1,9,13,0,0,1]
noncomputable def av143 := keep p143 av135
def p144 : List ℕ := [31,22,26,0,2,5]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [82]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [82]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [2,11,3,0,7,0,2,2,46,0,2,5,10]
noncomputable def av147 := keep p147 av143
def p148 : List ℕ := [20,0,6,1,0,1,0,2,17,30,1,0,0,0,2,2]
noncomputable def av148 := keep p148 av134
def p149 : List ℕ := [16,2,0,4,0,4,1,0,5,8,3,14,2]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [65]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [3,0,0,72,0,0,5,0,0,1,2,6]
noncomputable def av151 := keep p151 av148
def p152 : List ℕ := [77,3,20,3]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [13,55,6]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [20,0,6,1,0,1,0,2,17]
noncomputable def av154 := keep p154 av133
def p155 : List ℕ := [16,32,3,6,0,1,15,2,0,2,0,3,2,4]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [82]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [18,2,1,12,27]
noncomputable def av157 := keep p157 av132
def p158 : List ℕ := [9,0,2,1,0,3,2,1,1,10,0,0,0,1,3,0,0,0,0,0,0,0,1,0,0,2,0,32,0,8,3,2,0,0,0,1,1,0,4,2,1,1,0,0,0,0,5,0,0,2,0,1,6,16,1,0]
noncomputable def av158 := keep p158 av131
def p159 : List ℕ := [2,2,95,0,1,1,0,0,2,8,2,5,2]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [7,1,0,3,1,6,31,10,7,3,1,2,0,2,5,1,5,0,7,8,4,6,2]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [71,3,1,7,1,2,0,3]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [86]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [31,18]
noncomputable def av163 := keep p163 av160
def p164 : List ℕ := [4,1,0,2,3,8,1,0,0,3,1,0,2,17,22,1,0,1,0,2,2,0,3,6,20,0,6]
noncomputable def av164 := keep p164 av159
def p165 : List ℕ := [81,25]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [107]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [40]
noncomputable def av167 := keep p167 av158
def p168 : List ℕ := [2,2,0,2,0,0,1,1,0,3,1,0,1,1,24,0,0,75,0,8,3,2,0,0,0,0,0,1,0,4,2,1,1,0,0,0,0,3,1,0,0,1,0,0,1,2,2,0,3,11,0,1,0,1]
noncomputable def av168 := keep p168 av130
def p169 : List ℕ := [6,0,0,4,8,64,8,0,1,13,7,1,1,0,0,1,0,1,0,2,1,1,0,1,2,0,0,0,0,2,0,3,7,1,0,4,6,2]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [30,0,3,0,0,0,0,1,0,0,1,0,0,2,35]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [3,103,1,0,0,0,0,1,3,0,1,1,1,0,0,4,6]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [137]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [36,8,32,1]
noncomputable def av173 := keep p173 av170
def p174 : List ℕ := [122,2,0,3,3,4,1,0]
noncomputable def av174 := keep p174 av169
def p175 : List ℕ := [125]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [4,0,0,0,0,4,8,13,1,1,0,0,0,0,1,1,1,0,0,1,0,1,29,8,0,1,13,7,1,1,0,0,1,0,1,0,2,1,1,0,1,2,0,1,0,15,2,4,6]
noncomputable def av176 := keep p176 av168
def p177 : List ℕ := [21,2,7,4,3,0,0,4,20]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [97,1,2,0,0,3,4,12]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [101]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [100,4,0,1,3,0,8,12]
noncomputable def av180 := keep p180 av176
def p181 : List ℕ := [16,0,1,52,0,0,0,1,1,2,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,2,0,10,0,8,0,2,0,2,0,2,0,4,0,2,0,0,0,0,0,0,0,6,0,0,0,0,0,2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,75,33,20]
noncomputable def av181 := keep p181 av000
def p182 : List ℕ := [6,0,1,1,1,3,3,8,0,0,0,16,2,2,0,3,4,10,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,9,1,0,0,2,0,0,0,3,1,3,0,1,1,3,5,0,42,10,7,4,27,2,7]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [10,3,0,1,3,0,1,1,1,1,12,6,5,0,0,0,0,0,0,0,0,0,0,0,0,6,0,10,0,7,1,2,0,40,3,1,6,0,0,7,6,2,6,0,3,9,7]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [31,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,11,3,0,1]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [35,74,14,1,1,0,0,12,1,0]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [96,29,9,2,5]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [9,4,51,20,2,7,4,4,2,0,2,5,2,3,4,8,0,4,6]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [14,51,23,12,2,1,3,9,1,3,4,9,4]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [9,4,7,42,0,8,10,0,2,4,5,2,4,2,0,2]
noncomputable def av189 := keep p189 av185
def p190 : List ℕ := [114]
noncomputable def av190 := keep p190 av184
def p191 : List ℕ := [5,0,0,0,0,0,3,0,4,1,1,66,0,8,3,2,0,0,0,0,0,1,0,4,3,1,1,0,0,0,1,0,0,2,0,0,1,5,0,1,1,0,0,2,8,0,1,0]
noncomputable def av191 := keep p191 av183
def p192 : List ℕ := [115,0,1,3,0,11,4,6]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [142]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [142]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [5,0,0,0,4,6,3,0,0,0,0,9,0,0,0,0,16,3,0,1,13,7,1,1,0,0,1,0,3,3,0,1]
noncomputable def av195 := keep p195 av191
def p196 : List ℕ := [30,52,19,11]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [114]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [2,25,0,0,0,50,0,10,5,2]
noncomputable def av198 := keep p198 av195
def p199 : List ℕ := [14,6,0,1,5,12,3,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,6,0,9,3,53,1,24,4]
noncomputable def av199 := keep p199 av182
def p200 : List ℕ := [35,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,2,1,2,4,3]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [102,31,1,0,1,0,0,3]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [38,94,3,9]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [10,5,10,39,5,7,16,6,6,0,2,4,0,10,0,0,1,5,1,0,1,5]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [135]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [10,5,61,2,16,13,0,2,4,0,10,0,0,7,1,0]
noncomputable def av205 := keep p205 av202
def p206 : List ℕ := [124]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [124]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [10,5,10,17,22,30,13,3,4,0]
noncomputable def av208 := keep p208 av201
def p209 : List ℕ := [136]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [99,24]
noncomputable def av210 := keep p210 av200
def p211 : List ℕ := [6,2,0,3,1,0,0,3,1,2,1,59,8,3,5,1,2,1,4,7,3,2,2,0,4,0,0,1,6,1,0,1,0,0,3]
noncomputable def av211 := keep p211 av199
def p212 : List ℕ := [129,0,1,1,4,0,0,1,0,1]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [36,70,8,2,13,0,3,5,0,11]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [29,6,0,1,11,25,15,2,1,4,28,0,0,7,2,4]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [109,31]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [106,2,31]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [6,0,0,0,6,8,3,6,0,0,0,0,0,0,0,4,2,4,3,16,12,0,0,0,2,0,0,2,0,0,3,1,1,1,1,0,2,0,1,3]
noncomputable def av217 := keep p217 av211
def p218 : List ℕ := [78,3,6,0,9,0,1,0]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [90]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [7,1,7,3,10,0,27,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,61,51,2,2]
noncomputable def av220 := keep p220 av181
def p221 : List ℕ := [46,0,0,1,0,0,3,14,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [52,0,18,65,30]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [9,1,5,7,0,0,1,14,2,0,3,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,42,7,4,25,12,2,0]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [116]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [28,72,33,1,2,2]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [114,18,2,1]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [129,6,3,1,2,0]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [136]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [11,5,28,0,19,45,8,0]
noncomputable def av229 := keep p229 av225
def p230 : List ℕ := [9,1,5,7,3,10,2,0,0,6,0,0,0,0,0,0,0,1,4,1,1,0,1,0,0,41,29,20,0,2,0]
noncomputable def av230 := keep p230 av222
def p231 : List ℕ := [9,1,13,3,13,0,0,8,0,0,0,0,0,0,0,6,1,2,2,0,0,0,40]
noncomputable def av231 := keep p231 av221
def p232 : List ℕ := [6,2,1,5,7,1,1,31,0,0,0,0,0,0,0,0,0,73,7,40]
noncomputable def av232 := keep p232 av220
def p233 : List ℕ := [10,5,3,0,2,3,1,1,4,2,2,0,0,8,0,0,0,0,0,0,0,0,0,1,0,0,5,0,4,26,12,8,8,0,1,7,6,2,5,0,0,9,1,0,1,0]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [34,5,96,0,0,0,0,0,1,6]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [6,2,3,1,0,4,9,1,13,4,21,8,8,1,1,1,0,3,1,8,1,2,6,10,0,0,0,0,0,0,0,1,5]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [24,11,0,5,43]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [111,5]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [16,26,31,1,39]
noncomputable def av238 := keep p238 av236
def p239 : List ℕ := [90,10,12,1,4,0,4]
noncomputable def av239 := keep p239 av235
def p240 : List ℕ := [6,2,5,0,14,1,5,7,4,30,8,5,4,2,7,4,6,10,0,0,0,0,1,0]
noncomputable def av240 := keep p240 av234
def p241 : List ℕ := [44]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [101,18,9]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [11,6,46,17,0,0,1,4,10,16,0,0,1,3,2]
noncomputable def av243 := keep p243 av240
def p244 : List ℕ := [116,11]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [5,0,1,0,3,1,0,4,0,7,0,9,4,0,1,0,0,0,1,0,20,8,7,0,1,0,0,1,0,3,0,0,8,1,1,0,6,2]
noncomputable def av245 := keep p245 av233
def p246 : List ℕ := [5,0,61,0,0,0,3,3,2,0,0,1,2,0,0,0,6,0,0,0,0]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [85,5]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [5,1,5,3,0,35,7,3,5,0,3,2,2,8]
noncomputable def av248 := keep p248 av246
def p249 : List ℕ := [20,0,2,3,1,1,6,0,0,1,0,0,8,0,0,0,0,0,0,0,0,0,0,0,0,0,4,33,12,8,9,1,7,6,8,0,10,1,2,0]
noncomputable def av249 := keep p249 av232
def p250 : List ℕ := [52,58,31,0,0,0,0,0]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [6,2,0,5,0,13,2,0,4,0,4,0,2,4,30,19,15,5,2,7,2,0,0,0,0,0,0,0]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [26,9,1,0,0,1,76]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [11,13,31,27,1,7,4,14,0,0,1]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [116]
noncomputable def av254 := keep p254 av252
def p255 : List ℕ := [7,3,51,16,5,0,3,1,7,1,2,15,0,0,0,0]
noncomputable def av255 := keep p255 av251
def p256 : List ℕ := [108,2,0,0,2,0,0,0,0,0,0,0,0,0]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [117]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [17,19,2,37,0]
noncomputable def av258 := keep p258 av255
def p259 : List ℕ := [114]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [114]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [6,9,15,1,0,5,4,0,0,1,0,34,35,16,2,0,0,0,0,0]
noncomputable def av261 := keep p261 av250
def p262 : List ℕ := [25,2,0,11,2,0,79]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [121]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [8,0,5,0,49,16,5,4,2,7,4,4,2,9,0,0,0,0]
noncomputable def av264 := keep p264 av261
def p265 : List ℕ := [21,90,2,0,2,2,0,0,0,0,0,0]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [36,2,0,37,3,3,10,16,3,0]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [36,2,0,31,9,3,10,13,0,5,0]
noncomputable def av267 := keep p267 av265
def p268 : List ℕ := [7,3,6,5,0,11,0,1,0,37,0,2,3,9,1]
noncomputable def av268 := keep p268 av264
def p269 : List ℕ := [100]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [109]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [109]
noncomputable def av271 := keep p271 av269
def p272 : List ℕ := [33,0,62,2,0,1]
noncomputable def av272 := keep p272 av268
def p273 : List ℕ := [9,0,5,0,0,11,0,0,13,0,0,1,2,0,1,0,0,19,8,8,5,4,0,1,8,4,0,4,2,7]
noncomputable def av273 := keep p273 av249
def p274 : List ℕ := [12,6,58,0,2,3,9,1,15]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [106,1,0]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [81,12,13,5]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [81,12,13,2,0,0]
noncomputable def av277 := keep p277 av275
def p278 : List ℕ := [40,33,5,3,2,6]
noncomputable def av278 := keep p278 av274
end State
namespace L000
def region : Geom := ⟨320,64,768,772,848,852,32,33⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154070294 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,128,768,772,848,852,66,67⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154548982 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,768,772,848,852,67,68⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154937193 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,1544,1552,1696,1700,32,33⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057460901019667),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153054437 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,1544,1552,1696,1700,66,67⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057495258136595),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152670607 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,1544,1552,1696,1700,67,68⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057478079315987),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152055820 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,1544,1552,1700,1704,16,17⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12655263744)]
noncomputable def ver := Physical.table [(35,131072),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149727840 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,388,392,424,426,32,33⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456603955219),(1,1024),(0,126976),(0,4177920),(0,268173312),(0,64194871296)]
noncomputable def ver := Physical.table [(36,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359705600),(0,549755748352),(0,274877898752),(0,137438945280),(0,137438943232),(0,137438920704),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146953301 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,388,392,424,426,33,34⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057508143038483),(1,1024),(0,126976),(0,4177920),(0,268173312),(0,64194871296)]
noncomputable def ver := Physical.table [(36,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,137438943232),(0,137438920704),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145884377 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,384,388,426,428,32,33⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,4032),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12789481472)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,274877898752),(0,274877751296),(0,17179858944),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149413869 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,384,388,426,428,33,34⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12789481472)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,274877898752),(0,274877751296),(0,17179858944),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150725473 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,388,392,426,428,16,17⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,126976),(0,4177920),(0,268173312),(0,64194871296)]
noncomputable def ver := Physical.table [(36,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,137438943232),(0,137438920704),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143143744 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,3072,3080,3392,3400,34,35⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12789481472)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155972656 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,3080,3088,3392,3400,68,69⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057495260233747),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154994410 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,3080,3088,3392,3400,69,70⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456603955219),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154232329 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,3072,3080,3392,3400,70,71⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057525326053395),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12789481472)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156372584 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,256,3072,3080,3392,3400,142,143⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456606576659),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12789481472)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,18014261070790675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156658693 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,256,3072,3080,3392,3400,143,144⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456605528083),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12789481472)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156378987 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,3080,3088,3392,3400,35,36⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456737648659),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,12789481472)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153545725 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,1536,1544,1700,1704,34,35⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12789481472)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,18014261070790675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153861423 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,1536,1544,1700,1704,35,36⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12789481472)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153800016 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,3088,3096,3392,3400,34,35⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456604479507),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151203567 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,3088,3096,3392,3400,35,36⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057473783300115),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12789481472)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150874352 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,32,3088,3096,3400,3408,17,18⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057568409419795),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,103079182336),(0,2199023190016),(0,274877898752),(0,274877898752),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149762246 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,1548,1552,1696,1704,17,18⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456737648659),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12655263744)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148374458 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,1536,1540,1704,1712,17,18⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12789481472)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,274877898752),(0,274877751296),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151230015 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,1540,1552,1704,1712,17,18⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,12789481472)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148864819 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,388,392,424,426,34,35⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456604479507),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12655263744)]
noncomputable def ver := Physical.table [(36,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359721984),(0,2199023190016),(0,274877898752),(0,274877898752),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144588507 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,388,392,424,426,35,36⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,126976),(0,4177920),(0,268173312),(0,12789481472)]
noncomputable def ver := Physical.table [(36,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,17179858944),(0,137438920704),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143299552 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,388,392,426,428,17,18⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057533915463699),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12655263744)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,103079182336),(0,2199023190016),(0,274877898752),(0,274877898752),(0,17179858944),(0,34359705600),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143686983 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,3072,3080,3392,3400,144,145⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057525322907667),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12789481472)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156017541 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,3072,3080,3392,3400,145,146⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456603955219),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12789481472)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155771402 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,3072,3080,3392,3400,73,74⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456603955219),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12789481472)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155549376 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,3072,3080,3400,3408,36,37⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12789481472)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153986127 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,64,6144,6160,6784,6792,37,38⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12789481472)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154579643 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,128,6144,6160,6792,6800,74,75⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456605528083),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12789481472)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154811528 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,128,6144,6160,6792,6800,75,76⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456603955219),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12789481472)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154316392 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,3072,3080,3400,3408,37,38⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,4199546880)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154029103 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,1540,1544,1696,1704,72,73⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456605003795),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12789481472)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152318266 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,1540,1544,1696,1704,73,74⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456603955219),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12789481472)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,137438937088),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151736371 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,1540,1544,1696,1704,37,38⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057508143038483),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,12789481472)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151327601 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,772,776,848,852,36,37⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057490963169299),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,12789481472)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,68719460352),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148764945 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,772,776,848,852,37,38⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456604479507),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,12789481472)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,68719460352),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147701212 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,3072,3080,3392,3400,38,39⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057473783300115),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,4199546880)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153801306 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,3072,3080,3400,3408,38,39⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057559819485203),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,4199546880)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153753182 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,3072,3080,3392,3400,78,79⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152245461 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,3072,3080,3392,3400,79,80⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438937088),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151916246 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,3072,3080,3400,3408,78,79⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456605528083),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153289344 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,3072,3080,3400,3408,79,80⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057473784348691),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,3766484992)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152179421 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,1540,1544,1696,1704,76,77⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057473783431187),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12789481472)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150298956 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,1540,1544,1696,1704,77,78⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057473783300115),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12856590336)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149997304 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,1540,1544,1696,1704,39,40⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057473781202963),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,17151557632)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149536265 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,772,776,848,852,38,39⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,12789481472)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145608746 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,772,776,848,852,39,40⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,17151557632)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438937088),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144317289 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,768,772,852,856,36,37⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12789481472)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,274877898752),(0,274877751296),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151273501 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,768,772,852,856,37,38⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12856590336)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151273501 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,32,772,776,852,856,18,19⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057568410599443),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,12789481472)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147000498 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,768,772,852,856,38,39⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,17151557632)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151292485 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,768,772,852,856,39,40⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150797349 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,32,772,776,852,856,19,20⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456603955219),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,12789481472),(0,536870912)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,274877898752),(0,274877751296),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146878403 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,32,388,390,424,428,18,19⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438822400),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057460898398227),(1,1024),(0,126976),(0,4177920),(0,268173312),(0,12789481472),(0,1082130432)]
noncomputable def ver := Physical.table [(36,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,17179858944),(0,85899313152),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,4064),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142813847 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,32,388,390,424,428,19,20⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456603430931),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12789481472),(0,12884901888)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,137438937088),(0,2199023190016),(0,274877898752),(0,549755805696),(0,17179858944),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139101850 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,16,390,392,424,428,9,10⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294959104),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456603430931),(1,1024),(0,126976),(0,4177920),(0,268173312),(0,12789481472)]
noncomputable def ver := Physical.table [(36,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359721984),(0,2199023190016),(0,274877898752),(0,274877898752),(0,85899335680),(0,137438920704),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,4064),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137162010 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,32,384,388,428,430,16,17⟩
noncomputable def hor := Physical.table [(40,2061584564243),(1,112),(0,4032),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12789481472),(0,33831256064)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,274877898752),(0,274877751296),(0,17179858944),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145259916 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,32,384,388,428,430,17,18⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,4032),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12856590336),(0,16651386880)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,274877898752),(0,274877751296),(0,17179858944),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145785815 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,16,388,392,428,430,8,9⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,126976),(0,4177920),(0,268173312),(0,12789481472),(0,33831256064)]
noncomputable def ver := Physical.table [(36,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,274877898752),(0,274877898752),(0,17179858944),(0,137438920704),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,4064),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138321680 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨80,16,192,196,215,216,8,9⟩
noncomputable def hor := Physical.table [(42,112),(0,4032),(0,130048),(0,64512),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,17151557632),(0,33831256064)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,274877898752),(0,549755658240),(0,17179858944),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137412151 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨80,32,192,194,214,216,18,19⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,4032),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,17151557632),(0,16651386880)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,274877898752),(0,274877751296),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145441165 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨80,64,192,194,214,216,38,39⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,4032),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,17151557632),(0,16651386880)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,1924145340416),(0,274877751296),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145568303 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨80,64,192,194,214,216,39,40⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,4032),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,17151557632),(0,16651386880)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,2199023247360),(0,274877751296),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,992),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145311006 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨80,32,194,196,214,216,18,19⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,126976),(0,4177920),(0,268173312),(0,12789481472),(0,33831256064)]
noncomputable def ver := Physical.table [(36,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,274877898752),(0,274877898752),(0,17179858944),(0,137438920704),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,4064),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137595360 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨80,32,194,196,214,216,19,20⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,68719448896),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057589884387347),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12856590336),(0,33831256064)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,274877898752),(0,549755805696),(0,17179858944),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,4064),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136303903 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,3072,3076,3392,3408,80,81⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057482371137555),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,6987710464)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151517637 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,3072,3076,3392,3408,81,82⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456602382355),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,3221225472)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438937088),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151188422 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,64,3076,3088,3392,3408,40,41⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456733454355),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,8061452288)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,992),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150083250 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,128,768,772,848,852,82,83⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057486664007699),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,16651386880)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,2199023247360),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,992),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149796588 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,128,768,772,848,852,83,84⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,16651386880)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438937088),(0,2199023190016),(0,2199023247360),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,992),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148851601 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,128,768,772,852,856,80,81⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,16651386880)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150335344 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,128,768,772,852,856,81,82⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,16651386880)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150335344 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,768,772,852,856,41,42⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,16651386880)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,2199023247360),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,992),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149821012 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,64,768,772,848,852,42,43⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,545259520)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438937088),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,992),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147728701 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,64,768,772,848,852,43,44⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,545259520)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438937088),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,992),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146437244 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,768,772,852,856,42,43⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057473917517843),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,545259520)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438937088),(0,2199023190016),(0,274877898752),(0,137438928896),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,992),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148332790 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,768,772,852,856,43,44⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057460898398227),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,545259520)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,274877874176),(0,2199023190016),(0,274877898752),(0,137438814208),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,4064),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146870948 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,32,386,388,424,428,20,21⟩
noncomputable def hor := Physical.table [(40,35046933397523),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599760915),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,17151557632)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438937088),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,992),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142910807 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,32,386,388,424,428,21,22⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057490958974995),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,1619001344)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,1374389526528),(0,137438814208),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,4064),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140196398 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨80,16,194,196,212,214,10,11⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,17151557632),(0,16651386880)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,274877898752),(0,274877898752),(0,17179858944),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,4064),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134192184 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,64,768,770,848,856,44,45⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456605528083),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438937088),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,992),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145379625 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,64,768,770,848,856,45,46⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057508143038483),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,813694976)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,3968),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144088168 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,32,770,776,848,856,22,23⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456604479507),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,545259520)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,4064),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139731242 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨80,64,192,194,212,214,46,47⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057508143038483),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,813694976)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,3968),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140732693 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨80,64,192,194,212,214,47,48⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456603955219),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,268435456)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438814208),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,992),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138977663 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨80,16,194,196,212,214,11,12⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438691328),(0,1073733632),(0,17179841344),(0,17179860992),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,17151557632),(0,16651386880)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438937088),(0,2199023190016),(0,2199023247360),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,4064),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127790305 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,32,768,772,856,860,20,21⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,16651386880)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,2199023247360),(0,137438797824),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,992),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144794154 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,32,768,772,856,860,21,22⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,16651386880)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,549755781120),(0,2199023190016),(0,2199023247360),(0,137438797824),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,992),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143517993 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,16,772,784,856,860,10,11⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057585590468627),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,17151557632),(0,16651386880)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,2199023247360),(0,274877751296),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,4064),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139245112 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨80,32,192,196,215,216,20,21⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,4032),(0,130048),(0,64512),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,17151557632),(0,16651386880)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,549755781120),(0,2199023190016),(0,2199023247360),(0,274877751296),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,4064),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139651838 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨80,32,192,196,215,216,21,22⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,4032),(0,130048),(0,64512),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,16919822336)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,549755781120),(0,2199023190016),(0,2199023247360),(0,137438797824),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,3968),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138360381 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨160,32,384,388,428,430,22,23⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,813694976)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,4064),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142093355 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨160,32,384,388,428,430,23,24⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,813694976)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,3968),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140801898 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨160,16,388,392,428,430,11,12⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438691328),(0,1073733632),(0,17179841344),(0,17179860992),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057546800365587),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,17151557632),(0,16651386880)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,549755797504),(0,2199023190016),(0,2199023247360),(0,274877751296),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,4064),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134565858 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨80,16,192,196,215,216,11,12⟩
noncomputable def hor := Physical.table [(40,105415677575187),(0,16),(0,112),(0,8128),(0,130048),(0,64512),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057585589288979),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,813694976)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,549755781120),(0,2199023190016),(0,1374389526528),(0,137438797824),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139476632 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,32,384,386,424,428,24,25⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,813694976)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137987571 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,32,384,386,424,428,25,26⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,813694976)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,35184371826688),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135295011 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,16,386,388,424,428,12,13⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,813694976)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,3968),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129631266 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨80,16,194,196,212,214,12,13⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,8589926400),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,813694976)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,4064),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123370410 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨80,32,192,194,214,216,24,25⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,813694976)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,8796092760064),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138030871 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨80,32,192,194,214,216,25,26⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057568409419795),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,947912704)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,35184371826688),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138030871 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨80,64,194,196,214,216,48,49⟩
noncomputable def hor := Physical.table [(40,89060442112001),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,8589926400),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8561623040),(0,6182404096)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,28587302060032),(0,549755797504),(0,2199023190016),(0,1374389526528),(0,137438797824),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138527646 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨80,64,194,196,214,216,49,50⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,8589926400),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057542505005075),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8561623040),(0,16919822336),(0,58720256)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,35184371826688),(0,549755797504),(0,2199023190016),(0,2199023247360),(0,137438797824),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,261888),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136467925 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨80,32,194,196,214,216,25,26⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,8589926400),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4088),(0,72057542504874003),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8561623040),(0,17054040064),(0,58720256)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,35184371826688),(0,549755797504),(0,2199023190016),(0,2199023247360),(0,137438814208),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,261888),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136282587 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨160,64,384,386,424,428,52,53⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179843392),(0,4294959104),(0,8589926400),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,947912704)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,35184371826688),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133833337 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨160,64,384,386,424,428,53,54⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,947912704)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,35184371826688),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132187502 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,64,384,386,424,428,54,55⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,947912704)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,35184371826688),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131417628 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨160,64,384,386,424,428,55,56⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179843392),(0,4294966912),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,947912704)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,14336),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,35184371826688),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131417628 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,32,386,388,424,428,26,27⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,8589926400),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,813694976)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,35184371826688),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125541790 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨160,32,386,388,424,428,27,28⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,240),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,947912704)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,12288),(0,1015808),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,35184371826688),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124296445 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨80,16,194,196,212,214,13,14⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,240),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,8589926400),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,813694976)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,12288),(0,1015808),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,3968),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120312220 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨80,32,192,194,214,216,26,27⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,64512),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,947912704),(0,192937984)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,34359705600),(0,17179803648),(0,35184371826688),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136520295 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨80,64,192,194,214,216,54,55⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,130048),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,2147482624),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,947912704),(0,197132288)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,34359705600),(0,17179803648),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136751260 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨80,64,192,194,214,216,55,56⟩
noncomputable def hor := Physical.table [(40,123007863619603),(0,16),(0,112),(0,8128),(0,130048),(0,982016),(0,4294934528),(0,1073676288),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,2147482624),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057568410599443),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,947912704),(0,734003200)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,34359705600),(0,8589869056),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,261888),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137500866 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨160,16,388,392,428,430,13,14⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,8589926400),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,947912704)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,35184371826688),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130232947 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨160,32,388,392,430,432,26,27⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,2147482624),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8561623040),(0,947912704),(0,197132288)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,35184371826688),(0,549755797504),(0,8796092956672),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,261888),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135675629 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨160,32,388,392,430,432,27,28⟩
noncomputable def hor := Physical.table [(40,123007863619603),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,2147482624),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,947912704),(0,197132288)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,35184371826688),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,261888),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133920599 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨160,16,384,388,424,426,14,15⟩
noncomputable def hor := Physical.table [(40,281337538019347),(0,16),(0,240),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179843392),(0,4294963200),(0,8589930496),(0,2147482624),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,947912704)]
noncomputable def ver := Physical.table [(36,45056),(0,14336),(0,1015808),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,35184371959808),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120837481 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,32,768,772,852,856,28,29⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,240),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179843392),(0,4294966912),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,947912704)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,14336),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,34359705600),(0,8589869056),(0,35184371826688),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130051686 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,32,768,772,852,856,29,30⟩
noncomputable def hor := Physical.table [(40,281337538019347),(0,16),(0,240),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179843392),(0,4294963200),(0,2147482112),(0,2147482624),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,947912704)]
noncomputable def ver := Physical.table [(36,45056),(0,14336),(0,1015808),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,35184371959808),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126114077 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,16,772,776,852,856,14,15⟩
noncomputable def hor := Physical.table [(40,281337538019347),(0,16),(0,240),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388128),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,947912704)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,12288),(0,1015808),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,35184371959808),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123853340 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨80,16,192,194,212,214,15,16⟩
noncomputable def hor := Physical.table [(40,263745351974931),(0,16),(0,240),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147479552),(0,2147482624),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,947912704)]
noncomputable def ver := Physical.table [(35,32768),(0,45056),(0,14336),(0,1015808),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,35184371959808),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121417510 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨80,8,194,196,212,214,7,8⟩
noncomputable def hor := Physical.table [(40,263745351974931),(0,16),(0,240),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,2147482624),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,947912704)]
noncomputable def ver := Physical.table [(37,12288),(0,1015808),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,35184371959808),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118676099 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨160,64,384,388,428,430,56,57⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,240),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438691328),(0,1073733632),(0,17179843392),(0,4294959104),(0,2147475456),(0,2147482624),(0,17179865088),(0,67108608),(0,536870400),(0,8388512),(0,262136),(0,4092),(0,72057572704518163),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,947912704)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,12288),(0,3112960),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,261888),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135647408 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,64,384,388,428,430,57,58⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179843392),(0,4294959104),(0,2147475456),(0,2147482624),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057478078267411),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,947912704)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,34359705600),(0,17179803648),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135883153 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,32,384,388,430,432,28,29⟩
noncomputable def hor := Physical.table [(40,123007863619603),(0,16),(0,240),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,2147482624),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4088),(0,72057572705566739),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,947912704),(0,801112064)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,12288),(0,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,34359705600),(0,17179803648),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,261888),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138100290 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,32,768,772,856,860,29,30⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179843392),(0,4294966912),(0,2147475456),(0,2147482624),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,947912704)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,14336),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,34359705600),(0,17179803648),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135915815 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,32,772,776,856,860,29,30⟩
noncomputable def hor := Physical.table [(40,123007863619603),(0,16),(0,240),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,2147482624),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,947912704)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,12288),(0,1015808),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,34359705600),(0,17179803648),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132216442 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,32,768,772,860,864,29,30⟩
noncomputable def hor := Physical.table [(40,123007863619603),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,947912704),(0,801112064)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,34359705600),(0,17179803648),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138579194 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,32,772,776,860,864,29,30⟩
noncomputable def hor := Physical.table [(40,123007863619603),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,2147482624),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057456733454355),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,947912704),(0,801112064)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,34359705600),(0,17179803648),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,261888),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136805450 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨160,16,388,392,428,430,14,15⟩
noncomputable def hor := Physical.table [(40,123007863619603),(0,16),(0,240),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,2147482624),(0,17179865088),(0,67108608),(0,536870400),(0,8388128),(0,262136),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,947912704)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,12288),(0,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,35184371826688),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,261888),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125883343 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨160,32,388,392,430,432,28,29⟩
noncomputable def hor := Physical.table [(40,123007863619603),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,2147482624),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,947912704),(0,197132288)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,34359705600),(0,8589869056),(0,35184371826688),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,261888),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133543611 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨160,32,388,392,430,432,29,30⟩
noncomputable def hor := Physical.table [(40,123007863619603),(0,16),(0,240),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,2147482624),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,947912704),(0,197132288)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,12288),(0,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,34359705600),(0,17179803648),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,261888),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132545840 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨160,64,384,388,428,430,60,61⟩
noncomputable def hor := Physical.table [(40,123007863619603),(0,16),(0,240),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179843392),(0,4294963328),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388400),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,947912704)]
noncomputable def ver := Physical.table [(35,65536),(0,243712),(0,14336),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,34359705600),(0,17179803648),(0,140737488095232),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134085501 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨160,64,384,388,428,430,61,62⟩
noncomputable def hor := Physical.table [(40,263745351974931),(0,16),(0,240),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147480576),(0,2147482624),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,947912704)]
noncomputable def ver := Physical.table [(36,45056),(0,12288),(0,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,34359705600),(0,17179803648),(0,140737488226304),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,261888),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131992540 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,64,768,772,860,864,60,61⟩
noncomputable def hor := Physical.table [(40,123007863619603),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,947912704),(0,801112064)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,34359705600),(0,17179803648),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,261888),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138810206 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,64,768,772,860,864,61,62⟩
noncomputable def hor := Physical.table [(40,123007863619603),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179843392),(0,4294966912),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,947912704),(0,801112064)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,14336),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,34359705600),(0,17179803648),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,261888),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140264061 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,64,772,776,860,864,60,61⟩
noncomputable def hor := Physical.table [(40,263745351974931),(0,16),(0,240),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,947912704),(0,801112064)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,34359705600),(0,17179803648),(0,140737488226304),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,261888),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136690837 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,64,772,776,860,864,61,62⟩
noncomputable def hor := Physical.table [(40,263745351974931),(0,16),(0,240),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,947912704),(0,801112064)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,12288),(0,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,34359705600),(0,17179803648),(0,140737488226304),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,261888),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136690837 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨160,64,384,388,428,430,62,63⟩
noncomputable def hor := Physical.table [(40,263745351974931),(0,16),(0,240),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438822400),(0,1073733632),(0,17179843392),(0,4294961152),(0,2147480320),(0,1073740800),(0,17179865120),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,947912704)]
noncomputable def ver := Physical.table [(36,48128),(0,12288),(0,1015808),(0,1048064),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,34359705600),(0,17179803648),(0,140737488226304),(0,549755797504),(0,2199023190016),(0,274877898752),(0,103079206912),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129660786 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨160,64,384,388,428,430,63,64⟩
noncomputable def hor := Physical.table [(40,263745351974931),(1,240),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147480576),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,947912704)]
noncomputable def ver := Physical.table [(36,45056),(0,12288),(0,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,34359705600),(0,17179803648),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,261888),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128415441 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,64,768,772,860,864,62,63⟩
noncomputable def hor := Physical.table [(40,123007863619603),(1,240),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4092),(0,72057568275202067),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,947912704),(0,801112064)]
noncomputable def ver := Physical.table [(36,32768),(0,12288),(0,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,34359705600),(0,17179803648),(0,140737488226304),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,261888),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139864152 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,64,768,772,860,864,63,64⟩
noncomputable def hor := Physical.table [(40,263745351974931),(1,240),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4088),(0,72057456606052371),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,947912704),(0,801112064)]
noncomputable def ver := Physical.table [(36,4096),(0,12288),(0,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,34359705600),(0,17179803648),(0,140737488226304),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,261888),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140283270 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,128,772,776,860,864,124,125⟩
noncomputable def hor := Physical.table [(40,263745351974931),(0,16),(0,240),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,947912704),(0,801112064)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,12288),(0,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,34359705600),(0,17179803648),(0,140737488226304),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,261888),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136937719 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,128,772,776,860,864,125,126⟩
noncomputable def hor := Physical.table [(40,263745351974931),(0,16),(0,240),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388128),(0,262136),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,947912704),(0,801112064)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,12288),(0,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,34359705600),(0,17179803648),(0,140737488226304),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,261888),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136937719 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,64,772,776,860,864,63,64⟩
noncomputable def hor := Physical.table [(40,263745351974931),(1,240),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,947912704),(0,801112064)]
noncomputable def ver := Physical.table [(37,12288),(0,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,34359705600),(0,17179803648),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,261888),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136888688 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨160,16,388,392,428,430,15,16⟩
noncomputable def hor := Physical.table [(40,263745351974931),(1,240),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,947912704)]
noncomputable def ver := Physical.table [(37,12288),(0,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,34359705600),(0,17179803648),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,261888),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125033154 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,32,776,780,860,864,30,31⟩
noncomputable def hor := Physical.table [(40,263745351974931),(1,240),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,947912704),(0,801112064)]
noncomputable def ver := Physical.table [(37,12288),(0,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,34359705600),(0,17179803648),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,261888),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132322517 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,32,776,780,860,864,31,32⟩
noncomputable def hor := Physical.table [(40,263745351974931),(1,240),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,947912704),(0,801112064)]
noncomputable def ver := Physical.table [(37,12288),(0,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,34359705600),(0,17179803648),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,261888),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132347482 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,16,780,784,860,864,15,16⟩
noncomputable def hor := Physical.table [(40,263745351974931),(1,240),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,2147482624),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4088),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8561623040),(0,947912704),(0,197132288)]
noncomputable def ver := Physical.table [(37,12288),(0,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,34359705600),(0,17179803648),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,261888),(0,3968),(0,70931556692394003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128445318 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L156
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,48,49,53,54,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 82743573 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,48,49,53,54,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 82743573 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,48,49,53,54,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 82743573 98784673 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,48,49,53,54,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 82743573 98784673 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,48,49,53,54,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 98784673 122979946 = true) ∧ (PieceCheck.feeOK ⟨40,8,96,98,106,107,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 122979946 126835546 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,48,49,53,54,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 98784673 122979946 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,96,98,106,107,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 122979946 126835546 = true := And.right (G002.all)
end F003
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,96,98,106,107,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 126835546 132354637 = true) ∧ (PieceCheck.feeOK ⟨40,32,96,98,106,107,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 132354637 137206923 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,196,212,213,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 137206923 140325001 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,388,424,426,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 140325001 146902513 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,848,852,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 146902513 150793993 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,848,852,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 150793993 154070294 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,848,852,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p010 State.av008 150793993 153852907 = true) := by decide +kernel
end G003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,96,98,106,107,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 126835546 132354637 = true := And.left (G003.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,32,96,98,106,107,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 132354637 137206923 = true := And.left (And.right (G003.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,192,196,212,213,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 137206923 140325001 = true := And.left (And.right (And.right (G003.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,424,426,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 140325001 146902513 = true := And.left (And.right (And.right (And.right (G003.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,848,852,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 146902513 150793993 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,848,852,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 150793993 154070294 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,848,852,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p010 State.av008 150793993 153852907 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F010
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,768,772,848,852,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p011 State.av010 153852907 154548982 = true) ∧ (PieceCheck.feeOK ⟨320,128,768,772,848,852,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p012 State.av010 153852907 154937193 = true) ∧ (PieceCheck.feeOK ⟨320,32,772,776,848,852,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av007 146902513 148617917 = true) ∧ (PieceCheck.feeOK ⟨640,32,1544,1552,1696,1700,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 148617917 149567454 = true) ∧ (PieceCheck.feeOK ⟨640,64,1544,1552,1696,1700,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 149567454 153054437 = true) ∧ (PieceCheck.feeOK ⟨640,64,1544,1552,1696,1700,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p016 State.av014 149567454 151560684 = true) ∧ (PieceCheck.feeOK ⟨640,128,1544,1552,1696,1700,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p017 State.av016 151560684 152670607 = true) ∧ (PieceCheck.feeOK ⟨640,128,1544,1552,1696,1700,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p018 State.av016 151560684 152055820 = true) ∧ (PieceCheck.feeOK ⟨640,32,1544,1552,1700,1704,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av013 148617917 149727840 = true) ∧ (PieceCheck.feeOK ⟨160,32,388,392,424,426,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av006 140325001 143775565 = true) ∧ (PieceCheck.feeOK ⟨160,64,388,392,424,426,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 143775565 146953301 = true) ∧ (PieceCheck.feeOK ⟨160,64,388,392,424,426,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p022 State.av020 143775565 145884377 = true) := by decide +kernel
end G004
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,128,768,772,848,852,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p011 State.av010 153852907 154548982 = true := And.left (G004.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,128,768,772,848,852,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p012 State.av010 153852907 154937193 = true := And.left (And.right (G004.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,32,772,776,848,852,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av007 146902513 148617917 = true := And.left (And.right (And.right (G004.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,32,1544,1552,1696,1700,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 148617917 149567454 = true := And.left (And.right (And.right (And.right (G004.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1552,1696,1700,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 149567454 153054437 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1552,1696,1700,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p016 State.av014 149567454 151560684 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,128,1544,1552,1696,1700,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p017 State.av016 151560684 152670607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,128,1544,1552,1696,1700,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p018 State.av016 151560684 152055820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,32,1544,1552,1700,1704,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av013 148617917 149727840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,32,388,392,424,426,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av006 140325001 143775565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,64,388,392,424,426,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 143775565 146953301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,64,388,392,424,426,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p022 State.av020 143775565 145884377 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F022
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,192,196,213,214,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av005 137206923 141537838 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,388,426,428,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 141537838 148717794 = true) ∧ (PieceCheck.feeOK ⟨160,64,384,388,426,428,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 148717794 149413869 = true) ∧ (PieceCheck.feeOK ⟨160,64,384,388,426,428,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p026 State.av024 148717794 150725473 = true) ∧ (PieceCheck.feeOK ⟨160,32,388,392,426,428,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av023 141537838 143143744 = true) ∧ (PieceCheck.feeOK ⟨40,32,96,98,106,107,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p028 State.av004 132354637 138051103 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,212,214,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p029 State.av028 138051103 144676807 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,388,424,426,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p030 State.av029 144676807 147233716 = true) := by decide +kernel
end G005
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,32,192,196,213,214,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av005 137206923 141537838 = true := And.left (G005.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,426,428,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 141537838 148717794 = true := And.left (And.right (G005.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,64,384,388,426,428,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 148717794 149413869 = true := And.left (And.right (And.right (G005.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,64,384,388,426,428,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p026 State.av024 148717794 150725473 = true := And.left (And.right (And.right (And.right (G005.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,32,388,392,426,428,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av023 141537838 143143744 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨40,32,96,98,106,107,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p028 State.av004 132354637 138051103 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,212,214,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p029 State.av028 138051103 144676807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,424,426,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p030 State.av029 144676807 147233716 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F030
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,768,772,848,852,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p031 State.av030 147233716 150018336 = true) ∧ (PieceCheck.feeOK ⟨640,32,1536,1544,1696,1700,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p032 State.av031 150018336 150964583 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1544,1696,1700,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p033 State.av032 150964583 154080678 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3080,3392,3400,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p034 State.av033 154080678 155972656 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3080,3088,3392,3400,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av033 154080678 154232329 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3080,3088,3392,3400,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av035 154232329 154994410 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1544,1696,1700,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p037 State.av032 150964583 153261614 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3080,3392,3400,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p038 State.av037 153261614 155838906 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3072,3080,3392,3400,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p039 State.av038 155838906 156372584 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3072,3080,3392,3400,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p040 State.av038 155838906 156378987 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3072,3080,3392,3400,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p041 State.av040 156378987 156658693 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3080,3088,3392,3400,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p042 State.av037 153261614 153545725 = true) ∧ (PieceCheck.feeOK ⟨640,32,1536,1544,1700,1704,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p043 State.av031 150018336 152677701 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1544,1700,1704,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p044 State.av043 152677701 153861423 = true) := by decide +kernel
end G006
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,848,852,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p031 State.av030 147233716 150018336 = true := And.left (G006.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,32,1536,1544,1696,1700,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p032 State.av031 150018336 150964583 = true := And.left (And.right (G006.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1544,1696,1700,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p033 State.av032 150964583 154080678 = true := And.left (And.right (And.right (G006.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3080,3392,3400,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p034 State.av033 154080678 155972656 = true := And.left (And.right (And.right (And.right (G006.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,64,3080,3088,3392,3400,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av033 154080678 154232329 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,128,3080,3088,3392,3400,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av035 154232329 154994410 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1544,1696,1700,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p037 State.av032 150964583 153261614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3080,3392,3400,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p038 State.av037 153261614 155838906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,128,3072,3080,3392,3400,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p039 State.av038 155838906 156372584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,128,3072,3080,3392,3400,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p040 State.av038 155838906 156378987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,256,3072,3080,3392,3400,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p041 State.av040 156378987 156658693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,64,3080,3088,3392,3400,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p042 State.av037 153261614 153545725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,32,1536,1544,1700,1704,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p043 State.av031 150018336 152677701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1544,1700,1704,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p044 State.av043 152677701 153861423 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F044
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1536,1544,1700,1704,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p045 State.av043 152677701 153800016 = true) ∧ (PieceCheck.feeOK ⟨320,32,772,776,848,852,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p046 State.av030 147233716 148374458 = true) ∧ (PieceCheck.feeOK ⟨640,32,1544,1548,1696,1704,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p047 State.av046 148374458 148941625 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3088,3096,3392,3400,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p048 State.av047 148941625 150874352 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3088,3096,3392,3400,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p049 State.av048 150874352 151203567 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3088,3096,3400,3408,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p050 State.av047 148941625 149762246 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,388,426,428,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p051 State.av029 144676807 148077939 = true) ∧ (PieceCheck.feeOK ⟨640,32,1536,1540,1704,1712,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p052 State.av051 148077939 151230015 = true) ∧ (PieceCheck.feeOK ⟨640,32,1540,1552,1704,1712,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p053 State.av051 148077939 148864819 = true) ∧ (PieceCheck.feeOK ⟨80,32,194,196,212,214,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p054 State.av028 138051103 140408340 = true) ∧ (PieceCheck.feeOK ⟨160,32,388,392,424,426,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p055 State.av054 140408340 142755856 = true) := by decide +kernel
end G007
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1544,1700,1704,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p045 State.av043 152677701 153800016 = true := And.left (G007.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,32,772,776,848,852,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p046 State.av030 147233716 148374458 = true := And.left (And.right (G007.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,32,1544,1548,1696,1704,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p047 State.av046 148374458 148941625 = true := And.left (And.right (And.right (G007.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,32,3088,3096,3392,3400,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p048 State.av047 148941625 150874352 = true := And.left (And.right (And.right (And.right (G007.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,64,3088,3096,3392,3400,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p049 State.av048 150874352 151203567 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,32,3088,3096,3400,3408,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p050 State.av047 148941625 149762246 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,426,428,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p051 State.av029 144676807 148077939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,32,1536,1540,1704,1712,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p052 State.av051 148077939 151230015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,32,1540,1552,1704,1712,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p053 State.av051 148077939 148864819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨80,32,194,196,212,214,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p054 State.av028 138051103 140408340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,32,388,392,424,426,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p055 State.av054 140408340 142755856 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F055
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,388,392,424,426,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p056 State.av055 142755856 144588507 = true) ∧ (PieceCheck.feeOK ⟨160,64,388,392,424,426,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p057 State.av055 142755856 143299552 = true) ∧ (PieceCheck.feeOK ⟨160,32,388,392,426,428,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p058 State.av054 140408340 143686983 = true) ∧ (PieceCheck.feeOK ⟨40,16,96,98,106,107,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p059 State.av003 126835546 134916748 = true) ∧ (PieceCheck.feeOK ⟨80,16,192,194,212,214,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p060 State.av059 134916748 139168093 = true) ∧ (PieceCheck.feeOK ⟨160,16,384,388,424,426,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p061 State.av060 139168093 140922634 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,388,424,426,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p062 State.av061 140922634 146100393 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,848,852,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p063 State.av062 146100393 148531317 = true) ∧ (PieceCheck.feeOK ⟨640,32,1536,1540,1696,1704,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p064 State.av063 148531317 151072154 = true) := by decide +kernel
end G008
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,64,388,392,424,426,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p056 State.av055 142755856 144588507 = true := And.left (G008.all)
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,64,388,392,424,426,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p057 State.av055 142755856 143299552 = true := And.left (And.right (G008.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,32,388,392,426,428,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p058 State.av054 140408340 143686983 = true := And.left (And.right (And.right (G008.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨40,16,96,98,106,107,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p059 State.av003 126835546 134916748 = true := And.left (And.right (And.right (And.right (G008.all))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨80,16,192,194,212,214,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p060 State.av059 134916748 139168093 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,16,384,388,424,426,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p061 State.av060 139168093 140922634 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,424,426,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p062 State.av061 140922634 146100393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,848,852,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p063 State.av062 146100393 148531317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,32,1536,1540,1696,1704,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p064 State.av063 148531317 151072154 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F064
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1536,1540,1696,1704,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p065 State.av064 151072154 153490991 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3080,3392,3400,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p066 State.av065 153490991 154224269 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3072,3080,3392,3400,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p067 State.av066 154224269 155771402 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3072,3080,3392,3400,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p068 State.av067 155771402 156017541 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3072,3080,3392,3400,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p069 State.av066 154224269 155549376 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3080,3400,3408,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p070 State.av065 153490991 153986127 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1540,1696,1704,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p071 State.av064 151072154 152424044 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3080,3392,3400,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p072 State.av071 152424044 153132123 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6144,6160,6784,6792,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p073 State.av072 153132123 154579643 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6144,6160,6792,6800,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p074 State.av072 153132123 154316392 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6144,6160,6792,6800,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p075 State.av074 154316392 154811528 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3080,3400,3408,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p076 State.av071 152424044 154029103 = true) ∧ (PieceCheck.feeOK ⟨640,32,1540,1544,1696,1704,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p077 State.av063 148531317 149040124 = true) ∧ (PieceCheck.feeOK ⟨640,64,1540,1544,1696,1704,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p078 State.av077 149040124 151736371 = true) ∧ (PieceCheck.feeOK ⟨640,128,1540,1544,1696,1704,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p079 State.av078 151736371 152318266 = true) := by decide +kernel
end G009
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1540,1696,1704,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p065 State.av064 151072154 153490991 = true := And.left (G009.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3080,3392,3400,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p066 State.av065 153490991 154224269 = true := And.left (And.right (G009.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,128,3072,3080,3392,3400,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p067 State.av066 154224269 155771402 = true := And.left (And.right (And.right (G009.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,256,3072,3080,3392,3400,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p068 State.av067 155771402 156017541 = true := And.left (And.right (And.right (And.right (G009.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,128,3072,3080,3392,3400,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p069 State.av066 154224269 155549376 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3080,3400,3408,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p070 State.av065 153490991 153986127 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1540,1696,1704,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p071 State.av064 151072154 152424044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3080,3392,3400,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p072 State.av071 152424044 153132123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2560,64,6144,6160,6784,6792,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p073 State.av072 153132123 154579643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2560,64,6144,6160,6792,6800,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p074 State.av072 153132123 154316392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2560,128,6144,6160,6792,6800,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p075 State.av074 154316392 154811528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3080,3400,3408,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p076 State.av071 152424044 154029103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,32,1540,1544,1696,1704,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p077 State.av063 148531317 149040124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,64,1540,1544,1696,1704,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p078 State.av077 149040124 151736371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,128,1540,1544,1696,1704,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p079 State.av078 151736371 152318266 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F079
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1540,1544,1696,1704,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p080 State.av077 149040124 151327601 = true) ∧ (PieceCheck.feeOK ⟨320,32,772,776,848,852,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p081 State.av062 146100393 146409755 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,848,852,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p082 State.av081 146409755 148764945 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,848,852,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p083 State.av081 146409755 147701212 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,388,424,426,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p084 State.av061 140922634 143614584 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,848,852,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p085 State.av084 143614584 148774184 = true) ∧ (PieceCheck.feeOK ⟨640,32,1536,1540,1696,1704,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p086 State.av085 148774184 149744686 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1540,1696,1704,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p087 State.av086 149744686 152012509 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3080,3392,3400,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p088 State.av087 152012509 153801306 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3080,3400,3408,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p089 State.av087 152012509 153753182 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1540,1696,1704,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p090 State.av086 149744686 150364666 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3080,3392,3400,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p091 State.av090 150364666 151916246 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3072,3080,3392,3400,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p092 State.av091 151916246 152245461 = true) := by decide +kernel
end G010
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,64,1540,1544,1696,1704,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p080 State.av077 149040124 151327601 = true := And.left (G010.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,32,772,776,848,852,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p081 State.av062 146100393 146409755 = true := And.left (And.right (G010.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,848,852,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p082 State.av081 146409755 148764945 = true := And.left (And.right (And.right (G010.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,848,852,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p083 State.av081 146409755 147701212 = true := And.left (And.right (And.right (And.right (G010.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,424,426,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p084 State.av061 140922634 143614584 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,848,852,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p085 State.av084 143614584 148774184 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,32,1536,1540,1696,1704,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p086 State.av085 148774184 149744686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1540,1696,1704,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p087 State.av086 149744686 152012509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3080,3392,3400,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p088 State.av087 152012509 153801306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3080,3400,3408,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p089 State.av087 152012509 153753182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1540,1696,1704,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p090 State.av086 149744686 150364666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3080,3392,3400,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p091 State.av090 150364666 151916246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,128,3072,3080,3392,3400,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p092 State.av091 151916246 152245461 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F092
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3072,3080,3400,3408,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p093 State.av090 150364666 152179421 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3072,3080,3400,3408,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p094 State.av093 152179421 153289344 = true) ∧ (PieceCheck.feeOK ⟨640,64,1540,1544,1696,1704,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p095 State.av085 148774184 149235223 = true) ∧ (PieceCheck.feeOK ⟨640,128,1540,1544,1696,1704,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p096 State.av095 149235223 150298956 = true) ∧ (PieceCheck.feeOK ⟨640,128,1540,1544,1696,1704,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p097 State.av095 149235223 149997304 = true) ∧ (PieceCheck.feeOK ⟨640,64,1540,1544,1696,1704,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p098 State.av085 148774184 149536265 = true) ∧ (PieceCheck.feeOK ⟨320,32,772,776,848,852,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p099 State.av084 143614584 144317289 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,848,852,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p100 State.av099 144317289 145608746 = true) ∧ (PieceCheck.feeOK ⟨160,16,384,388,426,428,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p101 State.av060 139168093 142861475 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,388,426,428,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p102 State.av101 142861475 147000498 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,852,856,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p103 State.av102 147000498 150858491 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,852,856,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p104 State.av103 150858491 151273501 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,852,856,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p105 State.av103 150858491 151273501 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,388,426,428,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p106 State.av101 142861475 146878403 = true) := by decide +kernel
end G011
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3080,3400,3408,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p093 State.av090 150364666 152179421 = true := And.left (G011.all)
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,128,3072,3080,3400,3408,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p094 State.av093 152179421 153289344 = true := And.left (And.right (G011.all))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,64,1540,1544,1696,1704,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p095 State.av085 148774184 149235223 = true := And.left (And.right (And.right (G011.all)))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,128,1540,1544,1696,1704,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p096 State.av095 149235223 150298956 = true := And.left (And.right (And.right (And.right (G011.all))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,128,1540,1544,1696,1704,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p097 State.av095 149235223 149997304 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,64,1540,1544,1696,1704,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p098 State.av085 148774184 149536265 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,32,772,776,848,852,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p099 State.av084 143614584 144317289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,848,852,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p100 State.av099 144317289 145608746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨160,16,384,388,426,428,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p101 State.av060 139168093 142861475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,426,428,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p102 State.av101 142861475 147000498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,852,856,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p103 State.av102 147000498 150858491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,852,856,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p104 State.av103 150858491 151273501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,852,856,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p105 State.av103 150858491 151273501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,426,428,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p106 State.av101 142861475 146878403 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F106
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,768,772,852,856,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p107 State.av106 146878403 148623693 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,852,856,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p108 State.av107 148623693 151292485 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,852,856,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p109 State.av107 148623693 150797349 = true) ∧ (PieceCheck.feeOK ⟨80,16,194,196,212,214,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p110 State.av059 134916748 137162010 = true) ∧ (PieceCheck.feeOK ⟨160,16,388,390,424,428,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p111 State.av110 137162010 137346820 = true) ∧ (PieceCheck.feeOK ⟨160,32,388,390,424,428,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p112 State.av111 137346820 142813847 = true) ∧ (PieceCheck.feeOK ⟨160,32,388,390,424,428,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p113 State.av111 137346820 139101850 = true) ∧ (PieceCheck.feeOK ⟨40,8,96,98,107,108,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p114 State.av002 122979946 128211458 = true) ∧ (PieceCheck.feeOK ⟨40,16,96,98,107,108,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p115 State.av114 128211458 135095273 = true) ∧ (PieceCheck.feeOK ⟨80,16,192,196,214,215,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p116 State.av115 135095273 138035176 = true) := by decide +kernel
end G012
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,852,856,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p107 State.av106 146878403 148623693 = true := And.left (G012.all)
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,852,856,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p108 State.av107 148623693 151292485 = true := And.left (And.right (G012.all))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,852,856,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p109 State.av107 148623693 150797349 = true := And.left (And.right (And.right (G012.all)))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨80,16,194,196,212,214,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p110 State.av059 134916748 137162010 = true := And.left (And.right (And.right (And.right (G012.all))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,16,388,390,424,428,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p111 State.av110 137162010 137346820 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,32,388,390,424,428,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p112 State.av111 137346820 142813847 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,32,388,390,424,428,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p113 State.av111 137346820 139101850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨40,8,96,98,107,108,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p114 State.av002 122979946 128211458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨40,16,96,98,107,108,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p115 State.av114 128211458 135095273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨80,16,192,196,214,215,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p116 State.av115 135095273 138035176 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F116
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,384,388,428,430,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p117 State.av116 138035176 143504855 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,388,428,430,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p118 State.av117 143504855 145259916 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,388,428,430,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p119 State.av117 143504855 145785815 = true) ∧ (PieceCheck.feeOK ⟨160,16,388,392,428,430,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p120 State.av116 138035176 138321680 = true) ∧ (PieceCheck.feeOK ⟨80,16,192,196,215,216,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p121 State.av115 135095273 137412151 = true) ∧ (PieceCheck.feeOK ⟨40,16,96,98,107,108,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p122 State.av114 128211458 135869872 = true) ∧ (PieceCheck.feeOK ⟨80,16,192,194,214,216,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p123 State.av122 135869872 140517034 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,214,216,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p124 State.av123 140517034 145441165 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,214,216,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p125 State.av123 140517034 144381839 = true) ∧ (PieceCheck.feeOK ⟨80,64,192,194,214,216,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p126 State.av125 144381839 145568303 = true) := by decide +kernel
end G013
namespace F117
theorem valid : PieceCheck.feeOK ⟨160,16,384,388,428,430,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p117 State.av116 138035176 143504855 = true := And.left (G013.all)
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,428,430,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p118 State.av117 143504855 145259916 = true := And.left (And.right (G013.all))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,428,430,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p119 State.av117 143504855 145785815 = true := And.left (And.right (And.right (G013.all)))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨160,16,388,392,428,430,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p120 State.av116 138035176 138321680 = true := And.left (And.right (And.right (And.right (G013.all))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨80,16,192,196,215,216,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p121 State.av115 135095273 137412151 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨40,16,96,98,107,108,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p122 State.av114 128211458 135869872 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨80,16,192,194,214,216,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p123 State.av122 135869872 140517034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,214,216,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p124 State.av123 140517034 145441165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,214,216,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p125 State.av123 140517034 144381839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨80,64,192,194,214,216,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p126 State.av125 144381839 145568303 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F126
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,192,194,214,216,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p127 State.av125 144381839 145311006 = true) ∧ (PieceCheck.feeOK ⟨80,16,194,196,214,216,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p128 State.av122 135869872 136303903 = true) ∧ (PieceCheck.feeOK ⟨80,32,194,196,214,216,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p129 State.av128 136303903 137595360 = true) ∧ (PieceCheck.feeOK ⟨20,8,48,49,53,54,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p130 State.av001 98784673 114300147 = true) ∧ (PieceCheck.feeOK ⟨40,8,96,98,106,107,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p131 State.av130 114300147 117933165 = true) := by decide +kernel
end G014
namespace F127
theorem valid : PieceCheck.feeOK ⟨80,64,192,194,214,216,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p127 State.av125 144381839 145311006 = true := And.left (G014.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨80,16,194,196,214,216,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p128 State.av122 135869872 136303903 = true := And.left (And.right (G014.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨80,32,194,196,214,216,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p129 State.av128 136303903 137595360 = true := And.left (And.right (And.right (G014.all)))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨20,8,48,49,53,54,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p130 State.av001 98784673 114300147 = true := And.left (And.right (And.right (And.right (G014.all))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨40,8,96,98,106,107,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p131 State.av130 114300147 117933165 = true := And.right (And.right (And.right (And.right (G014.all))))
end F131
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,96,98,106,107,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p132 State.av131 117933165 133388954 = true) ∧ (PieceCheck.feeOK ⟨80,16,192,194,212,214,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p133 State.av132 133388954 137766160 = true) ∧ (PieceCheck.feeOK ⟨160,16,384,386,424,428,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p134 State.av133 137766160 140720660 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,386,424,428,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p135 State.av134 140720660 143786510 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,848,852,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p136 State.av135 143786510 145331963 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,848,852,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p137 State.av136 145331963 150083250 = true) := by decide +kernel
end G015
namespace F132
theorem valid : PieceCheck.feeOK ⟨40,16,96,98,106,107,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p132 State.av131 117933165 133388954 = true := And.left (G015.all)
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨80,16,192,194,212,214,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p133 State.av132 133388954 137766160 = true := And.left (And.right (G015.all))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨160,16,384,386,424,428,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p134 State.av133 137766160 140720660 = true := And.left (And.right (And.right (G015.all)))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,32,384,386,424,428,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p135 State.av134 140720660 143786510 = true := And.left (And.right (And.right (And.right (G015.all))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,848,852,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p136 State.av135 143786510 145331963 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,848,852,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p137 State.av136 145331963 150083250 = true := And.right (And.right (And.right (And.right (And.right (G015.all)))))
end F137
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3072,3076,3392,3408,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p138 State.av137 150083250 151188422 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3072,3076,3392,3408,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p139 State.av138 151188422 151517637 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,848,852,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p140 State.av136 145331963 148520427 = true) ∧ (PieceCheck.feeOK ⟨320,128,768,772,848,852,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p141 State.av140 148520427 149796588 = true) ∧ (PieceCheck.feeOK ⟨320,128,768,772,848,852,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p142 State.av140 148520427 148851601 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,852,856,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p143 State.av135 143786510 147914486 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,852,856,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p144 State.av143 147914486 149225421 = true) ∧ (PieceCheck.feeOK ⟨320,128,768,772,852,856,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p145 State.av144 149225421 150335344 = true) ∧ (PieceCheck.feeOK ⟨320,128,768,772,852,856,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p146 State.av144 149225421 150335344 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,852,856,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p147 State.av143 147914486 149821012 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,386,424,428,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p148 State.av134 140720660 143390019 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,848,852,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p149 State.av148 143390019 146437244 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,848,852,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p150 State.av149 146437244 147728701 = true) := by decide +kernel
end G016
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3076,3392,3408,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p138 State.av137 150083250 151188422 = true := And.left (G016.all)
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,128,3072,3076,3392,3408,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p139 State.av138 151188422 151517637 = true := And.left (And.right (G016.all))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,848,852,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p140 State.av136 145331963 148520427 = true := And.left (And.right (And.right (G016.all)))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,128,768,772,848,852,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p141 State.av140 148520427 149796588 = true := And.left (And.right (And.right (And.right (G016.all))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,128,768,772,848,852,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p142 State.av140 148520427 148851601 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,852,856,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p143 State.av135 143786510 147914486 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,852,856,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p144 State.av143 147914486 149225421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,128,768,772,852,856,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p145 State.av144 149225421 150335344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,128,768,772,852,856,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p146 State.av144 149225421 150335344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,852,856,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p147 State.av143 147914486 149821012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,32,384,386,424,428,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p148 State.av134 140720660 143390019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,848,852,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p149 State.av148 143390019 146437244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,848,852,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p150 State.av149 146437244 147728701 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F150
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,768,772,852,856,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p151 State.av148 143390019 146263223 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,852,856,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p152 State.av151 146263223 148332790 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,852,856,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p153 State.av151 146263223 146870948 = true) ∧ (PieceCheck.feeOK ⟨160,16,386,388,424,428,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p154 State.av133 137766160 138441368 = true) ∧ (PieceCheck.feeOK ⟨160,32,386,388,424,428,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p155 State.av154 138441368 142910807 = true) ∧ (PieceCheck.feeOK ⟨160,32,386,388,424,428,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p156 State.av154 138441368 140196398 = true) ∧ (PieceCheck.feeOK ⟨80,16,194,196,212,214,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p157 State.av132 133388954 134192184 = true) ∧ (PieceCheck.feeOK ⟨40,16,96,98,106,107,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p158 State.av131 117933165 127444796 = true) ∧ (PieceCheck.feeOK ⟨80,16,192,194,212,214,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p159 State.av158 127444796 132275478 = true) := by decide +kernel
end G017
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,852,856,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p151 State.av148 143390019 146263223 = true := And.left (G017.all)
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,852,856,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p152 State.av151 146263223 148332790 = true := And.left (And.right (G017.all))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,852,856,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p153 State.av151 146263223 146870948 = true := And.left (And.right (And.right (G017.all)))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨160,16,386,388,424,428,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p154 State.av133 137766160 138441368 = true := And.left (And.right (And.right (And.right (G017.all))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨160,32,386,388,424,428,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p155 State.av154 138441368 142910807 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨160,32,386,388,424,428,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p156 State.av154 138441368 140196398 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨80,16,194,196,212,214,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p157 State.av132 133388954 134192184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨40,16,96,98,106,107,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p158 State.av131 117933165 127444796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨80,16,192,194,212,214,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p159 State.av158 127444796 132275478 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F159
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,192,194,212,214,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p160 State.av159 132275478 139238171 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,770,848,856,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p161 State.av160 139238171 144088168 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,770,848,856,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p162 State.av161 144088168 145379625 = true) ∧ (PieceCheck.feeOK ⟨320,32,770,776,848,856,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p163 State.av160 139238171 139731242 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,212,214,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p164 State.av159 132275478 136917942 = true) ∧ (PieceCheck.feeOK ⟨80,64,192,194,212,214,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p165 State.av164 136917942 140732693 = true) ∧ (PieceCheck.feeOK ⟨80,64,192,194,212,214,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p166 State.av164 136917942 138977663 = true) ∧ (PieceCheck.feeOK ⟨80,16,194,196,212,214,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p167 State.av158 127444796 127790305 = true) ∧ (PieceCheck.feeOK ⟨40,8,96,98,107,108,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p168 State.av130 114300147 124596317 = true) := by decide +kernel
end G018
namespace F160
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,212,214,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p160 State.av159 132275478 139238171 = true := And.left (G018.all)
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,32,768,770,848,856,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p161 State.av160 139238171 144088168 = true := And.left (And.right (G018.all))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,64,768,770,848,856,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p162 State.av161 144088168 145379625 = true := And.left (And.right (And.right (G018.all)))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,32,770,776,848,856,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p163 State.av160 139238171 139731242 = true := And.left (And.right (And.right (And.right (G018.all))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,212,214,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p164 State.av159 132275478 136917942 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨80,64,192,194,212,214,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p165 State.av164 136917942 140732693 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨80,64,192,194,212,214,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p166 State.av164 136917942 138977663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨80,16,194,196,212,214,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p167 State.av158 127444796 127790305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨40,8,96,98,107,108,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p168 State.av130 114300147 124596317 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F168
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,96,98,107,108,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p169 State.av168 124596317 136086202 = true) ∧ (PieceCheck.feeOK ⟨80,16,192,196,214,215,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p170 State.av169 136086202 138420439 = true) ∧ (PieceCheck.feeOK ⟨320,16,768,772,856,860,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p171 State.av170 138420439 143517993 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,856,860,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p172 State.av171 143517993 144794154 = true) ∧ (PieceCheck.feeOK ⟨320,16,772,784,856,860,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p173 State.av170 138420439 139245112 = true) ∧ (PieceCheck.feeOK ⟨80,16,192,196,215,216,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p174 State.av169 136086202 138360381 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,196,215,216,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p175 State.av174 138360381 139651838 = true) := by decide +kernel
end G019
namespace F169
theorem valid : PieceCheck.feeOK ⟨40,16,96,98,107,108,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p169 State.av168 124596317 136086202 = true := And.left (G019.all)
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨80,16,192,196,214,215,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p170 State.av169 136086202 138420439 = true := And.left (And.right (G019.all))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,16,768,772,856,860,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p171 State.av170 138420439 143517993 = true := And.left (And.right (And.right (G019.all)))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,856,860,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p172 State.av171 143517993 144794154 = true := And.left (And.right (And.right (And.right (G019.all))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,16,772,784,856,860,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p173 State.av170 138420439 139245112 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨80,16,192,196,215,216,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p174 State.av169 136086202 138360381 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨80,32,192,196,215,216,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p175 State.av174 138360381 139651838 = true := And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F175
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,96,98,107,108,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p176 State.av168 124596317 133448874 = true) ∧ (PieceCheck.feeOK ⟨80,16,192,196,214,215,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p177 State.av176 133448874 134565858 = true) ∧ (PieceCheck.feeOK ⟨160,16,384,388,428,430,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p178 State.av177 134565858 140801898 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,388,428,430,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p179 State.av178 140801898 142093355 = true) ∧ (PieceCheck.feeOK ⟨80,16,192,196,215,216,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p180 State.av176 133448874 139476632 = true) := by decide +kernel
end G020
namespace F176
theorem valid : PieceCheck.feeOK ⟨40,16,96,98,107,108,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p176 State.av168 124596317 133448874 = true := And.left (G020.all)
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨80,16,192,196,214,215,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p177 State.av176 133448874 134565858 = true := And.left (And.right (G020.all))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨160,16,384,388,428,430,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p178 State.av177 134565858 140801898 = true := And.left (And.right (And.right (G020.all)))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,428,430,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p179 State.av178 140801898 142093355 = true := And.left (And.right (And.right (And.right (G020.all))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨80,16,192,196,215,216,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p180 State.av176 133448874 139476632 = true := And.right (And.right (And.right (And.right (G020.all))))
end F180
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,48,49,53,54,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p181 State.av000 82743573 100084835 = true) := by decide +kernel
end G021
namespace F181
theorem valid : PieceCheck.feeOK ⟨20,4,48,49,53,54,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p181 State.av000 82743573 100084835 = true := G021.all
end F181
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,48,49,53,54,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p182 State.av181 100084835 111335632 = true) ∧ (PieceCheck.feeOK ⟨20,16,48,49,53,54,12,13⟩ (388057/500000) (4/5) (4/5) State.p183 State.av182 111335632 118821673 = true) ∧ (PieceCheck.feeOK ⟨40,16,96,98,106,107,12,13⟩ (388057/500000) (4/5) (4/5) State.p184 State.av183 118821673 121993648 = true) := by decide +kernel
end G022
namespace F182
theorem valid : PieceCheck.feeOK ⟨20,8,48,49,53,54,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p182 State.av181 100084835 111335632 = true := And.left (G022.all)
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨20,16,48,49,53,54,12,13⟩ (388057/500000) (4/5) (4/5) State.p183 State.av182 111335632 118821673 = true := And.left (And.right (G022.all))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨40,16,96,98,106,107,12,13⟩ (388057/500000) (4/5) (4/5) State.p184 State.av183 118821673 121993648 = true := And.right (And.right (G022.all))
end F184
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,192,194,212,214,12,13⟩ (388057/500000) (4/5) (4/5) State.p185 State.av184 121993648 125272352 = true) ∧ (PieceCheck.feeOK ⟨160,16,384,386,424,428,12,13⟩ (388057/500000) (4/5) (4/5) State.p186 State.av185 125272352 127853479 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,386,424,428,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p187 State.av186 127853479 137987571 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,386,424,428,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p188 State.av186 127853479 135295011 = true) ∧ (PieceCheck.feeOK ⟨160,16,386,388,424,428,12,13⟩ (388057/500000) (4/5) (4/5) State.p189 State.av185 125272352 129631266 = true) ∧ (PieceCheck.feeOK ⟨80,16,194,196,212,214,12,13⟩ (388057/500000) (4/5) (4/5) State.p190 State.av184 121993648 123370410 = true) ∧ (PieceCheck.feeOK ⟨40,16,96,98,107,108,12,13⟩ (388057/500000) (4/5) (4/5) State.p191 State.av183 118821673 129132092 = true) ∧ (PieceCheck.feeOK ⟨80,16,192,194,214,216,12,13⟩ (388057/500000) (4/5) (4/5) State.p192 State.av191 129132092 135971150 = true) := by decide +kernel
end G023
namespace F185
theorem valid : PieceCheck.feeOK ⟨80,16,192,194,212,214,12,13⟩ (388057/500000) (4/5) (4/5) State.p185 State.av184 121993648 125272352 = true := And.left (G023.all)
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,16,384,386,424,428,12,13⟩ (388057/500000) (4/5) (4/5) State.p186 State.av185 125272352 127853479 = true := And.left (And.right (G023.all))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨160,32,384,386,424,428,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p187 State.av186 127853479 137987571 = true := And.left (And.right (And.right (G023.all)))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,32,384,386,424,428,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p188 State.av186 127853479 135295011 = true := And.left (And.right (And.right (And.right (G023.all))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,16,386,388,424,428,12,13⟩ (388057/500000) (4/5) (4/5) State.p189 State.av185 125272352 129631266 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨80,16,194,196,212,214,12,13⟩ (388057/500000) (4/5) (4/5) State.p190 State.av184 121993648 123370410 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨40,16,96,98,107,108,12,13⟩ (388057/500000) (4/5) (4/5) State.p191 State.av183 118821673 129132092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨80,16,192,194,214,216,12,13⟩ (388057/500000) (4/5) (4/5) State.p192 State.av191 129132092 135971150 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F192
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,192,194,214,216,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p193 State.av192 135971150 138030871 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,214,216,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p194 State.av192 135971150 138030871 = true) ∧ (PieceCheck.feeOK ⟨80,16,194,196,214,216,12,13⟩ (388057/500000) (4/5) (4/5) State.p195 State.av191 129132092 132820887 = true) ∧ (PieceCheck.feeOK ⟨80,32,194,196,214,216,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p196 State.av195 132820887 136467925 = true) ∧ (PieceCheck.feeOK ⟨80,64,194,196,214,216,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p197 State.av196 136467925 138527646 = true) ∧ (PieceCheck.feeOK ⟨80,32,194,196,214,216,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p198 State.av195 132820887 136282587 = true) ∧ (PieceCheck.feeOK ⟨20,16,48,49,53,54,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p199 State.av182 111335632 117155056 = true) ∧ (PieceCheck.feeOK ⟨40,16,96,98,106,107,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p200 State.av199 117155056 119513708 = true) := by decide +kernel
end G024
namespace F193
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,214,216,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p193 State.av192 135971150 138030871 = true := And.left (G024.all)
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,214,216,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p194 State.av192 135971150 138030871 = true := And.left (And.right (G024.all))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨80,16,194,196,214,216,12,13⟩ (388057/500000) (4/5) (4/5) State.p195 State.av191 129132092 132820887 = true := And.left (And.right (And.right (G024.all)))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨80,32,194,196,214,216,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p196 State.av195 132820887 136467925 = true := And.left (And.right (And.right (And.right (G024.all))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨80,64,194,196,214,216,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p197 State.av196 136467925 138527646 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨80,32,194,196,214,216,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p198 State.av195 132820887 136282587 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨20,16,48,49,53,54,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p199 State.av182 111335632 117155056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨40,16,96,98,106,107,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p200 State.av199 117155056 119513708 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F200
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,192,194,212,214,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p201 State.av200 119513708 122077926 = true) ∧ (PieceCheck.feeOK ⟨160,16,384,386,424,428,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p202 State.av201 122077926 123191282 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,386,424,428,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p203 State.av202 123191282 132187502 = true) ∧ (PieceCheck.feeOK ⟨160,64,384,386,424,428,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p204 State.av203 132187502 133833337 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,386,424,428,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p205 State.av202 123191282 129662598 = true) ∧ (PieceCheck.feeOK ⟨160,64,384,386,424,428,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p206 State.av205 129662598 131417628 = true) ∧ (PieceCheck.feeOK ⟨160,64,384,386,424,428,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p207 State.av205 129662598 131417628 = true) ∧ (PieceCheck.feeOK ⟨160,16,386,388,424,428,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p208 State.av201 122077926 124296445 = true) ∧ (PieceCheck.feeOK ⟨160,32,386,388,424,428,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p209 State.av208 124296445 125541790 = true) ∧ (PieceCheck.feeOK ⟨80,16,194,196,212,214,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p210 State.av200 119513708 120312220 = true) := by decide +kernel
end G025
namespace F201
theorem valid : PieceCheck.feeOK ⟨80,16,192,194,212,214,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p201 State.av200 119513708 122077926 = true := And.left (G025.all)
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨160,16,384,386,424,428,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p202 State.av201 122077926 123191282 = true := And.left (And.right (G025.all))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨160,32,384,386,424,428,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p203 State.av202 123191282 132187502 = true := And.left (And.right (And.right (G025.all)))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨160,64,384,386,424,428,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p204 State.av203 132187502 133833337 = true := And.left (And.right (And.right (And.right (G025.all))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨160,32,384,386,424,428,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p205 State.av202 123191282 129662598 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨160,64,384,386,424,428,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p206 State.av205 129662598 131417628 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨160,64,384,386,424,428,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p207 State.av205 129662598 131417628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨160,16,386,388,424,428,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p208 State.av201 122077926 124296445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨160,32,386,388,424,428,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p209 State.av208 124296445 125541790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨80,16,194,196,212,214,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p210 State.av200 119513708 120312220 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F210
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,96,98,107,108,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p211 State.av199 117155056 123034227 = true) ∧ (PieceCheck.feeOK ⟨80,16,192,194,214,216,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p212 State.av211 123034227 129238542 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,214,216,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p213 State.av212 129238542 136520295 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,214,216,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p214 State.av212 129238542 133920643 = true) ∧ (PieceCheck.feeOK ⟨80,64,192,194,214,216,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p215 State.av214 133920643 136751260 = true) ∧ (PieceCheck.feeOK ⟨80,64,192,194,214,216,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p216 State.av214 133920643 137500866 = true) ∧ (PieceCheck.feeOK ⟨80,16,194,196,214,216,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p217 State.av211 123034227 130232947 = true) ∧ (PieceCheck.feeOK ⟨160,16,388,392,430,432,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p218 State.av217 130232947 133920599 = true) := by decide +kernel
end G026
namespace F211
theorem valid : PieceCheck.feeOK ⟨40,16,96,98,107,108,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p211 State.av199 117155056 123034227 = true := And.left (G026.all)
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨80,16,192,194,214,216,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p212 State.av211 123034227 129238542 = true := And.left (And.right (G026.all))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,214,216,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p213 State.av212 129238542 136520295 = true := And.left (And.right (And.right (G026.all)))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,214,216,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p214 State.av212 129238542 133920643 = true := And.left (And.right (And.right (And.right (G026.all))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨80,64,192,194,214,216,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p215 State.av214 133920643 136751260 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨80,64,192,194,214,216,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p216 State.av214 133920643 137500866 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨80,16,194,196,214,216,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p217 State.av211 123034227 130232947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨160,16,388,392,430,432,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p218 State.av217 130232947 133920599 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F218
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,388,392,430,432,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p219 State.av218 133920599 135675629 = true) ∧ (PieceCheck.feeOK ⟨20,8,48,49,53,54,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p220 State.av181 100084835 110741377 = true) ∧ (PieceCheck.feeOK ⟨40,8,96,98,106,107,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p221 State.av220 110741377 114225026 = true) ∧ (PieceCheck.feeOK ⟨80,8,192,194,212,214,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p222 State.av221 114225026 115014561 = true) ∧ (PieceCheck.feeOK ⟨80,16,192,194,212,214,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p223 State.av222 115014561 120075400 = true) := by decide +kernel
end G027
namespace F219
theorem valid : PieceCheck.feeOK ⟨160,32,388,392,430,432,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p219 State.av218 133920599 135675629 = true := And.left (G027.all)
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨20,8,48,49,53,54,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p220 State.av181 100084835 110741377 = true := And.left (And.right (G027.all))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨40,8,96,98,106,107,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p221 State.av220 110741377 114225026 = true := And.left (And.right (And.right (G027.all)))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨80,8,192,194,212,214,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p222 State.av221 114225026 115014561 = true := And.left (And.right (And.right (And.right (G027.all))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨80,16,192,194,212,214,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p223 State.av222 115014561 120075400 = true := And.right (And.right (And.right (And.right (G027.all))))
end F223
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,384,388,424,426,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p224 State.av223 120075400 120837481 = true) ∧ (PieceCheck.feeOK ⟨160,16,384,388,426,428,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p225 State.av223 120075400 122145430 = true) ∧ (PieceCheck.feeOK ⟨320,16,768,772,852,856,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p226 State.av225 122145430 124359047 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,852,856,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p227 State.av226 124359047 130051686 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,852,856,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p228 State.av226 124359047 126114077 = true) ∧ (PieceCheck.feeOK ⟨320,16,772,776,852,856,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p229 State.av225 122145430 123853340 = true) ∧ (PieceCheck.feeOK ⟨80,16,192,194,212,214,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p230 State.av222 115014561 121417510 = true) ∧ (PieceCheck.feeOK ⟨80,8,194,196,212,214,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p231 State.av221 114225026 118676099 = true) ∧ (PieceCheck.feeOK ⟨40,8,96,98,107,108,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p232 State.av220 110741377 113532831 = true) := by decide +kernel
end G028
namespace F224
theorem valid : PieceCheck.feeOK ⟨160,16,384,388,424,426,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p224 State.av223 120075400 120837481 = true := And.left (G028.all)
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨160,16,384,388,426,428,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p225 State.av223 120075400 122145430 = true := And.left (And.right (G028.all))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,16,768,772,852,856,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p226 State.av225 122145430 124359047 = true := And.left (And.right (And.right (G028.all)))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,852,856,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p227 State.av226 124359047 130051686 = true := And.left (And.right (And.right (And.right (G028.all))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,852,856,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p228 State.av226 124359047 126114077 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,16,772,776,852,856,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p229 State.av225 122145430 123853340 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨80,16,192,194,212,214,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p230 State.av222 115014561 121417510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨80,8,194,196,212,214,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p231 State.av221 114225026 118676099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨40,8,96,98,107,108,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p232 State.av220 110741377 113532831 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F232
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,96,98,107,108,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p233 State.av232 113532831 121109048 = true) ∧ (PieceCheck.feeOK ⟨80,16,192,194,214,216,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p234 State.av233 121109048 124631418 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,214,216,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p235 State.av234 124631418 132590687 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,388,428,430,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p236 State.av235 132590687 133646890 = true) ∧ (PieceCheck.feeOK ⟨160,64,384,388,428,430,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p237 State.av236 133646890 135647408 = true) ∧ (PieceCheck.feeOK ⟨160,64,384,388,428,430,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p238 State.av236 133646890 135883153 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,388,430,432,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p239 State.av235 132590687 138100290 = true) := by decide +kernel
end G029
namespace F233
theorem valid : PieceCheck.feeOK ⟨40,16,96,98,107,108,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p233 State.av232 113532831 121109048 = true := And.left (G029.all)
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨80,16,192,194,214,216,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p234 State.av233 121109048 124631418 = true := And.left (And.right (G029.all))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,214,216,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p235 State.av234 124631418 132590687 = true := And.left (And.right (And.right (G029.all)))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,428,430,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p236 State.av235 132590687 133646890 = true := And.left (And.right (And.right (And.right (G029.all))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨160,64,384,388,428,430,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p237 State.av236 133646890 135647408 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨160,64,384,388,428,430,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p238 State.av236 133646890 135883153 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,430,432,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p239 State.av235 132590687 138100290 = true := And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F239
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,192,194,214,216,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p240 State.av234 124631418 132059574 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,388,428,430,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p241 State.av240 132059574 132216442 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,856,860,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p242 State.av241 132216442 135915815 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,388,430,432,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p243 State.av240 132059574 136805450 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,860,864,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p244 State.av243 136805450 138579194 = true) ∧ (PieceCheck.feeOK ⟨80,16,194,196,214,216,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p245 State.av233 121109048 125883343 = true) ∧ (PieceCheck.feeOK ⟨160,16,388,392,430,432,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p246 State.av245 125883343 130543236 = true) ∧ (PieceCheck.feeOK ⟨160,32,388,392,430,432,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p247 State.av246 130543236 133543611 = true) := by decide +kernel
end G030
namespace F240
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,214,216,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p240 State.av234 124631418 132059574 = true := And.left (G030.all)
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,428,430,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p241 State.av240 132059574 132216442 = true := And.left (And.right (G030.all))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,856,860,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p242 State.av241 132216442 135915815 = true := And.left (And.right (And.right (G030.all)))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,430,432,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p243 State.av240 132059574 136805450 = true := And.left (And.right (And.right (And.right (G030.all))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,860,864,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p244 State.av243 136805450 138579194 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨80,16,194,196,214,216,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p245 State.av233 121109048 125883343 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨160,16,388,392,430,432,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p246 State.av245 125883343 130543236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨160,32,388,392,430,432,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p247 State.av246 130543236 133543611 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F247
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,388,392,430,432,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p248 State.av246 130543236 132545840 = true) ∧ (PieceCheck.feeOK ⟨40,16,96,98,107,108,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p249 State.av232 113532831 119663892 = true) ∧ (PieceCheck.feeOK ⟨80,16,192,194,214,216,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p250 State.av249 119663892 121833652 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,214,216,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p251 State.av250 121833652 129982780 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,388,428,430,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p252 State.av251 129982780 131211522 = true) ∧ (PieceCheck.feeOK ⟨160,64,384,388,428,430,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p253 State.av252 131211522 134085501 = true) ∧ (PieceCheck.feeOK ⟨160,64,384,388,428,430,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p254 State.av252 131211522 131992540 = true) := by decide +kernel
end G031
namespace F248
theorem valid : PieceCheck.feeOK ⟨160,32,388,392,430,432,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p248 State.av246 130543236 132545840 = true := And.left (G031.all)
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨40,16,96,98,107,108,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p249 State.av232 113532831 119663892 = true := And.left (And.right (G031.all))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨80,16,192,194,214,216,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p250 State.av249 119663892 121833652 = true := And.left (And.right (And.right (G031.all)))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,214,216,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p251 State.av250 121833652 129982780 = true := And.left (And.right (And.right (And.right (G031.all))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,428,430,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p252 State.av251 129982780 131211522 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨160,64,384,388,428,430,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p253 State.av252 131211522 134085501 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨160,64,384,388,428,430,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p254 State.av252 131211522 131992540 = true := And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F254
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,384,388,430,432,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p255 State.av251 129982780 134373081 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,860,864,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p256 State.av255 134373081 138810206 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,860,864,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p257 State.av256 138810206 140264061 = true) ∧ (PieceCheck.feeOK ⟨320,32,772,776,860,864,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p258 State.av255 134373081 135045002 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,860,864,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p259 State.av258 135045002 136690837 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,860,864,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p260 State.av258 135045002 136690837 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,214,216,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p261 State.av250 121833652 126404405 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,388,428,430,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p262 State.av261 126404405 128415441 = true) ∧ (PieceCheck.feeOK ⟨160,64,384,388,428,430,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p263 State.av262 128415441 129660786 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,388,430,432,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p264 State.av261 126404405 131584865 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,860,864,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p265 State.av264 131584865 136761327 = true) := by decide +kernel
end G032
namespace F255
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,430,432,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p255 State.av251 129982780 134373081 = true := And.left (G032.all)
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,860,864,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p256 State.av255 134373081 138810206 = true := And.left (And.right (G032.all))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,860,864,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p257 State.av256 138810206 140264061 = true := And.left (And.right (And.right (G032.all)))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,32,772,776,860,864,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p258 State.av255 134373081 135045002 = true := And.left (And.right (And.right (And.right (G032.all))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,860,864,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p259 State.av258 135045002 136690837 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,860,864,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p260 State.av258 135045002 136690837 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,214,216,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p261 State.av250 121833652 126404405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,428,430,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p262 State.av261 126404405 128415441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨160,64,384,388,428,430,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p263 State.av262 128415441 129660786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,430,432,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p264 State.av261 126404405 131584865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,860,864,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p265 State.av264 131584865 136761327 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F265
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,768,772,860,864,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p266 State.av265 136761327 139864152 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,860,864,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p267 State.av265 136761327 140283270 = true) ∧ (PieceCheck.feeOK ⟨320,32,772,776,860,864,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p268 State.av264 131584865 134000427 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,860,864,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p269 State.av268 134000427 135291884 = true) ∧ (PieceCheck.feeOK ⟨320,128,772,776,860,864,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p270 State.av269 135291884 136937719 = true) ∧ (PieceCheck.feeOK ⟨320,128,772,776,860,864,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p271 State.av269 135291884 136937719 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,860,864,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p272 State.av268 134000427 136888688 = true) ∧ (PieceCheck.feeOK ⟨80,16,194,196,214,216,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p273 State.av249 119663892 125033154 = true) ∧ (PieceCheck.feeOK ⟨160,16,388,392,430,432,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p274 State.av273 125033154 126044413 = true) ∧ (PieceCheck.feeOK ⟨320,16,776,780,860,864,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p275 State.av274 126044413 127290199 = true) ∧ (PieceCheck.feeOK ⟨320,32,776,780,860,864,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p276 State.av275 127290199 132322517 = true) := by decide +kernel
end G033
namespace F266
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,860,864,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p266 State.av265 136761327 139864152 = true := And.left (G033.all)
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,860,864,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p267 State.av265 136761327 140283270 = true := And.left (And.right (G033.all))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨320,32,772,776,860,864,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p268 State.av264 131584865 134000427 = true := And.left (And.right (And.right (G033.all)))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,860,864,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p269 State.av268 134000427 135291884 = true := And.left (And.right (And.right (And.right (G033.all))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨320,128,772,776,860,864,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p270 State.av269 135291884 136937719 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨320,128,772,776,860,864,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p271 State.av269 135291884 136937719 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,860,864,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p272 State.av268 134000427 136888688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨80,16,194,196,214,216,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p273 State.av249 119663892 125033154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨160,16,388,392,430,432,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p274 State.av273 125033154 126044413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨320,16,776,780,860,864,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p275 State.av274 126044413 127290199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨320,32,776,780,860,864,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p276 State.av275 127290199 132322517 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F276
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,776,780,860,864,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p277 State.av275 127290199 132347482 = true) ∧ (PieceCheck.feeOK ⟨320,16,780,784,860,864,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p278 State.av274 126044413 128445318 = true) := by decide +kernel
end G034
namespace F277
theorem valid : PieceCheck.feeOK ⟨320,32,776,780,860,864,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p277 State.av275 127290199 132347482 = true := And.left (G034.all)
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨320,16,780,784,860,864,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p278 State.av274 126044413 128445318 = true := And.right (G034.all)
end F278
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,848,852,32,33⟩ State.av009 154070294 := L000.paid State.av009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,848,852,32,33⟩ State.av008 150793993 := PieceCheck.fee F009.valid n0019
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,128,768,772,848,852,66,67⟩ State.av011 154548982 := L001.paid State.av011
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,128,768,772,848,852,66,67⟩ State.av010 153852907 := PieceCheck.fee F011.valid n0023
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,128,768,772,848,852,67,68⟩ State.av012 154937193 := L002.paid State.av012
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,128,768,772,848,852,67,68⟩ State.av010 153852907 := PieceCheck.fee F012.valid n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,848,852,33,34⟩ State.av010 153852907 := PieceCheck.cutT 2 (by decide) 67 n0022 n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,848,852,33,34⟩ State.av008 150793993 := PieceCheck.fee F010.valid n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,848,852,16,17⟩ State.av008 150793993 := PieceCheck.cutT 2 (by decide) 33 n0018 n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,848,852,16,17⟩ State.av007 146902513 := PieceCheck.fee F008.valid n0017
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,1696,1700,32,33⟩ State.av015 153054437 := L003.paid State.av015
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,1696,1700,32,33⟩ State.av014 149567454 := PieceCheck.fee F015.valid n0031
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1552,1696,1700,66,67⟩ State.av017 152670607 := L004.paid State.av017
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1552,1696,1700,66,67⟩ State.av016 151560684 := PieceCheck.fee F017.valid n0035
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1552,1696,1700,67,68⟩ State.av018 152055820 := L005.paid State.av018
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1552,1696,1700,67,68⟩ State.av016 151560684 := PieceCheck.fee F018.valid n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,1696,1700,33,34⟩ State.av016 151560684 := PieceCheck.cutT 2 (by decide) 67 n0034 n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,1696,1700,33,34⟩ State.av014 149567454 := PieceCheck.fee F016.valid n0033
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,32,1544,1552,1696,1700,16,17⟩ State.av014 149567454 := PieceCheck.cutT 2 (by decide) 33 n0030 n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,32,1544,1552,1696,1700,16,17⟩ State.av013 148617917 := PieceCheck.fee F014.valid n0029
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,32,1544,1552,1700,1704,16,17⟩ State.av019 149727840 := L006.paid State.av019
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,32,1544,1552,1700,1704,16,17⟩ State.av013 148617917 := PieceCheck.fee F019.valid n0039
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,848,852,16,17⟩ State.av013 148617917 := PieceCheck.cutY 2 (by decide) 1700 n0028 n0038
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,848,852,16,17⟩ State.av007 146902513 := PieceCheck.fee F013.valid n0027
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,424,426,16,17⟩ State.av007 146902513 := PieceCheck.cutX 2 (by decide) 772 n0016 n0026
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,424,426,16,17⟩ State.av006 140325001 := PieceCheck.fee F007.valid n0015
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,64,388,392,424,426,32,33⟩ State.av021 146953301 := L007.paid State.av021
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,64,388,392,424,426,32,33⟩ State.av020 143775565 := PieceCheck.fee F021.valid n0043
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,64,388,392,424,426,33,34⟩ State.av022 145884377 := L008.paid State.av022
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,64,388,392,424,426,33,34⟩ State.av020 143775565 := PieceCheck.fee F022.valid n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,424,426,16,17⟩ State.av020 143775565 := PieceCheck.cutT 2 (by decide) 33 n0042 n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,424,426,16,17⟩ State.av006 140325001 := PieceCheck.fee F020.valid n0041
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,192,196,212,213,16,17⟩ State.av006 140325001 := PieceCheck.cutX 2 (by decide) 388 n0014 n0040
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,192,196,212,213,16,17⟩ State.av005 137206923 := PieceCheck.fee F006.valid n0013
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,64,384,388,426,428,32,33⟩ State.av025 149413869 := L009.paid State.av025
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,64,384,388,426,428,32,33⟩ State.av024 148717794 := PieceCheck.fee F025.valid n0051
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,64,384,388,426,428,33,34⟩ State.av026 150725473 := L010.paid State.av026
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,64,384,388,426,428,33,34⟩ State.av024 148717794 := PieceCheck.fee F026.valid n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,426,428,16,17⟩ State.av024 148717794 := PieceCheck.cutT 2 (by decide) 33 n0050 n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,426,428,16,17⟩ State.av023 141537838 := PieceCheck.fee F024.valid n0049
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,426,428,16,17⟩ State.av027 143143744 := L011.paid State.av027
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,426,428,16,17⟩ State.av023 141537838 := PieceCheck.fee F027.valid n0055
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,192,196,213,214,16,17⟩ State.av023 141537838 := PieceCheck.cutX 2 (by decide) 388 n0048 n0054
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,32,192,196,213,214,16,17⟩ State.av005 137206923 := PieceCheck.fee F023.valid n0047
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,32,96,98,106,107,16,17⟩ State.av005 137206923 := PieceCheck.cutY 2 (by decide) 213 n0012 n0046
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,32,96,98,106,107,16,17⟩ State.av004 132354637 := PieceCheck.fee F005.valid n0011
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3392,3400,34,35⟩ State.av034 155972656 := L012.paid State.av034
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3392,3400,34,35⟩ State.av033 154080678 := PieceCheck.fee F034.valid n0069
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3088,3392,3400,68,69⟩ State.av036 154994410 := L013.paid State.av036
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3088,3392,3400,68,69⟩ State.av035 154232329 := PieceCheck.fee F036.valid n0073
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3088,3392,3400,69,70⟩ State.av035 154232329 := L014.paid State.av035
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,3392,3400,34,35⟩ State.av035 154232329 := PieceCheck.cutT 2 (by decide) 69 n0072 n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,3392,3400,34,35⟩ State.av033 154080678 := PieceCheck.fee F035.valid n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1696,1700,34,35⟩ State.av033 154080678 := PieceCheck.cutX 2 (by decide) 3080 n0068 n0070
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1696,1700,34,35⟩ State.av032 150964583 := PieceCheck.fee F033.valid n0067
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,3392,3400,70,71⟩ State.av039 156372584 := L015.paid State.av039
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,3392,3400,70,71⟩ State.av038 155838906 := PieceCheck.fee F039.valid n0080
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,256,3072,3080,3392,3400,142,143⟩ State.av041 156658693 := L016.paid State.av041
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,256,3072,3080,3392,3400,142,143⟩ State.av040 156378987 := PieceCheck.fee F041.valid n0084
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,256,3072,3080,3392,3400,143,144⟩ State.av040 156378987 := L017.paid State.av040
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,3392,3400,71,72⟩ State.av040 156378987 := PieceCheck.cutT 2 (by decide) 143 n0083 n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,3392,3400,71,72⟩ State.av038 155838906 := PieceCheck.fee F040.valid n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3392,3400,35,36⟩ State.av038 155838906 := PieceCheck.cutT 2 (by decide) 71 n0079 n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3392,3400,35,36⟩ State.av037 153261614 := PieceCheck.fee F038.valid n0078
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,3392,3400,35,36⟩ State.av042 153545725 := L018.paid State.av042
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,3392,3400,35,36⟩ State.av037 153261614 := PieceCheck.fee F042.valid n0087
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1696,1700,35,36⟩ State.av037 153261614 := PieceCheck.cutX 2 (by decide) 3080 n0077 n0086
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1696,1700,35,36⟩ State.av032 150964583 := PieceCheck.fee F037.valid n0076
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1544,1696,1700,17,18⟩ State.av032 150964583 := PieceCheck.cutT 2 (by decide) 35 n0066 n0075
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1544,1696,1700,17,18⟩ State.av031 150018336 := PieceCheck.fee F032.valid n0065
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1700,1704,34,35⟩ State.av044 153861423 := L019.paid State.av044
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1700,1704,34,35⟩ State.av043 152677701 := PieceCheck.fee F044.valid n0091
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1700,1704,35,36⟩ State.av045 153800016 := L020.paid State.av045
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1700,1704,35,36⟩ State.av043 152677701 := PieceCheck.fee F045.valid n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1544,1700,1704,17,18⟩ State.av043 152677701 := PieceCheck.cutT 2 (by decide) 35 n0090 n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1544,1700,1704,17,18⟩ State.av031 150018336 := PieceCheck.fee F043.valid n0089
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,848,852,17,18⟩ State.av031 150018336 := PieceCheck.cutY 2 (by decide) 1700 n0064 n0088
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,848,852,17,18⟩ State.av030 147233716 := PieceCheck.fee F031.valid n0063
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,64,3088,3096,3392,3400,34,35⟩ State.av049 151203567 := L021.paid State.av049
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,64,3088,3096,3392,3400,34,35⟩ State.av048 150874352 := PieceCheck.fee F049.valid n0101
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,64,3088,3096,3392,3400,35,36⟩ State.av048 150874352 := L022.paid State.av048
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,32,3088,3096,3392,3400,17,18⟩ State.av048 150874352 := PieceCheck.cutT 2 (by decide) 35 n0100 n0102
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,32,3088,3096,3392,3400,17,18⟩ State.av047 148941625 := PieceCheck.fee F048.valid n0099
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,32,3088,3096,3400,3408,17,18⟩ State.av050 149762246 := L023.paid State.av050
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,32,3088,3096,3400,3408,17,18⟩ State.av047 148941625 := PieceCheck.fee F050.valid n0104
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,32,1544,1548,1696,1704,17,18⟩ State.av047 148941625 := PieceCheck.cutY 2 (by decide) 3400 n0098 n0103
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,32,1544,1548,1696,1704,17,18⟩ State.av046 148374458 := PieceCheck.fee F047.valid n0097
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,32,1548,1552,1696,1704,17,18⟩ State.av046 148374458 := L024.paid State.av046
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,848,852,17,18⟩ State.av046 148374458 := PieceCheck.cutX 2 (by decide) 1548 n0096 n0105
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,848,852,17,18⟩ State.av030 147233716 := PieceCheck.fee F046.valid n0095
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,424,426,17,18⟩ State.av030 147233716 := PieceCheck.cutX 2 (by decide) 772 n0062 n0094
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,424,426,17,18⟩ State.av029 144676807 := PieceCheck.fee F030.valid n0061
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1540,1704,1712,17,18⟩ State.av052 151230015 := L025.paid State.av052
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1540,1704,1712,17,18⟩ State.av051 148077939 := PieceCheck.fee F052.valid n0109
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,32,1540,1552,1704,1712,17,18⟩ State.av053 148864819 := L026.paid State.av053
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,32,1540,1552,1704,1712,17,18⟩ State.av051 148077939 := PieceCheck.fee F053.valid n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,426,428,17,18⟩ State.av051 148077939 := PieceCheck.cutX 4 (by decide) 1540 n0108 n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,426,428,17,18⟩ State.av029 144676807 := PieceCheck.fee F051.valid n0107
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,212,214,17,18⟩ State.av029 144676807 := PieceCheck.cutY 2 (by decide) 426 n0060 n0106
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,212,214,17,18⟩ State.av028 138051103 := PieceCheck.fee F029.valid n0059
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,64,388,392,424,426,34,35⟩ State.av056 144588507 := L027.paid State.av056
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,64,388,392,424,426,34,35⟩ State.av055 142755856 := PieceCheck.fee F056.valid n0117
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,64,388,392,424,426,35,36⟩ State.av057 143299552 := L028.paid State.av057
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,64,388,392,424,426,35,36⟩ State.av055 142755856 := PieceCheck.fee F057.valid n0119
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,424,426,17,18⟩ State.av055 142755856 := PieceCheck.cutT 2 (by decide) 35 n0116 n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,424,426,17,18⟩ State.av054 140408340 := PieceCheck.fee F055.valid n0115
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,426,428,17,18⟩ State.av058 143686983 := L029.paid State.av058
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,426,428,17,18⟩ State.av054 140408340 := PieceCheck.fee F058.valid n0121
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,212,214,17,18⟩ State.av054 140408340 := PieceCheck.cutY 2 (by decide) 426 n0114 n0120
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,212,214,17,18⟩ State.av028 138051103 := PieceCheck.fee F054.valid n0113
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨40,32,96,98,106,107,17,18⟩ State.av028 138051103 := PieceCheck.cutX 2 (by decide) 194 n0058 n0112
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨40,32,96,98,106,107,17,18⟩ State.av004 132354637 := PieceCheck.fee F028.valid n0057
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,106,107,8,9⟩ State.av004 132354637 := PieceCheck.cutT 2 (by decide) 17 n0010 n0056
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,106,107,8,9⟩ State.av003 126835546 := PieceCheck.fee F004.valid n0009
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,256,3072,3080,3392,3400,144,145⟩ State.av068 156017541 := L030.paid State.av068
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,256,3072,3080,3392,3400,144,145⟩ State.av067 155771402 := PieceCheck.fee F068.valid n0141
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,256,3072,3080,3392,3400,145,146⟩ State.av067 155771402 := L031.paid State.av067
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,3392,3400,72,73⟩ State.av067 155771402 := PieceCheck.cutT 2 (by decide) 145 n0140 n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,3392,3400,72,73⟩ State.av066 154224269 := PieceCheck.fee F067.valid n0139
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,3392,3400,73,74⟩ State.av069 155549376 := L032.paid State.av069
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,3392,3400,73,74⟩ State.av066 154224269 := PieceCheck.fee F069.valid n0144
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3392,3400,36,37⟩ State.av066 154224269 := PieceCheck.cutT 2 (by decide) 73 n0138 n0143
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3392,3400,36,37⟩ State.av065 153490991 := PieceCheck.fee F066.valid n0137
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3400,3408,36,37⟩ State.av070 153986127 := L033.paid State.av070
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3400,3408,36,37⟩ State.av065 153490991 := PieceCheck.fee F070.valid n0146
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1696,1704,36,37⟩ State.av065 153490991 := PieceCheck.cutY 2 (by decide) 3400 n0136 n0145
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1696,1704,36,37⟩ State.av064 151072154 := PieceCheck.fee F065.valid n0135
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨2560,64,6144,6160,6784,6792,37,38⟩ State.av073 154579643 := L034.paid State.av073
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨2560,64,6144,6160,6784,6792,37,38⟩ State.av072 153132123 := PieceCheck.fee F073.valid n0152
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨2560,128,6144,6160,6792,6800,74,75⟩ State.av075 154811528 := L035.paid State.av075
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨2560,128,6144,6160,6792,6800,74,75⟩ State.av074 154316392 := PieceCheck.fee F075.valid n0156
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨2560,128,6144,6160,6792,6800,75,76⟩ State.av074 154316392 := L036.paid State.av074
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨2560,64,6144,6160,6792,6800,37,38⟩ State.av074 154316392 := PieceCheck.cutT 2 (by decide) 75 n0155 n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨2560,64,6144,6160,6792,6800,37,38⟩ State.av072 153132123 := PieceCheck.fee F074.valid n0154
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3392,3400,37,38⟩ State.av072 153132123 := PieceCheck.cutY 2 (by decide) 6792 n0151 n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3392,3400,37,38⟩ State.av071 152424044 := PieceCheck.fee F072.valid n0150
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3400,3408,37,38⟩ State.av076 154029103 := L037.paid State.av076
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3400,3408,37,38⟩ State.av071 152424044 := PieceCheck.fee F076.valid n0159
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1696,1704,37,38⟩ State.av071 152424044 := PieceCheck.cutY 2 (by decide) 3400 n0149 n0158
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1696,1704,37,38⟩ State.av064 151072154 := PieceCheck.fee F071.valid n0148
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1540,1696,1704,18,19⟩ State.av064 151072154 := PieceCheck.cutT 2 (by decide) 37 n0134 n0147
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1540,1696,1704,18,19⟩ State.av063 148531317 := PieceCheck.fee F064.valid n0133
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,128,1540,1544,1696,1704,72,73⟩ State.av079 152318266 := L038.paid State.av079
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,128,1540,1544,1696,1704,72,73⟩ State.av078 151736371 := PieceCheck.fee F079.valid n0165
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,128,1540,1544,1696,1704,73,74⟩ State.av078 151736371 := L039.paid State.av078
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,1696,1704,36,37⟩ State.av078 151736371 := PieceCheck.cutT 2 (by decide) 73 n0164 n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,1696,1704,36,37⟩ State.av077 149040124 := PieceCheck.fee F078.valid n0163
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,1696,1704,37,38⟩ State.av080 151327601 := L040.paid State.av080
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,1696,1704,37,38⟩ State.av077 149040124 := PieceCheck.fee F080.valid n0168
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,32,1540,1544,1696,1704,18,19⟩ State.av077 149040124 := PieceCheck.cutT 2 (by decide) 37 n0162 n0167
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,32,1540,1544,1696,1704,18,19⟩ State.av063 148531317 := PieceCheck.fee F077.valid n0161
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,848,852,18,19⟩ State.av063 148531317 := PieceCheck.cutX 2 (by decide) 1540 n0132 n0160
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,848,852,18,19⟩ State.av062 146100393 := PieceCheck.fee F063.valid n0131
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,848,852,36,37⟩ State.av082 148764945 := L041.paid State.av082
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,848,852,36,37⟩ State.av081 146409755 := PieceCheck.fee F082.valid n0172
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,848,852,37,38⟩ State.av083 147701212 := L042.paid State.av083
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,848,852,37,38⟩ State.av081 146409755 := PieceCheck.fee F083.valid n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,848,852,18,19⟩ State.av081 146409755 := PieceCheck.cutT 2 (by decide) 37 n0171 n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,848,852,18,19⟩ State.av062 146100393 := PieceCheck.fee F081.valid n0170
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,424,426,18,19⟩ State.av062 146100393 := PieceCheck.cutX 2 (by decide) 772 n0130 n0169
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,424,426,18,19⟩ State.av061 140922634 := PieceCheck.fee F062.valid n0129
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3392,3400,38,39⟩ State.av088 153801306 := L043.paid State.av088
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3392,3400,38,39⟩ State.av087 152012509 := PieceCheck.fee F088.valid n0184
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3400,3408,38,39⟩ State.av089 153753182 := L044.paid State.av089
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3400,3408,38,39⟩ State.av087 152012509 := PieceCheck.fee F089.valid n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1696,1704,38,39⟩ State.av087 152012509 := PieceCheck.cutY 2 (by decide) 3400 n0183 n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1696,1704,38,39⟩ State.av086 149744686 := PieceCheck.fee F087.valid n0182
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,3392,3400,78,79⟩ State.av092 152245461 := L045.paid State.av092
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,3392,3400,78,79⟩ State.av091 151916246 := PieceCheck.fee F092.valid n0192
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,3392,3400,79,80⟩ State.av091 151916246 := L046.paid State.av091
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3392,3400,39,40⟩ State.av091 151916246 := PieceCheck.cutT 2 (by decide) 79 n0191 n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3392,3400,39,40⟩ State.av090 150364666 := PieceCheck.fee F091.valid n0190
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,3400,3408,78,79⟩ State.av094 153289344 := L047.paid State.av094
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,3400,3408,78,79⟩ State.av093 152179421 := PieceCheck.fee F094.valid n0197
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,3400,3408,79,80⟩ State.av093 152179421 := L048.paid State.av093
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3400,3408,39,40⟩ State.av093 152179421 := PieceCheck.cutT 2 (by decide) 79 n0196 n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3400,3408,39,40⟩ State.av090 150364666 := PieceCheck.fee F093.valid n0195
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1696,1704,39,40⟩ State.av090 150364666 := PieceCheck.cutY 2 (by decide) 3400 n0189 n0194
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1696,1704,39,40⟩ State.av086 149744686 := PieceCheck.fee F090.valid n0188
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1540,1696,1704,19,20⟩ State.av086 149744686 := PieceCheck.cutT 2 (by decide) 39 n0181 n0187
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1540,1696,1704,19,20⟩ State.av085 148774184 := PieceCheck.fee F086.valid n0180
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,128,1540,1544,1696,1704,76,77⟩ State.av096 150298956 := L049.paid State.av096
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,128,1540,1544,1696,1704,76,77⟩ State.av095 149235223 := PieceCheck.fee F096.valid n0203
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,128,1540,1544,1696,1704,77,78⟩ State.av097 149997304 := L050.paid State.av097
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,128,1540,1544,1696,1704,77,78⟩ State.av095 149235223 := PieceCheck.fee F097.valid n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,1696,1704,38,39⟩ State.av095 149235223 := PieceCheck.cutT 2 (by decide) 77 n0202 n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,1696,1704,38,39⟩ State.av085 148774184 := PieceCheck.fee F095.valid n0201
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,1696,1704,39,40⟩ State.av098 149536265 := L051.paid State.av098
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,1696,1704,39,40⟩ State.av085 148774184 := PieceCheck.fee F098.valid n0207
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,32,1540,1544,1696,1704,19,20⟩ State.av085 148774184 := PieceCheck.cutT 2 (by decide) 39 n0200 n0206
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,848,852,19,20⟩ State.av085 148774184 := PieceCheck.cutX 2 (by decide) 1540 n0179 n0199
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,848,852,19,20⟩ State.av084 143614584 := PieceCheck.fee F085.valid n0178
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,848,852,38,39⟩ State.av100 145608746 := L052.paid State.av100
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,848,852,38,39⟩ State.av099 144317289 := PieceCheck.fee F100.valid n0211
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,848,852,39,40⟩ State.av099 144317289 := L053.paid State.av099
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,848,852,19,20⟩ State.av099 144317289 := PieceCheck.cutT 2 (by decide) 39 n0210 n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,848,852,19,20⟩ State.av084 143614584 := PieceCheck.fee F099.valid n0209
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,424,426,19,20⟩ State.av084 143614584 := PieceCheck.cutX 2 (by decide) 772 n0177 n0208
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,424,426,19,20⟩ State.av061 140922634 := PieceCheck.fee F084.valid n0176
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,16,384,388,424,426,9,10⟩ State.av061 140922634 := PieceCheck.cutT 2 (by decide) 19 n0128 n0175
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,16,384,388,424,426,9,10⟩ State.av060 139168093 := PieceCheck.fee F061.valid n0127
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,852,856,36,37⟩ State.av104 151273501 := L054.paid State.av104
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,852,856,36,37⟩ State.av103 150858491 := PieceCheck.fee F104.valid n0220
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,852,856,37,38⟩ State.av105 151273501 := L055.paid State.av105
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,852,856,37,38⟩ State.av103 150858491 := PieceCheck.fee F105.valid n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,852,856,18,19⟩ State.av103 150858491 := PieceCheck.cutT 2 (by decide) 37 n0219 n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,852,856,18,19⟩ State.av102 147000498 := PieceCheck.fee F103.valid n0218
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,852,856,18,19⟩ State.av102 147000498 := L056.paid State.av102
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,426,428,18,19⟩ State.av102 147000498 := PieceCheck.cutX 2 (by decide) 772 n0217 n0223
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,426,428,18,19⟩ State.av101 142861475 := PieceCheck.fee F102.valid n0216
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,852,856,38,39⟩ State.av108 151292485 := L057.paid State.av108
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,852,856,38,39⟩ State.av107 148623693 := PieceCheck.fee F108.valid n0229
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,852,856,39,40⟩ State.av109 150797349 := L058.paid State.av109
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,852,856,39,40⟩ State.av107 148623693 := PieceCheck.fee F109.valid n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,852,856,19,20⟩ State.av107 148623693 := PieceCheck.cutT 2 (by decide) 39 n0228 n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,852,856,19,20⟩ State.av106 146878403 := PieceCheck.fee F107.valid n0227
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,852,856,19,20⟩ State.av106 146878403 := L059.paid State.av106
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,426,428,19,20⟩ State.av106 146878403 := PieceCheck.cutX 2 (by decide) 772 n0226 n0232
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,426,428,19,20⟩ State.av101 142861475 := PieceCheck.fee F106.valid n0225
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨160,16,384,388,426,428,9,10⟩ State.av101 142861475 := PieceCheck.cutT 2 (by decide) 19 n0215 n0224
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨160,16,384,388,426,428,9,10⟩ State.av060 139168093 := PieceCheck.fee F101.valid n0214
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,212,214,9,10⟩ State.av060 139168093 := PieceCheck.cutY 2 (by decide) 426 n0126 n0213
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,212,214,9,10⟩ State.av059 134916748 := PieceCheck.fee F060.valid n0125
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨160,32,388,390,424,428,18,19⟩ State.av112 142813847 := L060.paid State.av112
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨160,32,388,390,424,428,18,19⟩ State.av111 137346820 := PieceCheck.fee F112.valid n0238
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨160,32,388,390,424,428,19,20⟩ State.av113 139101850 := L061.paid State.av113
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨160,32,388,390,424,428,19,20⟩ State.av111 137346820 := PieceCheck.fee F113.valid n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,16,388,390,424,428,9,10⟩ State.av111 137346820 := PieceCheck.cutT 2 (by decide) 19 n0237 n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,16,388,390,424,428,9,10⟩ State.av110 137162010 := PieceCheck.fee F111.valid n0236
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨160,16,390,392,424,428,9,10⟩ State.av110 137162010 := L062.paid State.av110
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,212,214,9,10⟩ State.av110 137162010 := PieceCheck.cutX 2 (by decide) 390 n0235 n0241
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,212,214,9,10⟩ State.av059 134916748 := PieceCheck.fee F110.valid n0234
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,106,107,9,10⟩ State.av059 134916748 := PieceCheck.cutX 2 (by decide) 194 n0124 n0233
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,106,107,9,10⟩ State.av003 126835546 := PieceCheck.fee F059.valid n0123
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,8,96,98,106,107,4,5⟩ State.av003 126835546 := PieceCheck.cutT 2 (by decide) 9 n0008 n0122
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,8,96,98,106,107,4,5⟩ State.av002 122979946 := PieceCheck.fee F003.valid n0007
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,428,430,16,17⟩ State.av118 145259916 := L063.paid State.av118
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,428,430,16,17⟩ State.av117 143504855 := PieceCheck.fee F118.valid n0251
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,428,430,17,18⟩ State.av119 145785815 := L064.paid State.av119
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,428,430,17,18⟩ State.av117 143504855 := PieceCheck.fee F119.valid n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨160,16,384,388,428,430,8,9⟩ State.av117 143504855 := PieceCheck.cutT 2 (by decide) 17 n0250 n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨160,16,384,388,428,430,8,9⟩ State.av116 138035176 := PieceCheck.fee F117.valid n0249
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨160,16,388,392,428,430,8,9⟩ State.av120 138321680 := L065.paid State.av120
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨160,16,388,392,428,430,8,9⟩ State.av116 138035176 := PieceCheck.fee F120.valid n0255
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨80,16,192,196,214,215,8,9⟩ State.av116 138035176 := PieceCheck.cutX 2 (by decide) 388 n0248 n0254
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨80,16,192,196,214,215,8,9⟩ State.av115 135095273 := PieceCheck.fee F116.valid n0247
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨80,16,192,196,215,216,8,9⟩ State.av121 137412151 := L066.paid State.av121
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨80,16,192,196,215,216,8,9⟩ State.av115 135095273 := PieceCheck.fee F121.valid n0257
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,107,108,8,9⟩ State.av115 135095273 := PieceCheck.cutY 2 (by decide) 215 n0246 n0256
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,107,108,8,9⟩ State.av114 128211458 := PieceCheck.fee F115.valid n0245
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,214,216,18,19⟩ State.av124 145441165 := L067.paid State.av124
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,214,216,18,19⟩ State.av123 140517034 := PieceCheck.fee F124.valid n0263
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨80,64,192,194,214,216,38,39⟩ State.av126 145568303 := L068.paid State.av126
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨80,64,192,194,214,216,38,39⟩ State.av125 144381839 := PieceCheck.fee F126.valid n0267
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨80,64,192,194,214,216,39,40⟩ State.av127 145311006 := L069.paid State.av127
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨80,64,192,194,214,216,39,40⟩ State.av125 144381839 := PieceCheck.fee F127.valid n0269
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,214,216,19,20⟩ State.av125 144381839 := PieceCheck.cutT 2 (by decide) 39 n0266 n0268
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,214,216,19,20⟩ State.av123 140517034 := PieceCheck.fee F125.valid n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,214,216,9,10⟩ State.av123 140517034 := PieceCheck.cutT 2 (by decide) 19 n0262 n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,214,216,9,10⟩ State.av122 135869872 := PieceCheck.fee F123.valid n0261
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,214,216,18,19⟩ State.av129 137595360 := L070.paid State.av129
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,214,216,18,19⟩ State.av128 136303903 := PieceCheck.fee F129.valid n0273
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,214,216,19,20⟩ State.av128 136303903 := L071.paid State.av128
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,214,216,9,10⟩ State.av128 136303903 := PieceCheck.cutT 2 (by decide) 19 n0272 n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,214,216,9,10⟩ State.av122 135869872 := PieceCheck.fee F128.valid n0271
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,107,108,9,10⟩ State.av122 135869872 := PieceCheck.cutX 2 (by decide) 194 n0260 n0270
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,107,108,9,10⟩ State.av114 128211458 := PieceCheck.fee F122.valid n0259
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨40,8,96,98,107,108,4,5⟩ State.av114 128211458 := PieceCheck.cutT 2 (by decide) 9 n0244 n0258
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨40,8,96,98,107,108,4,5⟩ State.av002 122979946 := PieceCheck.fee F114.valid n0243
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,48,49,53,54,4,5⟩ State.av002 122979946 := PieceCheck.cutY 2 (by decide) 107 n0006 n0242
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,48,49,53,54,4,5⟩ State.av001 98784673 := PieceCheck.fee F002.valid n0005
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3076,3392,3408,80,81⟩ State.av139 151517637 := L072.paid State.av139
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3076,3392,3408,80,81⟩ State.av138 151188422 := PieceCheck.fee F139.valid n0294
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3076,3392,3408,81,82⟩ State.av138 151188422 := L073.paid State.av138
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3076,3392,3408,40,41⟩ State.av138 151188422 := PieceCheck.cutT 2 (by decide) 81 n0293 n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3076,3392,3408,40,41⟩ State.av137 150083250 := PieceCheck.fee F138.valid n0292
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,64,3076,3088,3392,3408,40,41⟩ State.av137 150083250 := L074.paid State.av137
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,848,852,40,41⟩ State.av137 150083250 := PieceCheck.cutX 4 (by decide) 3076 n0291 n0296
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,848,852,40,41⟩ State.av136 145331963 := PieceCheck.fee F137.valid n0290
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,128,768,772,848,852,82,83⟩ State.av141 149796588 := L075.paid State.av141
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,128,768,772,848,852,82,83⟩ State.av140 148520427 := PieceCheck.fee F141.valid n0300
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,128,768,772,848,852,83,84⟩ State.av142 148851601 := L076.paid State.av142
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,128,768,772,848,852,83,84⟩ State.av140 148520427 := PieceCheck.fee F142.valid n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,848,852,41,42⟩ State.av140 148520427 := PieceCheck.cutT 2 (by decide) 83 n0299 n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,848,852,41,42⟩ State.av136 145331963 := PieceCheck.fee F140.valid n0298
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,848,852,20,21⟩ State.av136 145331963 := PieceCheck.cutT 2 (by decide) 41 n0289 n0297
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,848,852,20,21⟩ State.av135 143786510 := PieceCheck.fee F136.valid n0288
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,128,768,772,852,856,80,81⟩ State.av145 150335344 := L077.paid State.av145
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,128,768,772,852,856,80,81⟩ State.av144 149225421 := PieceCheck.fee F145.valid n0308
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,128,768,772,852,856,81,82⟩ State.av146 150335344 := L078.paid State.av146
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,128,768,772,852,856,81,82⟩ State.av144 149225421 := PieceCheck.fee F146.valid n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,852,856,40,41⟩ State.av144 149225421 := PieceCheck.cutT 2 (by decide) 81 n0307 n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,852,856,40,41⟩ State.av143 147914486 := PieceCheck.fee F144.valid n0306
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,852,856,41,42⟩ State.av147 149821012 := L079.paid State.av147
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,852,856,41,42⟩ State.av143 147914486 := PieceCheck.fee F147.valid n0312
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,852,856,20,21⟩ State.av143 147914486 := PieceCheck.cutT 2 (by decide) 41 n0305 n0311
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,852,856,20,21⟩ State.av135 143786510 := PieceCheck.fee F143.valid n0304
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,424,428,20,21⟩ State.av135 143786510 := PieceCheck.cutY 2 (by decide) 852 n0287 n0303
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,424,428,20,21⟩ State.av134 140720660 := PieceCheck.fee F135.valid n0286
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,848,852,42,43⟩ State.av150 147728701 := L080.paid State.av150
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,848,852,42,43⟩ State.av149 146437244 := PieceCheck.fee F150.valid n0318
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,848,852,43,44⟩ State.av149 146437244 := L081.paid State.av149
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,848,852,21,22⟩ State.av149 146437244 := PieceCheck.cutT 2 (by decide) 43 n0317 n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,848,852,21,22⟩ State.av148 143390019 := PieceCheck.fee F149.valid n0316
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,852,856,42,43⟩ State.av152 148332790 := L082.paid State.av152
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,852,856,42,43⟩ State.av151 146263223 := PieceCheck.fee F152.valid n0323
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,852,856,43,44⟩ State.av153 146870948 := L083.paid State.av153
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,852,856,43,44⟩ State.av151 146263223 := PieceCheck.fee F153.valid n0325
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,852,856,21,22⟩ State.av151 146263223 := PieceCheck.cutT 2 (by decide) 43 n0322 n0324
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,852,856,21,22⟩ State.av148 143390019 := PieceCheck.fee F151.valid n0321
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,424,428,21,22⟩ State.av148 143390019 := PieceCheck.cutY 2 (by decide) 852 n0315 n0320
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,424,428,21,22⟩ State.av134 140720660 := PieceCheck.fee F148.valid n0314
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨160,16,384,386,424,428,10,11⟩ State.av134 140720660 := PieceCheck.cutT 2 (by decide) 21 n0285 n0313
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨160,16,384,386,424,428,10,11⟩ State.av133 137766160 := PieceCheck.fee F134.valid n0284
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,424,428,20,21⟩ State.av155 142910807 := L084.paid State.av155
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,424,428,20,21⟩ State.av154 138441368 := PieceCheck.fee F155.valid n0329
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,424,428,21,22⟩ State.av156 140196398 := L085.paid State.av156
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,424,428,21,22⟩ State.av154 138441368 := PieceCheck.fee F156.valid n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨160,16,386,388,424,428,10,11⟩ State.av154 138441368 := PieceCheck.cutT 2 (by decide) 21 n0328 n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨160,16,386,388,424,428,10,11⟩ State.av133 137766160 := PieceCheck.fee F154.valid n0327
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,212,214,10,11⟩ State.av133 137766160 := PieceCheck.cutX 2 (by decide) 386 n0283 n0326
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,212,214,10,11⟩ State.av132 133388954 := PieceCheck.fee F133.valid n0282
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,212,214,10,11⟩ State.av157 134192184 := L086.paid State.av157
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,212,214,10,11⟩ State.av132 133388954 := PieceCheck.fee F157.valid n0333
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,106,107,10,11⟩ State.av132 133388954 := PieceCheck.cutX 2 (by decide) 194 n0281 n0332
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,106,107,10,11⟩ State.av131 117933165 := PieceCheck.fee F132.valid n0280
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,64,768,770,848,856,44,45⟩ State.av162 145379625 := L087.paid State.av162
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,64,768,770,848,856,44,45⟩ State.av161 144088168 := PieceCheck.fee F162.valid n0343
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,64,768,770,848,856,45,46⟩ State.av161 144088168 := L088.paid State.av161
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,32,768,770,848,856,22,23⟩ State.av161 144088168 := PieceCheck.cutT 2 (by decide) 45 n0342 n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,32,768,770,848,856,22,23⟩ State.av160 139238171 := PieceCheck.fee F161.valid n0341
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,32,770,776,848,856,22,23⟩ State.av163 139731242 := L089.paid State.av163
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,32,770,776,848,856,22,23⟩ State.av160 139238171 := PieceCheck.fee F163.valid n0346
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,212,214,22,23⟩ State.av160 139238171 := PieceCheck.cutX 4 (by decide) 770 n0340 n0345
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,212,214,22,23⟩ State.av159 132275478 := PieceCheck.fee F160.valid n0339
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨80,64,192,194,212,214,46,47⟩ State.av165 140732693 := L090.paid State.av165
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨80,64,192,194,212,214,46,47⟩ State.av164 136917942 := PieceCheck.fee F165.valid n0350
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨80,64,192,194,212,214,47,48⟩ State.av166 138977663 := L091.paid State.av166
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨80,64,192,194,212,214,47,48⟩ State.av164 136917942 := PieceCheck.fee F166.valid n0352
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,212,214,23,24⟩ State.av164 136917942 := PieceCheck.cutT 2 (by decide) 47 n0349 n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,212,214,23,24⟩ State.av159 132275478 := PieceCheck.fee F164.valid n0348
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,212,214,11,12⟩ State.av159 132275478 := PieceCheck.cutT 2 (by decide) 23 n0338 n0347
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,212,214,11,12⟩ State.av158 127444796 := PieceCheck.fee F159.valid n0337
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,212,214,11,12⟩ State.av167 127790305 := L092.paid State.av167
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,212,214,11,12⟩ State.av158 127444796 := PieceCheck.fee F167.valid n0354
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,106,107,11,12⟩ State.av158 127444796 := PieceCheck.cutX 2 (by decide) 194 n0336 n0353
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,106,107,11,12⟩ State.av131 117933165 := PieceCheck.fee F158.valid n0335
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨40,8,96,98,106,107,5,6⟩ State.av131 117933165 := PieceCheck.cutT 2 (by decide) 11 n0279 n0334
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨40,8,96,98,106,107,5,6⟩ State.av130 114300147 := PieceCheck.fee F131.valid n0278
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,856,860,20,21⟩ State.av172 144794154 := L093.paid State.av172
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,856,860,20,21⟩ State.av171 143517993 := PieceCheck.fee F172.valid n0364
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,856,860,21,22⟩ State.av171 143517993 := L094.paid State.av171
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,16,768,772,856,860,10,11⟩ State.av171 143517993 := PieceCheck.cutT 2 (by decide) 21 n0363 n0365
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,16,768,772,856,860,10,11⟩ State.av170 138420439 := PieceCheck.fee F171.valid n0362
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,16,772,784,856,860,10,11⟩ State.av173 139245112 := L095.paid State.av173
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,16,772,784,856,860,10,11⟩ State.av170 138420439 := PieceCheck.fee F173.valid n0367
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨80,16,192,196,214,215,10,11⟩ State.av170 138420439 := PieceCheck.cutX 4 (by decide) 772 n0361 n0366
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨80,16,192,196,214,215,10,11⟩ State.av169 136086202 := PieceCheck.fee F170.valid n0360
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨80,32,192,196,215,216,20,21⟩ State.av175 139651838 := L096.paid State.av175
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨80,32,192,196,215,216,20,21⟩ State.av174 138360381 := PieceCheck.fee F175.valid n0371
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨80,32,192,196,215,216,21,22⟩ State.av174 138360381 := L097.paid State.av174
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨80,16,192,196,215,216,10,11⟩ State.av174 138360381 := PieceCheck.cutT 2 (by decide) 21 n0370 n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨80,16,192,196,215,216,10,11⟩ State.av169 136086202 := PieceCheck.fee F174.valid n0369
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,107,108,10,11⟩ State.av169 136086202 := PieceCheck.cutY 2 (by decide) 215 n0359 n0368
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,107,108,10,11⟩ State.av168 124596317 := PieceCheck.fee F169.valid n0358
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,428,430,22,23⟩ State.av179 142093355 := L098.paid State.av179
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,428,430,22,23⟩ State.av178 140801898 := PieceCheck.fee F179.valid n0380
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,428,430,23,24⟩ State.av178 140801898 := L099.paid State.av178
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨160,16,384,388,428,430,11,12⟩ State.av178 140801898 := PieceCheck.cutT 2 (by decide) 23 n0379 n0381
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,16,384,388,428,430,11,12⟩ State.av177 134565858 := PieceCheck.fee F178.valid n0378
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,16,388,392,428,430,11,12⟩ State.av177 134565858 := L100.paid State.av177
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨80,16,192,196,214,215,11,12⟩ State.av177 134565858 := PieceCheck.cutX 2 (by decide) 388 n0377 n0382
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨80,16,192,196,214,215,11,12⟩ State.av176 133448874 := PieceCheck.fee F177.valid n0376
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨80,16,192,196,215,216,11,12⟩ State.av180 139476632 := L101.paid State.av180
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨80,16,192,196,215,216,11,12⟩ State.av176 133448874 := PieceCheck.fee F180.valid n0384
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,107,108,11,12⟩ State.av176 133448874 := PieceCheck.cutY 2 (by decide) 215 n0375 n0383
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,107,108,11,12⟩ State.av168 124596317 := PieceCheck.fee F176.valid n0374
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨40,8,96,98,107,108,5,6⟩ State.av168 124596317 := PieceCheck.cutT 2 (by decide) 11 n0357 n0373
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨40,8,96,98,107,108,5,6⟩ State.av130 114300147 := PieceCheck.fee F168.valid n0356
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨20,8,48,49,53,54,5,6⟩ State.av130 114300147 := PieceCheck.cutY 2 (by decide) 107 n0277 n0355
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨20,8,48,49,53,54,5,6⟩ State.av001 98784673 := PieceCheck.fee F130.valid n0276
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,48,49,53,54,2,3⟩ State.av001 98784673 := PieceCheck.cutT 2 (by decide) 5 n0004 n0275
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,48,49,53,54,2,3⟩ State.av000 82743573 := PieceCheck.fee F001.valid n0003
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,424,428,24,25⟩ State.av187 137987571 := L102.paid State.av187
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,424,428,24,25⟩ State.av186 127853479 := PieceCheck.fee F187.valid n0398
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,424,428,25,26⟩ State.av188 135295011 := L103.paid State.av188
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,424,428,25,26⟩ State.av186 127853479 := PieceCheck.fee F188.valid n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨160,16,384,386,424,428,12,13⟩ State.av186 127853479 := PieceCheck.cutT 2 (by decide) 25 n0397 n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨160,16,384,386,424,428,12,13⟩ State.av185 125272352 := PieceCheck.fee F186.valid n0396
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨160,16,386,388,424,428,12,13⟩ State.av189 129631266 := L104.paid State.av189
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨160,16,386,388,424,428,12,13⟩ State.av185 125272352 := PieceCheck.fee F189.valid n0402
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,212,214,12,13⟩ State.av185 125272352 := PieceCheck.cutX 2 (by decide) 386 n0395 n0401
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,212,214,12,13⟩ State.av184 121993648 := PieceCheck.fee F185.valid n0394
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,212,214,12,13⟩ State.av190 123370410 := L105.paid State.av190
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,212,214,12,13⟩ State.av184 121993648 := PieceCheck.fee F190.valid n0404
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,106,107,12,13⟩ State.av184 121993648 := PieceCheck.cutX 2 (by decide) 194 n0393 n0403
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,106,107,12,13⟩ State.av183 118821673 := PieceCheck.fee F184.valid n0392
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,214,216,24,25⟩ State.av193 138030871 := L106.paid State.av193
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,214,216,24,25⟩ State.av192 135971150 := PieceCheck.fee F193.valid n0410
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,214,216,25,26⟩ State.av194 138030871 := L107.paid State.av194
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,214,216,25,26⟩ State.av192 135971150 := PieceCheck.fee F194.valid n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,214,216,12,13⟩ State.av192 135971150 := PieceCheck.cutT 2 (by decide) 25 n0409 n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,214,216,12,13⟩ State.av191 129132092 := PieceCheck.fee F192.valid n0408
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨80,64,194,196,214,216,48,49⟩ State.av197 138527646 := L108.paid State.av197
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨80,64,194,196,214,216,48,49⟩ State.av196 136467925 := PieceCheck.fee F197.valid n0418
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨80,64,194,196,214,216,49,50⟩ State.av196 136467925 := L109.paid State.av196
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,214,216,24,25⟩ State.av196 136467925 := PieceCheck.cutT 2 (by decide) 49 n0417 n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,214,216,24,25⟩ State.av195 132820887 := PieceCheck.fee F196.valid n0416
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,214,216,25,26⟩ State.av198 136282587 := L110.paid State.av198
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,214,216,25,26⟩ State.av195 132820887 := PieceCheck.fee F198.valid n0421
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,214,216,12,13⟩ State.av195 132820887 := PieceCheck.cutT 2 (by decide) 25 n0415 n0420
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,214,216,12,13⟩ State.av191 129132092 := PieceCheck.fee F195.valid n0414
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,107,108,12,13⟩ State.av191 129132092 := PieceCheck.cutX 2 (by decide) 194 n0407 n0413
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,107,108,12,13⟩ State.av183 118821673 := PieceCheck.fee F191.valid n0406
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,53,54,12,13⟩ State.av183 118821673 := PieceCheck.cutY 2 (by decide) 107 n0391 n0405
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,53,54,12,13⟩ State.av182 111335632 := PieceCheck.fee F183.valid n0390
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨160,64,384,386,424,428,52,53⟩ State.av204 133833337 := L111.paid State.av204
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨160,64,384,386,424,428,52,53⟩ State.av203 132187502 := PieceCheck.fee F204.valid n0433
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨160,64,384,386,424,428,53,54⟩ State.av203 132187502 := L112.paid State.av203
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,424,428,26,27⟩ State.av203 132187502 := PieceCheck.cutT 2 (by decide) 53 n0432 n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,424,428,26,27⟩ State.av202 123191282 := PieceCheck.fee F203.valid n0431
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨160,64,384,386,424,428,54,55⟩ State.av206 131417628 := L113.paid State.av206
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨160,64,384,386,424,428,54,55⟩ State.av205 129662598 := PieceCheck.fee F206.valid n0438
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨160,64,384,386,424,428,55,56⟩ State.av207 131417628 := L114.paid State.av207
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨160,64,384,386,424,428,55,56⟩ State.av205 129662598 := PieceCheck.fee F207.valid n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,424,428,27,28⟩ State.av205 129662598 := PieceCheck.cutT 2 (by decide) 55 n0437 n0439
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,424,428,27,28⟩ State.av202 123191282 := PieceCheck.fee F205.valid n0436
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,16,384,386,424,428,13,14⟩ State.av202 123191282 := PieceCheck.cutT 2 (by decide) 27 n0430 n0435
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,16,384,386,424,428,13,14⟩ State.av201 122077926 := PieceCheck.fee F202.valid n0429
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,424,428,26,27⟩ State.av209 125541790 := L115.paid State.av209
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,424,428,26,27⟩ State.av208 124296445 := PieceCheck.fee F209.valid n0444
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,424,428,27,28⟩ State.av208 124296445 := L116.paid State.av208
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨160,16,386,388,424,428,13,14⟩ State.av208 124296445 := PieceCheck.cutT 2 (by decide) 27 n0443 n0445
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨160,16,386,388,424,428,13,14⟩ State.av201 122077926 := PieceCheck.fee F208.valid n0442
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,212,214,13,14⟩ State.av201 122077926 := PieceCheck.cutX 2 (by decide) 386 n0428 n0441
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,212,214,13,14⟩ State.av200 119513708 := PieceCheck.fee F201.valid n0427
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,212,214,13,14⟩ State.av210 120312220 := L117.paid State.av210
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,212,214,13,14⟩ State.av200 119513708 := PieceCheck.fee F210.valid n0447
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,106,107,13,14⟩ State.av200 119513708 := PieceCheck.cutX 2 (by decide) 194 n0426 n0446
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,106,107,13,14⟩ State.av199 117155056 := PieceCheck.fee F200.valid n0425
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,214,216,26,27⟩ State.av213 136520295 := L118.paid State.av213
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,214,216,26,27⟩ State.av212 129238542 := PieceCheck.fee F213.valid n0453
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨80,64,192,194,214,216,54,55⟩ State.av215 136751260 := L119.paid State.av215
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨80,64,192,194,214,216,54,55⟩ State.av214 133920643 := PieceCheck.fee F215.valid n0457
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨80,64,192,194,214,216,55,56⟩ State.av216 137500866 := L120.paid State.av216
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨80,64,192,194,214,216,55,56⟩ State.av214 133920643 := PieceCheck.fee F216.valid n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,214,216,27,28⟩ State.av214 133920643 := PieceCheck.cutT 2 (by decide) 55 n0456 n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,214,216,27,28⟩ State.av212 129238542 := PieceCheck.fee F214.valid n0455
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,214,216,13,14⟩ State.av212 129238542 := PieceCheck.cutT 2 (by decide) 27 n0452 n0454
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,214,216,13,14⟩ State.av211 123034227 := PieceCheck.fee F212.valid n0451
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨160,16,388,392,428,430,13,14⟩ State.av217 130232947 := L121.paid State.av217
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,430,432,26,27⟩ State.av219 135675629 := L122.paid State.av219
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,430,432,26,27⟩ State.av218 133920599 := PieceCheck.fee F219.valid n0466
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,430,432,27,28⟩ State.av218 133920599 := L123.paid State.av218
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨160,16,388,392,430,432,13,14⟩ State.av218 133920599 := PieceCheck.cutT 2 (by decide) 27 n0465 n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨160,16,388,392,430,432,13,14⟩ State.av217 130232947 := PieceCheck.fee F218.valid n0464
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,214,216,13,14⟩ State.av217 130232947 := PieceCheck.cutY 2 (by decide) 430 n0462 n0463
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,214,216,13,14⟩ State.av211 123034227 := PieceCheck.fee F217.valid n0461
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,107,108,13,14⟩ State.av211 123034227 := PieceCheck.cutX 2 (by decide) 194 n0450 n0460
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,107,108,13,14⟩ State.av199 117155056 := PieceCheck.fee F211.valid n0449
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,53,54,13,14⟩ State.av199 117155056 := PieceCheck.cutY 2 (by decide) 107 n0424 n0448
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,53,54,13,14⟩ State.av182 111335632 := PieceCheck.fee F199.valid n0423
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨20,8,48,49,53,54,6,7⟩ State.av182 111335632 := PieceCheck.cutT 2 (by decide) 13 n0389 n0422
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨20,8,48,49,53,54,6,7⟩ State.av181 100084835 := PieceCheck.fee F182.valid n0388
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨160,16,384,388,424,426,14,15⟩ State.av224 120837481 := L124.paid State.av224
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨160,16,384,388,424,426,14,15⟩ State.av223 120075400 := PieceCheck.fee F224.valid n0477
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,852,856,28,29⟩ State.av227 130051686 := L125.paid State.av227
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,852,856,28,29⟩ State.av226 124359047 := PieceCheck.fee F227.valid n0483
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,852,856,29,30⟩ State.av228 126114077 := L126.paid State.av228
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,852,856,29,30⟩ State.av226 124359047 := PieceCheck.fee F228.valid n0485
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,16,768,772,852,856,14,15⟩ State.av226 124359047 := PieceCheck.cutT 2 (by decide) 29 n0482 n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,16,768,772,852,856,14,15⟩ State.av225 122145430 := PieceCheck.fee F226.valid n0481
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,16,772,776,852,856,14,15⟩ State.av229 123853340 := L127.paid State.av229
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,16,772,776,852,856,14,15⟩ State.av225 122145430 := PieceCheck.fee F229.valid n0487
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨160,16,384,388,426,428,14,15⟩ State.av225 122145430 := PieceCheck.cutX 2 (by decide) 772 n0480 n0486
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨160,16,384,388,426,428,14,15⟩ State.av223 120075400 := PieceCheck.fee F225.valid n0479
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,212,214,14,15⟩ State.av223 120075400 := PieceCheck.cutY 2 (by decide) 426 n0476 n0478
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,212,214,14,15⟩ State.av222 115014561 := PieceCheck.fee F223.valid n0475
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,212,214,15,16⟩ State.av230 121417510 := L128.paid State.av230
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,212,214,15,16⟩ State.av222 115014561 := PieceCheck.fee F230.valid n0489
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨80,8,192,194,212,214,7,8⟩ State.av222 115014561 := PieceCheck.cutT 2 (by decide) 15 n0474 n0488
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨80,8,192,194,212,214,7,8⟩ State.av221 114225026 := PieceCheck.fee F222.valid n0473
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨80,8,194,196,212,214,7,8⟩ State.av231 118676099 := L129.paid State.av231
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨80,8,194,196,212,214,7,8⟩ State.av221 114225026 := PieceCheck.fee F231.valid n0491
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨40,8,96,98,106,107,7,8⟩ State.av221 114225026 := PieceCheck.cutX 2 (by decide) 194 n0472 n0490
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨40,8,96,98,106,107,7,8⟩ State.av220 110741377 := PieceCheck.fee F221.valid n0471
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,64,384,388,428,430,56,57⟩ State.av237 135647408 := L130.paid State.av237
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,64,384,388,428,430,56,57⟩ State.av236 133646890 := PieceCheck.fee F237.valid n0503
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨160,64,384,388,428,430,57,58⟩ State.av238 135883153 := L131.paid State.av238
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨160,64,384,388,428,430,57,58⟩ State.av236 133646890 := PieceCheck.fee F238.valid n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,428,430,28,29⟩ State.av236 133646890 := PieceCheck.cutT 2 (by decide) 57 n0502 n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,428,430,28,29⟩ State.av235 132590687 := PieceCheck.fee F236.valid n0501
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,430,432,28,29⟩ State.av239 138100290 := L132.paid State.av239
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,430,432,28,29⟩ State.av235 132590687 := PieceCheck.fee F239.valid n0507
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,214,216,28,29⟩ State.av235 132590687 := PieceCheck.cutY 2 (by decide) 430 n0500 n0506
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,214,216,28,29⟩ State.av234 124631418 := PieceCheck.fee F235.valid n0499
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,856,860,29,30⟩ State.av242 135915815 := L133.paid State.av242
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,856,860,29,30⟩ State.av241 132216442 := PieceCheck.fee F242.valid n0513
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,856,860,29,30⟩ State.av241 132216442 := L134.paid State.av241
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,428,430,29,30⟩ State.av241 132216442 := PieceCheck.cutX 2 (by decide) 772 n0512 n0514
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,428,430,29,30⟩ State.av240 132059574 := PieceCheck.fee F241.valid n0511
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,860,864,29,30⟩ State.av244 138579194 := L135.paid State.av244
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,860,864,29,30⟩ State.av243 136805450 := PieceCheck.fee F244.valid n0518
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,860,864,29,30⟩ State.av243 136805450 := L136.paid State.av243
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,430,432,29,30⟩ State.av243 136805450 := PieceCheck.cutX 2 (by decide) 772 n0517 n0519
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,430,432,29,30⟩ State.av240 132059574 := PieceCheck.fee F243.valid n0516
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,214,216,29,30⟩ State.av240 132059574 := PieceCheck.cutY 2 (by decide) 430 n0510 n0515
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,214,216,29,30⟩ State.av234 124631418 := PieceCheck.fee F240.valid n0509
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,214,216,14,15⟩ State.av234 124631418 := PieceCheck.cutT 2 (by decide) 29 n0498 n0508
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,214,216,14,15⟩ State.av233 121109048 := PieceCheck.fee F234.valid n0497
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨160,16,388,392,428,430,14,15⟩ State.av245 125883343 := L137.paid State.av245
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,430,432,28,29⟩ State.av247 133543611 := L138.paid State.av247
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,430,432,28,29⟩ State.av246 130543236 := PieceCheck.fee F247.valid n0526
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,430,432,29,30⟩ State.av248 132545840 := L139.paid State.av248
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,430,432,29,30⟩ State.av246 130543236 := PieceCheck.fee F248.valid n0528
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨160,16,388,392,430,432,14,15⟩ State.av246 130543236 := PieceCheck.cutT 2 (by decide) 29 n0525 n0527
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨160,16,388,392,430,432,14,15⟩ State.av245 125883343 := PieceCheck.fee F246.valid n0524
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,214,216,14,15⟩ State.av245 125883343 := PieceCheck.cutY 2 (by decide) 430 n0522 n0523
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,214,216,14,15⟩ State.av233 121109048 := PieceCheck.fee F245.valid n0521
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,107,108,14,15⟩ State.av233 121109048 := PieceCheck.cutX 2 (by decide) 194 n0496 n0520
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,107,108,14,15⟩ State.av232 113532831 := PieceCheck.fee F233.valid n0495
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨160,64,384,388,428,430,60,61⟩ State.av253 134085501 := L140.paid State.av253
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨160,64,384,388,428,430,60,61⟩ State.av252 131211522 := PieceCheck.fee F253.valid n0538
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨160,64,384,388,428,430,61,62⟩ State.av254 131992540 := L141.paid State.av254
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨160,64,384,388,428,430,61,62⟩ State.av252 131211522 := PieceCheck.fee F254.valid n0540
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,428,430,30,31⟩ State.av252 131211522 := PieceCheck.cutT 2 (by decide) 61 n0537 n0539
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,428,430,30,31⟩ State.av251 129982780 := PieceCheck.fee F252.valid n0536
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,860,864,60,61⟩ State.av256 138810206 := L142.paid State.av256
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,860,864,61,62⟩ State.av257 140264061 := L143.paid State.av257
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,860,864,61,62⟩ State.av256 138810206 := PieceCheck.fee F257.valid n0547
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,860,864,30,31⟩ State.av256 138810206 := PieceCheck.cutT 2 (by decide) 61 n0545 n0546
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,860,864,30,31⟩ State.av255 134373081 := PieceCheck.fee F256.valid n0544
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,860,864,60,61⟩ State.av259 136690837 := L144.paid State.av259
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,860,864,60,61⟩ State.av258 135045002 := PieceCheck.fee F259.valid n0551
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,860,864,61,62⟩ State.av260 136690837 := L145.paid State.av260
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,860,864,61,62⟩ State.av258 135045002 := PieceCheck.fee F260.valid n0553
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,860,864,30,31⟩ State.av258 135045002 := PieceCheck.cutT 2 (by decide) 61 n0550 n0552
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,860,864,30,31⟩ State.av255 134373081 := PieceCheck.fee F258.valid n0549
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,430,432,30,31⟩ State.av255 134373081 := PieceCheck.cutX 2 (by decide) 772 n0543 n0548
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,430,432,30,31⟩ State.av251 129982780 := PieceCheck.fee F255.valid n0542
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,214,216,30,31⟩ State.av251 129982780 := PieceCheck.cutY 2 (by decide) 430 n0535 n0541
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,214,216,30,31⟩ State.av250 121833652 := PieceCheck.fee F251.valid n0534
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨160,64,384,388,428,430,62,63⟩ State.av263 129660786 := L146.paid State.av263
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨160,64,384,388,428,430,62,63⟩ State.av262 128415441 := PieceCheck.fee F263.valid n0559
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨160,64,384,388,428,430,63,64⟩ State.av262 128415441 := L147.paid State.av262
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,428,430,31,32⟩ State.av262 128415441 := PieceCheck.cutT 2 (by decide) 63 n0558 n0560
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,428,430,31,32⟩ State.av261 126404405 := PieceCheck.fee F262.valid n0557
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,860,864,62,63⟩ State.av266 139864152 := L148.paid State.av266
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,860,864,62,63⟩ State.av265 136761327 := PieceCheck.fee F266.valid n0566
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,860,864,63,64⟩ State.av267 140283270 := L149.paid State.av267
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,860,864,63,64⟩ State.av265 136761327 := PieceCheck.fee F267.valid n0568
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,860,864,31,32⟩ State.av265 136761327 := PieceCheck.cutT 2 (by decide) 63 n0565 n0567
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,860,864,31,32⟩ State.av264 131584865 := PieceCheck.fee F265.valid n0564
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨320,128,772,776,860,864,124,125⟩ State.av270 136937719 := L150.paid State.av270
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨320,128,772,776,860,864,124,125⟩ State.av269 135291884 := PieceCheck.fee F270.valid n0574
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨320,128,772,776,860,864,125,126⟩ State.av271 136937719 := L151.paid State.av271
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨320,128,772,776,860,864,125,126⟩ State.av269 135291884 := PieceCheck.fee F271.valid n0576
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,860,864,62,63⟩ State.av269 135291884 := PieceCheck.cutT 2 (by decide) 125 n0573 n0575
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,860,864,62,63⟩ State.av268 134000427 := PieceCheck.fee F269.valid n0572
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,860,864,63,64⟩ State.av272 136888688 := L152.paid State.av272
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,860,864,63,64⟩ State.av268 134000427 := PieceCheck.fee F272.valid n0578
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,860,864,31,32⟩ State.av268 134000427 := PieceCheck.cutT 2 (by decide) 63 n0571 n0577
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,860,864,31,32⟩ State.av264 131584865 := PieceCheck.fee F268.valid n0570
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,430,432,31,32⟩ State.av264 131584865 := PieceCheck.cutX 2 (by decide) 772 n0563 n0569
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,430,432,31,32⟩ State.av261 126404405 := PieceCheck.fee F264.valid n0562
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,214,216,31,32⟩ State.av261 126404405 := PieceCheck.cutY 2 (by decide) 430 n0556 n0561
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,214,216,31,32⟩ State.av250 121833652 := PieceCheck.fee F261.valid n0555
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,214,216,15,16⟩ State.av250 121833652 := PieceCheck.cutT 2 (by decide) 31 n0533 n0554
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,214,216,15,16⟩ State.av249 119663892 := PieceCheck.fee F250.valid n0532
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨160,16,388,392,428,430,15,16⟩ State.av273 125033154 := L153.paid State.av273
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨320,32,776,780,860,864,30,31⟩ State.av276 132322517 := L154.paid State.av276
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨320,32,776,780,860,864,30,31⟩ State.av275 127290199 := PieceCheck.fee F276.valid n0587
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨320,32,776,780,860,864,31,32⟩ State.av277 132347482 := L155.paid State.av277
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨320,32,776,780,860,864,31,32⟩ State.av275 127290199 := PieceCheck.fee F277.valid n0589
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨320,16,776,780,860,864,15,16⟩ State.av275 127290199 := PieceCheck.cutT 2 (by decide) 31 n0586 n0588
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨320,16,776,780,860,864,15,16⟩ State.av274 126044413 := PieceCheck.fee F275.valid n0585
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨320,16,780,784,860,864,15,16⟩ State.av278 128445318 := L156.paid State.av278
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨320,16,780,784,860,864,15,16⟩ State.av274 126044413 := PieceCheck.fee F278.valid n0591
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨160,16,388,392,430,432,15,16⟩ State.av274 126044413 := PieceCheck.cutX 2 (by decide) 780 n0584 n0590
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨160,16,388,392,430,432,15,16⟩ State.av273 125033154 := PieceCheck.fee F274.valid n0583
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,214,216,15,16⟩ State.av273 125033154 := PieceCheck.cutY 2 (by decide) 430 n0581 n0582
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,214,216,15,16⟩ State.av249 119663892 := PieceCheck.fee F273.valid n0580
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,107,108,15,16⟩ State.av249 119663892 := PieceCheck.cutX 2 (by decide) 194 n0531 n0579
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,107,108,15,16⟩ State.av232 113532831 := PieceCheck.fee F249.valid n0530
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨40,8,96,98,107,108,7,8⟩ State.av232 113532831 := PieceCheck.cutT 2 (by decide) 15 n0494 n0529
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨40,8,96,98,107,108,7,8⟩ State.av220 110741377 := PieceCheck.fee F232.valid n0493
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨20,8,48,49,53,54,7,8⟩ State.av220 110741377 := PieceCheck.cutY 2 (by decide) 107 n0470 n0492
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨20,8,48,49,53,54,7,8⟩ State.av181 100084835 := PieceCheck.fee F220.valid n0469
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨20,4,48,49,53,54,3,4⟩ State.av181 100084835 := PieceCheck.cutT 2 (by decide) 7 n0387 n0468
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨20,4,48,49,53,54,3,4⟩ State.av000 82743573 := PieceCheck.fee F181.valid n0386
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,48,49,53,54,1,2⟩ State.av000 82743573 := PieceCheck.cutT 2 (by decide) 3 n0002 n0385
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,48,49,53,54,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨48,53,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_48_53_5
