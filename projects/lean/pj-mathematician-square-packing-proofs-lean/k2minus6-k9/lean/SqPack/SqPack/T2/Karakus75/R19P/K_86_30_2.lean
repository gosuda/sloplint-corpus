import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_86_30_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [16,13,14,2,9,2,4,1,2,0,1,1,1,1,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,1,1,0,1,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,2,0,0,1,0,0,5,0,0,1,0,0,0,2,4,3,4,0,0,3,0,6,4,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,1,2,0,0,1,1,0,1,2,2,0,0,1,7,0,4,0,1,2,0,1,0,3,2,1,0,2,0,2,4,0,5,7,2,1,14,4939,34,0,6,15,2,2,6,3,2,0,3,3,2,0,3,2,0,7,0,2,2,0,5,3,2,0,0,2,1,7,0,1,1,1,1,9,2,2,1,0,0,0,3,3,0,0,1,0,0,2,2,0,1,4,2,7,5,2,3,1,2,0,1,4,1,0,0,5,0,1,0,0,0,0,2,0,4,0,1,1,0,0,0,0,0,0,1,0,2,0,1,0,0,0,3,2,0,3,0,0,0,0,2,3,0,0,1,0,1,0,1,0,1,1,0,0,0,3,0,3,0,0,0,2,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,3,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,1,1,0,1,0,2,1,4,0,2,1,3,0,0,0,1,0,2,0,4,0,8,4,4,6,3,0,0,1,0,0,1,0,5,2,3,0,3,2,4,2,0,0,0,2,2,2,0,0,0,0,0,0,0,2,0,1,1,5,0,4,0,0,1,0,1,0,4,0,0,2,0,1,1,0,1,1,1,1,0,0,2,0,0,0,0,0,0,0,1,2,3,0,3,0,0,0,0,0,3,0,0,0,0,0,4,0,2,0,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,7,5,3,0,2,7,8,5,1,0,15,7,3,0,1,3,8,4,3,15,11,1,0,7,15,0,0,1,1,0,0,4,0,3,0,4,4,3,4,2,0,2,0,8,0,0,1,5,5,0,1,0,2,4,1,1,2,12,0,5,3,6,2,1,3,6,4,0,4,4,1,0,10]
def images : List ℕ := [4,7,7,1,5,1,5,7,1,5,7,7,7,1,5,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,7,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,1,5,1,5,7,1,5,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,1,5,1,5,7,7,1,5,1,5,1,5,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,7,7,7,1,5,1,5,7,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,1,5,1,5,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,1,5,1,5,7,9,5,7,1,5,7,1,5,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,1,5,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,1,5,1,5,7,7,1,5,7,1,5,7,7,1,5,7,1,5,7,1,5,7,1,5,7,7,7,1,5,7,1,5,7,7,7,7,1,5,7,9,5,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,1,5,1,5,7,7,7,7,9,5,1,5,7,1,7,5,7,7,1,5,7,7,7,9,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,7,1,5,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,7,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,7,5,1,5,1,5,7,1,5,1,7,5,7,1,7,5,7,1,5,1,5,1,5,1,5,9,5,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [11,0,2,0,2,0,0,0,0,0,0,0,1,6,0,8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0,0,0,4,0,6,0,1,0,17,1,0,0,0,0,10,0,0,1,3,0,0,0,0,0,3,0,0,0,0,0,0,6,3,1,1,4,15,7,4,1,3,0,3,1,2,1,1,3,0,2,0,0,0,1,0,2,0,2,3,0,0,1,11,1,2,1,4,0,0,0,0,0,2,0,1,1,2,2,1,1,4,0,0,0,3,1,4,2,0,4,12,5,3,1,0,2,2,1,4,0,1,2,3,0,2,0,0,0,2,0,0,0,0,0,0,0,4,1,1,2,4,2,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,2,5,0,2,2,0,5,2,3,0,2,3,0,0,0,0,1,1,1,0,0,2,0,0,0,0,0,0,0,1,7,1,0,3,6,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,1,2,1,0,1,0,0,0,5,4,1,22,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,3,0,5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,244,10,17,1,0,3,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,2,0,0,0,2,0,5,0,7,0,0,0,2,0,0,0,4,0,26,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,279,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,4,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [132,22,124]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13,0,38,10,45,28,18,1,1,0,3,2,9,8,8,0,18,13,27,6,0,12]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [2,0,3,18,18,5,8,10,5,3,52,5,40,4,5,0,2,38,78]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [22,23,27,39,8,12,1,29,28,15,11,6,7,0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,0,224,0,3,0,5,0,7,0,6,0,3,0,6,1,0,0,0,0,0,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [72,17,6,5,28,21,39,7,41,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,14,9,5,6,54,28,40]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7,0,10,0,7,8,38,26,8,10,24,0,10,9,9,12,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [60]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [12,0,8,0,0,7,0,2,0,0,9,13,5,5,24,5,18,1,6,0,2,11,5,0,1,4,0,10,10,9,3,0,2,0,5,0]
noncomputable def av012 := keep p012 av006
def p013 : List ℕ := [10,0,4,0,15,1,21,3,8,7,5,7,6,0,8,5,1,1,47,4,0,0,3,4,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [10,7,29,4,12,10,12,16,21,0,20,0,3,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [66,56]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [123]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [222]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [48,10,2,3,1,21,16,21,21,0,3,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [10,118,28,10,0,11,8,0,6,0]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [6,5,3,18,145,0,0,0,4,0,4,5,5,8,0,6,0,21]
noncomputable def av020 := keep p020 av012
def p021 : List ℕ := [185,3,32,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [144,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [9,0,0,2,4,4,0,4,19,23,30,5,3,27,19,4,0,2,1]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [6,50,12,3,3,7,14,6,21,2,18,0,2,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [35,4,5,80]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [165,0]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [6,149,58,29,12,39]
noncomputable def av027 := keep p027 av005
def p028 : List ℕ := [0,241,0,3,0,5,3,0,2,0,0,0,0,2,0,0,3,0,4,0,0,1,0,0,0,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [112,21,4,81]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [7,15,0,7,0,2,64,11,8,5,6,1,1,0,19,0,7,0,32,3,0,3,9]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [7,0,0,0,0,9,9,0,4,2,2,13,5,6,17,14,16,8,33,10,10,10,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [196,4,0,13,0,0,0,0,3,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [11,0,2,6,29,4,5,3,11,14,0,3,4,7,1,14,41,0,3]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [45,59,38,6,0,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [7,3,0,5,19,10,2,4,21,14,0,8,5,1,1,5,7,0,14,22,0,1,0,0,0,0,1,0,0,0,0,0,0,10]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [53,1,3,5,22,52]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [162,19,0]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [55,32]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [7,112,85,12,0,3,0,13,0,6,0]
noncomputable def av039 := keep p039 av030
def p040 : List ℕ := [11,19,6,27,2,29,45,2,23,38]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1,0,0,0,4,16,154,68,10,2,0,1,1,0,3,1,1,6,0,6,0,17,0,0,2]
noncomputable def av041 := keep p041 av004
def p042 : List ℕ := [20,25,18,12,31,63,14,4,12,12,2,12,13,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [12,0,22,35,40,9,13,4,2,26,67]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [32,0,1,1,0,8,1,0,7,0,0,1,0,0,1,5,2,2,3,0,10,5,3,24,18,9,0,5,0,6,1,1,0,0,0,0,0,2,0,2,9,0,5,0,0,5,2,0,0,0,0,5,0,2,5,4,8,7,3,0,3,0,2,5,1,1,3,0,0,0,1,5,0,3]
noncomputable def av044 := keep p044 av000
def p045 : List ℕ := [11,10,9,0,0,2,0,3,2,1,1,0,4,1,16,3,1,6,17,6,16,2,6,0,5,3,14,14,0,5,3,10,5,0,2,0,0,1,3,3,0,4]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [2,0,11,0,0,0,0,0,0,0,0,0,0,0,0,149,3,6,0,0,3,0,0,1,1,0,0,0,3,1,2,3,4,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [5,0,10,32,0,3,3,1,3,5,5,8,6,3,1,8,2,0,2,13,7,1,0,10,6,0,1,1,0,14,1,3,0,7,0,15,0,32]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [145,0,6,14,0,10,26]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [16,9,0,19,3,4,3,2,7,0,8,0,5,16,1,3,13,8,1,3,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [45,0,8,0,1,3,8,29,7]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [2,0,43,4,9,3,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [94]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [2,0,7,0,21,69,39,20,0,2]
noncomputable def av053 := keep p053 av048
def p054 : List ℕ := [12,10,33,0,19,1,2,15]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [54,20,32]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [89,7,19,18,2,25]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [42,56]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [7,3,5,3,74,24,11,21]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [27,6,26,0,0,19,1,0,0,0,1,13,0,3,1,10,3,12]
noncomputable def av059 := keep p059 av047
def p060 : List ℕ := [16,1,7,16,0,0,3,2,1,3,1,5,0,2,2,2,0,16,14,7,1,2,0,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [45,2,3,0,2,54,14,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [41,4,0,0,1,1,2,23]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [41,2,5]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [47]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [11,0,2,9,57,7,0,14,0,4,12,8,14,0]
noncomputable def av065 := keep p065 av059
def p066 : List ℕ := [13,35,3,11,0,2,2]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [14]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [12,26,64,9]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [39,6,13,0,2,2,3,13,20]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [15,1,55,26,10,0]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [62,2]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [5,0,30,39,8,21,2,0,10,15,0,22,0,0,5,2]
noncomputable def av072 := keep p072 av046
def p073 : List ℕ := [17,9,15,1,3,1,9,17,8,18,9,2,7,8,2,6,0,0,0,4,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [142,1,2,1,7,0,7,0,6,0,4,0,26]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [15,27,2,23,45,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [61]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [9]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [60]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [9,25,3,88,1,2,19,0]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [9,127,2,19,0]
noncomputable def av080 := keep p080 av074
def p081 : List ℕ := [51,30]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [69,24,7]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [112,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [15,2,7,16,2,1,1,1,2,3,1,1,7,8,0,0,0,3,0,0,15,4,2,7,0,1,10]
noncomputable def av084 := keep p084 av073
def p085 : List ℕ := [52,1,3,34,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [38]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [23,60,25,19,0,15]
noncomputable def av087 := keep p087 av084
def p088 : List ℕ := [11,0,91,8,21,0,21,6,2,9,0,15,0,4,27]
noncomputable def av088 := keep p088 av072
def p089 : List ℕ := [9,142,1,1,3,0,14,0,0,0,2,5]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [2,0,4,154,8,0,28,2,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [41,4,35,17,19,9,6,0,1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [42,40,21]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [16,3,15,65,35,0,19]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [11,0,0,9,18,1,40,17,5,5,7,9,2,0,2,0,1]
noncomputable def av094 := keep p094 av089
def p095 : List ℕ := [49,3,28,5,12,83]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [40,57]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [70,18]
noncomputable def av097 := keep p097 av094
def p098 : List ℕ := [20,19,12,47,26,0,0]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [16,103,33]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [12,0,0,3,2,2,1,13,0,1,1,4,5,3,5,10,8,3,1,2,0,0,6,5,0,3,0,1,5,7,1,2,0,2,0,1,3]
noncomputable def av100 := keep p100 av088
def p101 : List ℕ := [42,9,0,18,2,25,17]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [14,35,19,27]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [26,48,25,2]
noncomputable def av103 := keep p103 av100
def p104 : List ℕ := [35,9,6,33]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [16,71,21,4]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [32,0,1,0,1,6,1,4,5,2,1,0,0,0,3,3,1,3,4,0,0,0,3,8,6,2,0,1,0,0,0,0,1,0,1,1,0,0,2,5,1,0,3,0,1,2,2,1,0,4,0,0,1,1,6,0,1,2,0,4]
noncomputable def av106 := keep p106 av045
def p107 : List ℕ := [3,57,3,5,5,0,2,2,9,54,2,8]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [2,3,0,8,0,0,5,88,5,0,4,0,0,3,0,0,0,15,5,0,15,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [17,13,13,3,2,0,1,2,2,1,0,3,0,0,9,2,11,8,1,2,0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [13,7,3,4,41,8,15,16,7]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [37,34,3,31,0]
noncomputable def av111 := keep p111 av107
def p112 : List ℕ := [17,0,0,1,3,5,6,36,20,0,17,0,1,3,0,4,0,1,2,0,0,3,0,0,0]
noncomputable def av112 := keep p112 av106
def p113 : List ℕ := [16,1,1,5,5,13,1,1,2,1,3,1,0,4,2,2,2,0,8,2,11,4,0,3,0,4]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [3,11,0,0,0,0,68,12]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [38,0,2,3,2,41]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [103,0,15]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [23,15,2,4,0,1,20,1]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [17,29,7]
noncomputable def av118 := keep p118 av114
def p119 : List ℕ := [42]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [80,7]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [23,5,3,10,0,2,2,0,2,1,0,0,1,2,0,5,10,1]
noncomputable def av121 := keep p121 av113
def p122 : List ℕ := [43,16]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [17,5,0,2,1,8,5,34,11,11,11,11]
noncomputable def av123 := keep p123 av112
def p124 : List ℕ := [3,11,0,0,0,0,0,0,75,5,2,6,10]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [2,3,0,47,2,2,8,41]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [94,15,0,15,0]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [15,2,0,20,10]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [18,76]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [18,11,3,2,1,11,2,5,0,7,2,18,0]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [16,4,68,2]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [32,2,13,2,5,0]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [26,44,29]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [22,3,2,0,16,3,10,0,2,2,2,2,2,16,4]
noncomputable def av133 := keep p133 av123
def p134 : List ℕ := [15,0,0,1,1,8,21,10,7,11,7]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [29,30]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [11,4,0,0,0,0,0,1,0,0,0,0,0,0,2,17,25,2,84,16,29,2,4,0,0,7,1,0,0,1,0,0,0,1,1,0,0,0]
noncomputable def av136 := keep p136 av044
def p137 : List ℕ := [3,202,6,2,3,4,29]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [14,2,0,2,0,2,7,7,18,4,27,3,1,20,24,2,13,0,6,2,7,4,1,1,0,1,7,0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [20,2,7,1,7,7,2,5,17,23,6,5,1,3,0,2,20,19,0,2,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [2,3,0,4,115,29,1,0,1,2,0,0,2,5,0,15,0,4,26]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [153]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [15,53,6,7,15,8,20,0,9,0,6]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [14,21,3,14,30,22,7,0,7,11]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [39,2,33,7,0,14,4,10]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [59,17]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [24,71,7,24,10,21,0,4,7]
noncomputable def av146 := keep p146 av142
def p147 : List ℕ := [44,34]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [123,13]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [18,0,1,25,2,9,12,6,6,0,5,2,6,8,0,4,7,7,0,2,2,3,0,5,0]
noncomputable def av149 := keep p149 av139
def p150 : List ℕ := [27,10,3,3,38,0,13,2,1,5,0,5,5]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [60,14,0,29,2,3]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [17,8,59,23]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [2,3,0,4,108,2,4,28,26]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [128,0,15,0]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [22,31,14,0,4,23]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [17,8,19,2,7,0,14,0,1,2,10,12,1]
noncomputable def av156 := keep p156 av152
def p157 : List ℕ := [17,1,6,60,4,29,12]
noncomputable def av157 := keep p157 av149
def p158 : List ℕ := [24,18,8,3,22,2,0,0,10,2,1,2,8,0]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [2,3,0,4,107,4,5,0,15,5,26]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [140]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [90,9]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [17,7,17,1,1,6,1,6,8,0,0,11,14,2]
noncomputable def av162 := keep p162 av158
def p163 : List ℕ := [2,3,5,18,68,5,0,5,1,2,15,4]
noncomputable def av163 := keep p163 av157
def p164 : List ℕ := [5,111,15,0,15,0,31]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [14,5,0,1,24,5,1,21,0,5,5,3,2,6]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [50]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [2,3,5,106,0,8,15,0,18,0,14,2,2,4,5,0,15,32]
noncomputable def av167 := keep p167 av138
def p168 : List ℕ := [170,28]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [14,1,0,1,0,7,0,8,7,2,5,17,20,2,6,5,1,1,3,5,13,5,0,8,0,0,1,0,5]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [140,0,0,22,4]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [14,0,0,14,9,25,6,17,16,7,7,0,1,0,6]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [20,18,0,8,6,17,7,0,0,15,1,10]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [22,7,3,53,12,1,0,1]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [51]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [5,74,1,8,21,1,27]
noncomputable def av175 := keep p175 av172
def p176 : List ℕ := [126,28]
noncomputable def av176 := keep p176 av171
def p177 : List ℕ := [2,3,0,24,6,0,91,76,5,4]
noncomputable def av177 := keep p177 av137
def p178 : List ℕ := [8,0,1,146,39,1,1,1,3,7,0,7,0,0,0,2,1,0,0,0,2,4,0,20,2,0]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [9,1,0,2,0,3,2,7,8,7,2,7,17,6,5,13,7,5,14,0,0,23,10,5,0]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [24,20,71,47,0,3]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [195,9]
noncomputable def av181 := keep p181 av178
def p182 : List ℕ := [14,0,2,0,1,1,3,1,1,2,9,6,2,0,31,19,6,8,2,0,2,5,0,0,6,7,1,0,6,0,0,4,3,2,0,1,0,0,0,0,1,0,0]
noncomputable def av182 := keep p182 av177
def p183 : List ℕ := [11,0,2,4,12,14,17,5,5,2,7,8,2,2,2,12,17,1,0,8,2]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [9,104,21,3,2,0,7,0,15,0,4,26]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [12,24,39,5,2,16,0,5,7]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [19,17,56,1,11,11,0]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [104]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [10,0,21,88,0,2]
noncomputable def av188 := keep p188 av185
def p189 : List ℕ := [14,28,31]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [22,117,0,4]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [10,124]
noncomputable def av191 := keep p191 av184
def p192 : List ℕ := [38,61,28,3]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [12,0,2,18,2,39,5,2,17,5,8,3]
noncomputable def av193 := keep p193 av183
def p194 : List ℕ := [18,0,15,2,40,0,11,1,1,22,0]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [13,3,1,14,8,6,29,9,8,0]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [53]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [9,1,9,88,41,26]
noncomputable def av197 := keep p197 av194
def p198 : List ℕ := [37,2,8,18,0,26]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [15,31,29,18,28,0,15]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [30]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [9,1,11,59,20,16,6,34,26]
noncomputable def av201 := keep p201 av193
def p202 : List ℕ := [15,1,1,15,5,3,5,21,2,0,10,6,7]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [15,27,2,51]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [134]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [77,20]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [25,54,56]
noncomputable def av206 := keep p206 av202
def p207 : List ℕ := [33,43,4,8,0,1,2,35,0,15]
noncomputable def av207 := keep p207 av201
def p208 : List ℕ := [16,0,16,40,9,22]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [15,1,23,5,24,11,6]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [13,14,49,32,29]
noncomputable def av210 := keep p210 av207
def p211 : List ℕ := [8,0,1,1,0,5,12,96,24,1,1,1,11,0,9,0,4,0,0,3,26]
noncomputable def av211 := keep p211 av182
def p212 : List ℕ := [14,26,17,11,10,19,32]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [18,18,66,31,0,3]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [75]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [18,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,2,0,9,0,6,2,0,1,0,3,17,5,0,5,2,7,2,6,0,2,2,1,1,0,0,0,2,5,0,0,5,7,0,1,0,2,3,0,0,3,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,2,0,0,2]
noncomputable def av215 := keep p215 av136
def p216 : List ℕ := [15,3,4,16,2,8,6,8,9,5,1,0,14,3,11,0,2,0,3,0]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [21,0,1,14,1,3,2,3,2,6,8,0,0,0,2,0,3,5,0,2,3,7]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [22,6,3,0,3,8,30,0]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [33,22,19,1]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [60]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [80]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [22,12,4,2,2,2,0,1,3,5]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [20,45,6]
noncomputable def av223 := keep p223 av217
def p224 : List ℕ := [86,9]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [46,28,0]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [3]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [21,0,3,6,3,1,4,0,1,0,5,2,3,5,16]
noncomputable def av227 := keep p227 av223
def p228 : List ℕ := [38,22,0]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [28,29]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [24,50,1,5,9,5,0,10]
noncomputable def av230 := keep p230 av216
def p231 : List ℕ := [20,1,1,6,3,2,36,9,2,2,5,3]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [48,0,15,19,3]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [17,2]
noncomputable def av233 := keep p233 av231
def p234 : List ℕ := [3,82,9,6,4,29]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [38,6,0,14,0,11]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [2,3,5,6,25,28,10,13,4]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [41]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [102,15]
noncomputable def av238 := keep p238 av236
def p239 : List ℕ := [20,12,2,3,5,0,5,9,0,0,9]
noncomputable def av239 := keep p239 av233
def p240 : List ℕ := [17,3,3,87]
noncomputable def av240 := keep p240 av230
def p241 : List ℕ := [3,103,5,4,29]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [18,0,14,5,2,6,20,0,7,0,2,2,5]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [29,15,17]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [2,3,90]
noncomputable def av244 := keep p244 av242
def p245 : List ℕ := [63]
noncomputable def av245 := keep p245 av242
def p246 : List ℕ := [6,5,6,61,2,22,2,4]
noncomputable def av246 := keep p246 av241
def p247 : List ℕ := [2,94,2,12,0,15,0,31]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [15,14,56]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [16,1,12,5,2,6,24,4,3,0,5,4]
noncomputable def av249 := keep p249 av246
def p250 : List ℕ := [22,3,15]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [2]
noncomputable def av251 := keep p251 av249
def p252 : List ℕ := [59]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [118]
noncomputable def av253 := keep p253 av251
def p254 : List ℕ := [19,0,1,3,8,1,1,1,2,3,2,3,11,0,0,0,0,0,3,4,0,4,0,5,4]
noncomputable def av254 := keep p254 av240
def p255 : List ℕ := [39,6]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [3,19,58,5,4,29]
noncomputable def av256 := keep p256 av254
def p257 : List ℕ := [19,0,38,9]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [19,0,0,5,7,3,0,2,2,5,7,0,9]
noncomputable def av258 := keep p258 av254
def p259 : List ℕ := [17,0,4,14,56,10]
noncomputable def av259 := keep p259 av215
def p260 : List ℕ := [15,0,3,1,1,1,11,1,9,5,1,16,5,1,0,0,0,9,3,0,2,7,1]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [3,98,9]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [17,12,6,6,20,0,10,1,13,3,0,0]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [29,7,44]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [37,12]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [29,7,57]
noncomputable def av265 := keep p265 av262
def p266 : List ℕ := [70,11,4,12,6,40]
noncomputable def av266 := keep p266 av261
def p267 : List ℕ := [35,1,27,0,2,6,17]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [17]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [29,41,16]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [15,10,45]
noncomputable def av270 := keep p270 av268
def p271 : List ℕ := [15,11,37,7,27]
noncomputable def av271 := keep p271 av267
def p272 : List ℕ := [37,6,21,2,9,14,13,4]
noncomputable def av272 := keep p272 av266
def p273 : List ℕ := [17,54,12,4]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [32,1,27]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [29,32,0]
noncomputable def av275 := keep p275 av273
def p276 : List ℕ := [29]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [15,1,1,47,10]
noncomputable def av277 := keep p277 av275
def p278 : List ℕ := [15,4,0,5,38,4,11]
noncomputable def av278 := keep p278 av272
def p279 : List ℕ := [59,6]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [16,2]
noncomputable def av280 := keep p280 av278
def p281 : List ℕ := [20,3,5,5,1,7,0,18,0,0,0,3,2,1,4,10,3]
noncomputable def av281 := keep p281 av260
def p282 : List ℕ := [18,9,2,8,7,2,5,0,7,15,0]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [31,1,4,3,5]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [19,7,11,16,11,5]
noncomputable def av284 := keep p284 av282
def p285 : List ℕ := [19,0,0,38,3,3,8,6]
noncomputable def av285 := keep p285 av281
def p286 : List ℕ := [16,26,4,2,2,0]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [30,12]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [56]
noncomputable def av288 := keep p288 av286
def p289 : List ℕ := [17,19,24,14]
noncomputable def av289 := keep p289 av285
def p290 : List ℕ := [17,25,2,6,19]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [22]
noncomputable def av291 := keep p291 av289
def p292 : List ℕ := [80,22,5,15,9]
noncomputable def av292 := keep p292 av259
def p293 : List ℕ := [3,124,5,4,29]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [14,5,15,2,15,18,4,16,16,4,0]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [18,0,1,1,50,0,0,0,9,3,1,6,1]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [15,15,8,7,6,33,2]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [2]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [35,27]
noncomputable def av298 := keep p298 av296
def p299 : List ℕ := [14,81]
noncomputable def av299 := keep p299 av295
def p300 : List ℕ := [2,3,98,4,5,0,15,32]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [28,16]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [127]
noncomputable def av302 := keep p302 av300
def p303 : List ℕ := [17,0,0,0,9,5,3,3,2,18,0,4,3,0,3,7,4]
noncomputable def av303 := keep p303 av299
def p304 : List ℕ := [2,3,5,46,14,0,33,7,2,4,5,16]
noncomputable def av304 := keep p304 av294
def p305 : List ℕ := [95]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [15,0,0,0,0,0,0,0,26,20,8,0,0,5,6,1,0]
noncomputable def av306 := keep p306 av304
def p307 : List ℕ := [24,34]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [80,39]
noncomputable def av308 := keep p308 av306
def p309 : List ℕ := [6,5,2,6,63,5,4,5,7,8,4,10]
noncomputable def av309 := keep p309 av293
def p310 : List ℕ := [12,8,0,12,15,18,4,1,0,0,8,2,0,9,1]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [2,102,9,0,15,0,31]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [28,49,14,0]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [20]
noncomputable def av313 := keep p313 av311
def p314 : List ℕ := [15,1,0,1,16,3,6,21,6,2,0,5]
noncomputable def av314 := keep p314 av310
def p315 : List ℕ := [15,0,8,34,0,19,0,0]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [26,1]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [2,62]
noncomputable def av317 := keep p317 av315
def p318 : List ℕ := [2,10,0,2,4,41,28]
noncomputable def av318 := keep p318 av314
def p319 : List ℕ := [2,20,69,10,5,2,1,1,2,9,0,15,0,31]
noncomputable def av319 := keep p319 av309
def p320 : List ℕ := [14,2,0,1,0,27,18,6,1,8,12]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [15,9,52,15]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [20,1,0,0,0,0,0,0,9,1,15,1,16,4,1,0,0,0,7,0,0,3,0,0,0,6,1,0,1,6]
noncomputable def av322 := keep p322 av292
def p323 : List ℕ := [20,8,0,5,3,24,0,0,3,4,12,0,0]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [35,3,8,25]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [16,2,41]
noncomputable def av325 := keep p325 av323
def p326 : List ℕ := [47,9,4]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [3,33,8,17,28,29]
noncomputable def av327 := keep p327 av325
def p328 : List ℕ := [67]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [36,7,9]
noncomputable def av329 := keep p329 av327
def p330 : List ℕ := [16,2,49,7,1]
noncomputable def av330 := keep p330 av322
def p331 : List ℕ := [15,16,1,3,3,20,0,0,2,15]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [17,1,5,0,2,46]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [33,0,22]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [23,46]
noncomputable def av334 := keep p334 av332
def p335 : List ℕ := [16,1,4]
noncomputable def av335 := keep p335 av331
def p336 : List ℕ := [3,30,3,29,1,1,11,1,6,5,4,29]
noncomputable def av336 := keep p336 av330
def p337 : List ℕ := [17,8,33,1,4,10]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [25,32]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [6,10,40,29]
noncomputable def av339 := keep p339 av337
def p340 : List ℕ := [64]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [16,1,45,0,2,3]
noncomputable def av341 := keep p341 av336
def p342 : List ℕ := [59]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [6,51,29]
noncomputable def av343 := keep p343 av341
end State
namespace L000
def region : Geom := ⟨80,32,344,348,120,121,2,3⟩
noncomputable def hor := Physical.table [(20,7254585629517291620139019),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,35182459486208),(0,562918303203328),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,549739298816),(0,4503578152534016),(0,1125869305200640),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,37056),(0,130931),(0,32767),(0,255),(0,68719475709),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101790765 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,344,348,120,121,3,4⟩
noncomputable def hor := Physical.table [(20,16925697038529145664962571),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,35182459486208),(0,562746504511488),(0,140720321069056),(0,2251782640107520),(0,17591113875456),(0,2194731433984),(0,824617205760),(0,4503595332403200),(0,1125889706295296),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,17408),(0,130912),(0,32767),(0,255),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,6128),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100784618 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,64,5504,5520,1936,1940,4,5⟩
noncomputable def hor := Physical.table [(20,2418882351058774921314315),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,35182459486208),(0,562790527926272),(0,140720321069056),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,521344),(0,131071),(0,32767),(0,255),(0,68719475709),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109309357 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,128,5504,5520,1940,1944,8,9⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562893607141376),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,521920),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113067463 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,5504,5520,1940,1944,9,10⟩
noncomputable def hor := Physical.table [(20,2418882351058774921314315),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,521920),(0,131071),(0,32767),(0,255),(0,68719475709),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112365609 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,2760,2768,968,972,4,5⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,520320),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107980282 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1376,1384,484,486,5,6⟩
noncomputable def hor := Physical.table [(20,2418882351058774921314315),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,35182459486208),(0,562746504511488),(0,140720321069056),(0,2251782640107520),(0,17591113875456),(0,2194731433984),(0,824617205760),(0,4503595332403200),(0,1125890780037120),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,513152),(0,131056),(0,32767),(0,255),(0,68719475709),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,6128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106701173 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,5504,5512,1944,1952,4,5⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,35182459486208),(0,562883943464960),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220137736691029943517203)]
noncomputable def ver := Physical.table [(76,523392),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116194181 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,5512,5520,1944,1952,8,9⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,520320),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114437220 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,5512,5520,1944,1952,9,10⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295699923872586542612499)]
noncomputable def ver := Physical.table [(76,520384),(0,131067),(0,32767),(0,255),(0,68719419401),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114793159 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,256,2760,2768,972,976,16,19⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220137736691029943517203)]
noncomputable def ver := Physical.table [(76,520320),(0,131063),(0,32767),(0,255),(0,68719424169),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113393460 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,256,2760,2768,972,976,19,20⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,520320),(0,131058),(0,32767),(0,255),(0,68719417609),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112716857 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,5504,5520,1944,1948,5,6⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,35182459486208),(0,562918303203328),(0,140720321069056),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,521344),(0,131058),(0,32767),(0,255),(0,68719475709),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110957971 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,5520,5536,1944,1948,5,6⟩
noncomputable def hor := Physical.table [(20,2418587203153595568488459),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,520320),(0,131058),(0,32767),(0,255),(0,68719475709),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110210324 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,64,11008,11024,3896,3904,5,6⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,35182459486208),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,523968),(0,131071),(0,32767),(0,255),(0,68719415305),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115289556 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,64,11024,11040,3896,3904,5,6⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,521344),(0,131066),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,8176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113782833 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,5520,5536,1948,1952,5,6⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,520320),(0,131058),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111846557 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1384,1392,484,486,4,5⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,430208),(0,131056),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,131056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103849904 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1384,1392,484,486,5,6⟩
noncomputable def hor := Physical.table [(20,7254290481612112267313163),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,495744),(0,131056),(0,32767),(0,255),(0,68719475709),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,131056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102090100 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,256,2768,2784,972,974,16,17⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65440),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125873600167936),(0,77220142060146672219193363)]
noncomputable def ver := Physical.table [(76,131072),(0,131040),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,131056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109705382 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,256,2768,2784,972,974,17,18⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,495744),(0,131056),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,131056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108861565 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,2768,2784,972,974,9,10⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,495744),(0,131056),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,131056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106158272 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,2768,2784,974,976,8,9⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125869305200640),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,4224),(0,130928),(0,32767),(0,255),(0,68719443977),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,131056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110247090 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,256,2768,2784,974,976,18,19⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125886485069824),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,430208),(0,131056),(0,32767),(0,255),(0,68719413785),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,131056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110101281 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,256,2768,2784,974,976,19,20⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,495744),(0,131056),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,131056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109490260 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,2768,2776,972,976,5,6⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,495744),(0,131056),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,131056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107393574 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,2776,2784,972,976,5,6⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(77,131056),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104852850 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,32,5504,5536,1936,1950,3,4⟩
noncomputable def hor := Physical.table [(20,2418882351058774921314315),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,521920),(0,131063),(0,32767),(0,255),(0,68719475709),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105629478 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,32,5504,5536,1950,1952,3,4⟩
noncomputable def hor := Physical.table [(20,2418882351058774921314315),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,521920),(0,131063),(0,32767),(0,255),(0,68719475709),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108426412 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,692,696,242,244,3,4⟩
noncomputable def hor := Physical.table [(20,2418587203153595568488459),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,512128),(0,131056),(0,32767),(0,255),(0,68719475709),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,65520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100920452 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,256,2752,2760,976,980,16,17⟩
noncomputable def hor := Physical.table [(20,89927881757384769546),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562815223988224),(0,140722470649856),(0,4503582453792768),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295703670867476514865171)]
noncomputable def ver := Physical.table [(76,521344),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119959218 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,256,2752,2760,976,980,17,18⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562687448711168),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295720964690045617569811)]
noncomputable def ver := Physical.table [(76,521920),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119959218 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,256,2752,2760,976,980,18,19⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562815223988224),(0,140720321069056),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,521344),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119027226 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,256,2752,2760,976,980,19,20⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,521920),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119027226 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,2760,2768,976,980,8,9⟩
noncomputable def hor := Physical.table [(20,677917849106876727304),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,520320),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115386102 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,2760,2768,976,980,9,10⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,520320),(0,131063),(0,32766),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115386102 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,2768,2784,976,978,8,9⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,131056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111491524 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,256,2768,2784,978,980,16,17⟩
noncomputable def hor := Physical.table [(20,677917849106876727304),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295703670867476514865171)]
noncomputable def ver := Physical.table [(76,168064),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111943433 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,256,2768,2784,978,980,17,18⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65472),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125869305200640),(0,77295720964690045617569811)]
noncomputable def ver := Physical.table [(76,128),(0,130912),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,131056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111943433 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,2768,2776,976,980,9,10⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,495744),(0,131056),(0,32767),(0,255),(0,68719452841),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,131056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111662268 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,2776,2784,976,980,9,10⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220140042534039157211155)]
noncomputable def ver := Physical.table [(77,130928),(0,32767),(0,254),(0,68719411721),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111297059 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,256,2752,2760,980,984,16,17⟩
noncomputable def hor := Physical.table [(20,295147909577399336961),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562686374969344),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295722117611550224416787)]
noncomputable def ver := Physical.table [(76,521408),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123016226 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,256,2752,2760,980,984,17,18⟩
noncomputable def hor := Physical.table [(20,16140905462542368769),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295722117611550224416787)]
noncomputable def ver := Physical.table [(76,521408),(0,131059),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123016226 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,2760,2768,980,984,8,9⟩
noncomputable def hor := Physical.table [(20,2305847407264399360),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295703670867476514865171)]
noncomputable def ver := Physical.table [(76,520320),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119642726 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,5504,5512,1960,1968,9,10⟩
noncomputable def hor := Physical.table [(20,16140905462546563072),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,523392),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119703675 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,5512,5520,1960,1968,9,10⟩
noncomputable def hor := Physical.table [(20,83010352729743687680),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,520320),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119703675 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,2760,2768,980,984,9,10⟩
noncomputable def hor := Physical.table [(20,83010352729743687681),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,520320),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118302653 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,5536,5568,1960,1962,8,9⟩
noncomputable def hor := Physical.table [(20,83010352729743687682),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,168064),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114452405 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,5536,5568,1962,1968,8,9⟩
noncomputable def hor := Physical.table [(20,594907500775179550720),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125869305200640),(0,77295722117611550224416787)]
noncomputable def ver := Physical.table [(76,135296),(0,130928),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114554072 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,2768,2776,980,984,9,10⟩
noncomputable def hor := Physical.table [(20,83010352729743687680),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,495744),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115178319 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,256,2776,2784,980,984,18,19⟩
noncomputable def hor := Physical.table [(20,13835062453332869120),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,130928),(0,32763),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113435837 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,256,2776,2784,980,984,19,20⟩
noncomputable def hor := Physical.table [(20,87622038748171075592),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,130912),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,268)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112777902 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,5504,5512,1952,1960,5,6⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,35182459486208),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,523968),(0,131071),(0,32767),(0,255),(0,68719420073),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116088562 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,512,5512,5520,1952,1960,40,47⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562849583726592),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,520384),(0,131059),(0,32767),(0,255),(0,68719411737),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116132144 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,512,5512,5520,1952,1960,47,48⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562746504511488),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220137736691029943517203)]
noncomputable def ver := Physical.table [(76,520896),(0,131058),(0,32767),(0,255),(0,68719443977),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116040167 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,2760,2768,976,980,10,11⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(76,520320),(0,131056),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,8176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114734985 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,5520,5528,1952,1960,11,12⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,520320),(0,131056),(0,32767),(0,255),(0,68719420141),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,8176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115204825 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,5528,5536,1952,1960,11,12⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220142060146672219193363)]
noncomputable def ver := Physical.table [(76,520320),(0,131056),(0,32767),(0,255),(0,68719420073),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114457178 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,5504,5512,1960,1968,10,11⟩
noncomputable def hor := Physical.table [(20,87622038748171075592),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,523968),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117405615 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,5504,5512,1960,1968,11,12⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,523968),(0,131066),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117405615 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,5512,5520,1960,1968,10,11⟩
noncomputable def hor := Physical.table [(20,677917849106876727306),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562780864249856),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295703670867476514865171)]
noncomputable def ver := Physical.table [(76,520384),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117103720 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,5512,5520,1960,1968,11,12⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562893607141376),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,520896),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117103720 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,2760,2768,980,984,10,11⟩
noncomputable def hor := Physical.table [(20,677917849106876727304),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,520320),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116274238 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,2760,2768,980,984,11,12⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,520320),(0,131056),(0,32767),(0,255),(0,68719411721),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,16368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116274238 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,5536,5552,1952,1956,10,11⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,495744),(0,131056),(0,32767),(0,255),(0,68719446025),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111806196 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,5552,5568,1952,1956,10,11⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(77,130928),(0,32767),(0,255),(0,68719443977),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111171892 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,2768,2784,976,978,11,12⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,512128),(0,131056),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,65520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108792423 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,5536,5552,1956,1960,10,11⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(76,495744),(0,131056),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,65520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112298974 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,5552,5568,1956,1960,10,11⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125869305200640),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,4224),(0,130928),(0,32767),(0,255),(0,68719411465),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,68)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111296305 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,5536,5552,1956,1960,11,12⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,512128),(0,131056),(0,32767),(0,255),(0,68719411529),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,65520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112677073 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,5552,5568,1956,1960,11,12⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125869305200640),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,299136),(0,130928),(0,32767),(0,255),(0,68719413513),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111017827 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,2768,2784,980,982,10,11⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125872526426112),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,425984),(0,131040),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112743443 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,256,2768,2784,982,984,20,21⟩
noncomputable def hor := Physical.table [(20,680223692116090421258),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125872526426112),(0,77295703670867476514865171)]
noncomputable def ver := Physical.table [(76,491520),(0,131040),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113304128 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,256,2768,2784,982,984,21,22⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,495744),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113304128 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,2768,2776,980,984,11,12⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220144654220057584599059)]
noncomputable def ver := Physical.table [(76,512128),(0,131056),(0,32767),(0,255),(0,68719420073),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,65520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113667158 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,2776,2784,980,984,11,12⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(76,135296),(0,130928),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112382789 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,128,1376,1384,492,494,8,9⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,2251782640107520),(0,17591113875456),(0,2194731433984),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295805127959881917399059)]
noncomputable def ver := Physical.table [(76,431232),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119379813 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,128,1376,1384,492,494,9,10⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562746504511488),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295722117611550224416787)]
noncomputable def ver := Physical.table [(76,497344),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119379813 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,64,1384,1392,492,494,4,5⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125886485069824),(0,77295722117611550224416787)]
noncomputable def ver := Physical.table [(76,168064),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114034809 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,64,688,696,247,248,4,5⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562746504511488),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503578152534016),(0,1125886485069824),(0,77295731340983587079192595)]
noncomputable def ver := Physical.table [(76,4736),(0,130930),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110285040 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,256,2752,2768,984,986,20,21⟩
noncomputable def hor := Physical.table [(20,714811337254295830536),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562746504511488),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295722117611550224416787)]
noncomputable def ver := Physical.table [(76,496832),(0,131059),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119987428 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,256,2752,2768,984,986,21,22⟩
noncomputable def hor := Physical.table [(20,677917849106876727304),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562746504511488),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295720964690045617569811)]
noncomputable def ver := Physical.table [(76,513216),(0,131059),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119987428 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,128,2752,2768,986,988,10,11⟩
noncomputable def hor := Physical.table [(20,9223376434901286912),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562747578253312),(0,140722470649856),(0,4503582453792768),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295722117611550224416787)]
noncomputable def ver := Physical.table [(76,513216),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,8176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120232276 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,128,5504,5512,1968,1976,11,12⟩
noncomputable def hor := Physical.table [(20,83010352729743687689),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,523968),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118454379 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,128,5512,5520,1968,1976,11,12⟩
noncomputable def hor := Physical.table [(20,677917849106876727304),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562893607141376),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295703670867476514865171)]
noncomputable def ver := Physical.table [(76,520896),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118454379 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,128,2760,2768,984,988,11,12⟩
noncomputable def hor := Physical.table [(20,680223692116090421257),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295703670867476514865171)]
noncomputable def ver := Physical.table [(76,520320),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117494427 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,2752,2760,988,992,5,6⟩
noncomputable def hor := Physical.table [(20,590295814756752162816),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295722117611550224416787)]
noncomputable def ver := Physical.table [(76,521920),(0,131063),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121227940 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,2760,2768,988,992,5,6⟩
noncomputable def hor := Physical.table [(20,590295814756752162817),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295722117611550224416787)]
noncomputable def ver := Physical.table [(76,520320),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,8176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119435210 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,128,2768,2784,984,986,10,11⟩
noncomputable def hor := Physical.table [(20,89927881757384769546),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295703670867476514865171)]
noncomputable def ver := Physical.table [(76,495744),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114484175 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,2768,2784,986,988,10,11⟩
noncomputable def hor := Physical.table [(20,9223376434901286913),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125886485069824),(0,77295722117611550224416787)]
noncomputable def ver := Physical.table [(76,430208),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114420979 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,128,2768,2776,984,988,11,12⟩
noncomputable def hor := Physical.table [(20,673306163088449339402),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,512128),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,65520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115288276 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,5552,5560,1968,1976,11,12⟩
noncomputable def hor := Physical.table [(20,680223692116090421258),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295703670867476514865171)]
noncomputable def ver := Physical.table [(76,425984),(0,131040),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113392066 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,256,5560,5568,1968,1976,22,23⟩
noncomputable def hor := Physical.table [(20,101457096803453239304),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,130912),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,492)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112811403 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,256,5560,5568,1968,1976,23,24⟩
noncomputable def hor := Physical.table [(20,87622038748171075592),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,130912),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112811403 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,256,1384,1392,494,496,20,23⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,549739298816),(0,4503578152534016),(0,1125873600167936),(0,77295722117611550224416787)]
noncomputable def ver := Physical.table [(76,430208),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,65520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113227603 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,256,2768,2776,988,992,23,24⟩
noncomputable def hor := Physical.table [(20,601825029802820632576),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295722117611550224416787)]
noncomputable def ver := Physical.table [(76,512128),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,65520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115218638 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,256,2776,2784,988,992,23,24⟩
noncomputable def hor := Physical.table [(20,9223376434901286912),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125869305200640),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,266368),(0,130928),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114215969 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,5504,5520,1952,1956,6,7⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562746504511488),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,523392),(0,131056),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,8176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112111625 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,64,5520,5536,1952,1956,6,7⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,520320),(0,131056),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,8176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112111625 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,256,5504,5520,1956,1960,24,25⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562687448711168),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,522944),(0,131059),(0,32767),(0,255),(0,68719411821),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117887107 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,256,5504,5520,1956,1960,25,26⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562746504511488),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,523392),(0,131056),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,8176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116126427 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,5504,5520,1956,1960,13,14⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562780864249856),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,523392),(0,131056),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,8176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114109998 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,512,5520,5536,1956,1960,48,49⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,520320),(0,131056),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,8176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114772805 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,512,5520,5536,1956,1960,49,56⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,520320),(0,131056),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,8176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113742082 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,64,5504,5512,1960,1968,6,7⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(75,16512),(0,523968),(0,131058),(0,32767),(0,255),(0,68719419561),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116606689 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,64,22048,22080,7840,7848,6,7⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220144654220057584599059)]
noncomputable def ver := Physical.table [(76,521344),(0,131056),(0,32767),(0,255),(0,68719422121),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,8176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116821631 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,64,22048,22080,7848,7856,6,7⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562781937991680),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,520384),(0,131058),(0,32767),(0,255),(0,68719411309),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117126541 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,64,11024,11040,3928,3936,6,7⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(76,521344),(0,131056),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,8176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117893782 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,256,5520,5536,1960,1964,24,25⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(76,520320),(0,131056),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,8176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116125336 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,256,5520,5536,1960,1964,25,26⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(76,520320),(0,131056),(0,32767),(0,255),(0,68719443977),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,8176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116107867 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,128,5520,5536,1964,1968,12,13⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,520320),(0,131056),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,8176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116261397 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,5520,5536,1960,1964,13,14⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(76,520320),(0,131056),(0,32767),(0,255),(0,68719413257),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,8176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116229800 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,128,11040,11056,3928,3936,13,14⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,520320),(0,131056),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,8176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117173520 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,128,11056,11072,3928,3936,13,14⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,520320),(0,131056),(0,32767),(0,255),(0,68719448409),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115772498 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,64,1376,1384,488,490,7,8⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562678858776576),(0,140720321069056),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220142060146672219193363)]
noncomputable def ver := Physical.table [(76,522368),(0,131056),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110279784 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,64,5504,5520,1960,1964,7,8⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562883943464960),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,523968),(0,131056),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113580640 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,64,5520,5536,1960,1964,7,8⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,520320),(0,131056),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,8176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113580640 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,256,5504,5520,1964,1968,28,29⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562815223988224),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(76,522368),(0,131056),(0,32767),(0,255),(0,68719420077),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,8176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119064258 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,256,5504,5520,1964,1968,29,30⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562713218514944),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(75,16384),(0,523456),(0,131056),(0,32767),(0,255),(0,68719436585),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117663236 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,256,5520,5536,1964,1968,28,29⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,520320),(0,131056),(0,32767),(0,255),(0,68719422125),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,8176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117070767 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,256,5520,5536,1964,1968,29,30⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,520320),(0,131056),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,8176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117070767 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,128,5504,5520,1964,1968,15,16⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562919376945152),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(75,32768),(0,523968),(0,131056),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114403203 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,128,5520,5536,1964,1968,15,16⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,520320),(0,131056),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,8176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114403203 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,128,2768,2776,976,980,12,13⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,512128),(0,131056),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,65520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110088919 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,128,2776,2784,976,980,12,13⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,430208),(0,131056),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107815127 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,128,1384,1392,488,490,13,16⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,512128),(0,131056),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,65520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105783025 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,128,11072,11088,3920,3928,12,13⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220144654220057584599059)]
noncomputable def ver := Physical.table [(76,512128),(0,131056),(0,32767),(0,255),(0,68719413273),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,65520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114209141 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,128,11088,11104,3920,3928,12,13⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,495744),(0,131056),(0,32767),(0,255),(0,68719413257),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112709536 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,512,5552,5568,1960,1964,48,49⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125886485069824),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,430208),(0,131056),(0,32767),(0,255),(0,68719415373),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111932312 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,512,5552,5568,1960,1964,49,52⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,430208),(0,131056),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111602779 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,128,5536,5552,1960,1964,13,14⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,512128),(0,131056),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,65520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111515770 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,128,5552,5568,1960,1964,13,14⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,495744),(0,131056),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109800675 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,128,11072,11088,3928,3936,12,13⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(76,512128),(0,131056),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,65520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114475733 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,128,11072,11088,3928,3936,13,14⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,512128),(0,131056),(0,32767),(0,255),(0,68719415369),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,65520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114655860 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,128,11088,11104,3928,3936,12,13⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(76,495744),(0,131056),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113518816 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,256,11088,11104,3928,3936,26,27⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,495744),(0,131056),(0,32767),(0,255),(0,68719415769),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114009633 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,256,11088,11104,3928,3936,27,28⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,495744),(0,131056),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113307779 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,256,11104,11120,3928,3936,24,25⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77220144654220057584599059)]
noncomputable def ver := Physical.table [(76,495744),(0,131056),(0,32767),(0,255),(0,68719411213),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112714551 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,256,11104,11120,3928,3936,25,26⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(76,495744),(0,131056),(0,32767),(0,255),(0,68719411337),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112714480 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,128,11120,11136,3928,3936,12,13⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,4224),(0,130912),(0,32766),(0,255),(0,68719415305),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112616984 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,256,11104,11120,3928,3936,26,27⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77220144654220057584599059)]
noncomputable def ver := Physical.table [(76,495744),(0,131056),(0,32767),(0,255),(0,68719421609),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112850824 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,256,11104,11120,3928,3936,27,28⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,495744),(0,131056),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112237368 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,128,11120,11136,3928,3936,13,14⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(76,430208),(0,130912),(0,32763),(0,255),(0,68719446025),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112691512 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,64,2768,2784,980,982,7,8⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,520320),(0,131056),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108463645 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,128,5536,5552,1964,1968,14,15⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,520320),(0,131056),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112718736 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,128,5536,5552,1964,1968,15,16⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,520320),(0,131056),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111847183 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,64,5552,5568,1964,1968,7,8⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,495744),(0,131056),(0,32763),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109573391 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,128,2752,2756,984,992,12,13⟩
noncomputable def hor := Physical.table [(20,85316195738957381632),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,523968),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119897898 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,128,2752,2756,984,992,13,14⟩
noncomputable def hor := Physical.table [(20,87622038748171075592),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,523968),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119897898 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,64,5512,5520,1968,1976,6,7⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562893607141376),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,520896),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118936934 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,64,5512,5520,1976,1984,6,7⟩
noncomputable def hor := Physical.table [(20,87622038748171075584),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562893607141376),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,520896),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120914227 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,64,5520,5528,1968,1976,6,7⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,520320),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,8176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118353174 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,64,5528,5536,1968,1976,6,7⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,520320),(0,131056),(0,32766),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116369053 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,64,5520,5528,1976,1984,6,7⟩
noncomputable def hor := Physical.table [(20,83010352729743687688),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,520320),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,24560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120446446 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,64,5528,5536,1976,1984,6,7⟩
noncomputable def hor := Physical.table [(20,83010352729743687688),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,520320),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118420495 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,128,2752,2756,984,992,14,15⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,523968),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118337493 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,128,2752,2756,984,992,15,16⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(75,98304),(0,523968),(0,131056),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118337493 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,256,5512,5520,1968,1976,28,31⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(76,521344),(0,131056),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,8176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118926450 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,512,5512,5520,1968,1976,62,63⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(76,521344),(0,131056),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,8176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119455078 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,512,5512,5520,1968,1976,63,64⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(76,521344),(0,131056),(0,32767),(0,255),(0,68719411721),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,8176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118964122 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,64,5512,5520,1976,1984,7,8⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,521920),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119834356 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,128,5520,5528,1968,1976,14,15⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220144654220057584599059)]
noncomputable def ver := Physical.table [(76,520320),(0,131056),(0,32767),(0,255),(0,68719411373),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,8176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118307651 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,128,11056,11072,3936,3944,14,15⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,520320),(0,131056),(0,32767),(0,255),(0,68719424489),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116605960 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,128,11056,11072,3944,3952,14,15⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,520320),(0,131056),(0,32767),(0,255),(0,68719411885),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116604734 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,256,5520,5536,1968,1972,30,31⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,520320),(0,131056),(0,32767),(0,255),(0,68719446025),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,8176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117992335 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,256,5520,5536,1968,1972,31,32⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,520320),(0,131056),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,8176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117037616 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,128,11040,11056,3944,3952,15,16⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(76,520320),(0,131056),(0,32767),(0,255),(0,68719411721),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,8176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118847417 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,256,11056,11072,3944,3952,30,31⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(76,520320),(0,131056),(0,32767),(0,255),(0,68719411721),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117424002 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2560,256,11056,11072,3944,3952,31,32⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,520320),(0,131056),(0,32767),(0,255),(0,68719443977),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117742779 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨1280,128,5520,5536,1976,1980,14,15⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,520320),(0,131056),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,8176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117931244 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨1280,256,5520,5536,1976,1980,30,31⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,520320),(0,131056),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,8176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118110264 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,256,5520,5536,1976,1980,31,32⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,520320),(0,131056),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,8176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118524852 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,64,5520,5536,1980,1984,7,8⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,520320),(0,131056),(0,32763),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,8176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119217470 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,64,5536,5544,1968,1976,6,7⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,512128),(0,131056),(0,32766),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,65520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115762498 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨1280,128,5544,5552,1968,1976,12,13⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,495744),(0,131056),(0,32763),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113853351 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨1280,128,5544,5552,1968,1976,13,14⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77220144654220057584599059)]
noncomputable def ver := Physical.table [(76,495744),(0,131056),(0,32767),(0,255),(0,68719411213),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114482099 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨2560,256,11104,11112,3936,3952,24,25⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,430208),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113140937 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨2560,256,11104,11112,3936,3952,25,26⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,495744),(0,131056),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113140937 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨2560,128,11112,11120,3936,3952,12,13⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,430208),(0,130912),(0,32766),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112730166 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨1280,128,5560,5568,1968,1976,12,13⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125869305200640),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,430208),(0,130912),(0,32763),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112662534 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨1280,256,5552,5560,1968,1976,26,27⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77220144654220057584599059)]
noncomputable def ver := Physical.table [(76,495744),(0,131056),(0,32767),(0,255),(0,68719420073),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113165524 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨2560,256,11104,11112,3936,3952,27,28⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77220144654220057584599059)]
noncomputable def ver := Physical.table [(76,495744),(0,131040),(0,32767),(0,255),(0,68719411341),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114053508 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨2560,256,11112,11120,3936,3952,27,28⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(76,430208),(0,130912),(0,32766),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,428)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113876194 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨1280,256,5560,5568,1968,1976,26,27⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,430208),(0,130912),(0,32763),(0,255),(0,68719411881),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113082661 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨1280,256,5560,5568,1968,1976,27,28⟩
noncomputable def hor := Physical.table [(20,698670436189799972875),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,430208),(0,130912),(0,32763),(0,255),(0,68719419961),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113592878 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨640,256,2768,2776,988,992,24,25⟩
noncomputable def hor := Physical.table [(20,27670120508615032840),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,512128),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,65520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116232557 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨640,256,2768,2776,988,992,25,26⟩
noncomputable def hor := Physical.table [(20,83010352729743687690),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,512128),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,65520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116232557 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨640,128,2768,2776,988,992,13,14⟩
noncomputable def hor := Physical.table [(20,698670436189799972872),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295703670867476514865171)]
noncomputable def ver := Physical.table [(76,512128),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,65520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116248783 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨1280,256,5552,5560,1976,1984,24,25⟩
noncomputable def hor := Physical.table [(20,9223376434905481225),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,430208),(0,131056),(0,32763),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114538861 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨1280,256,5552,5560,1976,1984,25,26⟩
noncomputable def hor := Physical.table [(20,83010352729743687689),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,495744),(0,130912),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114538861 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨1280,128,5560,5568,1976,1984,12,13⟩
noncomputable def hor := Physical.table [(20,83010352729743687680),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,430208),(0,130912),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114301509 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨1280,128,5552,5560,1976,1984,13,14⟩
noncomputable def hor := Physical.table [(20,89927881757384769546),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,495744),(0,130912),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114728342 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨1280,128,5560,5568,1976,1984,13,14⟩
noncomputable def hor := Physical.table [(20,89927881757384769546),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,430208),(0,130912),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113661457 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨2560,128,11072,11088,3936,3944,14,15⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,520320),(0,131056),(0,32767),(0,255),(0,68719457005),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115427424 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨2560,128,11072,11088,3944,3952,14,15⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,520320),(0,131056),(0,32767),(0,255),(0,68719444537),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115873897 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨2560,256,11088,11104,3936,3944,28,29⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,512128),(0,131056),(0,32767),(0,255),(0,68719420409),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,65520),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114888674 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨2560,256,11088,11104,3936,3944,29,30⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,512128),(0,131056),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,65520),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114464048 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨2560,128,11088,11104,3944,3952,14,15⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,512128),(0,131056),(0,32767),(0,255),(0,68719415433),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,65520),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115194733 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨1280,128,5536,5552,1968,1972,15,16⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,520320),(0,131056),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114168363 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨1280,512,5536,5552,1972,1976,60,61⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,520320),(0,131056),(0,32767),(0,255),(0,68719415817),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115800469 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨1280,512,5536,5552,1972,1976,61,64⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,2194731958272),(0,824617205760),(0,4503595332403200),(0,1125890780037120),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(76,512128),(0,131040),(0,32766),(0,255),(0,68719444557),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,65520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116916997 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨2560,128,11104,11120,3936,3944,14,15⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,495744),(0,130912),(0,32763),(0,255),(0,68719422121),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114552771 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨2560,128,11120,11136,3936,3944,14,15⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(76,430208),(0,130912),(0,32763),(0,255),(0,68719413257),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113598558 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨2560,256,11104,11120,3944,3952,28,29⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(76,495744),(0,130912),(0,32763),(0,255),(0,68719411337),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114625595 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨2560,256,11104,11120,3944,3952,29,30⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(76,495744),(0,130912),(0,32763),(0,255),(0,68719419533),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115136636 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨2560,256,11120,11136,3944,3952,28,29⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,495744),(0,130912),(0,32762),(0,255),(0,68719420089),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113940384 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨2560,256,11120,11136,3944,3952,29,30⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(76,495744),(0,130912),(0,32762),(0,255),(0,68719411465),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113940384 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨1280,128,5552,5568,1968,1972,15,16⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,495744),(0,130912),(0,32763),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111999438 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨2560,128,11104,11120,3944,3952,15,16⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,495744),(0,130912),(0,32762),(0,255),(0,68719413801),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115478824 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨2560,128,11120,11136,3944,3952,15,16⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,495744),(0,130912),(0,32762),(0,255),(0,68719413257),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113917458 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨1280,64,5536,5544,1976,1984,7,8⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,520320),(0,131056),(0,32767),(0,255),(0,68719420073),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116747561 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨1280,128,5544,5552,1976,1984,14,15⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,495744),(0,131056),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,65520),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115488571 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨2560,256,11088,11104,3952,3960,30,31⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,495744),(0,130912),(0,32767),(0,255),(0,68719420089),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,65520),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115728783 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨2560,256,11088,11104,3952,3960,31,32⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,512128),(0,131056),(0,32763),(0,255),(0,68719420073),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,65520),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117228388 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨2560,128,11088,11104,3960,3968,15,16⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,274861391872),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,512128),(0,131056),(0,32763),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,65520),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116441247 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨1280,256,5552,5560,1976,1984,28,29⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,495744),(0,130912),(0,32763),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114462676 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨1280,256,5552,5560,1976,1984,29,30⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,495744),(0,130912),(0,32763),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115036410 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨1280,128,5560,5568,1976,1984,14,15⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,495744),(0,130912),(0,32762),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113982651 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨1280,512,5552,5560,1976,1984,60,63⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,495744),(0,130912),(0,32762),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116038017 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨1280,1024,5552,5560,1976,1984,126,127⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,495744),(0,130912),(0,32762),(0,255),(0,68719419945),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116082369 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨1280,1024,5552,5560,1976,1984,127,128⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,495744),(0,130912),(0,32762),(0,255),(0,68719420073),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116208919 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨1280,256,5560,5568,1976,1984,30,31⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,495744),(0,130912),(0,32762),(0,255),(0,68719420073),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114555336 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨1280,256,5560,5568,1976,1984,31,32⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,495744),(0,130912),(0,32760),(0,255),(0,68719420089),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114556265 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L222
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,86,87,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 89367944 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,86,87,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 89367944 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,172,174,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 89367944 95815569 = true) ∧ (PieceCheck.feeOK ⟨80,16,344,348,120,121,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 95815569 100784618 = true) ∧ (PieceCheck.feeOK ⟨80,32,344,348,120,121,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 100784618 101790765 = true) ∧ (PieceCheck.feeOK ⟨80,16,344,348,121,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 95815569 98015664 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,172,174,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 89367944 95815569 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,16,344,348,120,121,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 95815569 100784618 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,344,348,120,121,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 100784618 101790765 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,344,348,121,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 95815569 98015664 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,344,348,121,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 98015664 99673879 = true) ∧ (PieceCheck.feeOK ⟨160,32,688,692,242,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 99673879 105097709 = true) ∧ (PieceCheck.feeOK ⟨320,32,1376,1384,484,486,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 105097709 106701173 = true) ∧ (PieceCheck.feeOK ⟨320,64,1376,1384,484,486,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 106701173 107980282 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2760,968,972,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 107980282 109309357 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5504,5520,1940,1944,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 109309357 112365609 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5504,5520,1940,1944,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 112365609 113067463 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,344,348,121,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 98015664 99673879 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,688,692,242,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 99673879 105097709 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,32,1376,1384,484,486,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 105097709 106701173 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1384,484,486,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 106701173 107980282 = true := And.left (And.right (And.right (And.right (G002.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2760,968,972,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 107980282 109309357 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,64,5504,5520,1940,1944,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 109309357 112365609 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1280,128,5504,5520,1940,1944,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 112365609 113067463 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1376,1384,486,488,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av006 105097709 108534256 = true) ∧ (PieceCheck.feeOK ⟨320,64,1376,1384,486,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 108534256 111638767 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2760,972,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 111638767 114437220 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5504,5512,1944,1952,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 114437220 116194181 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5512,5520,1944,1952,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p016 State.av014 114437220 114793159 = true) ∧ (PieceCheck.feeOK ⟨640,64,2760,2768,972,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av013 111638767 111660549 = true) ∧ (PieceCheck.feeOK ⟨640,256,2760,2768,972,976,16,19⟩ (199451423/200000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 111660549 113393460 = true) ∧ (PieceCheck.feeOK ⟨640,256,2760,2768,972,976,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p019 State.av017 111660549 112716857 = true) := by decide +kernel
end G003
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,32,1376,1384,486,488,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av006 105097709 108534256 = true := And.left (G003.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1384,486,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 108534256 111638767 = true := And.left (And.right (G003.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2760,972,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 111638767 114437220 = true := And.left (And.right (And.right (G003.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1280,64,5504,5512,1944,1952,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 114437220 116194181 = true := And.left (And.right (And.right (And.right (G003.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1280,128,5512,5520,1944,1952,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p016 State.av014 114437220 114793159 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,64,2760,2768,972,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av013 111638767 111660549 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,256,2760,2768,972,976,16,19⟩ (199451423/200000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 111660549 113393460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,256,2760,2768,972,976,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p019 State.av017 111660549 112716857 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F019
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1376,1384,486,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av012 108534256 109615738 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2768,972,974,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av020 109615738 110210324 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5504,5520,1944,1948,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av021 110210324 110957971 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2768,974,976,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av020 109615738 111203093 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5504,5520,1948,1952,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av023 111203093 113782833 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11008,11024,3896,3904,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av024 113782833 115289556 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5520,5536,1948,1952,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av023 111203093 111846557 = true) ∧ (PieceCheck.feeOK ⟨160,32,692,696,242,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av005 99673879 100205034 = true) ∧ (PieceCheck.feeOK ⟨320,32,1384,1392,484,486,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 100205034 102090100 = true) ∧ (PieceCheck.feeOK ⟨320,64,1384,1392,484,486,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 102090100 103849904 = true) := by decide +kernel
end G004
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1384,486,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av012 108534256 109615738 = true := And.left (G004.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2768,972,974,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av020 109615738 110210324 = true := And.left (And.right (G004.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1280,64,5504,5520,1944,1948,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av021 110210324 110957971 = true := And.left (And.right (And.right (G004.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2768,974,976,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av020 109615738 111203093 = true := And.left (And.right (And.right (And.right (G004.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,64,5504,5520,1948,1952,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av023 111203093 113782833 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2560,64,11008,11024,3896,3904,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av024 113782833 115289556 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1280,64,5520,5536,1948,1952,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av023 111203093 111846557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,32,692,696,242,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av005 99673879 100205034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,32,1384,1392,484,486,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 100205034 102090100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,64,1384,1392,484,486,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 102090100 103849904 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F029
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1384,1392,486,488,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av027 100205034 103451213 = true) ∧ (PieceCheck.feeOK ⟨320,64,1384,1392,486,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 103451213 105622890 = true) ∧ (PieceCheck.feeOK ⟨640,64,2768,2784,972,974,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 105622890 106158272 = true) ∧ (PieceCheck.feeOK ⟨640,128,2768,2784,972,974,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 106158272 108861565 = true) ∧ (PieceCheck.feeOK ⟨640,256,2768,2784,972,974,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av033 108861565 109705382 = true) ∧ (PieceCheck.feeOK ⟨640,64,2768,2784,974,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av031 105622890 109229345 = true) ∧ (PieceCheck.feeOK ⟨640,128,2768,2784,974,976,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av035 109229345 110247090 = true) := by decide +kernel
end G005
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,32,1384,1392,486,488,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av027 100205034 103451213 = true := And.left (G005.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,64,1384,1392,486,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 103451213 105622890 = true := And.left (And.right (G005.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,64,2768,2784,972,974,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 105622890 106158272 = true := And.left (And.right (And.right (G005.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,128,2768,2784,972,974,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 106158272 108861565 = true := And.left (And.right (And.right (And.right (G005.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,256,2768,2784,972,974,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av033 108861565 109705382 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,64,2768,2784,974,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av031 105622890 109229345 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,128,2768,2784,974,976,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av035 109229345 110247090 = true := And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F036
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2768,2784,974,976,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p037 State.av035 109229345 109490260 = true) ∧ (PieceCheck.feeOK ⟨640,256,2768,2784,974,976,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p038 State.av037 109490260 110101281 = true) ∧ (PieceCheck.feeOK ⟨320,64,1384,1392,486,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av030 103451213 104852850 = true) ∧ (PieceCheck.feeOK ⟨640,64,2768,2776,972,976,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av039 104852850 107393574 = true) ∧ (PieceCheck.feeOK ⟨80,32,344,348,121,122,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av004 98015664 100920452 = true) ∧ (PieceCheck.feeOK ⟨160,32,688,692,242,244,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 100920452 105629478 = true) ∧ (PieceCheck.feeOK ⟨1280,32,5504,5536,1950,1952,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av042 105629478 108426412 = true) := by decide +kernel
end G006
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,128,2768,2784,974,976,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p037 State.av035 109229345 109490260 = true := And.left (G006.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,256,2768,2784,974,976,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p038 State.av037 109490260 110101281 = true := And.left (And.right (G006.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,64,1384,1392,486,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av030 103451213 104852850 = true := And.left (And.right (And.right (G006.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,64,2768,2776,972,976,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av039 104852850 107393574 = true := And.left (And.right (And.right (And.right (G006.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,32,344,348,121,122,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av004 98015664 100920452 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,32,688,692,242,244,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 100920452 105629478 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,32,5504,5536,1950,1952,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av042 105629478 108426412 = true := And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F043
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,172,174,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av000 89367944 96992773 = true) ∧ (PieceCheck.feeOK ⟨40,32,172,174,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av044 96992773 99999164 = true) ∧ (PieceCheck.feeOK ⟨80,32,344,348,122,123,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av045 99999164 103240822 = true) := by decide +kernel
end G007
namespace F044
theorem valid : PieceCheck.feeOK ⟨40,16,172,174,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av000 89367944 96992773 = true := And.left (G007.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨40,32,172,174,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av044 96992773 99999164 = true := And.left (And.right (G007.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨80,32,344,348,122,123,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av045 99999164 103240822 = true := And.right (And.right (G007.all))
end F046
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,344,348,122,123,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 103240822 108886127 = true) ∧ (PieceCheck.feeOK ⟨160,64,688,696,244,245,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av047 108886127 109395618 = true) ∧ (PieceCheck.feeOK ⟨320,64,1376,1384,488,490,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av048 109395618 115386102 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2760,976,980,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av049 115386102 118671287 = true) ∧ (PieceCheck.feeOK ⟨640,128,2752,2760,976,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av050 118671287 119959218 = true) ∧ (PieceCheck.feeOK ⟨640,128,2752,2760,976,980,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p052 State.av050 118671287 119027226 = true) ∧ (PieceCheck.feeOK ⟨320,64,1384,1392,488,490,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av048 109395618 110325274 = true) ∧ (PieceCheck.feeOK ⟨320,128,1384,1392,488,490,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p054 State.av053 110325274 111491524 = true) ∧ (PieceCheck.feeOK ⟨640,128,2768,2784,978,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av054 111491524 111943433 = true) := by decide +kernel
end G008
namespace F047
theorem valid : PieceCheck.feeOK ⟨80,64,344,348,122,123,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 103240822 108886127 = true := And.left (G008.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,64,688,696,244,245,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av047 108886127 109395618 = true := And.left (And.right (G008.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1384,488,490,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av048 109395618 115386102 = true := And.left (And.right (And.right (G008.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2760,976,980,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av049 115386102 118671287 = true := And.left (And.right (And.right (And.right (G008.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,128,2752,2760,976,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av050 118671287 119959218 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,128,2752,2760,976,980,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p052 State.av050 118671287 119027226 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,64,1384,1392,488,490,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av048 109395618 110325274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,128,1384,1392,488,490,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p054 State.av053 110325274 111491524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,128,2768,2784,978,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av054 111491524 111943433 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F055
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1384,1392,488,490,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p056 State.av053 110325274 110659599 = true) ∧ (PieceCheck.feeOK ⟨640,128,2768,2776,976,980,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p057 State.av056 110659599 111662268 = true) ∧ (PieceCheck.feeOK ⟨640,128,2776,2784,976,980,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p058 State.av056 110659599 111297059 = true) ∧ (PieceCheck.feeOK ⟨160,64,688,696,245,246,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p059 State.av047 108886127 110860892 = true) ∧ (PieceCheck.feeOK ⟨320,64,1376,1384,490,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p060 State.av059 110860892 117378479 = true) ∧ (PieceCheck.feeOK ⟨320,128,1376,1384,490,492,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av060 117378479 119642726 = true) ∧ (PieceCheck.feeOK ⟨640,128,2752,2760,980,984,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p062 State.av061 119642726 123016226 = true) ∧ (PieceCheck.feeOK ⟨320,128,1376,1384,490,492,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p063 State.av060 117378479 118302653 = true) ∧ (PieceCheck.feeOK ⟨640,128,2752,2760,980,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p064 State.av063 118302653 119703675 = true) ∧ (PieceCheck.feeOK ⟨320,64,1384,1392,490,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p065 State.av059 110860892 111951548 = true) ∧ (PieceCheck.feeOK ⟨320,128,1384,1392,490,492,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p066 State.av065 111951548 114452405 = true) := by decide +kernel
end G009
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,128,1384,1392,488,490,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p056 State.av053 110325274 110659599 = true := And.left (G009.all)
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,128,2768,2776,976,980,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p057 State.av056 110659599 111662268 = true := And.left (And.right (G009.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,128,2776,2784,976,980,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p058 State.av056 110659599 111297059 = true := And.left (And.right (And.right (G009.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,64,688,696,245,246,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p059 State.av047 108886127 110860892 = true := And.left (And.right (And.right (And.right (G009.all))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1384,490,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p060 State.av059 110860892 117378479 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,128,1376,1384,490,492,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av060 117378479 119642726 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,128,2752,2760,980,984,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p062 State.av061 119642726 123016226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,128,1376,1384,490,492,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p063 State.av060 117378479 118302653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,128,2752,2760,980,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p064 State.av063 118302653 119703675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,64,1384,1392,490,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p065 State.av059 110860892 111951548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,128,1384,1392,490,492,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p066 State.av065 111951548 114452405 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F066
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5536,5568,1962,1968,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p067 State.av066 114452405 114554072 = true) ∧ (PieceCheck.feeOK ⟨320,128,1384,1392,490,492,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p068 State.av065 111951548 112060239 = true) ∧ (PieceCheck.feeOK ⟨640,128,2768,2776,980,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p069 State.av068 112060239 115178319 = true) ∧ (PieceCheck.feeOK ⟨640,128,2776,2784,980,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p070 State.av068 112060239 112777902 = true) ∧ (PieceCheck.feeOK ⟨640,256,2776,2784,980,984,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p071 State.av070 112777902 113435837 = true) ∧ (PieceCheck.feeOK ⟨80,64,344,348,122,123,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p072 State.av046 103240822 104792914 = true) ∧ (PieceCheck.feeOK ⟨160,64,688,692,244,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p073 State.av072 104792914 111164358 = true) ∧ (PieceCheck.feeOK ⟨320,64,1376,1384,488,490,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p074 State.av073 111164358 113592101 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2760,976,980,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p075 State.av074 113592101 114687540 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5504,5512,1952,1960,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p076 State.av075 114687540 116088562 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5512,5520,1952,1960,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p077 State.av075 114687540 114731122 = true) ∧ (PieceCheck.feeOK ⟨1280,512,5512,5520,1952,1960,40,47⟩ (995813109/1000000000) (498481071/500000000) (996962141/1000000000) State.p078 State.av077 114731122 116132144 = true) := by decide +kernel
end G010
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,128,5536,5568,1962,1968,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p067 State.av066 114452405 114554072 = true := And.left (G010.all)
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,128,1384,1392,490,492,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p068 State.av065 111951548 112060239 = true := And.left (And.right (G010.all))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,128,2768,2776,980,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p069 State.av068 112060239 115178319 = true := And.left (And.right (And.right (G010.all)))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,128,2776,2784,980,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p070 State.av068 112060239 112777902 = true := And.left (And.right (And.right (And.right (G010.all))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,256,2776,2784,980,984,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p071 State.av070 112777902 113435837 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨80,64,344,348,122,123,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p072 State.av046 103240822 104792914 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,64,688,692,244,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p073 State.av072 104792914 111164358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1384,488,490,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p074 State.av073 111164358 113592101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2760,976,980,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p075 State.av074 113592101 114687540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,64,5504,5512,1952,1960,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p076 State.av075 114687540 116088562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,64,5512,5520,1952,1960,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p077 State.av075 114687540 114731122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,512,5512,5520,1952,1960,40,47⟩ (995813109/1000000000) (498481071/500000000) (996962141/1000000000) State.p078 State.av077 114731122 116132144 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F078
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,512,5512,5520,1952,1960,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p079 State.av077 114731122 116040167 = true) ∧ (PieceCheck.feeOK ⟨640,64,2760,2768,976,980,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p080 State.av074 113592101 114123964 = true) ∧ (PieceCheck.feeOK ⟨640,128,2760,2768,976,980,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p081 State.av080 114123964 114734985 = true) ∧ (PieceCheck.feeOK ⟨640,128,2760,2768,976,980,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p082 State.av080 114123964 114457178 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5520,5528,1952,1960,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p083 State.av082 114457178 115204825 = true) ∧ (PieceCheck.feeOK ⟨320,64,1376,1384,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p084 State.av073 111164358 114644981 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2760,980,984,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p085 State.av084 114644981 117103720 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5504,5512,1960,1968,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p086 State.av085 117103720 117405615 = true) ∧ (PieceCheck.feeOK ⟨640,64,2760,2768,980,984,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p087 State.av084 114644981 116274238 = true) ∧ (PieceCheck.feeOK ⟨160,64,692,696,244,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p088 State.av072 104792914 107514613 = true) ∧ (PieceCheck.feeOK ⟨320,64,1384,1392,488,490,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p089 State.av088 107514613 108197900 = true) := by decide +kernel
end G011
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,512,5512,5520,1952,1960,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p079 State.av077 114731122 116040167 = true := And.left (G011.all)
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,64,2760,2768,976,980,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p080 State.av074 113592101 114123964 = true := And.left (And.right (G011.all))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,128,2760,2768,976,980,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p081 State.av080 114123964 114734985 = true := And.left (And.right (And.right (G011.all)))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,128,2760,2768,976,980,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p082 State.av080 114123964 114457178 = true := And.left (And.right (And.right (And.right (G011.all))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,128,5520,5528,1952,1960,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p083 State.av082 114457178 115204825 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1384,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p084 State.av073 111164358 114644981 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2760,980,984,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p085 State.av084 114644981 117103720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,64,5504,5512,1960,1968,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p086 State.av085 117103720 117405615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,64,2760,2768,980,984,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p087 State.av084 114644981 116274238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,64,692,696,244,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p088 State.av072 104792914 107514613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,64,1384,1392,488,490,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p089 State.av088 107514613 108197900 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F089
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2768,2784,976,978,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p090 State.av089 108197900 108792423 = true) ∧ (PieceCheck.feeOK ⟨640,128,2768,2784,976,978,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p091 State.av090 108792423 110443869 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5536,5552,1952,1956,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p092 State.av091 110443869 111806196 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5552,5568,1952,1956,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p093 State.av091 110443869 111171892 = true) ∧ (PieceCheck.feeOK ⟨640,64,2768,2784,978,980,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p094 State.av089 108197900 110321104 = true) ∧ (PieceCheck.feeOK ⟨640,128,2768,2784,978,980,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p095 State.av094 110321104 111296305 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5536,5552,1956,1960,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p096 State.av095 111296305 112298974 = true) ∧ (PieceCheck.feeOK ⟨640,128,2768,2784,978,980,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p097 State.av094 110321104 110666049 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5536,5552,1956,1960,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p098 State.av097 110666049 112677073 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5552,5568,1956,1960,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p099 State.av097 110666049 111017827 = true) := by decide +kernel
end G012
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,64,2768,2784,976,978,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p090 State.av089 108197900 108792423 = true := And.left (G012.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,128,2768,2784,976,978,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p091 State.av090 108792423 110443869 = true := And.left (And.right (G012.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,128,5536,5552,1952,1956,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p092 State.av091 110443869 111806196 = true := And.left (And.right (And.right (G012.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,128,5552,5568,1952,1956,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p093 State.av091 110443869 111171892 = true := And.left (And.right (And.right (And.right (G012.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,64,2768,2784,978,980,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p094 State.av089 108197900 110321104 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,128,2768,2784,978,980,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p095 State.av094 110321104 111296305 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,128,5536,5552,1956,1960,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p096 State.av095 111296305 112298974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,128,2768,2784,978,980,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p097 State.av094 110321104 110666049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,128,5536,5552,1956,1960,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p098 State.av097 110666049 112677073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,128,5552,5568,1956,1960,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p099 State.av097 110666049 111017827 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F099
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1384,1392,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p100 State.av088 107514613 111431916 = true) ∧ (PieceCheck.feeOK ⟨320,128,1384,1392,490,492,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p101 State.av100 111431916 112743443 = true) ∧ (PieceCheck.feeOK ⟨640,128,2768,2784,982,984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p102 State.av101 112743443 113304128 = true) ∧ (PieceCheck.feeOK ⟨320,128,1384,1392,490,492,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p103 State.av100 111431916 111871977 = true) ∧ (PieceCheck.feeOK ⟨640,128,2768,2776,980,984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p104 State.av103 111871977 113667158 = true) ∧ (PieceCheck.feeOK ⟨640,128,2776,2784,980,984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p105 State.av103 111871977 112382789 = true) ∧ (PieceCheck.feeOK ⟨80,32,344,348,123,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p106 State.av045 99999164 105947955 = true) := by decide +kernel
end G013
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,64,1384,1392,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p100 State.av088 107514613 111431916 = true := And.left (G013.all)
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,128,1384,1392,490,492,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p101 State.av100 111431916 112743443 = true := And.left (And.right (G013.all))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,128,2768,2784,982,984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p102 State.av101 112743443 113304128 = true := And.left (And.right (And.right (G013.all)))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,128,1384,1392,490,492,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p103 State.av100 111431916 111871977 = true := And.left (And.right (And.right (And.right (G013.all))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,128,2768,2776,980,984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p104 State.av103 111871977 113667158 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,128,2776,2784,980,984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p105 State.av103 111871977 112382789 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨80,32,344,348,123,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p106 State.av045 99999164 105947955 = true := And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F106
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,344,348,123,124,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p107 State.av106 105947955 109251867 = true) ∧ (PieceCheck.feeOK ⟨160,64,688,696,246,247,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p108 State.av107 109251867 112825855 = true) ∧ (PieceCheck.feeOK ⟨320,64,1376,1384,492,494,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p109 State.av108 112825855 119379813 = true) ∧ (PieceCheck.feeOK ⟨320,64,1384,1392,492,494,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p110 State.av108 112825855 114034809 = true) ∧ (PieceCheck.feeOK ⟨160,64,688,696,247,248,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p111 State.av107 109251867 110285040 = true) ∧ (PieceCheck.feeOK ⟨80,64,344,348,123,124,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p112 State.av106 105947955 108765200 = true) ∧ (PieceCheck.feeOK ⟨160,64,688,692,246,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p113 State.av112 108765200 115919672 = true) := by decide +kernel
end G014
namespace F107
theorem valid : PieceCheck.feeOK ⟨80,64,344,348,123,124,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p107 State.av106 105947955 109251867 = true := And.left (G014.all)
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨160,64,688,696,246,247,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p108 State.av107 109251867 112825855 = true := And.left (And.right (G014.all))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1384,492,494,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p109 State.av108 112825855 119379813 = true := And.left (And.right (And.right (G014.all)))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,64,1384,1392,492,494,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p110 State.av108 112825855 114034809 = true := And.left (And.right (And.right (And.right (G014.all))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,64,688,696,247,248,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p111 State.av107 109251867 110285040 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨80,64,344,348,123,124,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p112 State.av106 105947955 108765200 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,64,688,692,246,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p113 State.av112 108765200 115919672 = true := And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F113
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1376,1384,492,494,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p114 State.av113 115919672 116692873 = true) ∧ (PieceCheck.feeOK ⟨320,128,1376,1384,492,494,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p115 State.av114 116692873 118845731 = true) ∧ (PieceCheck.feeOK ⟨640,128,2752,2768,984,986,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p116 State.av115 118845731 119987428 = true) ∧ (PieceCheck.feeOK ⟨640,128,2752,2768,986,988,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p117 State.av115 118845731 120232276 = true) ∧ (PieceCheck.feeOK ⟨320,128,1376,1384,492,494,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p118 State.av114 116692873 117053357 = true) ∧ (PieceCheck.feeOK ⟨640,128,2752,2760,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p119 State.av118 117053357 118454379 = true) ∧ (PieceCheck.feeOK ⟨640,128,2760,2768,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p120 State.av118 117053357 117494427 = true) ∧ (PieceCheck.feeOK ⟨320,64,1376,1384,494,496,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p121 State.av113 115919672 119435210 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2760,988,992,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p122 State.av121 119435210 121227940 = true) ∧ (PieceCheck.feeOK ⟨160,64,692,696,246,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p123 State.av112 108765200 109746793 = true) ∧ (PieceCheck.feeOK ⟨320,64,1384,1392,492,494,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p124 State.av123 109746793 111149775 = true) ∧ (PieceCheck.feeOK ⟨320,128,1384,1392,492,494,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p125 State.av124 111149775 112444837 = true) := by decide +kernel
end G015
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1384,492,494,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p114 State.av113 115919672 116692873 = true := And.left (G015.all)
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,128,1376,1384,492,494,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p115 State.av114 116692873 118845731 = true := And.left (And.right (G015.all))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,128,2752,2768,984,986,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p116 State.av115 118845731 119987428 = true := And.left (And.right (And.right (G015.all)))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,128,2752,2768,986,988,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p117 State.av115 118845731 120232276 = true := And.left (And.right (And.right (And.right (G015.all))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,128,1376,1384,492,494,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p118 State.av114 116692873 117053357 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,128,2752,2760,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p119 State.av118 117053357 118454379 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,128,2760,2768,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p120 State.av118 117053357 117494427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1384,494,496,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p121 State.av113 115919672 119435210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2760,988,992,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p122 State.av121 119435210 121227940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨160,64,692,696,246,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p123 State.av112 108765200 109746793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,64,1384,1392,492,494,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p124 State.av123 109746793 111149775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,128,1384,1392,492,494,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p125 State.av124 111149775 112444837 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F125
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2768,2784,984,986,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p126 State.av125 112444837 114484175 = true) ∧ (PieceCheck.feeOK ⟨640,128,2768,2784,986,988,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p127 State.av125 112444837 114420979 = true) ∧ (PieceCheck.feeOK ⟨320,128,1384,1392,492,494,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p128 State.av124 111149775 111465516 = true) ∧ (PieceCheck.feeOK ⟨640,128,2768,2776,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p129 State.av128 111465516 115288276 = true) ∧ (PieceCheck.feeOK ⟨640,128,2776,2784,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p130 State.av128 111465516 111949010 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5552,5560,1968,1976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p131 State.av130 111949010 113392066 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5560,5568,1968,1976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p132 State.av130 111949010 112811403 = true) ∧ (PieceCheck.feeOK ⟨320,64,1384,1392,494,496,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p133 State.av123 109746793 113227603 = true) ∧ (PieceCheck.feeOK ⟨320,256,1384,1392,494,496,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p134 State.av133 113227603 114215969 = true) ∧ (PieceCheck.feeOK ⟨640,256,2768,2776,988,992,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p135 State.av134 114215969 115218638 = true) := by decide +kernel
end G016
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,128,2768,2784,984,986,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p126 State.av125 112444837 114484175 = true := And.left (G016.all)
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,128,2768,2784,986,988,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p127 State.av125 112444837 114420979 = true := And.left (And.right (G016.all))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,128,1384,1392,492,494,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p128 State.av124 111149775 111465516 = true := And.left (And.right (And.right (G016.all)))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,128,2768,2776,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p129 State.av128 111465516 115288276 = true := And.left (And.right (And.right (And.right (G016.all))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,128,2776,2784,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p130 State.av128 111465516 111949010 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,128,5552,5560,1968,1976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p131 State.av130 111949010 113392066 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,128,5560,5568,1968,1976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p132 State.av130 111949010 112811403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,64,1384,1392,494,496,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p133 State.av123 109746793 113227603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,256,1384,1392,494,496,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p134 State.av133 113227603 114215969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,256,2768,2776,988,992,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p135 State.av134 114215969 115218638 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F135
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,172,174,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p136 State.av044 96992773 100558024 = true) ∧ (PieceCheck.feeOK ⟨80,32,344,348,122,123,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p137 State.av136 100558024 101377875 = true) ∧ (PieceCheck.feeOK ⟨160,32,688,692,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p138 State.av137 101377875 106323101 = true) ∧ (PieceCheck.feeOK ⟨160,64,688,692,244,246,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p139 State.av138 106323101 108430783 = true) ∧ (PieceCheck.feeOK ⟨320,64,1376,1384,488,490,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p140 State.av139 108430783 111690025 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2768,976,978,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p141 State.av140 111690025 112111625 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2768,978,980,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p142 State.av140 111690025 112509177 = true) := by decide +kernel
end G017
namespace F136
theorem valid : PieceCheck.feeOK ⟨40,32,172,174,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p136 State.av044 96992773 100558024 = true := And.left (G017.all)
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨80,32,344,348,122,123,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p137 State.av136 100558024 101377875 = true := And.left (And.right (G017.all))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,32,688,692,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p138 State.av137 101377875 106323101 = true := And.left (And.right (And.right (G017.all)))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨160,64,688,692,244,246,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p139 State.av138 106323101 108430783 = true := And.left (And.right (And.right (And.right (G017.all))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1384,488,490,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p140 State.av139 108430783 111690025 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2768,976,978,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p141 State.av140 111690025 112111625 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2768,978,980,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p142 State.av140 111690025 112509177 = true := And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F142
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,5504,5520,1956,1960,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p143 State.av142 112509177 114109998 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5504,5520,1956,1960,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av143 114109998 116126427 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5504,5520,1956,1960,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p145 State.av144 116126427 117887107 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5520,5536,1956,1960,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p146 State.av142 112509177 113199398 = true) ∧ (PieceCheck.feeOK ⟨1280,512,5520,5536,1956,1960,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p147 State.av146 113199398 114772805 = true) ∧ (PieceCheck.feeOK ⟨1280,512,5520,5536,1956,1960,49,56⟩ (994071691/1000000000) (995451677/1000000000) (248862919/250000000) State.p148 State.av146 113199398 113742082 = true) ∧ (PieceCheck.feeOK ⟨320,64,1376,1384,490,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p149 State.av139 108430783 111882587 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2760,980,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p150 State.av149 111882587 114010920 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5504,5512,1960,1968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p151 State.av150 114010920 116606689 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5512,5520,1960,1968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av150 114010920 114294906 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11024,11040,3920,3928,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p153 State.av152 114294906 115001499 = true) := by decide +kernel
end G018
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,64,5504,5520,1956,1960,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p143 State.av142 112509177 114109998 = true := And.left (G018.all)
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,128,5504,5520,1956,1960,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av143 114109998 116126427 = true := And.left (And.right (G018.all))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,256,5504,5520,1956,1960,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p145 State.av144 116126427 117887107 = true := And.left (And.right (And.right (G018.all)))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,64,5520,5536,1956,1960,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p146 State.av142 112509177 113199398 = true := And.left (And.right (And.right (And.right (G018.all))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,512,5520,5536,1956,1960,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p147 State.av146 113199398 114772805 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,512,5520,5536,1956,1960,49,56⟩ (994071691/1000000000) (995451677/1000000000) (248862919/250000000) State.p148 State.av146 113199398 113742082 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1384,490,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p149 State.av139 108430783 111882587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2760,980,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p150 State.av149 111882587 114010920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,64,5504,5512,1960,1968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p151 State.av150 114010920 116606689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,64,5512,5520,1960,1968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av150 114010920 114294906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2560,64,11024,11040,3920,3928,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p153 State.av152 114294906 115001499 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F153
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,64,22048,22080,7840,7848,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av153 115001499 116821631 = true) ∧ (PieceCheck.feeOK ⟨5120,64,22048,22080,7848,7856,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av153 115001499 117126541 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11024,11040,3928,3936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p156 State.av152 114294906 117893782 = true) ∧ (PieceCheck.feeOK ⟨640,64,2760,2768,980,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av149 111882587 112352074 = true) ∧ (PieceCheck.feeOK ⟨640,128,2760,2768,980,984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p158 State.av157 112352074 113632962 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5520,5536,1960,1964,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p159 State.av158 113632962 115446901 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5520,5536,1960,1964,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p160 State.av159 115446901 116125336 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5520,5536,1960,1964,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p161 State.av159 115446901 116107867 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5520,5536,1964,1968,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p162 State.av158 113632962 116261397 = true) ∧ (PieceCheck.feeOK ⟨640,128,2760,2768,980,984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p163 State.av157 112352074 114149635 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5520,5536,1960,1964,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p164 State.av163 114149635 116229800 = true) := by decide +kernel
end G019
namespace F154
theorem valid : PieceCheck.feeOK ⟨5120,64,22048,22080,7840,7848,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av153 115001499 116821631 = true := And.left (G019.all)
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨5120,64,22048,22080,7848,7856,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av153 115001499 117126541 = true := And.left (And.right (G019.all))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨2560,64,11024,11040,3928,3936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p156 State.av152 114294906 117893782 = true := And.left (And.right (And.right (G019.all)))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,64,2760,2768,980,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av149 111882587 112352074 = true := And.left (And.right (And.right (And.right (G019.all))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,128,2760,2768,980,984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p158 State.av157 112352074 113632962 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,128,5520,5536,1960,1964,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p159 State.av158 113632962 115446901 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,256,5520,5536,1960,1964,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p160 State.av159 115446901 116125336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,256,5520,5536,1960,1964,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p161 State.av159 115446901 116107867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,128,5520,5536,1964,1968,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p162 State.av158 113632962 116261397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,128,2760,2768,980,984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p163 State.av157 112352074 114149635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,128,5520,5536,1960,1964,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p164 State.av163 114149635 116229800 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F164
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5520,5536,1964,1968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p165 State.av163 114149635 115772498 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11040,11056,3928,3936,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p166 State.av165 115772498 117173520 = true) ∧ (PieceCheck.feeOK ⟨160,64,688,692,244,246,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p167 State.av138 106323101 109179749 = true) ∧ (PieceCheck.feeOK ⟨320,64,1376,1384,488,490,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p168 State.av167 109179749 110279784 = true) ∧ (PieceCheck.feeOK ⟨320,64,1376,1384,490,492,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p169 State.av167 109179749 112082663 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2768,980,982,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p170 State.av169 112082663 113580640 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2768,982,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p171 State.av169 112082663 113303168 = true) ∧ (PieceCheck.feeOK ⟨640,128,2752,2768,982,984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p172 State.av171 113303168 115816560 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5504,5520,1964,1968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p173 State.av172 115816560 117663236 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5504,5520,1964,1968,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p174 State.av173 117663236 119064258 = true) := by decide +kernel
end G020
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,128,5520,5536,1964,1968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p165 State.av163 114149635 115772498 = true := And.left (G020.all)
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨2560,128,11040,11056,3928,3936,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p166 State.av165 115772498 117173520 = true := And.left (And.right (G020.all))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨160,64,688,692,244,246,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p167 State.av138 106323101 109179749 = true := And.left (And.right (And.right (G020.all)))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1384,488,490,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p168 State.av167 109179749 110279784 = true := And.left (And.right (And.right (And.right (G020.all))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1384,490,492,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p169 State.av167 109179749 112082663 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2768,980,982,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p170 State.av169 112082663 113580640 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2768,982,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p171 State.av169 112082663 113303168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,128,2752,2768,982,984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p172 State.av171 113303168 115816560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,128,5504,5520,1964,1968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p173 State.av172 115816560 117663236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,256,5504,5520,1964,1968,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p174 State.av173 117663236 119064258 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F174
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5520,5536,1964,1968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p175 State.av172 115816560 117070767 = true) ∧ (PieceCheck.feeOK ⟨640,128,2752,2768,982,984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p176 State.av171 113303168 114403203 = true) ∧ (PieceCheck.feeOK ⟨160,32,692,696,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p177 State.av137 101377875 102123931 = true) ∧ (PieceCheck.feeOK ⟨320,32,1384,1392,488,490,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p178 State.av177 102123931 105104469 = true) ∧ (PieceCheck.feeOK ⟨320,128,1384,1392,488,490,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p179 State.av178 105104469 107815127 = true) ∧ (PieceCheck.feeOK ⟨640,128,2768,2776,976,980,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p180 State.av179 107815127 110088919 = true) ∧ (PieceCheck.feeOK ⟨320,128,1384,1392,488,490,13,16⟩ (248069469/250000000) (994882089/1000000000) (124360261/125000000) State.p181 State.av178 105104469 105783025 = true) ∧ (PieceCheck.feeOK ⟨320,32,1384,1392,490,492,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p182 State.av177 102123931 105505813 = true) := by decide +kernel
end G021
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,128,5520,5536,1964,1968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p175 State.av172 115816560 117070767 = true := And.left (G021.all)
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,128,2752,2768,982,984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p176 State.av171 113303168 114403203 = true := And.left (And.right (G021.all))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨160,32,692,696,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p177 State.av137 101377875 102123931 = true := And.left (And.right (And.right (G021.all)))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,32,1384,1392,488,490,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p178 State.av177 102123931 105104469 = true := And.left (And.right (And.right (And.right (G021.all))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,128,1384,1392,488,490,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p179 State.av178 105104469 107815127 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,128,2768,2776,976,980,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p180 State.av179 107815127 110088919 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,128,1384,1392,488,490,13,16⟩ (248069469/250000000) (994882089/1000000000) (124360261/125000000) State.p181 State.av178 105104469 105783025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,32,1384,1392,490,492,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p182 State.av177 102123931 105505813 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F182
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1384,1392,490,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p183 State.av182 105505813 107277538 = true) ∧ (PieceCheck.feeOK ⟨640,64,2768,2784,980,982,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p184 State.av183 107277538 109448344 = true) ∧ (PieceCheck.feeOK ⟨640,128,2768,2784,980,982,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p185 State.av184 109448344 110639338 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5536,5552,1960,1964,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p186 State.av185 110639338 112709536 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11072,11088,3920,3928,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p187 State.av186 112709536 114209141 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5552,5568,1960,1964,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p188 State.av185 110639338 111175309 = true) ∧ (PieceCheck.feeOK ⟨1280,512,5552,5568,1960,1964,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p189 State.av188 111175309 111932312 = true) ∧ (PieceCheck.feeOK ⟨1280,512,5552,5568,1960,1964,49,52⟩ (124360261/125000000) (995451677/1000000000) (248862919/250000000) State.p190 State.av188 111175309 111602779 = true) ∧ (PieceCheck.feeOK ⟨640,128,2768,2784,980,982,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p191 State.av184 109448344 109800675 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5536,5552,1960,1964,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p192 State.av191 109800675 111515770 = true) ∧ (PieceCheck.feeOK ⟨640,64,2768,2784,982,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p193 State.av183 107277538 108911310 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5536,5552,1964,1968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p194 State.av193 108911310 111187619 = true) := by decide +kernel
end G022
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,64,1384,1392,490,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p183 State.av182 105505813 107277538 = true := And.left (G022.all)
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,64,2768,2784,980,982,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p184 State.av183 107277538 109448344 = true := And.left (And.right (G022.all))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,128,2768,2784,980,982,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p185 State.av184 109448344 110639338 = true := And.left (And.right (And.right (G022.all)))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,128,5536,5552,1960,1964,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p186 State.av185 110639338 112709536 = true := And.left (And.right (And.right (And.right (G022.all))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨2560,128,11072,11088,3920,3928,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p187 State.av186 112709536 114209141 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,128,5552,5568,1960,1964,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p188 State.av185 110639338 111175309 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,512,5552,5568,1960,1964,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p189 State.av188 111175309 111932312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,512,5552,5568,1960,1964,49,52⟩ (124360261/125000000) (995451677/1000000000) (248862919/250000000) State.p190 State.av188 111175309 111602779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,128,2768,2784,980,982,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p191 State.av184 109448344 109800675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,128,5536,5552,1960,1964,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p192 State.av191 109800675 111515770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,64,2768,2784,982,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p193 State.av183 107277538 108911310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,64,5536,5552,1964,1968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p194 State.av193 108911310 111187619 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F194
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,11072,11088,3928,3936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p195 State.av194 111187619 114475733 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11072,11088,3928,3936,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p196 State.av195 114475733 114655860 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11088,11104,3928,3936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p197 State.av194 111187619 111754229 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11088,11104,3928,3936,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p198 State.av197 111754229 113518816 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11088,11104,3928,3936,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p199 State.av197 111754229 113307779 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11088,11104,3928,3936,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p200 State.av199 113307779 114009633 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5552,5568,1964,1968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p201 State.av193 108911310 109570997 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5552,5568,1964,1968,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p202 State.av201 109570997 111201807 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11104,11120,3928,3936,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p203 State.av202 111201807 112036116 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11104,11120,3928,3936,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p204 State.av203 112036116 112714551 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11104,11120,3928,3936,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p205 State.av203 112036116 112714480 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11120,11136,3928,3936,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p206 State.av202 111201807 112616984 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5552,5568,1964,1968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p207 State.av201 109570997 111342263 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11104,11120,3928,3936,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p208 State.av207 111342263 112237368 = true) := by decide +kernel
end G023
namespace F195
theorem valid : PieceCheck.feeOK ⟨2560,64,11072,11088,3928,3936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p195 State.av194 111187619 114475733 = true := And.left (G023.all)
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨2560,128,11072,11088,3928,3936,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p196 State.av195 114475733 114655860 = true := And.left (And.right (G023.all))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨2560,64,11088,11104,3928,3936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p197 State.av194 111187619 111754229 = true := And.left (And.right (And.right (G023.all)))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨2560,128,11088,11104,3928,3936,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p198 State.av197 111754229 113518816 = true := And.left (And.right (And.right (And.right (G023.all))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨2560,128,11088,11104,3928,3936,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p199 State.av197 111754229 113307779 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨2560,256,11088,11104,3928,3936,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p200 State.av199 113307779 114009633 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,64,5552,5568,1964,1968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p201 State.av193 108911310 109570997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,128,5552,5568,1964,1968,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p202 State.av201 109570997 111201807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨2560,128,11104,11120,3928,3936,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p203 State.av202 111201807 112036116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨2560,256,11104,11120,3928,3936,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p204 State.av203 112036116 112714551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨2560,256,11104,11120,3928,3936,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p205 State.av203 112036116 112714480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨2560,128,11120,11136,3928,3936,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p206 State.av202 111201807 112616984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,128,5552,5568,1964,1968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p207 State.av201 109570997 111342263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨2560,128,11104,11120,3928,3936,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p208 State.av207 111342263 112237368 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F208
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,11104,11120,3928,3936,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p209 State.av208 112237368 112850824 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11120,11136,3928,3936,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p210 State.av207 111342263 112691512 = true) ∧ (PieceCheck.feeOK ⟨320,64,1384,1392,490,492,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p211 State.av182 105505813 108463645 = true) ∧ (PieceCheck.feeOK ⟨640,64,2768,2784,982,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p212 State.av211 108463645 109573391 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5536,5552,1964,1968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p213 State.av212 109573391 111847183 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5536,5552,1964,1968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p214 State.av213 111847183 112718736 = true) ∧ (PieceCheck.feeOK ⟨80,32,344,348,123,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p215 State.av136 100558024 106416283 = true) := by decide +kernel
end G024
namespace F209
theorem valid : PieceCheck.feeOK ⟨2560,256,11104,11120,3928,3936,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p209 State.av208 112237368 112850824 = true := And.left (G024.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨2560,128,11120,11136,3928,3936,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p210 State.av207 111342263 112691512 = true := And.left (And.right (G024.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,64,1384,1392,490,492,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p211 State.av182 105505813 108463645 = true := And.left (And.right (And.right (G024.all)))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,64,2768,2784,982,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p212 State.av211 108463645 109573391 = true := And.left (And.right (And.right (And.right (G024.all))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,64,5536,5552,1964,1968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p213 State.av212 109573391 111847183 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,128,5536,5552,1964,1968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p214 State.av213 111847183 112718736 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨80,32,344,348,123,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p215 State.av136 100558024 106416283 = true := And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F215
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,688,692,246,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p216 State.av215 106416283 112016453 = true) ∧ (PieceCheck.feeOK ⟨160,64,688,692,246,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p217 State.av216 112016453 115726984 = true) ∧ (PieceCheck.feeOK ⟨320,64,1376,1380,492,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p218 State.av217 115726984 118672760 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2756,984,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p219 State.av218 118672760 119897898 = true) ∧ (PieceCheck.feeOK ⟨640,64,2756,2760,984,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p220 State.av218 118672760 118747508 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5512,5520,1968,1976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p221 State.av220 118747508 118936934 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5512,5520,1976,1984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p222 State.av220 118747508 120914227 = true) ∧ (PieceCheck.feeOK ⟨320,64,1380,1384,492,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p223 State.av217 115726984 115992857 = true) ∧ (PieceCheck.feeOK ⟨640,64,2760,2768,984,988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p224 State.av223 115992857 116204505 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5520,5528,1968,1976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p225 State.av224 116204505 118353174 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5528,5536,1968,1976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p226 State.av224 116204505 116369053 = true) ∧ (PieceCheck.feeOK ⟨640,64,2760,2768,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p227 State.av223 115992857 118297777 = true) := by decide +kernel
end G025
namespace F216
theorem valid : PieceCheck.feeOK ⟨160,32,688,692,246,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p216 State.av215 106416283 112016453 = true := And.left (G025.all)
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨160,64,688,692,246,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p217 State.av216 112016453 115726984 = true := And.left (And.right (G025.all))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1380,492,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p218 State.av217 115726984 118672760 = true := And.left (And.right (And.right (G025.all)))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2756,984,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p219 State.av218 118672760 119897898 = true := And.left (And.right (And.right (And.right (G025.all))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,64,2756,2760,984,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p220 State.av218 118672760 118747508 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,64,5512,5520,1968,1976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p221 State.av220 118747508 118936934 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨1280,64,5512,5520,1976,1984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p222 State.av220 118747508 120914227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,64,1380,1384,492,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p223 State.av217 115726984 115992857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,64,2760,2768,984,988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p224 State.av223 115992857 116204505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨1280,64,5520,5528,1968,1976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p225 State.av224 116204505 118353174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨1280,64,5528,5536,1968,1976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p226 State.av224 116204505 116369053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨640,64,2760,2768,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p227 State.av223 115992857 118297777 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F227
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,5520,5528,1976,1984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p228 State.av227 118297777 120446446 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5528,5536,1976,1984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p229 State.av227 118297777 118420495 = true) ∧ (PieceCheck.feeOK ⟨160,64,688,692,246,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p230 State.av216 112016453 113302856 = true) ∧ (PieceCheck.feeOK ⟨320,64,1376,1380,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p231 State.av230 113302856 115693977 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2756,984,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p232 State.av231 115693977 118337493 = true) ∧ (PieceCheck.feeOK ⟨640,64,2756,2760,984,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p233 State.av231 115693977 115745521 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5512,5520,1968,1976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p234 State.av233 115745521 116517538 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5512,5520,1968,1976,28,31⟩ (992747813/1000000000) (248517923/250000000) (994071691/1000000000) State.p235 State.av234 116517538 118926450 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5512,5520,1968,1976,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p236 State.av234 116517538 118054056 = true) ∧ (PieceCheck.feeOK ⟨1280,512,5512,5520,1968,1976,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p237 State.av236 118054056 119455078 = true) ∧ (PieceCheck.feeOK ⟨1280,512,5512,5520,1968,1976,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p238 State.av236 118054056 118964122 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5512,5520,1976,1984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p239 State.av233 115745521 119834356 = true) ∧ (PieceCheck.feeOK ⟨320,64,1380,1384,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p240 State.av230 113302856 113544018 = true) ∧ (PieceCheck.feeOK ⟨640,64,2760,2768,984,988,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p241 State.av240 113544018 114152221 = true) := by decide +kernel
end G026
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,64,5520,5528,1976,1984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p228 State.av227 118297777 120446446 = true := And.left (G026.all)
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,64,5528,5536,1976,1984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p229 State.av227 118297777 118420495 = true := And.left (And.right (G026.all))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨160,64,688,692,246,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p230 State.av216 112016453 113302856 = true := And.left (And.right (And.right (G026.all)))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1380,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p231 State.av230 113302856 115693977 = true := And.left (And.right (And.right (And.right (G026.all))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2756,984,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p232 State.av231 115693977 118337493 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,64,2756,2760,984,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p233 State.av231 115693977 115745521 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨1280,64,5512,5520,1968,1976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p234 State.av233 115745521 116517538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,256,5512,5520,1968,1976,28,31⟩ (992747813/1000000000) (248517923/250000000) (994071691/1000000000) State.p235 State.av234 116517538 118926450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,256,5512,5520,1968,1976,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p236 State.av234 116517538 118054056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨1280,512,5512,5520,1968,1976,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p237 State.av236 118054056 119455078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,512,5512,5520,1968,1976,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p238 State.av236 118054056 118964122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,64,5512,5520,1976,1984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p239 State.av233 115745521 119834356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,64,1380,1384,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p240 State.av230 113302856 113544018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,64,2760,2768,984,988,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p241 State.av240 113544018 114152221 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F241
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2760,2768,984,988,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p242 State.av241 114152221 116245076 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5520,5528,1968,1976,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p243 State.av242 116245076 118307651 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11056,11072,3936,3944,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p244 State.av242 116245076 116605960 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11056,11072,3944,3952,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p245 State.av242 116245076 116604734 = true) ∧ (PieceCheck.feeOK ⟨640,128,2760,2768,984,988,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p246 State.av241 114152221 114644382 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5520,5536,1968,1972,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p247 State.av246 114644382 117037616 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5520,5536,1968,1972,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p248 State.av247 117037616 117992335 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5520,5536,1972,1976,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p249 State.av246 114644382 116899796 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11040,11056,3944,3952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p250 State.av249 116899796 118847417 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11056,11072,3944,3952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p251 State.av249 116899796 117064344 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11056,11072,3944,3952,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p252 State.av251 117064344 117424002 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11056,11072,3944,3952,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p253 State.av251 117064344 117742779 = true) ∧ (PieceCheck.feeOK ⟨640,64,2760,2768,988,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p254 State.av240 113544018 117447004 = true) := by decide +kernel
end G027
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,128,2760,2768,984,988,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p242 State.av241 114152221 116245076 = true := And.left (G027.all)
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨1280,128,5520,5528,1968,1976,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p243 State.av242 116245076 118307651 = true := And.left (And.right (G027.all))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨2560,128,11056,11072,3936,3944,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p244 State.av242 116245076 116605960 = true := And.left (And.right (And.right (G027.all)))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨2560,128,11056,11072,3944,3952,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p245 State.av242 116245076 116604734 = true := And.left (And.right (And.right (And.right (G027.all))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,128,2760,2768,984,988,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p246 State.av241 114152221 114644382 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨1280,128,5520,5536,1968,1972,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p247 State.av246 114644382 117037616 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨1280,256,5520,5536,1968,1972,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p248 State.av247 117037616 117992335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,128,5520,5536,1972,1976,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p249 State.av246 114644382 116899796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨2560,128,11040,11056,3944,3952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p250 State.av249 116899796 118847417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨2560,128,11056,11072,3944,3952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p251 State.av249 116899796 117064344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨2560,256,11056,11072,3944,3952,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p252 State.av251 117064344 117424002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨2560,256,11056,11072,3944,3952,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p253 State.av251 117064344 117742779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,64,2760,2768,988,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p254 State.av240 113544018 117447004 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F254
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5520,5536,1976,1980,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p255 State.av254 117447004 117931244 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5520,5536,1976,1980,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p256 State.av254 117447004 118110264 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5520,5536,1976,1980,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p257 State.av256 118110264 118524852 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5520,5536,1980,1984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p258 State.av254 117447004 119217470 = true) ∧ (PieceCheck.feeOK ⟨160,32,692,696,246,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p259 State.av215 106416283 106799838 = true) ∧ (PieceCheck.feeOK ⟨160,64,692,696,246,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p260 State.av259 106799838 109518059 = true) ∧ (PieceCheck.feeOK ⟨320,64,1384,1392,492,494,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p261 State.av260 109518059 109894255 = true) ∧ (PieceCheck.feeOK ⟨640,64,2768,2776,984,988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p262 State.av261 109894255 113169734 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5536,5544,1968,1976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p263 State.av262 113169734 115762498 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5544,5552,1968,1976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p264 State.av262 113169734 113853351 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5544,5552,1968,1976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p265 State.av262 113169734 114482099 = true) ∧ (PieceCheck.feeOK ⟨640,64,2776,2784,984,988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p266 State.av261 109894255 110359791 = true) := by decide +kernel
end G028
namespace F255
theorem valid : PieceCheck.feeOK ⟨1280,128,5520,5536,1976,1980,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p255 State.av254 117447004 117931244 = true := And.left (G028.all)
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨1280,128,5520,5536,1976,1980,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p256 State.av254 117447004 118110264 = true := And.left (And.right (G028.all))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,256,5520,5536,1976,1980,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p257 State.av256 118110264 118524852 = true := And.left (And.right (And.right (G028.all)))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,64,5520,5536,1980,1984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p258 State.av254 117447004 119217470 = true := And.left (And.right (And.right (And.right (G028.all))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨160,32,692,696,246,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p259 State.av215 106416283 106799838 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨160,64,692,696,246,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p260 State.av259 106799838 109518059 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨320,64,1384,1392,492,494,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p261 State.av260 109518059 109894255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨640,64,2768,2776,984,988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p262 State.av261 109894255 113169734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,64,5536,5544,1968,1976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p263 State.av262 113169734 115762498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨1280,128,5544,5552,1968,1976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p264 State.av262 113169734 113853351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨1280,128,5544,5552,1968,1976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p265 State.av262 113169734 114482099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,64,2776,2784,984,988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p266 State.av261 109894255 110359791 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F266
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2776,2784,984,988,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p267 State.av266 110359791 111569586 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5552,5560,1968,1976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p268 State.av267 111569586 111847442 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11104,11112,3936,3952,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p269 State.av268 111847442 113140937 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11112,11120,3936,3952,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p270 State.av268 111847442 112730166 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5560,5568,1968,1976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p271 State.av267 111569586 112662534 = true) ∧ (PieceCheck.feeOK ⟨640,128,2776,2784,984,988,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p272 State.av266 110359791 111700552 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5552,5560,1968,1976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p273 State.av272 111700552 112691750 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5552,5560,1968,1976,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p274 State.av273 112691750 113165524 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5552,5560,1968,1976,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p275 State.av273 112691750 113351654 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11104,11112,3936,3952,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p276 State.av275 113351654 114053508 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11112,11120,3936,3952,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p277 State.av275 113351654 113876194 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5560,5568,1968,1976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p278 State.av272 111700552 112694899 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5560,5568,1968,1976,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p279 State.av278 112694899 113082661 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5560,5568,1968,1976,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p280 State.av278 112694899 113592878 = true) ∧ (PieceCheck.feeOK ⟨320,64,1384,1392,494,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p281 State.av260 109518059 111882566 = true) := by decide +kernel
end G029
namespace F267
theorem valid : PieceCheck.feeOK ⟨640,128,2776,2784,984,988,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p267 State.av266 110359791 111569586 = true := And.left (G029.all)
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨1280,128,5552,5560,1968,1976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p268 State.av267 111569586 111847442 = true := And.left (And.right (G029.all))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨2560,128,11104,11112,3936,3952,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p269 State.av268 111847442 113140937 = true := And.left (And.right (And.right (G029.all)))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨2560,128,11112,11120,3936,3952,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p270 State.av268 111847442 112730166 = true := And.left (And.right (And.right (And.right (G029.all))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨1280,128,5560,5568,1968,1976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p271 State.av267 111569586 112662534 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨640,128,2776,2784,984,988,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p272 State.av266 110359791 111700552 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨1280,128,5552,5560,1968,1976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p273 State.av272 111700552 112691750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨1280,256,5552,5560,1968,1976,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p274 State.av273 112691750 113165524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨1280,256,5552,5560,1968,1976,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p275 State.av273 112691750 113351654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨2560,256,11104,11112,3936,3952,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p276 State.av275 113351654 114053508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨2560,256,11112,11120,3936,3952,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p277 State.av275 113351654 113876194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨1280,128,5560,5568,1968,1976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p278 State.av272 111700552 112694899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨1280,256,5560,5568,1968,1976,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p279 State.av278 112694899 113082661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨1280,256,5560,5568,1968,1976,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p280 State.av278 112694899 113592878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨320,64,1384,1392,494,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p281 State.av260 109518059 111882566 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))
end F281
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2768,2776,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p282 State.av281 111882566 114911180 = true) ∧ (PieceCheck.feeOK ⟨640,128,2768,2776,988,992,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p283 State.av282 114911180 116232557 = true) ∧ (PieceCheck.feeOK ⟨640,128,2768,2776,988,992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p284 State.av282 114911180 116248783 = true) ∧ (PieceCheck.feeOK ⟨640,64,2776,2784,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p285 State.av281 111882566 112543030 = true) ∧ (PieceCheck.feeOK ⟨640,128,2776,2784,988,992,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p286 State.av285 112543030 113913971 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5552,5560,1976,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p287 State.av286 113913971 114538861 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5560,5568,1976,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p288 State.av286 113913971 114301509 = true) ∧ (PieceCheck.feeOK ⟨640,128,2776,2784,988,992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p289 State.av285 112543030 113312253 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5552,5560,1976,1984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p290 State.av289 113312253 114728342 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5560,5568,1976,1984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p291 State.av289 113312253 113661457 = true) ∧ (PieceCheck.feeOK ⟨160,64,692,696,246,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p292 State.av259 106799838 107097959 = true) ∧ (PieceCheck.feeOK ⟨320,64,1384,1392,492,494,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p293 State.av292 107097959 107706162 = true) ∧ (PieceCheck.feeOK ⟨640,64,2768,2776,984,988,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p294 State.av293 107706162 110847019 = true) := by decide +kernel
end G030
namespace F282
theorem valid : PieceCheck.feeOK ⟨640,64,2768,2776,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p282 State.av281 111882566 114911180 = true := And.left (G030.all)
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,128,2768,2776,988,992,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p283 State.av282 114911180 116232557 = true := And.left (And.right (G030.all))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨640,128,2768,2776,988,992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p284 State.av282 114911180 116248783 = true := And.left (And.right (And.right (G030.all)))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨640,64,2776,2784,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p285 State.av281 111882566 112543030 = true := And.left (And.right (And.right (And.right (G030.all))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,128,2776,2784,988,992,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p286 State.av285 112543030 113913971 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨1280,128,5552,5560,1976,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p287 State.av286 113913971 114538861 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨1280,128,5560,5568,1976,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p288 State.av286 113913971 114301509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨640,128,2776,2784,988,992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p289 State.av285 112543030 113312253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨1280,128,5552,5560,1976,1984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p290 State.av289 113312253 114728342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨1280,128,5560,5568,1976,1984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p291 State.av289 113312253 113661457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨160,64,692,696,246,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p292 State.av259 106799838 107097959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨320,64,1384,1392,492,494,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p293 State.av292 107097959 107706162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨640,64,2768,2776,984,988,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p294 State.av293 107706162 110847019 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F294
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2768,2776,984,988,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p295 State.av294 110847019 111997731 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5536,5544,1968,1976,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p296 State.av295 111997731 115262876 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11072,11088,3936,3944,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p297 State.av296 115262876 115427424 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11072,11088,3944,3952,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p298 State.av296 115262876 115873897 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5544,5552,1968,1976,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p299 State.av295 111997731 112129341 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11088,11104,3936,3944,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p300 State.av299 112129341 113785613 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11088,11104,3936,3944,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p301 State.av300 113785613 114888674 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11088,11104,3936,3944,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p302 State.av300 113785613 114464048 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11088,11104,3944,3952,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p303 State.av299 112129341 115194733 = true) ∧ (PieceCheck.feeOK ⟨640,128,2768,2776,984,988,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p304 State.av294 110847019 112668758 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5536,5552,1968,1972,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p305 State.av304 112668758 114168363 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5536,5552,1972,1976,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p306 State.av304 112668758 114738957 = true) ∧ (PieceCheck.feeOK ⟨1280,512,5536,5552,1972,1976,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p307 State.av306 114738957 115800469 = true) := by decide +kernel
end G031
namespace F295
theorem valid : PieceCheck.feeOK ⟨640,128,2768,2776,984,988,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p295 State.av294 110847019 111997731 = true := And.left (G031.all)
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨1280,128,5536,5544,1968,1976,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p296 State.av295 111997731 115262876 = true := And.left (And.right (G031.all))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨2560,128,11072,11088,3936,3944,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p297 State.av296 115262876 115427424 = true := And.left (And.right (And.right (G031.all)))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨2560,128,11072,11088,3944,3952,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p298 State.av296 115262876 115873897 = true := And.left (And.right (And.right (And.right (G031.all))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨1280,128,5544,5552,1968,1976,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p299 State.av295 111997731 112129341 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨2560,128,11088,11104,3936,3944,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p300 State.av299 112129341 113785613 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨2560,256,11088,11104,3936,3944,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p301 State.av300 113785613 114888674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨2560,256,11088,11104,3936,3944,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p302 State.av300 113785613 114464048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨2560,128,11088,11104,3944,3952,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p303 State.av299 112129341 115194733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨640,128,2768,2776,984,988,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p304 State.av294 110847019 112668758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨1280,128,5536,5552,1968,1972,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p305 State.av304 112668758 114168363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨1280,128,5536,5552,1972,1976,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p306 State.av304 112668758 114738957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨1280,512,5536,5552,1972,1976,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p307 State.av306 114738957 115800469 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F307
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,512,5536,5552,1972,1976,61,64⟩ (248069469/250000000) (99297743/100000000) (992977429/1000000000) State.p308 State.av306 114738957 116916997 = true) ∧ (PieceCheck.feeOK ⟨640,64,2776,2784,984,988,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p309 State.av293 107706162 108729163 = true) ∧ (PieceCheck.feeOK ⟨640,128,2776,2784,984,988,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p310 State.av309 108729163 110769811 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5552,5568,1968,1972,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p311 State.av310 110769811 112978435 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11104,11120,3936,3944,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p312 State.av311 112978435 114552771 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11120,11136,3936,3944,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p313 State.av311 112978435 113598558 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5552,5568,1972,1976,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p314 State.av310 110769811 112323988 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11104,11120,3944,3952,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p315 State.av314 112323988 114386325 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11104,11120,3944,3952,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p316 State.av315 114386325 114625595 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11104,11120,3944,3952,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p317 State.av315 114386325 115136636 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11120,11136,3944,3952,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p318 State.av314 112323988 113940384 = true) ∧ (PieceCheck.feeOK ⟨640,128,2776,2784,984,988,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p319 State.av309 108729163 111999438 = true) := by decide +kernel
end G032
namespace F308
theorem valid : PieceCheck.feeOK ⟨1280,512,5536,5552,1972,1976,61,64⟩ (248069469/250000000) (99297743/100000000) (992977429/1000000000) State.p308 State.av306 114738957 116916997 = true := And.left (G032.all)
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨640,64,2776,2784,984,988,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p309 State.av293 107706162 108729163 = true := And.left (And.right (G032.all))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨640,128,2776,2784,984,988,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p310 State.av309 108729163 110769811 = true := And.left (And.right (And.right (G032.all)))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨1280,128,5552,5568,1968,1972,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p311 State.av310 110769811 112978435 = true := And.left (And.right (And.right (And.right (G032.all))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨2560,128,11104,11120,3936,3944,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p312 State.av311 112978435 114552771 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨2560,128,11120,11136,3936,3944,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p313 State.av311 112978435 113598558 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨1280,128,5552,5568,1972,1976,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p314 State.av310 110769811 112323988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨2560,128,11104,11120,3944,3952,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p315 State.av314 112323988 114386325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨2560,256,11104,11120,3944,3952,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p316 State.av315 114386325 114625595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨2560,256,11104,11120,3944,3952,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p317 State.av315 114386325 115136636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨2560,128,11120,11136,3944,3952,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p318 State.av314 112323988 113940384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨640,128,2776,2784,984,988,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p319 State.av309 108729163 111999438 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F319
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5552,5568,1972,1976,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p320 State.av319 111999438 113917458 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11104,11120,3944,3952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p321 State.av320 113917458 115478824 = true) ∧ (PieceCheck.feeOK ⟨320,64,1384,1392,494,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p322 State.av292 107097959 110815356 = true) ∧ (PieceCheck.feeOK ⟨640,64,2768,2776,988,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p323 State.av322 110815356 114610580 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5536,5544,1976,1984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p324 State.av323 114610580 116747561 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5544,5552,1976,1984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p325 State.av323 114610580 114831828 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5544,5552,1976,1984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p326 State.av325 114831828 115488571 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5544,5552,1976,1984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p327 State.av325 114831828 115728783 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11088,11104,3952,3960,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p328 State.av327 115728783 117228388 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11088,11104,3960,3968,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p329 State.av327 115728783 116441247 = true) ∧ (PieceCheck.feeOK ⟨640,64,2776,2784,988,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p330 State.av322 110815356 111428699 = true) ∧ (PieceCheck.feeOK ⟨640,128,2776,2784,988,992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p331 State.av330 111428699 112867342 = true) := by decide +kernel
end G033
namespace F320
theorem valid : PieceCheck.feeOK ⟨1280,128,5552,5568,1972,1976,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p320 State.av319 111999438 113917458 = true := And.left (G033.all)
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨2560,128,11104,11120,3944,3952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p321 State.av320 113917458 115478824 = true := And.left (And.right (G033.all))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨320,64,1384,1392,494,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p322 State.av292 107097959 110815356 = true := And.left (And.right (And.right (G033.all)))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨640,64,2768,2776,988,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p323 State.av322 110815356 114610580 = true := And.left (And.right (And.right (And.right (G033.all))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨1280,64,5536,5544,1976,1984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p324 State.av323 114610580 116747561 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨1280,64,5544,5552,1976,1984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p325 State.av323 114610580 114831828 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨1280,128,5544,5552,1976,1984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p326 State.av325 114831828 115488571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨1280,128,5544,5552,1976,1984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p327 State.av325 114831828 115728783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨2560,256,11088,11104,3952,3960,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p328 State.av327 115728783 117228388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨2560,128,11088,11104,3960,3968,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p329 State.av327 115728783 116441247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨640,64,2776,2784,988,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p330 State.av322 110815356 111428699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨640,128,2776,2784,988,992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p331 State.av330 111428699 112867342 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F331
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5552,5560,1976,1984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p332 State.av331 112867342 114053715 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5552,5560,1976,1984,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p333 State.av332 114053715 114462676 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5552,5560,1976,1984,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p334 State.av332 114053715 115036410 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5560,5568,1976,1984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p335 State.av331 112867342 113982651 = true) ∧ (PieceCheck.feeOK ⟨640,128,2776,2784,988,992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p336 State.av330 111428699 113034629 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5552,5560,1976,1984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p337 State.av336 113034629 114976505 = true) ∧ (PieceCheck.feeOK ⟨1280,512,5552,5560,1976,1984,60,63⟩ (496257313/500000000) (248300867/250000000) (993203467/1000000000) State.p338 State.av337 114976505 116038017 = true) ∧ (PieceCheck.feeOK ⟨1280,512,5552,5560,1976,1984,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p339 State.av337 114976505 116082369 = true) ∧ (PieceCheck.feeOK ⟨1280,1024,5552,5560,1976,1984,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p340 State.av339 116082369 116208919 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5560,5568,1976,1984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p341 State.av336 113034629 114195678 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5560,5568,1976,1984,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p342 State.av341 114195678 114555336 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5560,5568,1976,1984,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p343 State.av341 114195678 114556265 = true) := by decide +kernel
end G034
namespace F332
theorem valid : PieceCheck.feeOK ⟨1280,128,5552,5560,1976,1984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p332 State.av331 112867342 114053715 = true := And.left (G034.all)
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨1280,256,5552,5560,1976,1984,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p333 State.av332 114053715 114462676 = true := And.left (And.right (G034.all))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨1280,256,5552,5560,1976,1984,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p334 State.av332 114053715 115036410 = true := And.left (And.right (And.right (G034.all)))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨1280,128,5560,5568,1976,1984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p335 State.av331 112867342 113982651 = true := And.left (And.right (And.right (And.right (G034.all))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨640,128,2776,2784,988,992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p336 State.av330 111428699 113034629 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨1280,128,5552,5560,1976,1984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p337 State.av336 113034629 114976505 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨1280,512,5552,5560,1976,1984,60,63⟩ (496257313/500000000) (248300867/250000000) (993203467/1000000000) State.p338 State.av337 114976505 116038017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨1280,512,5552,5560,1976,1984,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p339 State.av337 114976505 116082369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨1280,1024,5552,5560,1976,1984,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p340 State.av339 116082369 116208919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨1280,128,5560,5568,1976,1984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p341 State.av336 113034629 114195678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨1280,256,5560,5568,1976,1984,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p342 State.av341 114195678 114555336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨1280,256,5560,5568,1976,1984,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p343 State.av341 114195678 114556265 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F343
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,344,348,120,121,2,3⟩ State.av003 101790765 := L000.paid State.av003
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,344,348,120,121,2,3⟩ State.av002 100784618 := PieceCheck.fee F003.valid n0007
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,344,348,120,121,3,4⟩ State.av002 100784618 := L001.paid State.av002
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,16,344,348,120,121,1,2⟩ State.av002 100784618 := PieceCheck.cutT 2 (by decide) 3 n0006 n0008
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,16,344,348,120,121,1,2⟩ State.av001 95815569 := PieceCheck.fee F002.valid n0005
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨1280,64,5504,5520,1936,1940,4,5⟩ State.av009 109309357 := L002.paid State.av009
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨1280,128,5504,5520,1940,1944,8,9⟩ State.av011 113067463 := L003.paid State.av011
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨1280,128,5504,5520,1940,1944,8,9⟩ State.av010 112365609 := PieceCheck.fee F011.valid n0025
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨1280,128,5504,5520,1940,1944,9,10⟩ State.av010 112365609 := L004.paid State.av010
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨1280,64,5504,5520,1940,1944,4,5⟩ State.av010 112365609 := PieceCheck.cutT 2 (by decide) 9 n0024 n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨1280,64,5504,5520,1940,1944,4,5⟩ State.av009 109309357 := PieceCheck.fee F010.valid n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,968,972,4,5⟩ State.av009 109309357 := PieceCheck.cutY 2 (by decide) 1940 n0021 n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,968,972,4,5⟩ State.av008 107980282 := PieceCheck.fee F009.valid n0020
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2768,968,972,4,5⟩ State.av008 107980282 := L005.paid State.av008
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,484,486,4,5⟩ State.av008 107980282 := PieceCheck.cutX 2 (by decide) 2760 n0019 n0027
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,484,486,4,5⟩ State.av007 106701173 := PieceCheck.fee F008.valid n0018
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,484,486,5,6⟩ State.av007 106701173 := L006.paid State.av007
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1384,484,486,2,3⟩ State.av007 106701173 := PieceCheck.cutT 2 (by decide) 5 n0017 n0028
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1384,484,486,2,3⟩ State.av006 105097709 := PieceCheck.fee F007.valid n0016
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨1280,64,5504,5512,1944,1952,4,5⟩ State.av015 116194181 := L007.paid State.av015
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,64,5504,5512,1944,1952,4,5⟩ State.av014 114437220 := PieceCheck.fee F015.valid n0036
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨1280,128,5512,5520,1944,1952,8,9⟩ State.av014 114437220 := L008.paid State.av014
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨1280,128,5512,5520,1944,1952,9,10⟩ State.av016 114793159 := L009.paid State.av016
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨1280,128,5512,5520,1944,1952,9,10⟩ State.av014 114437220 := PieceCheck.fee F016.valid n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨1280,64,5512,5520,1944,1952,4,5⟩ State.av014 114437220 := PieceCheck.cutT 2 (by decide) 9 n0038 n0039
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,972,976,4,5⟩ State.av014 114437220 := PieceCheck.cutX 2 (by decide) 5512 n0035 n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,972,976,4,5⟩ State.av013 111638767 := PieceCheck.fee F014.valid n0034
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,256,2760,2768,972,976,16,19⟩ State.av018 113393460 := L010.paid State.av018
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,256,2760,2768,972,976,16,19⟩ State.av017 111660549 := PieceCheck.fee F018.valid n0044
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,256,2760,2768,972,976,19,20⟩ State.av019 112716857 := L011.paid State.av019
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,256,2760,2768,972,976,19,20⟩ State.av017 111660549 := PieceCheck.fee F019.valid n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2768,972,976,4,5⟩ State.av017 111660549 := PieceCheck.cutT 4 (by decide) 19 n0043 n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2768,972,976,4,5⟩ State.av013 111638767 := PieceCheck.fee F017.valid n0042
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,486,488,4,5⟩ State.av013 111638767 := PieceCheck.cutX 2 (by decide) 2760 n0033 n0041
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,486,488,4,5⟩ State.av012 108534256 := PieceCheck.fee F013.valid n0032
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,64,5504,5520,1944,1948,5,6⟩ State.av022 110957971 := L012.paid State.av022
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,64,5504,5520,1944,1948,5,6⟩ State.av021 110210324 := PieceCheck.fee F022.valid n0052
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨1280,64,5520,5536,1944,1948,5,6⟩ State.av021 110210324 := L013.paid State.av021
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2768,972,974,5,6⟩ State.av021 110210324 := PieceCheck.cutX 2 (by decide) 5520 n0051 n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2768,972,974,5,6⟩ State.av020 109615738 := PieceCheck.fee F021.valid n0050
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨2560,64,11008,11024,3896,3904,5,6⟩ State.av025 115289556 := L014.paid State.av025
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨2560,64,11008,11024,3896,3904,5,6⟩ State.av024 113782833 := PieceCheck.fee F025.valid n0059
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨2560,64,11024,11040,3896,3904,5,6⟩ State.av024 113782833 := L015.paid State.av024
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,64,5504,5520,1948,1952,5,6⟩ State.av024 113782833 := PieceCheck.cutX 2 (by decide) 11024 n0058 n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨1280,64,5504,5520,1948,1952,5,6⟩ State.av023 111203093 := PieceCheck.fee F024.valid n0057
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨1280,64,5520,5536,1948,1952,5,6⟩ State.av026 111846557 := L016.paid State.av026
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,64,5520,5536,1948,1952,5,6⟩ State.av023 111203093 := PieceCheck.fee F026.valid n0062
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2768,974,976,5,6⟩ State.av023 111203093 := PieceCheck.cutX 2 (by decide) 5520 n0056 n0061
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2768,974,976,5,6⟩ State.av020 109615738 := PieceCheck.fee F023.valid n0055
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,486,488,5,6⟩ State.av020 109615738 := PieceCheck.cutY 2 (by decide) 974 n0049 n0054
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,486,488,5,6⟩ State.av012 108534256 := PieceCheck.fee F020.valid n0048
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1384,486,488,2,3⟩ State.av012 108534256 := PieceCheck.cutT 2 (by decide) 5 n0031 n0047
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1384,486,488,2,3⟩ State.av006 105097709 := PieceCheck.fee F012.valid n0030
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,242,244,2,3⟩ State.av006 105097709 := PieceCheck.cutY 2 (by decide) 486 n0015 n0029
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,242,244,2,3⟩ State.av005 99673879 := PieceCheck.fee F006.valid n0014
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,484,486,4,5⟩ State.av029 103849904 := L017.paid State.av029
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,484,486,4,5⟩ State.av028 102090100 := PieceCheck.fee F029.valid n0068
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,484,486,5,6⟩ State.av028 102090100 := L018.paid State.av028
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,32,1384,1392,484,486,2,3⟩ State.av028 102090100 := PieceCheck.cutT 2 (by decide) 5 n0067 n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,32,1384,1392,484,486,2,3⟩ State.av027 100205034 := PieceCheck.fee F028.valid n0066
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,256,2768,2784,972,974,16,17⟩ State.av034 109705382 := L019.paid State.av034
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,256,2768,2784,972,974,16,17⟩ State.av033 108861565 := PieceCheck.fee F034.valid n0079
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,256,2768,2784,972,974,17,18⟩ State.av033 108861565 := L020.paid State.av033
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2784,972,974,8,9⟩ State.av033 108861565 := PieceCheck.cutT 2 (by decide) 17 n0078 n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2784,972,974,8,9⟩ State.av032 106158272 := PieceCheck.fee F033.valid n0077
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2784,972,974,9,10⟩ State.av032 106158272 := L021.paid State.av032
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2784,972,974,4,5⟩ State.av032 106158272 := PieceCheck.cutT 2 (by decide) 9 n0076 n0081
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2784,972,974,4,5⟩ State.av031 105622890 := PieceCheck.fee F032.valid n0075
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2784,974,976,8,9⟩ State.av036 110247090 := L022.paid State.av036
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2784,974,976,8,9⟩ State.av035 109229345 := PieceCheck.fee F036.valid n0085
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,256,2768,2784,974,976,18,19⟩ State.av038 110101281 := L023.paid State.av038
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,256,2768,2784,974,976,18,19⟩ State.av037 109490260 := PieceCheck.fee F038.valid n0089
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,256,2768,2784,974,976,19,20⟩ State.av037 109490260 := L024.paid State.av037
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2784,974,976,9,10⟩ State.av037 109490260 := PieceCheck.cutT 2 (by decide) 19 n0088 n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2784,974,976,9,10⟩ State.av035 109229345 := PieceCheck.fee F037.valid n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2784,974,976,4,5⟩ State.av035 109229345 := PieceCheck.cutT 2 (by decide) 9 n0084 n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2784,974,976,4,5⟩ State.av031 105622890 := PieceCheck.fee F035.valid n0083
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,486,488,4,5⟩ State.av031 105622890 := PieceCheck.cutY 2 (by decide) 974 n0074 n0082
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,486,488,4,5⟩ State.av030 103451213 := PieceCheck.fee F031.valid n0073
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2776,972,976,5,6⟩ State.av040 107393574 := L025.paid State.av040
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2776,972,976,5,6⟩ State.av039 104852850 := PieceCheck.fee F040.valid n0094
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,64,2776,2784,972,976,5,6⟩ State.av039 104852850 := L026.paid State.av039
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,486,488,5,6⟩ State.av039 104852850 := PieceCheck.cutX 2 (by decide) 2776 n0093 n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,486,488,5,6⟩ State.av030 103451213 := PieceCheck.fee F039.valid n0092
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,32,1384,1392,486,488,2,3⟩ State.av030 103451213 := PieceCheck.cutT 2 (by decide) 5 n0072 n0091
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,32,1384,1392,486,488,2,3⟩ State.av027 100205034 := PieceCheck.fee F030.valid n0071
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,32,692,696,242,244,2,3⟩ State.av027 100205034 := PieceCheck.cutY 2 (by decide) 486 n0065 n0070
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,32,692,696,242,244,2,3⟩ State.av005 99673879 := PieceCheck.fee F027.valid n0064
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,344,348,121,122,2,3⟩ State.av005 99673879 := PieceCheck.cutX 2 (by decide) 692 n0013 n0063
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,344,348,121,122,2,3⟩ State.av004 98015664 := PieceCheck.fee F005.valid n0012
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,32,5504,5536,1936,1950,3,4⟩ State.av042 105629478 := L027.paid State.av042
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,32,5504,5536,1950,1952,3,4⟩ State.av043 108426412 := L028.paid State.av043
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,32,5504,5536,1950,1952,3,4⟩ State.av042 105629478 := PieceCheck.fee F043.valid n0102
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,242,244,3,4⟩ State.av042 105629478 := PieceCheck.cutY 8 (by decide) 1950 n0100 n0101
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,242,244,3,4⟩ State.av041 100920452 := PieceCheck.fee F042.valid n0099
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,32,692,696,242,244,3,4⟩ State.av041 100920452 := L029.paid State.av041
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨80,32,344,348,121,122,3,4⟩ State.av041 100920452 := PieceCheck.cutX 2 (by decide) 692 n0098 n0103
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,32,344,348,121,122,3,4⟩ State.av004 98015664 := PieceCheck.fee F041.valid n0097
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,344,348,121,122,1,2⟩ State.av004 98015664 := PieceCheck.cutT 2 (by decide) 3 n0011 n0096
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,344,348,121,122,1,2⟩ State.av001 95815569 := PieceCheck.fee F004.valid n0010
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,172,174,60,61,1,2⟩ State.av001 95815569 := PieceCheck.cutY 2 (by decide) 121 n0004 n0009
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,172,174,60,61,1,2⟩ State.av000 89367944 := PieceCheck.fee F001.valid n0003
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,256,2752,2760,976,980,16,17⟩ State.av051 119959218 := L030.paid State.av051
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,256,2752,2760,976,980,17,18⟩ State.av051 119959218 := L031.paid State.av051
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2760,976,980,8,9⟩ State.av051 119959218 := PieceCheck.cutT 2 (by decide) 17 n0120 n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2760,976,980,8,9⟩ State.av050 118671287 := PieceCheck.fee F051.valid n0119
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,256,2752,2760,976,980,18,19⟩ State.av052 119027226 := L032.paid State.av052
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,256,2752,2760,976,980,19,20⟩ State.av052 119027226 := L033.paid State.av052
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2760,976,980,9,10⟩ State.av052 119027226 := PieceCheck.cutT 2 (by decide) 19 n0124 n0125
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2760,976,980,9,10⟩ State.av050 118671287 := PieceCheck.fee F052.valid n0123
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,976,980,4,5⟩ State.av050 118671287 := PieceCheck.cutT 2 (by decide) 9 n0118 n0122
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,976,980,4,5⟩ State.av049 115386102 := PieceCheck.fee F050.valid n0117
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,128,2760,2768,976,980,8,9⟩ State.av049 115386102 := L034.paid State.av049
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,128,2760,2768,976,980,9,10⟩ State.av049 115386102 := L035.paid State.av049
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2768,976,980,4,5⟩ State.av049 115386102 := PieceCheck.cutT 2 (by decide) 9 n0127 n0128
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,488,490,4,5⟩ State.av049 115386102 := PieceCheck.cutX 2 (by decide) 2760 n0116 n0126
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,488,490,4,5⟩ State.av048 109395618 := PieceCheck.fee F049.valid n0115
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2784,976,978,8,9⟩ State.av054 111491524 := L036.paid State.av054
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,256,2768,2784,978,980,16,17⟩ State.av055 111943433 := L037.paid State.av055
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,256,2768,2784,978,980,17,18⟩ State.av055 111943433 := L038.paid State.av055
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2784,978,980,8,9⟩ State.av055 111943433 := PieceCheck.cutT 2 (by decide) 17 n0136 n0137
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2784,978,980,8,9⟩ State.av054 111491524 := PieceCheck.fee F055.valid n0135
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,128,1384,1392,488,490,8,9⟩ State.av054 111491524 := PieceCheck.cutY 2 (by decide) 978 n0133 n0134
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,128,1384,1392,488,490,8,9⟩ State.av053 110325274 := PieceCheck.fee F054.valid n0132
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2776,976,980,9,10⟩ State.av057 111662268 := L039.paid State.av057
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2776,976,980,9,10⟩ State.av056 110659599 := PieceCheck.fee F057.valid n0141
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,976,980,9,10⟩ State.av058 111297059 := L040.paid State.av058
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,976,980,9,10⟩ State.av056 110659599 := PieceCheck.fee F058.valid n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,128,1384,1392,488,490,9,10⟩ State.av056 110659599 := PieceCheck.cutX 2 (by decide) 2776 n0140 n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,128,1384,1392,488,490,9,10⟩ State.av053 110325274 := PieceCheck.fee F056.valid n0139
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,488,490,4,5⟩ State.av053 110325274 := PieceCheck.cutT 2 (by decide) 9 n0131 n0138
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,488,490,4,5⟩ State.av048 109395618 := PieceCheck.fee F053.valid n0130
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,64,688,696,244,245,4,5⟩ State.av048 109395618 := PieceCheck.cutX 2 (by decide) 1384 n0114 n0129
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,64,688,696,244,245,4,5⟩ State.av047 108886127 := PieceCheck.fee F048.valid n0113
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,256,2752,2760,980,984,16,17⟩ State.av062 123016226 := L041.paid State.av062
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,256,2752,2760,980,984,17,18⟩ State.av062 123016226 := L042.paid State.av062
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2760,980,984,8,9⟩ State.av062 123016226 := PieceCheck.cutT 2 (by decide) 17 n0152 n0153
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2760,980,984,8,9⟩ State.av061 119642726 := PieceCheck.fee F062.valid n0151
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,128,2760,2768,980,984,8,9⟩ State.av061 119642726 := L043.paid State.av061
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,128,1376,1384,490,492,8,9⟩ State.av061 119642726 := PieceCheck.cutX 2 (by decide) 2760 n0150 n0154
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,128,1376,1384,490,492,8,9⟩ State.av060 117378479 := PieceCheck.fee F061.valid n0149
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,128,5504,5512,1960,1968,9,10⟩ State.av064 119703675 := L044.paid State.av064
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,128,5512,5520,1960,1968,9,10⟩ State.av064 119703675 := L045.paid State.av064
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2760,980,984,9,10⟩ State.av064 119703675 := PieceCheck.cutX 2 (by decide) 5512 n0159 n0160
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2760,980,984,9,10⟩ State.av063 118302653 := PieceCheck.fee F064.valid n0158
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,128,2760,2768,980,984,9,10⟩ State.av063 118302653 := L046.paid State.av063
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,128,1376,1384,490,492,9,10⟩ State.av063 118302653 := PieceCheck.cutX 2 (by decide) 2760 n0157 n0161
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,128,1376,1384,490,492,9,10⟩ State.av060 117378479 := PieceCheck.fee F063.valid n0156
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,490,492,4,5⟩ State.av060 117378479 := PieceCheck.cutT 2 (by decide) 9 n0148 n0155
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,490,492,4,5⟩ State.av059 110860892 := PieceCheck.fee F060.valid n0147
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,128,5536,5568,1960,1962,8,9⟩ State.av066 114452405 := L047.paid State.av066
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,128,5536,5568,1962,1968,8,9⟩ State.av067 114554072 := L048.paid State.av067
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,128,5536,5568,1962,1968,8,9⟩ State.av066 114452405 := PieceCheck.fee F067.valid n0168
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,128,1384,1392,490,492,8,9⟩ State.av066 114452405 := PieceCheck.cutY 4 (by decide) 1962 n0166 n0167
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,128,1384,1392,490,492,8,9⟩ State.av065 111951548 := PieceCheck.fee F066.valid n0165
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2776,980,984,9,10⟩ State.av069 115178319 := L049.paid State.av069
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2776,980,984,9,10⟩ State.av068 112060239 := PieceCheck.fee F069.valid n0172
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,256,2776,2784,980,984,18,19⟩ State.av071 113435837 := L050.paid State.av071
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,256,2776,2784,980,984,18,19⟩ State.av070 112777902 := PieceCheck.fee F071.valid n0176
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,256,2776,2784,980,984,19,20⟩ State.av070 112777902 := L051.paid State.av070
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,980,984,9,10⟩ State.av070 112777902 := PieceCheck.cutT 2 (by decide) 19 n0175 n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,980,984,9,10⟩ State.av068 112060239 := PieceCheck.fee F070.valid n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,128,1384,1392,490,492,9,10⟩ State.av068 112060239 := PieceCheck.cutX 2 (by decide) 2776 n0171 n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,128,1384,1392,490,492,9,10⟩ State.av065 111951548 := PieceCheck.fee F068.valid n0170
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,490,492,4,5⟩ State.av065 111951548 := PieceCheck.cutT 2 (by decide) 9 n0164 n0169
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,490,492,4,5⟩ State.av059 110860892 := PieceCheck.fee F065.valid n0163
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,64,688,696,245,246,4,5⟩ State.av059 110860892 := PieceCheck.cutX 2 (by decide) 1384 n0146 n0162
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,64,688,696,245,246,4,5⟩ State.av047 108886127 := PieceCheck.fee F059.valid n0145
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨80,64,344,348,122,123,4,5⟩ State.av047 108886127 := PieceCheck.cutY 2 (by decide) 245 n0112 n0144
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨80,64,344,348,122,123,4,5⟩ State.av046 103240822 := PieceCheck.fee F047.valid n0111
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,64,5504,5512,1952,1960,5,6⟩ State.av076 116088562 := L052.paid State.av076
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,64,5504,5512,1952,1960,5,6⟩ State.av075 114687540 := PieceCheck.fee F076.valid n0187
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,512,5512,5520,1952,1960,40,47⟩ State.av078 116132144 := L053.paid State.av078
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,512,5512,5520,1952,1960,40,47⟩ State.av077 114731122 := PieceCheck.fee F078.valid n0191
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,512,5512,5520,1952,1960,47,48⟩ State.av079 116040167 := L054.paid State.av079
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,512,5512,5520,1952,1960,47,48⟩ State.av077 114731122 := PieceCheck.fee F079.valid n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,64,5512,5520,1952,1960,5,6⟩ State.av077 114731122 := PieceCheck.cutT 8 (by decide) 47 n0190 n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,64,5512,5520,1952,1960,5,6⟩ State.av075 114687540 := PieceCheck.fee F077.valid n0189
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,976,980,5,6⟩ State.av075 114687540 := PieceCheck.cutX 2 (by decide) 5512 n0186 n0188
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,976,980,5,6⟩ State.av074 113592101 := PieceCheck.fee F075.valid n0185
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,128,2760,2768,976,980,10,11⟩ State.av081 114734985 := L055.paid State.av081
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,128,2760,2768,976,980,10,11⟩ State.av080 114123964 := PieceCheck.fee F081.valid n0197
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,128,5520,5528,1952,1960,11,12⟩ State.av083 115204825 := L056.paid State.av083
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,128,5520,5528,1952,1960,11,12⟩ State.av082 114457178 := PieceCheck.fee F083.valid n0201
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,128,5528,5536,1952,1960,11,12⟩ State.av082 114457178 := L057.paid State.av082
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,128,2760,2768,976,980,11,12⟩ State.av082 114457178 := PieceCheck.cutX 2 (by decide) 5528 n0200 n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,128,2760,2768,976,980,11,12⟩ State.av080 114123964 := PieceCheck.fee F082.valid n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2768,976,980,5,6⟩ State.av080 114123964 := PieceCheck.cutT 2 (by decide) 11 n0196 n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2768,976,980,5,6⟩ State.av074 113592101 := PieceCheck.fee F080.valid n0195
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,488,490,5,6⟩ State.av074 113592101 := PieceCheck.cutX 2 (by decide) 2760 n0184 n0194
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,488,490,5,6⟩ State.av073 111164358 := PieceCheck.fee F074.valid n0183
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,128,5504,5512,1960,1968,10,11⟩ State.av086 117405615 := L058.paid State.av086
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,128,5504,5512,1960,1968,11,12⟩ State.av086 117405615 := L059.paid State.av086
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,64,5504,5512,1960,1968,5,6⟩ State.av086 117405615 := PieceCheck.cutT 2 (by decide) 11 n0209 n0210
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,64,5504,5512,1960,1968,5,6⟩ State.av085 117103720 := PieceCheck.fee F086.valid n0208
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,128,5512,5520,1960,1968,10,11⟩ State.av085 117103720 := L060.paid State.av085
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,128,5512,5520,1960,1968,11,12⟩ State.av085 117103720 := L061.paid State.av085
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,64,5512,5520,1960,1968,5,6⟩ State.av085 117103720 := PieceCheck.cutT 2 (by decide) 11 n0212 n0213
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,980,984,5,6⟩ State.av085 117103720 := PieceCheck.cutX 2 (by decide) 5512 n0207 n0211
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,980,984,5,6⟩ State.av084 114644981 := PieceCheck.fee F085.valid n0206
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,128,2760,2768,980,984,10,11⟩ State.av087 116274238 := L062.paid State.av087
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,128,2760,2768,980,984,11,12⟩ State.av087 116274238 := L063.paid State.av087
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2768,980,984,5,6⟩ State.av087 116274238 := PieceCheck.cutT 2 (by decide) 11 n0216 n0217
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2768,980,984,5,6⟩ State.av084 114644981 := PieceCheck.fee F087.valid n0215
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,490,492,5,6⟩ State.av084 114644981 := PieceCheck.cutX 2 (by decide) 2760 n0205 n0214
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,490,492,5,6⟩ State.av073 111164358 := PieceCheck.fee F084.valid n0204
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,64,688,692,244,246,5,6⟩ State.av073 111164358 := PieceCheck.cutY 2 (by decide) 490 n0182 n0203
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨160,64,688,692,244,246,5,6⟩ State.av072 104792914 := PieceCheck.fee F073.valid n0181
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,128,5536,5552,1952,1956,10,11⟩ State.av092 111806196 := L064.paid State.av092
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,128,5536,5552,1952,1956,10,11⟩ State.av091 110443869 := PieceCheck.fee F092.valid n0227
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,1952,1956,10,11⟩ State.av093 111171892 := L065.paid State.av093
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,1952,1956,10,11⟩ State.av091 110443869 := PieceCheck.fee F093.valid n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2784,976,978,10,11⟩ State.av091 110443869 := PieceCheck.cutX 2 (by decide) 5552 n0226 n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2784,976,978,10,11⟩ State.av090 108792423 := PieceCheck.fee F091.valid n0225
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2784,976,978,11,12⟩ State.av090 108792423 := L066.paid State.av090
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2784,976,978,5,6⟩ State.av090 108792423 := PieceCheck.cutT 2 (by decide) 11 n0224 n0230
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2784,976,978,5,6⟩ State.av089 108197900 := PieceCheck.fee F090.valid n0223
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,128,5536,5552,1956,1960,10,11⟩ State.av096 112298974 := L067.paid State.av096
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,128,5536,5552,1956,1960,10,11⟩ State.av095 111296305 := PieceCheck.fee F096.valid n0236
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,1956,1960,10,11⟩ State.av095 111296305 := L068.paid State.av095
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2784,978,980,10,11⟩ State.av095 111296305 := PieceCheck.cutX 2 (by decide) 5552 n0235 n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2784,978,980,10,11⟩ State.av094 110321104 := PieceCheck.fee F095.valid n0234
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,128,5536,5552,1956,1960,11,12⟩ State.av098 112677073 := L069.paid State.av098
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,128,5536,5552,1956,1960,11,12⟩ State.av097 110666049 := PieceCheck.fee F098.valid n0241
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,1956,1960,11,12⟩ State.av099 111017827 := L070.paid State.av099
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,1956,1960,11,12⟩ State.av097 110666049 := PieceCheck.fee F099.valid n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2784,978,980,11,12⟩ State.av097 110666049 := PieceCheck.cutX 2 (by decide) 5552 n0240 n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2784,978,980,11,12⟩ State.av094 110321104 := PieceCheck.fee F097.valid n0239
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2784,978,980,5,6⟩ State.av094 110321104 := PieceCheck.cutT 2 (by decide) 11 n0233 n0238
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2784,978,980,5,6⟩ State.av089 108197900 := PieceCheck.fee F094.valid n0232
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,488,490,5,6⟩ State.av089 108197900 := PieceCheck.cutY 2 (by decide) 978 n0222 n0231
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,488,490,5,6⟩ State.av088 107514613 := PieceCheck.fee F089.valid n0221
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2784,980,982,10,11⟩ State.av101 112743443 := L071.paid State.av101
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,256,2768,2784,982,984,20,21⟩ State.av102 113304128 := L072.paid State.av102
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,256,2768,2784,982,984,21,22⟩ State.av102 113304128 := L073.paid State.av102
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2784,982,984,10,11⟩ State.av102 113304128 := PieceCheck.cutT 2 (by decide) 21 n0251 n0252
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2784,982,984,10,11⟩ State.av101 112743443 := PieceCheck.fee F102.valid n0250
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,128,1384,1392,490,492,10,11⟩ State.av101 112743443 := PieceCheck.cutY 2 (by decide) 982 n0248 n0249
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,128,1384,1392,490,492,10,11⟩ State.av100 111431916 := PieceCheck.fee F101.valid n0247
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2776,980,984,11,12⟩ State.av104 113667158 := L074.paid State.av104
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2776,980,984,11,12⟩ State.av103 111871977 := PieceCheck.fee F104.valid n0256
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,980,984,11,12⟩ State.av105 112382789 := L075.paid State.av105
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,980,984,11,12⟩ State.av103 111871977 := PieceCheck.fee F105.valid n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,128,1384,1392,490,492,11,12⟩ State.av103 111871977 := PieceCheck.cutX 2 (by decide) 2776 n0255 n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,128,1384,1392,490,492,11,12⟩ State.av100 111431916 := PieceCheck.fee F103.valid n0254
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,490,492,5,6⟩ State.av100 111431916 := PieceCheck.cutT 2 (by decide) 11 n0246 n0253
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,490,492,5,6⟩ State.av088 107514613 := PieceCheck.fee F100.valid n0245
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,64,692,696,244,246,5,6⟩ State.av088 107514613 := PieceCheck.cutY 2 (by decide) 490 n0220 n0244
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,64,692,696,244,246,5,6⟩ State.av072 104792914 := PieceCheck.fee F088.valid n0219
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨80,64,344,348,122,123,5,6⟩ State.av072 104792914 := PieceCheck.cutX 2 (by decide) 692 n0180 n0218
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨80,64,344,348,122,123,5,6⟩ State.av046 103240822 := PieceCheck.fee F072.valid n0179
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨80,32,344,348,122,123,2,3⟩ State.av046 103240822 := PieceCheck.cutT 2 (by decide) 5 n0110 n0178
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨80,32,344,348,122,123,2,3⟩ State.av045 99999164 := PieceCheck.fee F046.valid n0109
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,128,1376,1384,492,494,8,9⟩ State.av109 119379813 := L076.paid State.av109
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,128,1376,1384,492,494,9,10⟩ State.av109 119379813 := L077.paid State.av109
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,492,494,4,5⟩ State.av109 119379813 := PieceCheck.cutT 2 (by decide) 9 n0267 n0268
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,492,494,4,5⟩ State.av108 112825855 := PieceCheck.fee F109.valid n0266
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,492,494,4,5⟩ State.av110 114034809 := L078.paid State.av110
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,492,494,4,5⟩ State.av108 112825855 := PieceCheck.fee F110.valid n0270
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨160,64,688,696,246,247,4,5⟩ State.av108 112825855 := PieceCheck.cutX 2 (by decide) 1384 n0265 n0269
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,64,688,696,246,247,4,5⟩ State.av107 109251867 := PieceCheck.fee F108.valid n0264
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨160,64,688,696,247,248,4,5⟩ State.av111 110285040 := L079.paid State.av111
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨160,64,688,696,247,248,4,5⟩ State.av107 109251867 := PieceCheck.fee F111.valid n0272
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨80,64,344,348,123,124,4,5⟩ State.av107 109251867 := PieceCheck.cutY 2 (by decide) 247 n0263 n0271
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨80,64,344,348,123,124,4,5⟩ State.av106 105947955 := PieceCheck.fee F107.valid n0262
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,256,2752,2768,984,986,20,21⟩ State.av116 119987428 := L080.paid State.av116
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,256,2752,2768,984,986,21,22⟩ State.av116 119987428 := L081.paid State.av116
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2768,984,986,10,11⟩ State.av116 119987428 := PieceCheck.cutT 2 (by decide) 21 n0283 n0284
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2768,984,986,10,11⟩ State.av115 118845731 := PieceCheck.fee F116.valid n0282
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2768,986,988,10,11⟩ State.av117 120232276 := L082.paid State.av117
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2768,986,988,10,11⟩ State.av115 118845731 := PieceCheck.fee F117.valid n0286
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,128,1376,1384,492,494,10,11⟩ State.av115 118845731 := PieceCheck.cutY 2 (by decide) 986 n0281 n0285
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,128,1376,1384,492,494,10,11⟩ State.av114 116692873 := PieceCheck.fee F115.valid n0280
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,128,5504,5512,1968,1976,11,12⟩ State.av119 118454379 := L083.paid State.av119
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,128,5512,5520,1968,1976,11,12⟩ State.av119 118454379 := L084.paid State.av119
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2760,984,988,11,12⟩ State.av119 118454379 := PieceCheck.cutX 2 (by decide) 5512 n0291 n0292
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2760,984,988,11,12⟩ State.av118 117053357 := PieceCheck.fee F119.valid n0290
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,128,2760,2768,984,988,11,12⟩ State.av120 117494427 := L085.paid State.av120
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,128,2760,2768,984,988,11,12⟩ State.av118 117053357 := PieceCheck.fee F120.valid n0294
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,128,1376,1384,492,494,11,12⟩ State.av118 117053357 := PieceCheck.cutX 2 (by decide) 2760 n0289 n0293
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,128,1376,1384,492,494,11,12⟩ State.av114 116692873 := PieceCheck.fee F118.valid n0288
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,492,494,5,6⟩ State.av114 116692873 := PieceCheck.cutT 2 (by decide) 11 n0279 n0287
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,492,494,5,6⟩ State.av113 115919672 := PieceCheck.fee F114.valid n0278
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,988,992,5,6⟩ State.av122 121227940 := L086.paid State.av122
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,988,992,5,6⟩ State.av121 119435210 := PieceCheck.fee F122.valid n0298
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2768,988,992,5,6⟩ State.av121 119435210 := L087.paid State.av121
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,494,496,5,6⟩ State.av121 119435210 := PieceCheck.cutX 2 (by decide) 2760 n0297 n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,494,496,5,6⟩ State.av113 115919672 := PieceCheck.fee F121.valid n0296
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,64,688,692,246,248,5,6⟩ State.av113 115919672 := PieceCheck.cutY 2 (by decide) 494 n0277 n0295
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨160,64,688,692,246,248,5,6⟩ State.av112 108765200 := PieceCheck.fee F113.valid n0276
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2784,984,986,10,11⟩ State.av126 114484175 := L088.paid State.av126
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2784,984,986,10,11⟩ State.av125 112444837 := PieceCheck.fee F126.valid n0307
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2784,986,988,10,11⟩ State.av127 114420979 := L089.paid State.av127
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2784,986,988,10,11⟩ State.av125 112444837 := PieceCheck.fee F127.valid n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,128,1384,1392,492,494,10,11⟩ State.av125 112444837 := PieceCheck.cutY 2 (by decide) 986 n0306 n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,128,1384,1392,492,494,10,11⟩ State.av124 111149775 := PieceCheck.fee F125.valid n0305
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2776,984,988,11,12⟩ State.av129 115288276 := L090.paid State.av129
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2776,984,988,11,12⟩ State.av128 111465516 := PieceCheck.fee F129.valid n0313
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5560,1968,1976,11,12⟩ State.av131 113392066 := L091.paid State.av131
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5560,1968,1976,11,12⟩ State.av130 111949010 := PieceCheck.fee F131.valid n0317
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,256,5560,5568,1968,1976,22,23⟩ State.av132 112811403 := L092.paid State.av132
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,256,5560,5568,1968,1976,23,24⟩ State.av132 112811403 := L093.paid State.av132
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,128,5560,5568,1968,1976,11,12⟩ State.av132 112811403 := PieceCheck.cutT 2 (by decide) 23 n0320 n0321
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,128,5560,5568,1968,1976,11,12⟩ State.av130 111949010 := PieceCheck.fee F132.valid n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,984,988,11,12⟩ State.av130 111949010 := PieceCheck.cutX 2 (by decide) 5560 n0316 n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,984,988,11,12⟩ State.av128 111465516 := PieceCheck.fee F130.valid n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,128,1384,1392,492,494,11,12⟩ State.av128 111465516 := PieceCheck.cutX 2 (by decide) 2776 n0312 n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,128,1384,1392,492,494,11,12⟩ State.av124 111149775 := PieceCheck.fee F128.valid n0311
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,492,494,5,6⟩ State.av124 111149775 := PieceCheck.cutT 2 (by decide) 11 n0304 n0310
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,492,494,5,6⟩ State.av123 109746793 := PieceCheck.fee F124.valid n0303
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,256,1384,1392,494,496,20,23⟩ State.av133 113227603 := L094.paid State.av133
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,256,2768,2776,988,992,23,24⟩ State.av135 115218638 := L095.paid State.av135
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,256,2768,2776,988,992,23,24⟩ State.av134 114215969 := PieceCheck.fee F135.valid n0328
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,256,2776,2784,988,992,23,24⟩ State.av134 114215969 := L096.paid State.av134
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,256,1384,1392,494,496,23,24⟩ State.av134 114215969 := PieceCheck.cutX 2 (by decide) 2776 n0327 n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,256,1384,1392,494,496,23,24⟩ State.av133 113227603 := PieceCheck.fee F134.valid n0326
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,494,496,5,6⟩ State.av133 113227603 := PieceCheck.cutT 4 (by decide) 23 n0324 n0325
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,494,496,5,6⟩ State.av123 109746793 := PieceCheck.fee F133.valid n0323
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨160,64,692,696,246,248,5,6⟩ State.av123 109746793 := PieceCheck.cutY 2 (by decide) 494 n0302 n0322
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,64,692,696,246,248,5,6⟩ State.av112 108765200 := PieceCheck.fee F123.valid n0301
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨80,64,344,348,123,124,5,6⟩ State.av112 108765200 := PieceCheck.cutX 2 (by decide) 692 n0275 n0300
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨80,64,344,348,123,124,5,6⟩ State.av106 105947955 := PieceCheck.fee F112.valid n0274
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨80,32,344,348,123,124,2,3⟩ State.av106 105947955 := PieceCheck.cutT 2 (by decide) 5 n0261 n0273
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨80,32,344,348,123,124,2,3⟩ State.av045 99999164 := PieceCheck.fee F106.valid n0260
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨40,32,172,174,61,62,2,3⟩ State.av045 99999164 := PieceCheck.cutY 2 (by decide) 123 n0108 n0259
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨40,32,172,174,61,62,2,3⟩ State.av044 96992773 := PieceCheck.fee F045.valid n0107
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,64,5504,5520,1952,1956,6,7⟩ State.av141 112111625 := L097.paid State.av141
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,64,5520,5536,1952,1956,6,7⟩ State.av141 112111625 := L098.paid State.av141
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2768,976,978,6,7⟩ State.av141 112111625 := PieceCheck.cutX 2 (by decide) 5520 n0342 n0343
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2768,976,978,6,7⟩ State.av140 111690025 := PieceCheck.fee F141.valid n0341
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,256,5504,5520,1956,1960,24,25⟩ State.av145 117887107 := L099.paid State.av145
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,256,5504,5520,1956,1960,24,25⟩ State.av144 116126427 := PieceCheck.fee F145.valid n0351
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,256,5504,5520,1956,1960,25,26⟩ State.av144 116126427 := L100.paid State.av144
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,128,5504,5520,1956,1960,12,13⟩ State.av144 116126427 := PieceCheck.cutT 2 (by decide) 25 n0350 n0352
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,128,5504,5520,1956,1960,12,13⟩ State.av143 114109998 := PieceCheck.fee F144.valid n0349
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,128,5504,5520,1956,1960,13,14⟩ State.av143 114109998 := L101.paid State.av143
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,64,5504,5520,1956,1960,6,7⟩ State.av143 114109998 := PieceCheck.cutT 2 (by decide) 13 n0348 n0353
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,64,5504,5520,1956,1960,6,7⟩ State.av142 112509177 := PieceCheck.fee F143.valid n0347
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,512,5520,5536,1956,1960,48,49⟩ State.av147 114772805 := L102.paid State.av147
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,512,5520,5536,1956,1960,48,49⟩ State.av146 113199398 := PieceCheck.fee F147.valid n0357
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,512,5520,5536,1956,1960,49,56⟩ State.av148 113742082 := L103.paid State.av148
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,512,5520,5536,1956,1960,49,56⟩ State.av146 113199398 := PieceCheck.fee F148.valid n0359
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,64,5520,5536,1956,1960,6,7⟩ State.av146 113199398 := PieceCheck.cutT 8 (by decide) 49 n0356 n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,64,5520,5536,1956,1960,6,7⟩ State.av142 112509177 := PieceCheck.fee F146.valid n0355
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2768,978,980,6,7⟩ State.av142 112509177 := PieceCheck.cutX 2 (by decide) 5520 n0346 n0354
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2768,978,980,6,7⟩ State.av140 111690025 := PieceCheck.fee F142.valid n0345
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,488,490,6,7⟩ State.av140 111690025 := PieceCheck.cutY 2 (by decide) 978 n0340 n0344
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,488,490,6,7⟩ State.av139 108430783 := PieceCheck.fee F140.valid n0339
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,64,5504,5512,1960,1968,6,7⟩ State.av151 116606689 := L104.paid State.av151
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,64,5504,5512,1960,1968,6,7⟩ State.av150 114010920 := PieceCheck.fee F151.valid n0365
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨5120,64,22048,22080,7840,7848,6,7⟩ State.av154 116821631 := L105.paid State.av154
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨5120,64,22048,22080,7840,7848,6,7⟩ State.av153 115001499 := PieceCheck.fee F154.valid n0371
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨5120,64,22048,22080,7848,7856,6,7⟩ State.av155 117126541 := L106.paid State.av155
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨5120,64,22048,22080,7848,7856,6,7⟩ State.av153 115001499 := PieceCheck.fee F155.valid n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨2560,64,11024,11040,3920,3928,6,7⟩ State.av153 115001499 := PieceCheck.cutY 2 (by decide) 7848 n0370 n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨2560,64,11024,11040,3920,3928,6,7⟩ State.av152 114294906 := PieceCheck.fee F153.valid n0369
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨2560,64,11024,11040,3928,3936,6,7⟩ State.av156 117893782 := L107.paid State.av156
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨2560,64,11024,11040,3928,3936,6,7⟩ State.av152 114294906 := PieceCheck.fee F156.valid n0375
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,64,5512,5520,1960,1968,6,7⟩ State.av152 114294906 := PieceCheck.cutY 2 (by decide) 3928 n0368 n0374
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,64,5512,5520,1960,1968,6,7⟩ State.av150 114010920 := PieceCheck.fee F152.valid n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,980,984,6,7⟩ State.av150 114010920 := PieceCheck.cutX 2 (by decide) 5512 n0364 n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,980,984,6,7⟩ State.av149 111882587 := PieceCheck.fee F150.valid n0363
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,256,5520,5536,1960,1964,24,25⟩ State.av160 116125336 := L108.paid State.av160
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,256,5520,5536,1960,1964,24,25⟩ State.av159 115446901 := PieceCheck.fee F160.valid n0383
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,256,5520,5536,1960,1964,25,26⟩ State.av161 116107867 := L109.paid State.av161
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,256,5520,5536,1960,1964,25,26⟩ State.av159 115446901 := PieceCheck.fee F161.valid n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,128,5520,5536,1960,1964,12,13⟩ State.av159 115446901 := PieceCheck.cutT 2 (by decide) 25 n0382 n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,128,5520,5536,1960,1964,12,13⟩ State.av158 113632962 := PieceCheck.fee F159.valid n0381
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,128,5520,5536,1964,1968,12,13⟩ State.av162 116261397 := L110.paid State.av162
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,128,5520,5536,1964,1968,12,13⟩ State.av158 113632962 := PieceCheck.fee F162.valid n0387
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,128,2760,2768,980,984,12,13⟩ State.av158 113632962 := PieceCheck.cutY 2 (by decide) 1964 n0380 n0386
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,128,2760,2768,980,984,12,13⟩ State.av157 112352074 := PieceCheck.fee F158.valid n0379
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,128,5520,5536,1960,1964,13,14⟩ State.av164 116229800 := L111.paid State.av164
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,128,5520,5536,1960,1964,13,14⟩ State.av163 114149635 := PieceCheck.fee F164.valid n0391
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨2560,128,11040,11056,3928,3936,13,14⟩ State.av166 117173520 := L112.paid State.av166
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨2560,128,11040,11056,3928,3936,13,14⟩ State.av165 115772498 := PieceCheck.fee F166.valid n0395
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨2560,128,11056,11072,3928,3936,13,14⟩ State.av165 115772498 := L113.paid State.av165
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,128,5520,5536,1964,1968,13,14⟩ State.av165 115772498 := PieceCheck.cutX 2 (by decide) 11056 n0394 n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,128,5520,5536,1964,1968,13,14⟩ State.av163 114149635 := PieceCheck.fee F165.valid n0393
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,128,2760,2768,980,984,13,14⟩ State.av163 114149635 := PieceCheck.cutY 2 (by decide) 1964 n0390 n0392
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,128,2760,2768,980,984,13,14⟩ State.av157 112352074 := PieceCheck.fee F163.valid n0389
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2768,980,984,6,7⟩ State.av157 112352074 := PieceCheck.cutT 2 (by decide) 13 n0378 n0388
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2768,980,984,6,7⟩ State.av149 111882587 := PieceCheck.fee F157.valid n0377
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,490,492,6,7⟩ State.av149 111882587 := PieceCheck.cutX 2 (by decide) 2760 n0362 n0376
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,490,492,6,7⟩ State.av139 108430783 := PieceCheck.fee F149.valid n0361
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨160,64,688,692,244,246,6,7⟩ State.av139 108430783 := PieceCheck.cutY 2 (by decide) 490 n0338 n0360
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨160,64,688,692,244,246,6,7⟩ State.av138 106323101 := PieceCheck.fee F139.valid n0337
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,488,490,7,8⟩ State.av168 110279784 := L114.paid State.av168
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,488,490,7,8⟩ State.av167 109179749 := PieceCheck.fee F168.valid n0400
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,64,5504,5520,1960,1964,7,8⟩ State.av170 113580640 := L115.paid State.av170
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,64,5520,5536,1960,1964,7,8⟩ State.av170 113580640 := L116.paid State.av170
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2768,980,982,7,8⟩ State.av170 113580640 := PieceCheck.cutX 2 (by decide) 5520 n0405 n0406
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2768,980,982,7,8⟩ State.av169 112082663 := PieceCheck.fee F170.valid n0404
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,256,5504,5520,1964,1968,28,29⟩ State.av174 119064258 := L117.paid State.av174
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,256,5504,5520,1964,1968,28,29⟩ State.av173 117663236 := PieceCheck.fee F174.valid n0414
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,256,5504,5520,1964,1968,29,30⟩ State.av173 117663236 := L118.paid State.av173
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,128,5504,5520,1964,1968,14,15⟩ State.av173 117663236 := PieceCheck.cutT 2 (by decide) 29 n0413 n0415
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,128,5504,5520,1964,1968,14,15⟩ State.av172 115816560 := PieceCheck.fee F173.valid n0412
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,256,5520,5536,1964,1968,28,29⟩ State.av175 117070767 := L119.paid State.av175
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,256,5520,5536,1964,1968,29,30⟩ State.av175 117070767 := L120.paid State.av175
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,128,5520,5536,1964,1968,14,15⟩ State.av175 117070767 := PieceCheck.cutT 2 (by decide) 29 n0418 n0419
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,128,5520,5536,1964,1968,14,15⟩ State.av172 115816560 := PieceCheck.fee F175.valid n0417
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2768,982,984,14,15⟩ State.av172 115816560 := PieceCheck.cutX 2 (by decide) 5520 n0411 n0416
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2768,982,984,14,15⟩ State.av171 113303168 := PieceCheck.fee F172.valid n0410
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,128,5504,5520,1964,1968,15,16⟩ State.av176 114403203 := L121.paid State.av176
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,128,5520,5536,1964,1968,15,16⟩ State.av176 114403203 := L122.paid State.av176
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2768,982,984,15,16⟩ State.av176 114403203 := PieceCheck.cutX 2 (by decide) 5520 n0422 n0423
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2768,982,984,15,16⟩ State.av171 113303168 := PieceCheck.fee F176.valid n0421
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2768,982,984,7,8⟩ State.av171 113303168 := PieceCheck.cutT 2 (by decide) 15 n0409 n0420
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2768,982,984,7,8⟩ State.av169 112082663 := PieceCheck.fee F171.valid n0408
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,490,492,7,8⟩ State.av169 112082663 := PieceCheck.cutY 2 (by decide) 982 n0403 n0407
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,490,492,7,8⟩ State.av167 109179749 := PieceCheck.fee F169.valid n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,64,688,692,244,246,7,8⟩ State.av167 109179749 := PieceCheck.cutY 2 (by decide) 490 n0399 n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,64,688,692,244,246,7,8⟩ State.av138 106323101 := PieceCheck.fee F167.valid n0398
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,244,246,3,4⟩ State.av138 106323101 := PieceCheck.cutT 2 (by decide) 7 n0336 n0397
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,244,246,3,4⟩ State.av137 101377875 := PieceCheck.fee F138.valid n0335
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2776,976,980,12,13⟩ State.av180 110088919 := L123.paid State.av180
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2776,976,980,12,13⟩ State.av179 107815127 := PieceCheck.fee F180.valid n0431
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,976,980,12,13⟩ State.av179 107815127 := L124.paid State.av179
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,128,1384,1392,488,490,12,13⟩ State.av179 107815127 := PieceCheck.cutX 2 (by decide) 2776 n0430 n0432
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,128,1384,1392,488,490,12,13⟩ State.av178 105104469 := PieceCheck.fee F179.valid n0429
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,128,1384,1392,488,490,13,16⟩ State.av181 105783025 := L125.paid State.av181
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,128,1384,1392,488,490,13,16⟩ State.av178 105104469 := PieceCheck.fee F181.valid n0434
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,32,1384,1392,488,490,3,4⟩ State.av178 105104469 := PieceCheck.cutT 4 (by decide) 13 n0428 n0433
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,32,1384,1392,488,490,3,4⟩ State.av177 102123931 := PieceCheck.fee F178.valid n0427
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨2560,128,11072,11088,3920,3928,12,13⟩ State.av187 114209141 := L126.paid State.av187
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨2560,128,11072,11088,3920,3928,12,13⟩ State.av186 112709536 := PieceCheck.fee F187.valid n0446
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨2560,128,11088,11104,3920,3928,12,13⟩ State.av186 112709536 := L127.paid State.av186
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,128,5536,5552,1960,1964,12,13⟩ State.av186 112709536 := PieceCheck.cutX 2 (by decide) 11088 n0445 n0447
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,128,5536,5552,1960,1964,12,13⟩ State.av185 110639338 := PieceCheck.fee F186.valid n0444
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,512,5552,5568,1960,1964,48,49⟩ State.av189 111932312 := L128.paid State.av189
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,512,5552,5568,1960,1964,48,49⟩ State.av188 111175309 := PieceCheck.fee F189.valid n0451
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,512,5552,5568,1960,1964,49,52⟩ State.av190 111602779 := L129.paid State.av190
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,512,5552,5568,1960,1964,49,52⟩ State.av188 111175309 := PieceCheck.fee F190.valid n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,1960,1964,12,13⟩ State.av188 111175309 := PieceCheck.cutT 4 (by decide) 49 n0450 n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,1960,1964,12,13⟩ State.av185 110639338 := PieceCheck.fee F188.valid n0449
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2784,980,982,12,13⟩ State.av185 110639338 := PieceCheck.cutX 2 (by decide) 5552 n0443 n0448
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2784,980,982,12,13⟩ State.av184 109448344 := PieceCheck.fee F185.valid n0442
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,128,5536,5552,1960,1964,13,14⟩ State.av192 111515770 := L130.paid State.av192
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,128,5536,5552,1960,1964,13,14⟩ State.av191 109800675 := PieceCheck.fee F192.valid n0457
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,1960,1964,13,14⟩ State.av191 109800675 := L131.paid State.av191
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2784,980,982,13,14⟩ State.av191 109800675 := PieceCheck.cutX 2 (by decide) 5552 n0456 n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2784,980,982,13,14⟩ State.av184 109448344 := PieceCheck.fee F191.valid n0455
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2784,980,982,6,7⟩ State.av184 109448344 := PieceCheck.cutT 2 (by decide) 13 n0441 n0454
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2784,980,982,6,7⟩ State.av183 107277538 := PieceCheck.fee F184.valid n0440
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨2560,128,11072,11088,3928,3936,12,13⟩ State.av195 114475733 := L132.paid State.av195
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨2560,128,11072,11088,3928,3936,13,14⟩ State.av196 114655860 := L133.paid State.av196
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨2560,128,11072,11088,3928,3936,13,14⟩ State.av195 114475733 := PieceCheck.fee F196.valid n0467
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨2560,64,11072,11088,3928,3936,6,7⟩ State.av195 114475733 := PieceCheck.cutT 2 (by decide) 13 n0465 n0466
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨2560,64,11072,11088,3928,3936,6,7⟩ State.av194 111187619 := PieceCheck.fee F195.valid n0464
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨2560,128,11088,11104,3928,3936,12,13⟩ State.av198 113518816 := L134.paid State.av198
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨2560,128,11088,11104,3928,3936,12,13⟩ State.av197 111754229 := PieceCheck.fee F198.valid n0471
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨2560,256,11088,11104,3928,3936,26,27⟩ State.av200 114009633 := L135.paid State.av200
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨2560,256,11088,11104,3928,3936,26,27⟩ State.av199 113307779 := PieceCheck.fee F200.valid n0475
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨2560,256,11088,11104,3928,3936,27,28⟩ State.av199 113307779 := L136.paid State.av199
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨2560,128,11088,11104,3928,3936,13,14⟩ State.av199 113307779 := PieceCheck.cutT 2 (by decide) 27 n0474 n0476
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨2560,128,11088,11104,3928,3936,13,14⟩ State.av197 111754229 := PieceCheck.fee F199.valid n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨2560,64,11088,11104,3928,3936,6,7⟩ State.av197 111754229 := PieceCheck.cutT 2 (by decide) 13 n0470 n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨2560,64,11088,11104,3928,3936,6,7⟩ State.av194 111187619 := PieceCheck.fee F197.valid n0469
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,64,5536,5552,1964,1968,6,7⟩ State.av194 111187619 := PieceCheck.cutX 2 (by decide) 11088 n0463 n0468
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,64,5536,5552,1964,1968,6,7⟩ State.av193 108911310 := PieceCheck.fee F194.valid n0462
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨2560,256,11104,11120,3928,3936,24,25⟩ State.av204 112714551 := L137.paid State.av204
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨2560,256,11104,11120,3928,3936,24,25⟩ State.av203 112036116 := PieceCheck.fee F204.valid n0484
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨2560,256,11104,11120,3928,3936,25,26⟩ State.av205 112714480 := L138.paid State.av205
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨2560,256,11104,11120,3928,3936,25,26⟩ State.av203 112036116 := PieceCheck.fee F205.valid n0486
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨2560,128,11104,11120,3928,3936,12,13⟩ State.av203 112036116 := PieceCheck.cutT 2 (by decide) 25 n0483 n0485
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨2560,128,11104,11120,3928,3936,12,13⟩ State.av202 111201807 := PieceCheck.fee F203.valid n0482
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨2560,128,11120,11136,3928,3936,12,13⟩ State.av206 112616984 := L139.paid State.av206
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨2560,128,11120,11136,3928,3936,12,13⟩ State.av202 111201807 := PieceCheck.fee F206.valid n0488
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,1964,1968,12,13⟩ State.av202 111201807 := PieceCheck.cutX 2 (by decide) 11120 n0481 n0487
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,1964,1968,12,13⟩ State.av201 109570997 := PieceCheck.fee F202.valid n0480
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨2560,256,11104,11120,3928,3936,26,27⟩ State.av209 112850824 := L140.paid State.av209
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨2560,256,11104,11120,3928,3936,26,27⟩ State.av208 112237368 := PieceCheck.fee F209.valid n0494
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨2560,256,11104,11120,3928,3936,27,28⟩ State.av208 112237368 := L141.paid State.av208
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨2560,128,11104,11120,3928,3936,13,14⟩ State.av208 112237368 := PieceCheck.cutT 2 (by decide) 27 n0493 n0495
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨2560,128,11104,11120,3928,3936,13,14⟩ State.av207 111342263 := PieceCheck.fee F208.valid n0492
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨2560,128,11120,11136,3928,3936,13,14⟩ State.av210 112691512 := L142.paid State.av210
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨2560,128,11120,11136,3928,3936,13,14⟩ State.av207 111342263 := PieceCheck.fee F210.valid n0497
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,1964,1968,13,14⟩ State.av207 111342263 := PieceCheck.cutX 2 (by decide) 11120 n0491 n0496
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,1964,1968,13,14⟩ State.av201 109570997 := PieceCheck.fee F207.valid n0490
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,64,5552,5568,1964,1968,6,7⟩ State.av201 109570997 := PieceCheck.cutT 2 (by decide) 13 n0479 n0489
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,64,5552,5568,1964,1968,6,7⟩ State.av193 108911310 := PieceCheck.fee F201.valid n0478
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2784,982,984,6,7⟩ State.av193 108911310 := PieceCheck.cutX 2 (by decide) 5552 n0461 n0477
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2784,982,984,6,7⟩ State.av183 107277538 := PieceCheck.fee F193.valid n0460
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,490,492,6,7⟩ State.av183 107277538 := PieceCheck.cutY 2 (by decide) 982 n0439 n0459
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,490,492,6,7⟩ State.av182 105505813 := PieceCheck.fee F183.valid n0438
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2784,980,982,7,8⟩ State.av211 108463645 := L143.paid State.av211
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,128,5536,5552,1964,1968,14,15⟩ State.av214 112718736 := L144.paid State.av214
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,128,5536,5552,1964,1968,14,15⟩ State.av213 111847183 := PieceCheck.fee F214.valid n0506
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,128,5536,5552,1964,1968,15,16⟩ State.av213 111847183 := L145.paid State.av213
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,64,5536,5552,1964,1968,7,8⟩ State.av213 111847183 := PieceCheck.cutT 2 (by decide) 15 n0505 n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,64,5536,5552,1964,1968,7,8⟩ State.av212 109573391 := PieceCheck.fee F213.valid n0504
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,64,5552,5568,1964,1968,7,8⟩ State.av212 109573391 := L146.paid State.av212
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2784,982,984,7,8⟩ State.av212 109573391 := PieceCheck.cutX 2 (by decide) 5552 n0503 n0508
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2784,982,984,7,8⟩ State.av211 108463645 := PieceCheck.fee F212.valid n0502
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,490,492,7,8⟩ State.av211 108463645 := PieceCheck.cutY 2 (by decide) 982 n0500 n0501
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,490,492,7,8⟩ State.av182 105505813 := PieceCheck.fee F211.valid n0499
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,32,1384,1392,490,492,3,4⟩ State.av182 105505813 := PieceCheck.cutT 2 (by decide) 7 n0437 n0498
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,32,1384,1392,490,492,3,4⟩ State.av177 102123931 := PieceCheck.fee F182.valid n0436
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨160,32,692,696,244,246,3,4⟩ State.av177 102123931 := PieceCheck.cutY 2 (by decide) 490 n0426 n0435
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨160,32,692,696,244,246,3,4⟩ State.av137 101377875 := PieceCheck.fee F177.valid n0425
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨80,32,344,348,122,123,3,4⟩ State.av137 101377875 := PieceCheck.cutX 2 (by decide) 692 n0334 n0424
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨80,32,344,348,122,123,3,4⟩ State.av136 100558024 := PieceCheck.fee F137.valid n0333
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2756,984,992,12,13⟩ State.av219 119897898 := L147.paid State.av219
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2756,984,992,13,14⟩ State.av219 119897898 := L148.paid State.av219
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2756,984,992,6,7⟩ State.av219 119897898 := PieceCheck.cutT 2 (by decide) 13 n0519 n0520
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2756,984,992,6,7⟩ State.av218 118672760 := PieceCheck.fee F219.valid n0518
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨1280,64,5512,5520,1968,1976,6,7⟩ State.av221 118936934 := L149.paid State.av221
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨1280,64,5512,5520,1968,1976,6,7⟩ State.av220 118747508 := PieceCheck.fee F221.valid n0524
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,64,5512,5520,1976,1984,6,7⟩ State.av222 120914227 := L150.paid State.av222
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨1280,64,5512,5520,1976,1984,6,7⟩ State.av220 118747508 := PieceCheck.fee F222.valid n0526
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,64,2756,2760,984,992,6,7⟩ State.av220 118747508 := PieceCheck.cutY 2 (by decide) 1976 n0523 n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,64,2756,2760,984,992,6,7⟩ State.av218 118672760 := PieceCheck.fee F220.valid n0522
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,492,496,6,7⟩ State.av218 118672760 := PieceCheck.cutX 2 (by decide) 2756 n0517 n0521
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,492,496,6,7⟩ State.av217 115726984 := PieceCheck.fee F218.valid n0516
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨1280,64,5520,5528,1968,1976,6,7⟩ State.av225 118353174 := L151.paid State.av225
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨1280,64,5520,5528,1968,1976,6,7⟩ State.av224 116204505 := PieceCheck.fee F225.valid n0532
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨1280,64,5528,5536,1968,1976,6,7⟩ State.av226 116369053 := L152.paid State.av226
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨1280,64,5528,5536,1968,1976,6,7⟩ State.av224 116204505 := PieceCheck.fee F226.valid n0534
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2768,984,988,6,7⟩ State.av224 116204505 := PieceCheck.cutX 2 (by decide) 5528 n0531 n0533
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2768,984,988,6,7⟩ State.av223 115992857 := PieceCheck.fee F224.valid n0530
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨1280,64,5520,5528,1976,1984,6,7⟩ State.av228 120446446 := L153.paid State.av228
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨1280,64,5520,5528,1976,1984,6,7⟩ State.av227 118297777 := PieceCheck.fee F228.valid n0538
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,64,5528,5536,1976,1984,6,7⟩ State.av229 118420495 := L154.paid State.av229
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,64,5528,5536,1976,1984,6,7⟩ State.av227 118297777 := PieceCheck.fee F229.valid n0540
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2768,988,992,6,7⟩ State.av227 118297777 := PieceCheck.cutX 2 (by decide) 5528 n0537 n0539
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2768,988,992,6,7⟩ State.av223 115992857 := PieceCheck.fee F227.valid n0536
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,64,1380,1384,492,496,6,7⟩ State.av223 115992857 := PieceCheck.cutY 2 (by decide) 988 n0529 n0535
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,64,1380,1384,492,496,6,7⟩ State.av217 115726984 := PieceCheck.fee F223.valid n0528
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨160,64,688,692,246,248,6,7⟩ State.av217 115726984 := PieceCheck.cutX 2 (by decide) 1380 n0515 n0527
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨160,64,688,692,246,248,6,7⟩ State.av216 112016453 := PieceCheck.fee F217.valid n0514
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2756,984,992,14,15⟩ State.av232 118337493 := L155.paid State.av232
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2756,984,992,15,16⟩ State.av232 118337493 := L156.paid State.av232
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2756,984,992,7,8⟩ State.av232 118337493 := PieceCheck.cutT 2 (by decide) 15 n0547 n0548
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2756,984,992,7,8⟩ State.av231 115693977 := PieceCheck.fee F232.valid n0546
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨1280,256,5512,5520,1968,1976,28,31⟩ State.av235 118926450 := L157.paid State.av235
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨1280,256,5512,5520,1968,1976,28,31⟩ State.av234 116517538 := PieceCheck.fee F235.valid n0554
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨1280,512,5512,5520,1968,1976,62,63⟩ State.av237 119455078 := L158.paid State.av237
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨1280,512,5512,5520,1968,1976,62,63⟩ State.av236 118054056 := PieceCheck.fee F237.valid n0558
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,512,5512,5520,1968,1976,63,64⟩ State.av238 118964122 := L159.paid State.av238
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,512,5512,5520,1968,1976,63,64⟩ State.av236 118054056 := PieceCheck.fee F238.valid n0560
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨1280,256,5512,5520,1968,1976,31,32⟩ State.av236 118054056 := PieceCheck.cutT 2 (by decide) 63 n0557 n0559
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨1280,256,5512,5520,1968,1976,31,32⟩ State.av234 116517538 := PieceCheck.fee F236.valid n0556
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨1280,64,5512,5520,1968,1976,7,8⟩ State.av234 116517538 := PieceCheck.cutT 4 (by decide) 31 n0553 n0555
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨1280,64,5512,5520,1968,1976,7,8⟩ State.av233 115745521 := PieceCheck.fee F234.valid n0552
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,64,5512,5520,1976,1984,7,8⟩ State.av239 119834356 := L160.paid State.av239
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,64,5512,5520,1976,1984,7,8⟩ State.av233 115745521 := PieceCheck.fee F239.valid n0562
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,64,2756,2760,984,992,7,8⟩ State.av233 115745521 := PieceCheck.cutY 2 (by decide) 1976 n0551 n0561
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨640,64,2756,2760,984,992,7,8⟩ State.av231 115693977 := PieceCheck.fee F233.valid n0550
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,492,496,7,8⟩ State.av231 115693977 := PieceCheck.cutX 2 (by decide) 2756 n0545 n0549
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,492,496,7,8⟩ State.av230 113302856 := PieceCheck.fee F231.valid n0544
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨1280,128,5520,5528,1968,1976,14,15⟩ State.av243 118307651 := L161.paid State.av243
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨1280,128,5520,5528,1968,1976,14,15⟩ State.av242 116245076 := PieceCheck.fee F243.valid n0570
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨2560,128,11056,11072,3936,3944,14,15⟩ State.av244 116605960 := L162.paid State.av244
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨2560,128,11056,11072,3936,3944,14,15⟩ State.av242 116245076 := PieceCheck.fee F244.valid n0573
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨2560,128,11056,11072,3944,3952,14,15⟩ State.av245 116604734 := L163.paid State.av245
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨2560,128,11056,11072,3944,3952,14,15⟩ State.av242 116245076 := PieceCheck.fee F245.valid n0575
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨1280,128,5528,5536,1968,1976,14,15⟩ State.av242 116245076 := PieceCheck.cutY 2 (by decide) 3944 n0572 n0574
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,128,2760,2768,984,988,14,15⟩ State.av242 116245076 := PieceCheck.cutX 2 (by decide) 5528 n0569 n0571
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨640,128,2760,2768,984,988,14,15⟩ State.av241 114152221 := PieceCheck.fee F242.valid n0568
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨1280,256,5520,5536,1968,1972,30,31⟩ State.av248 117992335 := L164.paid State.av248
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨1280,256,5520,5536,1968,1972,30,31⟩ State.av247 117037616 := PieceCheck.fee F248.valid n0581
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨1280,256,5520,5536,1968,1972,31,32⟩ State.av247 117037616 := L165.paid State.av247
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨1280,128,5520,5536,1968,1972,15,16⟩ State.av247 117037616 := PieceCheck.cutT 2 (by decide) 31 n0580 n0582
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨1280,128,5520,5536,1968,1972,15,16⟩ State.av246 114644382 := PieceCheck.fee F247.valid n0579
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨2560,128,11040,11056,3944,3952,15,16⟩ State.av250 118847417 := L166.paid State.av250
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨2560,128,11040,11056,3944,3952,15,16⟩ State.av249 116899796 := PieceCheck.fee F250.valid n0586
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨2560,256,11056,11072,3944,3952,30,31⟩ State.av252 117424002 := L167.paid State.av252
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨2560,256,11056,11072,3944,3952,30,31⟩ State.av251 117064344 := PieceCheck.fee F252.valid n0590
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨2560,256,11056,11072,3944,3952,31,32⟩ State.av253 117742779 := L168.paid State.av253
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨2560,256,11056,11072,3944,3952,31,32⟩ State.av251 117064344 := PieceCheck.fee F253.valid n0592
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨2560,128,11056,11072,3944,3952,15,16⟩ State.av251 117064344 := PieceCheck.cutT 2 (by decide) 31 n0589 n0591
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨2560,128,11056,11072,3944,3952,15,16⟩ State.av249 116899796 := PieceCheck.fee F251.valid n0588
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨1280,128,5520,5536,1972,1976,15,16⟩ State.av249 116899796 := PieceCheck.cutX 2 (by decide) 11056 n0585 n0587
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨1280,128,5520,5536,1972,1976,15,16⟩ State.av246 114644382 := PieceCheck.fee F249.valid n0584
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,128,2760,2768,984,988,15,16⟩ State.av246 114644382 := PieceCheck.cutY 2 (by decide) 1972 n0578 n0583
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,128,2760,2768,984,988,15,16⟩ State.av241 114152221 := PieceCheck.fee F246.valid n0577
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2768,984,988,7,8⟩ State.av241 114152221 := PieceCheck.cutT 2 (by decide) 15 n0567 n0576
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2768,984,988,7,8⟩ State.av240 113544018 := PieceCheck.fee F241.valid n0566
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨1280,128,5520,5536,1976,1980,14,15⟩ State.av255 117931244 := L169.paid State.av255
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨1280,128,5520,5536,1976,1980,14,15⟩ State.av254 117447004 := PieceCheck.fee F255.valid n0597
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,256,5520,5536,1976,1980,30,31⟩ State.av256 118110264 := L170.paid State.av256
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨1280,256,5520,5536,1976,1980,31,32⟩ State.av257 118524852 := L171.paid State.av257
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨1280,256,5520,5536,1976,1980,31,32⟩ State.av256 118110264 := PieceCheck.fee F257.valid n0602
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,128,5520,5536,1976,1980,15,16⟩ State.av256 118110264 := PieceCheck.cutT 2 (by decide) 31 n0600 n0601
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨1280,128,5520,5536,1976,1980,15,16⟩ State.av254 117447004 := PieceCheck.fee F256.valid n0599
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨1280,64,5520,5536,1976,1980,7,8⟩ State.av254 117447004 := PieceCheck.cutT 2 (by decide) 15 n0596 n0598
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨1280,64,5520,5536,1980,1984,7,8⟩ State.av258 119217470 := L172.paid State.av258
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨1280,64,5520,5536,1980,1984,7,8⟩ State.av254 117447004 := PieceCheck.fee F258.valid n0604
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2768,988,992,7,8⟩ State.av254 117447004 := PieceCheck.cutY 2 (by decide) 1980 n0595 n0603
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2768,988,992,7,8⟩ State.av240 113544018 := PieceCheck.fee F254.valid n0594
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,64,1380,1384,492,496,7,8⟩ State.av240 113544018 := PieceCheck.cutY 2 (by decide) 988 n0565 n0593
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨320,64,1380,1384,492,496,7,8⟩ State.av230 113302856 := PieceCheck.fee F240.valid n0564
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨160,64,688,692,246,248,7,8⟩ State.av230 113302856 := PieceCheck.cutX 2 (by decide) 1380 n0543 n0563
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨160,64,688,692,246,248,7,8⟩ State.av216 112016453 := PieceCheck.fee F230.valid n0542
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,246,248,3,4⟩ State.av216 112016453 := PieceCheck.cutT 2 (by decide) 7 n0513 n0541
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,246,248,3,4⟩ State.av215 106416283 := PieceCheck.fee F216.valid n0512
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨1280,64,5536,5544,1968,1976,6,7⟩ State.av263 115762498 := L173.paid State.av263
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨1280,64,5536,5544,1968,1976,6,7⟩ State.av262 113169734 := PieceCheck.fee F263.valid n0614
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨1280,128,5544,5552,1968,1976,12,13⟩ State.av264 113853351 := L174.paid State.av264
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨1280,128,5544,5552,1968,1976,12,13⟩ State.av262 113169734 := PieceCheck.fee F264.valid n0617
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨1280,128,5544,5552,1968,1976,13,14⟩ State.av265 114482099 := L175.paid State.av265
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨1280,128,5544,5552,1968,1976,13,14⟩ State.av262 113169734 := PieceCheck.fee F265.valid n0619
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨1280,64,5544,5552,1968,1976,6,7⟩ State.av262 113169734 := PieceCheck.cutT 2 (by decide) 13 n0616 n0618
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2776,984,988,6,7⟩ State.av262 113169734 := PieceCheck.cutX 2 (by decide) 5544 n0613 n0615
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2776,984,988,6,7⟩ State.av261 109894255 := PieceCheck.fee F262.valid n0612
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨2560,256,11104,11112,3936,3952,24,25⟩ State.av269 113140937 := L176.paid State.av269
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨2560,256,11104,11112,3936,3952,25,26⟩ State.av269 113140937 := L177.paid State.av269
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨2560,128,11104,11112,3936,3952,12,13⟩ State.av269 113140937 := PieceCheck.cutT 2 (by decide) 25 n0628 n0629
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨2560,128,11104,11112,3936,3952,12,13⟩ State.av268 111847442 := PieceCheck.fee F269.valid n0627
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨2560,128,11112,11120,3936,3952,12,13⟩ State.av270 112730166 := L178.paid State.av270
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨2560,128,11112,11120,3936,3952,12,13⟩ State.av268 111847442 := PieceCheck.fee F270.valid n0631
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5560,1968,1976,12,13⟩ State.av268 111847442 := PieceCheck.cutX 2 (by decide) 11112 n0626 n0630
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5560,1968,1976,12,13⟩ State.av267 111569586 := PieceCheck.fee F268.valid n0625
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨1280,128,5560,5568,1968,1976,12,13⟩ State.av271 112662534 := L179.paid State.av271
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨1280,128,5560,5568,1968,1976,12,13⟩ State.av267 111569586 := PieceCheck.fee F271.valid n0633
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,984,988,12,13⟩ State.av267 111569586 := PieceCheck.cutX 2 (by decide) 5560 n0624 n0632
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,984,988,12,13⟩ State.av266 110359791 := PieceCheck.fee F267.valid n0623
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨1280,256,5552,5560,1968,1976,26,27⟩ State.av274 113165524 := L180.paid State.av274
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨1280,256,5552,5560,1968,1976,26,27⟩ State.av273 112691750 := PieceCheck.fee F274.valid n0639
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨2560,256,11104,11112,3936,3952,27,28⟩ State.av276 114053508 := L181.paid State.av276
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨2560,256,11104,11112,3936,3952,27,28⟩ State.av275 113351654 := PieceCheck.fee F276.valid n0643
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨2560,256,11112,11120,3936,3952,27,28⟩ State.av277 113876194 := L182.paid State.av277
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨2560,256,11112,11120,3936,3952,27,28⟩ State.av275 113351654 := PieceCheck.fee F277.valid n0645
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨1280,256,5552,5560,1968,1976,27,28⟩ State.av275 113351654 := PieceCheck.cutX 2 (by decide) 11112 n0642 n0644
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨1280,256,5552,5560,1968,1976,27,28⟩ State.av273 112691750 := PieceCheck.fee F275.valid n0641
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5560,1968,1976,13,14⟩ State.av273 112691750 := PieceCheck.cutT 2 (by decide) 27 n0638 n0640
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5560,1968,1976,13,14⟩ State.av272 111700552 := PieceCheck.fee F273.valid n0637
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨1280,256,5560,5568,1968,1976,26,27⟩ State.av279 113082661 := L183.paid State.av279
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨1280,256,5560,5568,1968,1976,26,27⟩ State.av278 112694899 := PieceCheck.fee F279.valid n0649
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨1280,256,5560,5568,1968,1976,27,28⟩ State.av280 113592878 := L184.paid State.av280
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨1280,256,5560,5568,1968,1976,27,28⟩ State.av278 112694899 := PieceCheck.fee F280.valid n0651
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨1280,128,5560,5568,1968,1976,13,14⟩ State.av278 112694899 := PieceCheck.cutT 2 (by decide) 27 n0648 n0650
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨1280,128,5560,5568,1968,1976,13,14⟩ State.av272 111700552 := PieceCheck.fee F278.valid n0647
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,984,988,13,14⟩ State.av272 111700552 := PieceCheck.cutX 2 (by decide) 5560 n0636 n0646
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,984,988,13,14⟩ State.av266 110359791 := PieceCheck.fee F272.valid n0635
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨640,64,2776,2784,984,988,6,7⟩ State.av266 110359791 := PieceCheck.cutT 2 (by decide) 13 n0622 n0634
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,64,2776,2784,984,988,6,7⟩ State.av261 109894255 := PieceCheck.fee F266.valid n0621
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,492,494,6,7⟩ State.av261 109894255 := PieceCheck.cutX 2 (by decide) 2776 n0611 n0620
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,492,494,6,7⟩ State.av260 109518059 := PieceCheck.fee F261.valid n0610
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨640,256,2768,2776,988,992,24,25⟩ State.av283 116232557 := L185.paid State.av283
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨640,256,2768,2776,988,992,25,26⟩ State.av283 116232557 := L186.paid State.av283
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2776,988,992,12,13⟩ State.av283 116232557 := PieceCheck.cutT 2 (by decide) 25 n0658 n0659
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2776,988,992,12,13⟩ State.av282 114911180 := PieceCheck.fee F283.valid n0657
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2776,988,992,13,14⟩ State.av284 116248783 := L187.paid State.av284
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2776,988,992,13,14⟩ State.av282 114911180 := PieceCheck.fee F284.valid n0661
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2776,988,992,6,7⟩ State.av282 114911180 := PieceCheck.cutT 2 (by decide) 13 n0656 n0660
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2776,988,992,6,7⟩ State.av281 111882566 := PieceCheck.fee F282.valid n0655
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨1280,256,5552,5560,1976,1984,24,25⟩ State.av287 114538861 := L188.paid State.av287
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨1280,256,5552,5560,1976,1984,25,26⟩ State.av287 114538861 := L189.paid State.av287
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5560,1976,1984,12,13⟩ State.av287 114538861 := PieceCheck.cutT 2 (by decide) 25 n0668 n0669
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5560,1976,1984,12,13⟩ State.av286 113913971 := PieceCheck.fee F287.valid n0667
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨1280,128,5560,5568,1976,1984,12,13⟩ State.av288 114301509 := L190.paid State.av288
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨1280,128,5560,5568,1976,1984,12,13⟩ State.av286 113913971 := PieceCheck.fee F288.valid n0671
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,988,992,12,13⟩ State.av286 113913971 := PieceCheck.cutX 2 (by decide) 5560 n0666 n0670
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,988,992,12,13⟩ State.av285 112543030 := PieceCheck.fee F286.valid n0665
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5560,1976,1984,13,14⟩ State.av290 114728342 := L191.paid State.av290
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5560,1976,1984,13,14⟩ State.av289 113312253 := PieceCheck.fee F290.valid n0675
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨1280,128,5560,5568,1976,1984,13,14⟩ State.av291 113661457 := L192.paid State.av291
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨1280,128,5560,5568,1976,1984,13,14⟩ State.av289 113312253 := PieceCheck.fee F291.valid n0677
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,988,992,13,14⟩ State.av289 113312253 := PieceCheck.cutX 2 (by decide) 5560 n0674 n0676
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,988,992,13,14⟩ State.av285 112543030 := PieceCheck.fee F289.valid n0673
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨640,64,2776,2784,988,992,6,7⟩ State.av285 112543030 := PieceCheck.cutT 2 (by decide) 13 n0664 n0672
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨640,64,2776,2784,988,992,6,7⟩ State.av281 111882566 := PieceCheck.fee F285.valid n0663
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,494,496,6,7⟩ State.av281 111882566 := PieceCheck.cutX 2 (by decide) 2776 n0654 n0662
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,494,496,6,7⟩ State.av260 109518059 := PieceCheck.fee F281.valid n0653
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨160,64,692,696,246,248,6,7⟩ State.av260 109518059 := PieceCheck.cutY 2 (by decide) 494 n0609 n0652
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨160,64,692,696,246,248,6,7⟩ State.av259 106799838 := PieceCheck.fee F260.valid n0608
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨2560,128,11072,11088,3936,3944,14,15⟩ State.av297 115427424 := L193.paid State.av297
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨2560,128,11072,11088,3936,3944,14,15⟩ State.av296 115262876 := PieceCheck.fee F297.valid n0689
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨2560,128,11072,11088,3944,3952,14,15⟩ State.av298 115873897 := L194.paid State.av298
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨2560,128,11072,11088,3944,3952,14,15⟩ State.av296 115262876 := PieceCheck.fee F298.valid n0691
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨1280,128,5536,5544,1968,1976,14,15⟩ State.av296 115262876 := PieceCheck.cutY 2 (by decide) 3944 n0688 n0690
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨1280,128,5536,5544,1968,1976,14,15⟩ State.av295 111997731 := PieceCheck.fee F296.valid n0687
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨2560,256,11088,11104,3936,3944,28,29⟩ State.av301 114888674 := L195.paid State.av301
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨2560,256,11088,11104,3936,3944,28,29⟩ State.av300 113785613 := PieceCheck.fee F301.valid n0697
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨2560,256,11088,11104,3936,3944,29,30⟩ State.av302 114464048 := L196.paid State.av302
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨2560,256,11088,11104,3936,3944,29,30⟩ State.av300 113785613 := PieceCheck.fee F302.valid n0699
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨2560,128,11088,11104,3936,3944,14,15⟩ State.av300 113785613 := PieceCheck.cutT 2 (by decide) 29 n0696 n0698
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨2560,128,11088,11104,3936,3944,14,15⟩ State.av299 112129341 := PieceCheck.fee F300.valid n0695
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨2560,128,11088,11104,3944,3952,14,15⟩ State.av303 115194733 := L197.paid State.av303
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨2560,128,11088,11104,3944,3952,14,15⟩ State.av299 112129341 := PieceCheck.fee F303.valid n0701
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨1280,128,5544,5552,1968,1976,14,15⟩ State.av299 112129341 := PieceCheck.cutY 2 (by decide) 3944 n0694 n0700
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨1280,128,5544,5552,1968,1976,14,15⟩ State.av295 111997731 := PieceCheck.fee F299.valid n0693
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2776,984,988,14,15⟩ State.av295 111997731 := PieceCheck.cutX 2 (by decide) 5544 n0686 n0692
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2776,984,988,14,15⟩ State.av294 110847019 := PieceCheck.fee F295.valid n0685
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨1280,128,5536,5552,1968,1972,15,16⟩ State.av305 114168363 := L198.paid State.av305
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨1280,128,5536,5552,1968,1972,15,16⟩ State.av304 112668758 := PieceCheck.fee F305.valid n0705
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨1280,512,5536,5552,1972,1976,60,61⟩ State.av307 115800469 := L199.paid State.av307
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨1280,512,5536,5552,1972,1976,60,61⟩ State.av306 114738957 := PieceCheck.fee F307.valid n0709
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨1280,512,5536,5552,1972,1976,61,64⟩ State.av308 116916997 := L200.paid State.av308
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨1280,512,5536,5552,1972,1976,61,64⟩ State.av306 114738957 := PieceCheck.fee F308.valid n0711
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨1280,128,5536,5552,1972,1976,15,16⟩ State.av306 114738957 := PieceCheck.cutT 4 (by decide) 61 n0708 n0710
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨1280,128,5536,5552,1972,1976,15,16⟩ State.av304 112668758 := PieceCheck.fee F306.valid n0707
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2776,984,988,15,16⟩ State.av304 112668758 := PieceCheck.cutY 2 (by decide) 1972 n0704 n0706
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2776,984,988,15,16⟩ State.av294 110847019 := PieceCheck.fee F304.valid n0703
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2776,984,988,7,8⟩ State.av294 110847019 := PieceCheck.cutT 2 (by decide) 15 n0684 n0702
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2776,984,988,7,8⟩ State.av293 107706162 := PieceCheck.fee F294.valid n0683
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨2560,128,11104,11120,3936,3944,14,15⟩ State.av312 114552771 := L201.paid State.av312
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨2560,128,11104,11120,3936,3944,14,15⟩ State.av311 112978435 := PieceCheck.fee F312.valid n0719
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨2560,128,11120,11136,3936,3944,14,15⟩ State.av313 113598558 := L202.paid State.av313
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨2560,128,11120,11136,3936,3944,14,15⟩ State.av311 112978435 := PieceCheck.fee F313.valid n0721
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,1968,1972,14,15⟩ State.av311 112978435 := PieceCheck.cutX 2 (by decide) 11120 n0718 n0720
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,1968,1972,14,15⟩ State.av310 110769811 := PieceCheck.fee F311.valid n0717
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨2560,256,11104,11120,3944,3952,28,29⟩ State.av316 114625595 := L203.paid State.av316
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨2560,256,11104,11120,3944,3952,28,29⟩ State.av315 114386325 := PieceCheck.fee F316.valid n0727
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨2560,256,11104,11120,3944,3952,29,30⟩ State.av317 115136636 := L204.paid State.av317
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨2560,256,11104,11120,3944,3952,29,30⟩ State.av315 114386325 := PieceCheck.fee F317.valid n0729
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨2560,128,11104,11120,3944,3952,14,15⟩ State.av315 114386325 := PieceCheck.cutT 2 (by decide) 29 n0726 n0728
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨2560,128,11104,11120,3944,3952,14,15⟩ State.av314 112323988 := PieceCheck.fee F315.valid n0725
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨2560,256,11120,11136,3944,3952,28,29⟩ State.av318 113940384 := L205.paid State.av318
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨2560,256,11120,11136,3944,3952,29,30⟩ State.av318 113940384 := L206.paid State.av318
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨2560,128,11120,11136,3944,3952,14,15⟩ State.av318 113940384 := PieceCheck.cutT 2 (by decide) 29 n0732 n0733
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨2560,128,11120,11136,3944,3952,14,15⟩ State.av314 112323988 := PieceCheck.fee F318.valid n0731
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,1972,1976,14,15⟩ State.av314 112323988 := PieceCheck.cutX 2 (by decide) 11120 n0724 n0730
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,1972,1976,14,15⟩ State.av310 110769811 := PieceCheck.fee F314.valid n0723
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,984,988,14,15⟩ State.av310 110769811 := PieceCheck.cutY 2 (by decide) 1972 n0716 n0722
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,984,988,14,15⟩ State.av309 108729163 := PieceCheck.fee F310.valid n0715
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,1968,1972,15,16⟩ State.av319 111999438 := L207.paid State.av319
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨2560,128,11104,11120,3944,3952,15,16⟩ State.av321 115478824 := L208.paid State.av321
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨2560,128,11104,11120,3944,3952,15,16⟩ State.av320 113917458 := PieceCheck.fee F321.valid n0740
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨2560,128,11120,11136,3944,3952,15,16⟩ State.av320 113917458 := L209.paid State.av320
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,1972,1976,15,16⟩ State.av320 113917458 := PieceCheck.cutX 2 (by decide) 11120 n0739 n0741
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,1972,1976,15,16⟩ State.av319 111999438 := PieceCheck.fee F320.valid n0738
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,984,988,15,16⟩ State.av319 111999438 := PieceCheck.cutY 2 (by decide) 1972 n0736 n0737
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,984,988,15,16⟩ State.av309 108729163 := PieceCheck.fee F319.valid n0735
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨640,64,2776,2784,984,988,7,8⟩ State.av309 108729163 := PieceCheck.cutT 2 (by decide) 15 n0714 n0734
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨640,64,2776,2784,984,988,7,8⟩ State.av293 107706162 := PieceCheck.fee F309.valid n0713
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,492,494,7,8⟩ State.av293 107706162 := PieceCheck.cutX 2 (by decide) 2776 n0682 n0712
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,492,494,7,8⟩ State.av292 107097959 := PieceCheck.fee F293.valid n0681
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨1280,64,5536,5544,1976,1984,7,8⟩ State.av324 116747561 := L210.paid State.av324
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨1280,64,5536,5544,1976,1984,7,8⟩ State.av323 114610580 := PieceCheck.fee F324.valid n0747
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨1280,128,5544,5552,1976,1984,14,15⟩ State.av326 115488571 := L211.paid State.av326
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨1280,128,5544,5552,1976,1984,14,15⟩ State.av325 114831828 := PieceCheck.fee F326.valid n0751
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨2560,256,11088,11104,3952,3960,30,31⟩ State.av327 115728783 := L212.paid State.av327
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨2560,256,11088,11104,3952,3960,31,32⟩ State.av328 117228388 := L213.paid State.av328
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨2560,256,11088,11104,3952,3960,31,32⟩ State.av327 115728783 := PieceCheck.fee F328.valid n0757
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨2560,128,11088,11104,3952,3960,15,16⟩ State.av327 115728783 := PieceCheck.cutT 2 (by decide) 31 n0755 n0756
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨2560,128,11088,11104,3960,3968,15,16⟩ State.av329 116441247 := L214.paid State.av329
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨2560,128,11088,11104,3960,3968,15,16⟩ State.av327 115728783 := PieceCheck.fee F329.valid n0759
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨1280,128,5544,5552,1976,1984,15,16⟩ State.av327 115728783 := PieceCheck.cutY 2 (by decide) 3960 n0754 n0758
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨1280,128,5544,5552,1976,1984,15,16⟩ State.av325 114831828 := PieceCheck.fee F327.valid n0753
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨1280,64,5544,5552,1976,1984,7,8⟩ State.av325 114831828 := PieceCheck.cutT 2 (by decide) 15 n0750 n0752
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨1280,64,5544,5552,1976,1984,7,8⟩ State.av323 114610580 := PieceCheck.fee F325.valid n0749
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2776,988,992,7,8⟩ State.av323 114610580 := PieceCheck.cutX 2 (by decide) 5544 n0746 n0748
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2776,988,992,7,8⟩ State.av322 110815356 := PieceCheck.fee F323.valid n0745
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨1280,256,5552,5560,1976,1984,28,29⟩ State.av333 114462676 := L215.paid State.av333
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨1280,256,5552,5560,1976,1984,28,29⟩ State.av332 114053715 := PieceCheck.fee F333.valid n0767
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨1280,256,5552,5560,1976,1984,29,30⟩ State.av334 115036410 := L216.paid State.av334
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨1280,256,5552,5560,1976,1984,29,30⟩ State.av332 114053715 := PieceCheck.fee F334.valid n0769
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5560,1976,1984,14,15⟩ State.av332 114053715 := PieceCheck.cutT 2 (by decide) 29 n0766 n0768
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5560,1976,1984,14,15⟩ State.av331 112867342 := PieceCheck.fee F332.valid n0765
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨1280,128,5560,5568,1976,1984,14,15⟩ State.av335 113982651 := L217.paid State.av335
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨1280,128,5560,5568,1976,1984,14,15⟩ State.av331 112867342 := PieceCheck.fee F335.valid n0771
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,988,992,14,15⟩ State.av331 112867342 := PieceCheck.cutX 2 (by decide) 5560 n0764 n0770
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,988,992,14,15⟩ State.av330 111428699 := PieceCheck.fee F331.valid n0763
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨1280,512,5552,5560,1976,1984,60,63⟩ State.av338 116038017 := L218.paid State.av338
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨1280,512,5552,5560,1976,1984,60,63⟩ State.av337 114976505 := PieceCheck.fee F338.valid n0777
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨1280,1024,5552,5560,1976,1984,126,127⟩ State.av339 116082369 := L219.paid State.av339
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨1280,1024,5552,5560,1976,1984,127,128⟩ State.av340 116208919 := L220.paid State.av340
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨1280,1024,5552,5560,1976,1984,127,128⟩ State.av339 116082369 := PieceCheck.fee F340.valid n0782
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨1280,512,5552,5560,1976,1984,63,64⟩ State.av339 116082369 := PieceCheck.cutT 2 (by decide) 127 n0780 n0781
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨1280,512,5552,5560,1976,1984,63,64⟩ State.av337 114976505 := PieceCheck.fee F339.valid n0779
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5560,1976,1984,15,16⟩ State.av337 114976505 := PieceCheck.cutT 4 (by decide) 63 n0776 n0778
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5560,1976,1984,15,16⟩ State.av336 113034629 := PieceCheck.fee F337.valid n0775
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨1280,256,5560,5568,1976,1984,30,31⟩ State.av342 114555336 := L221.paid State.av342
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨1280,256,5560,5568,1976,1984,30,31⟩ State.av341 114195678 := PieceCheck.fee F342.valid n0786
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨1280,256,5560,5568,1976,1984,31,32⟩ State.av343 114556265 := L222.paid State.av343
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨1280,256,5560,5568,1976,1984,31,32⟩ State.av341 114195678 := PieceCheck.fee F343.valid n0788
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨1280,128,5560,5568,1976,1984,15,16⟩ State.av341 114195678 := PieceCheck.cutT 2 (by decide) 31 n0785 n0787
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨1280,128,5560,5568,1976,1984,15,16⟩ State.av336 113034629 := PieceCheck.fee F341.valid n0784
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,988,992,15,16⟩ State.av336 113034629 := PieceCheck.cutX 2 (by decide) 5560 n0774 n0783
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,988,992,15,16⟩ State.av330 111428699 := PieceCheck.fee F336.valid n0773
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨640,64,2776,2784,988,992,7,8⟩ State.av330 111428699 := PieceCheck.cutT 2 (by decide) 15 n0762 n0772
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨640,64,2776,2784,988,992,7,8⟩ State.av322 110815356 := PieceCheck.fee F330.valid n0761
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,494,496,7,8⟩ State.av322 110815356 := PieceCheck.cutX 2 (by decide) 2776 n0744 n0760
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,494,496,7,8⟩ State.av292 107097959 := PieceCheck.fee F322.valid n0743
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨160,64,692,696,246,248,7,8⟩ State.av292 107097959 := PieceCheck.cutY 2 (by decide) 494 n0680 n0742
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨160,64,692,696,246,248,7,8⟩ State.av259 106799838 := PieceCheck.fee F292.valid n0679
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨160,32,692,696,246,248,3,4⟩ State.av259 106799838 := PieceCheck.cutT 2 (by decide) 7 n0607 n0678
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨160,32,692,696,246,248,3,4⟩ State.av215 106416283 := PieceCheck.fee F259.valid n0606
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨80,32,344,348,123,124,3,4⟩ State.av215 106416283 := PieceCheck.cutX 2 (by decide) 692 n0511 n0605
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨80,32,344,348,123,124,3,4⟩ State.av136 100558024 := PieceCheck.fee F215.valid n0510
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨40,32,172,174,61,62,3,4⟩ State.av136 100558024 := PieceCheck.cutY 2 (by decide) 123 n0332 n0509
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨40,32,172,174,61,62,3,4⟩ State.av044 96992773 := PieceCheck.fee F136.valid n0331
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨40,16,172,174,61,62,1,2⟩ State.av044 96992773 := PieceCheck.cutT 2 (by decide) 3 n0106 n0330
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨40,16,172,174,61,62,1,2⟩ State.av000 89367944 := PieceCheck.fee F044.valid n0105
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,86,87,30,31,1,2⟩ State.av000 89367944 := PieceCheck.cutY 2 (by decide) 61 n0002 n0104
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,86,87,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨86,30,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_86_30_2
