import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_51_48_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [819,18,4,1,3,2,1,41,23,13,69,5,18,11,23,0,2,6,1,6,10,8,0,1,31,1,2,3,8,15,4,12,8,2,1,1,21,0,3,1,6,8,0,5,2,0,12,4,13,1,17,0,0,5,0,9,16,2,1,0,1,2,1,4,5,5,4,3,18,3,2,4,2,4,2,0,5,3,0,3,1,0,2,9,1,1,0,5,3,1,4,4,4,0,5,3,4,3,3,9,9,1,1,11,2,7,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,6,0,1,0,8,5,21,5,0,6,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,11,3,4,2,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,6,0,3,14,2,3,13,10,12,1,1,2,9,4,8,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,5,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,8,3,0,0,0,13,11,3,3,2,2,1,5,1,1,3,11,7,3,7,4,4,4,1,4,4,6,2,12,4,14,2,8,6,3,7,4,3,5,0,0,1,1,0,7,0,1,17,5,9,1,0,6,3,1,8,4,0,0,4,1,0,16,2,5,9,29,13,14,6,15,0,2,1,3,1,9,6,5,0,0,5,0,9,0,6,1,1,2,1,13,4,5,0,5,0,9,3,10,12,11,3,19,1,0,1,4,3,5,3,1,5,3,10,5,5,4,0,0,3,0,4,11,4,0,0,6,0,2,4,0,11,0,2,7,9,2,2,1,0,5,0,2,11,3,0,4,5,10,0,19,16,5,2,4,29,7,22,2,9,21,0,30,9,6,11,1,2,13,20,1,6,4,10,2,7,28,5,16,1,5,36,38,54,8,2,2,16,6,15,2,14,2,0,0,4,1,13,3,1,0,0,22,2,4,1,0,0,2,2,0,4,1,1,0,2,6,5,3,0,3,0,2,0,1,2,1,16,2,1,2,0,3,3,6,2,0,0,0,1,0,3,1,1,1,0,10,3,14,1,0,1,19,1,21,1,2,12,10,24,7,12,45,4,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,7,3,3,3,3,3,7,3,3,3,3,3,7,11,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,7,3,3,3,3,3,7,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,3,3,3,3,7,3,3,7,7,7,3,7,3,7,7,3,3,3,3,7,7,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,7,3,3,7,7,7,3,3,7,3,3,3,3,7,7,7,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,2,0,0,1,0,12,1,1,2,0,1,1,6,12,1,0,0,1,0,0,1,0,0,0,1,1,1,1,0,1,1,1,1,1,0,0,1,0,0,2,0,1,1,0,0,0,0,1,0,1,0,1,0,0,1,1,0,1,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,3,0,0,0,1,0,0,0,1,0,0,0,0,0,0,7,0,0,0,1,0,1,0,0,1,6,0,2,1,6,3,2,0,3,4,10,0,1,12,0,0,7,0,1,4,2,4,0,0,1,0,1,1,0,0,0,0,2,0,0,0,0,1,1,0,0,1,0,0,0,1,1,0,1,0,0,1,1,1,0,1,0,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,1,0,1,0,1,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,1,1,0,0,1,1,0,0,0,0,1,0,1,1,0,1,0,1,0,0,0,1,0,0,1,0,1,0,0,1,0,0,0,0,1,1,1,0,1,0,0,1,0,1,1,0,1,0,0,0,1,0,0,0,0,0,1,0,0,1,1,0,0,1,1,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,1,1,0,0,0,0,0,0,1,1,0,1,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,1,1,1,0,0,0,1,1,1,1,1,1,1,1,1,1,0,0,1,1,0,1,1,1,0,1,1,1,1,1,1,0,1,1,1,1,1,0,0,1,0,1,1,0,0,0,0,0,0,1,0,1,1,0,0,0,1,1,1,0,0,0,1,1,1,1,1,0,1,0,0,1,2,1,0,0,0,1,0,0,1,1,2,0,0,2,0,6,1,6,2,0,0,0,0,0,1,5,3,2,9,2,4,3,2,0,0,5,0,0,1,1,0,4,2,0,2,0,3,0,1,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,3,4,8,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,0,5,1,16,4,0,4,11,7,141,0,107,1,7,6,6,0,1,5,2,4,1,0,0,0,2,3,0,0,1,0,0,1,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,253,17,8,46,0,1,3,3,0,1,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [32,14,2,0,20,2,14,0,64,9,2,35,18,14,30,14,5,2]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [15,17,1,1,0,4,6,1,47,48,2,24,19,11,29,3,7,12,9,16]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [296,7,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,40,6,4,15,2,51,36,1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [70]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [22,121,2,105,40]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [8,3,9,0,0,1,3,23,211,19,0,1,2,0,4,1,3,0,3,5,4,2,1,3,0]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [4,23,35,20,201,7,24,15]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [3,0,54,213,8,0,1,4,8,2,25,11,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [16,21,3,0,4,8,2,5,97,24,1,5,16,11,35,5,5,4,4,3,12,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [37,4,0,2,2,2,0,2,102,5,18,2,7,7,2,2,7,17,9,2,1,2,0,0,10]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [30,220,13,20,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [38,37,86,3,7,4,23,1,14,0,23]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [20,17,0,7,29,86,3,7,0,0,2,5,0,6,9,1,2,11,0,1,2,5,1,3]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [182,15]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [236,22,3]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [308,2,0]
noncomputable def av019 := keep p019 av012
def p020 : List ℕ := [51,5,0,35,1,0,1,14,37,9,9,2,19,17,18,14,22,7,21,5]
noncomputable def av020 := keep p020 av010
def p021 : List ℕ := [18,21,3,0,4,5,8,10,9,70,24,4,15,11,29,3,4,1,8,2,9,18]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4,27,5,15,120,77,20,5,12,1,2,4,1,0,0,0,8,2,2,0,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [36,3,0,2,2,0,0,0,2,1,85,5,3,2,11,3,1,14,2,9,28,1,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,35,123,10,22,26,0,0,6,21,13,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [20,15,0,3,102,3,5,1,2,4,0,6,10,2,10,0,1,0,1,3,2,1,5,5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [235]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [47,104,3,4,7,6,7,0,1,15]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [9,6,3,15,7,3,4,0,0,18,16,4,3,39,1,10,0,0,10,69,19]
noncomputable def av028 := keep p028 av023
def p029 : List ℕ := [10,12,4,2,5,172,7,18,13,3,2,4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [17,11,0,0,2,7,75,7,3,2,1,2,1,2,0,0,4,1,1,6,1,2,3,2,4,0,1,0,1,3,2,1,5,1,0,4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [35,12,20,4,23,10,0,39]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [10,4,19,3,7,16,15,17,24,21,9,22,7,0,16,32]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [16,14,0,21,58,4,3,3,2,0,0,2,1,1,0,0,5,1,6,1,0,1,3,6,0,2,3,2,1,6,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [3,157,27,12,1,0,1,0,0,1,0,1,1,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [65,7,50,4,19,20,30]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [15,18,2,0,1,3,0,1,7,9,0,2,4,14,0,4,1,10,1,0,4,12,14,27]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [138,41,3,2,4]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [19,4,152,4,3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [34,3,2,8,0,9,3,0,11,0,1,11,3,2,3,3,17,0]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [64,4,17,14]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [27,6,3,2,8,0,0,4,3,2,0,0,5,2,1,0,0,1,0,7,2,3,2,0,16]
noncomputable def av041 := keep p041 av036
def p042 : List ℕ := [62,15,1,3,8,4,2,0,2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [19,4,82,2,35,3,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [30,27]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [28,1,1,8,7,2,4,0,1,3,3,3,2,1,0,0,1,2,2,2,0,5]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [131]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [34,2,12,4]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [19,4]
noncomputable def av048 := keep p048 av041
def p049 : List ℕ := [30,27]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [21,4,2,4,160,7]
noncomputable def av050 := keep p050 av032
def p051 : List ℕ := [33,2,0,1,6,3,4,10,7,0,0,12,0,4,1,10,0,2,6,21,21]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [29,35,14,2,18,0,2,29,9,10,57]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [5,3,1,0,0,12,4,2,10,6,199,8,17,1,20,2,3]
noncomputable def av053 := keep p053 av022
def p054 : List ℕ := [3,233,41,1,1,0,0,0,0,0,2,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [11,3,8,0,0,2,18,4,0,0,0,11,4,0,11,3,0,4,0,0,1,10,19,2,0,2,4,2,11,0,1,11,74,8,1,9]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [255,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [33,5,0,2,9,7,6,5,4,12,0,19,38,52,29,13]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [239]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [15,3,20,1,3,0,2,8,10,1,0,11,1,1,0,11,4,3,1,9,39,44,11]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [73]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [21,22,6,1,5,7,77,9,14,1,32,59,8,23,4,2]
noncomputable def av061 := keep p061 av021
def p062 : List ℕ := [18,2,16,1,0,0,0,1,2,0,0,0,1,54,35,5,0,4,3,3,2,0,0,0,4,3,0,1,2,2,1,10,0,1,6,4,0,1,0,1,0,1,1,1,2,1,5]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [2,1,144,18,16,8,1,0,6,21,9,6,0,0,0,1,0,2,0,0,1,0,0,0,0,1,1,0,1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [1,0,181,1,7,7,27,0,0,0,0,0,2,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [34,12,19,15,0,4,42,9,7,38]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [2,198,19,1,0,0,2,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [160]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [41,5,11,4,32,24,3,9,3,1,5,0,11,7,0,52]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [177]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [27,14,2,7,18,7,33,2,19]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [197,5]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [38,4,4,18,27,1,10,6,9,18,8,6,36]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [35,9,70,1,2,0,0,2,0,0,2,0,2,2]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [2,33,128,20,0,2]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [17,11,5,0,7,4,0,0,11,4,0,11,3,0,4,0,12,21,0,1,2,0,0,8,1,6,41]
noncomputable def av075 := keep p075 av062
def p076 : List ℕ := [124,17,25,0,29,9,6,0,0,8,1,0,2,0,3]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [4,86,0,28,44,22,22,3,3,2,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [50,57,11,0,1,0,3,0,0,8,2,0,3,2,0,2]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [1,150,35,1,2,1,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [2,33,2,2,49,1,15,6,1,7,3,56]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [35,1,2,0,1,3,0,8,9,1,0,22,1,11,3]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [9,156,6,4,1,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [1,8,148]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [62,16,0,1,14,6,11]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [34,6,11,0,8,10,4,0,0,1,14,3,0,1,4,2,3,0]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [69,12,1,5,8]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [9,1,10,4,2,2,1,128,7,18,5,13,0]
noncomputable def av087 := keep p087 av077
def p088 : List ℕ := [30,2,2,6,43,1,16,7,1,4,1,11,24]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [32,3,0,13,0,11,16,0,1,11,4]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [69,4]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [38,2,0,1,3,0,1,7,9,1,0,24,1,0,10,4,8,1,4,0,0,11,7,0,17]
noncomputable def av091 := keep p091 av076
def p092 : List ℕ := [4,137,44,3,3,2,1]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [183,4,1,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [132,51,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [34,10,18,43,0,1,2,1,2,1,2,0,2]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [3,31,113,11,21,0,1]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [35,2,3,2,8,0,8,3,6,7,0,16]
noncomputable def av097 := keep p097 av093
def p098 : List ℕ := [34,38,11,8,1,0,1,2,1,2,1,2,0,2]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [9,1,15,2,2,27,8,0,20,38,6,11,5,1,5]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [63,1,11,7,2,68]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [38,3,2,8,0,8,10,6,0,0,16,4,2,18]
noncomputable def av101 := keep p101 av092
def p102 : List ℕ := [118,50,4,1,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [34,36,2,11,8,0,1,2,0,0,2,0,0,2,0,5]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [9,1,18,4,26,0,8,0,19,53,5,1,5,7]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [87,1,9,2,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [51,9,4,0,1,1,2,9,1,13,8]
noncomputable def av106 := keep p106 av101
def p107 : List ℕ := [34,19,2,17,6,2,0,0,1,1,0,0,2,0,0,1,0,0,5]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [36,7,0,23,5]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [9,1,18,4,24,0,4,0,1,14,52,5,1,5,13,0]
noncomputable def av109 := keep p109 av106
def p110 : List ℕ := [30,84,28,4]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [42,7,2,12,3,2,1,12,8,0]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [84]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [39,3,2,8,0,0,7,2,7,0,1,2,0,0,0,1,7,1,4,3,0,6,8,3]
noncomputable def av113 := keep p113 av091
def p114 : List ℕ := [4,31,24,0,89,10,3,3,4]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [114,51]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [34,18,2,4,0,13,3,3,0,1,1,1,2,1,1,0,1]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [9,1,15,2,2,31,0,15,33,6,11,5,1,4,13,0]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [20,27,2,5,8,6,3]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [36,8,7,2,4,0,6,3,2,0,2,5,49]
noncomputable def av119 := keep p119 av114
def p120 : List ℕ := [34,2,2,2,2,9,1,4,2,6,0,0,1,1,2,1,1,0,1,4,7]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [132]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [37,1,10,7,0]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [11,10,4,2,2,25,0,44,6,18,4,14,1]
noncomputable def av123 := keep p123 av119
def p124 : List ℕ := [38,2,9,4,9,0,0,10,2,12]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [4,33,1,5,0,0,1,4,2,6,0,5,0,0,2,0,1,0,2,4,0,14]
noncomputable def av125 := keep p125 av113
def p126 : List ℕ := [32,1,3,1,14,1,3,6,0,0,0,0,0,0,2,0,0,1,0,5,7]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [4,29,1,0,0,22,0,1,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [111,3]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [50]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [33,14,0,2,0,6,36]
noncomputable def av130 := keep p130 av126
def p131 : List ℕ := [113,3,3,2]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [37]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [35,0,0,0,0,2,4,1,1,0,51]
noncomputable def av133 := keep p133 av130
def p134 : List ℕ := [110]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [42]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [9,1,18,4,16,0,4,0,7,50,5,1,3,1]
noncomputable def av136 := keep p136 av125
def p137 : List ℕ := [29,1,17,1,7,0,0,3,2,1,1,0,3,1,7]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [116,4,1]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [36]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [32,0,0,0,0,0,0,7,2,1,0,29]
noncomputable def av140 := keep p140 av137
def p141 : List ℕ := [20,4,21,49,37,0]
noncomputable def av141 := keep p141 av136
def p142 : List ℕ := [33,2]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [38,1,0,0,1,2,0,0,1,1,5,3,0,0,3,1,0,3,2,7,0,1,3,0,0,0,1,0,0,9,0,0,2,1,3,0,9,2,9,4]
noncomputable def av143 := keep p143 av075
def p144 : List ℕ := [18,17,24,0,6,0,16,65,12,10,0,8,10]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [65,8,6,0,0,1,0,3,0,5,2,1,0,2,2,0,2,8,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [4,99,27,15,10,2]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [9,1,118,6,9,3,2,1,5]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [152]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [33,8,2,4,2,4,0,3,0,3,2,2,2]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [35,1,2,11,1,1,0,1,5,6,2]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [31,1,1,1,5,0,0,1,4,2,4,0,3,0,3,0,1,2,1,0,0,3,2,2,63]
noncomputable def av151 := keep p151 av146
def p152 : List ℕ := [123,3,3]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [36,1,10,3,0,6]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [35,2,10,3,3,14]
noncomputable def av154 := keep p154 av151
def p155 : List ℕ := [36,1,0,0,0,0,0,0,0,2,0,3,2,3,0,0,1,1,0,0,0,1,0,1,0,1,0,1,16,42]
noncomputable def av155 := keep p155 av145
def p156 : List ℕ := [106,11,10,2]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [51]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [49,2,9]
noncomputable def av158 := keep p158 av155
def p159 : List ℕ := [10,1,9,4,2,2,23,0,67,7,17,1,4,18,2]
noncomputable def av159 := keep p159 av144
def p160 : List ℕ := [4,149]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [30,8,7,2,2,0,2,1,4,1,4,1,1,1,1,3,5,4,18]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [31,2,2,2,7,1,1,0,2,1,63]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [33,0,2,8]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [38,1,0,0,0,0,0,0,0,0,1,0,3,2,5,0,0,1,2,1,0,0,0,1,0,0,1,2,2,1,1,1,2,0,5,4,6,0,41]
noncomputable def av164 := keep p164 av143
def p165 : List ℕ := [90,47,0,8,10]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [18,14,1,3,9,5,0,3,0,0,0,1,1,2,0,0,1,0,1,4,7,0]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [33,58,21,10,2]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [4,116]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [49,0,0,8,2]
noncomputable def av169 := keep p169 av166
def p170 : List ℕ := [10,1,18,4,8,0,0,0,2,0,6,42,11,5,1,5]
noncomputable def av170 := keep p170 av165
def p171 : List ℕ := [35,5,3,0,2,1,0,8,1,2,4,7]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [108]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [38,0,2,0,1,12,63]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [21,112]
noncomputable def av174 := keep p174 av170
def p175 : List ℕ := [38,0,1,1,0,4,0,3,0,0,0,0,14,5,3]
noncomputable def av175 := keep p175 av164
def p176 : List ℕ := [10,1,13,4,0,2,1,8,118,75,0,4,7,11,6,1,3,1,18]
noncomputable def av176 := keep p176 av061
def p177 : List ℕ := [0,0,1,0,37,171,24,19,11,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,2]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [27,2,0,0,1,1,0,2,90,15,3,1,0,1,4,4,1,2,2,15,6,4,2,0,3,1,0,0,2,7,0,0]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [145,35]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [39,228,0]
noncomputable def av180 := keep p180 av177
def p181 : List ℕ := [6,4,3,16,11,4,4,0,0,11,4,0,11,3,0,4,0,0,0,0,10,25,3,2,10,1,11]
noncomputable def av181 := keep p181 av176
def p182 : List ℕ := [4,182,24,19,5,6,0,0,9,0,1,0,4]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [23,0,217,3,0,1,1,1,0]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [109,0]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [27,2,4,0,4,2,2,4,1,7,9,1,0,6,9,0,4,1,10,0,2,2,5,20,6,34,54,8]
noncomputable def av185 := keep p185 av182
def p186 : List ℕ := [12,15,0,1,1,0,0,8,49,9,2,0,0,1,4,3,3,2,12,1,6,4,2,0,1,2,1,2,7]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [190,5]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [14,11,4,0,3,2,8,0,8,13,0,1,16,7,3,5,10,11,8,47]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [62,18,94]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [23,0,194,2,2,3]
noncomputable def av190 := keep p190 av185
def p191 : List ℕ := [203,17,2]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [29,7,4,11,26,10,13,15,38]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [42,1,0,0,1,2,0,0,1,1,5,3,0,4,1,0,3,1,0,6,2,0,2,0,0,1,0,9,0,2,0,7,1,25,3,18]
noncomputable def av193 := keep p193 av181
def p194 : List ℕ := [24,0,183,0,0,13,4]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [4,208,2,4]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [67,3]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [40,8,18,3,9,5,12,0,30]
noncomputable def av197 := keep p197 av194
def p198 : List ℕ := [28,7,0,4,7,0,2,0,0,3,2,3,0,1,1,0,0,1,0,0,3,0,0,5,0,4,6,0,8,1,19,15,1,42]
noncomputable def av198 := keep p198 av193
def p199 : List ℕ := [30,2,8,0,1,1,6,0,3,0,1,10,48]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [6,3,1,0,0,13,3,0,0,0,1,1,13,8,123,86,5,8,6,2,3,6,1,1,1,0,0,2,4,2,10]
noncomputable def av200 := keep p200 av020
def p201 : List ℕ := [0,0,1,0,38,206,6,8,20,9,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,2,0,0]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [19,2,243,1,3,8,10]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [28,26,0,0,125,62,8,31,4]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [17,1,3,0,0,0,3,29,0,0,20,23,1,30,11,0,15,0,14,44,16,7,13,4,1,3,8,0]
noncomputable def av204 := keep p204 av200
def p205 : List ℕ := [4,1,0,0,0,0,4,2,0,16,210,3,7,0,1,1,5,0,0,2,3,2,0,0,1,1,2,0,0,1,0,0]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [38,4,0,12,16,3,0,4,0,11,23,2,5,14,92,3]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [248]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [36,2,18,0,12,4,133,36]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [13,2,0,4,62,18,20,13,44,14,2,6]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [44,40,1,10,11,6,22,66]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [5,6,187,2,3,7,4,0,1,4]
noncomputable def av211 := keep p211 av208
def p212 : List ℕ := [48,5,33,0,4,0,0,10,26,19,0,79,11,11,11,19]
noncomputable def av212 := keep p212 av204
def p213 : List ℕ := [4,31,181,13,14,1,6,0,2,3,2,0,0,0,0,0,0,1,0,0,1,0,0]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [5,0,0,0,9,223,7,1,2]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [19,38,55,9,11,14,44,23]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [3,11,202,17,10]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [21,2,19,2,15,4,0,6,3,1,0,16,0,18,8,95]
noncomputable def av217 := keep p217 av213
def p218 : List ℕ := [12,10,4,17,7,0,50,0,2,15,14,8,2,66]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [6,10,22,0,1,3,0,2,8,4,6,0,13,1,0,19,31]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [203]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [72,0]
noncomputable def av221 := keep p221 av219
def p222 : List ℕ := [5,0,0,0,0,4,2,0,0,181,6,0,6,1,2,2,0,0,1,0,1,2,4]
noncomputable def av222 := keep p222 av217
def p223 : List ℕ := [84,1,23]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [19,26,2,2,0,7,3,4,0,3,2,3,1,0,5,0,9,0,4,1,11,0,2,4,4,30,4]
noncomputable def av224 := keep p224 av212
def p225 : List ℕ := [21,2,0,4,4,11,4,0,16,30,16,14,57,9,11]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [4,1,0,0,0,5,2,162,15,6,1,7,0,10,0,1,8,0]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [209,2,2,1,0]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [72]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [66,0,3,0,11,6,4,9,0,32,5,25]
noncomputable def av229 := keep p229 av226
def p230 : List ℕ := [7,5,27,3,3,7,0,0,6,3,0,1,0,1,0,0,0,0,1,8,2,8,9,0,10,6,14,5,51,9]
noncomputable def av230 := keep p230 av225
def p231 : List ℕ := [48,28,6,51,4]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [7,1,6,134,17,1,7,28,0]
noncomputable def av232 := keep p232 av230
def p233 : List ℕ := [6,0,0,0,0,4,2,0,0,171,2,3,0,1,4,0,0,1,2,2,0,0,1,1,0,1,3,10,0,1,8,0]
noncomputable def av233 := keep p233 av224
def p234 : List ℕ := [4,21,165,3,6,9,2]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [211]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [72,3,0,0,1,21,51]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [12,2,22,3,0,4,7,0,8,6,0,3,0,0,1,12,8,11,71]
noncomputable def av237 := keep p237 av233
def p238 : List ℕ := [184]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [132,51]
noncomputable def av239 := keep p239 av237
end State
namespace L000
def region : Geom := ⟨40,32,102,104,96,97,2,3⟩
noncomputable def hor := Physical.table [(38,7968),(0,130816),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130176)]
noncomputable def ver := Physical.table [(42,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110369574 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,408,412,388,390,2,3⟩
noncomputable def hor := Physical.table [(38,1824),(0,130816),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130176)]
noncomputable def ver := Physical.table [(42,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113491090 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,408,412,390,392,4,5⟩
noncomputable def hor := Physical.table [(39,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(42,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113701792 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,408,412,390,392,5,6⟩
noncomputable def hor := Physical.table [(39,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(42,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114386479 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,206,208,194,196,4,5⟩
noncomputable def hor := Physical.table [(39,7680),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(42,2032),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113524862 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,206,208,194,196,5,6⟩
noncomputable def hor := Physical.table [(39,7680),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(42,2032),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113524862 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,816,818,768,776,6,7⟩
noncomputable def hor := Physical.table [(38,7712),(0,130816),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130176)]
noncomputable def ver := Physical.table [(40,962072674306),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124499260 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,818,820,768,776,6,7⟩
noncomputable def hor := Physical.table [(38,15904),(0,130560),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130176)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121786424 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,816,818,768,776,7,8⟩
noncomputable def hor := Physical.table [(38,15904),(0,130560),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130176)]
noncomputable def ver := Physical.table [(40,87823491530771),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125003265 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,818,820,768,776,7,8⟩
noncomputable def hor := Physical.table [(38,15904),(0,130560),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130176)]
noncomputable def ver := Physical.table [(40,7559142440963),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126292700 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,410,412,384,388,3,4⟩
noncomputable def hor := Physical.table [(38,15904),(0,130560),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130176)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118380910 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,206,208,192,194,3,4⟩
noncomputable def hor := Physical.table [(38,32288),(0,130560),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130176)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111297072 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,256,1632,1636,1552,1560,24,27⟩
noncomputable def hor := Physical.table [(38,1568),(0,32512),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130688)]
noncomputable def ver := Physical.table [(42,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124816786 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,256,1632,1636,1552,1560,27,28⟩
noncomputable def hor := Physical.table [(38,1568),(0,32256),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130688)]
noncomputable def ver := Physical.table [(40,6459631075331),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126001386 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1636,1640,1552,1560,6,7⟩
noncomputable def hor := Physical.table [(38,1568),(0,32256),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130688)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120172530 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,128,6528,6536,6240,6256,12,13⟩
noncomputable def hor := Physical.table [(38,1568),(0,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(42,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125184465 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,128,6528,6536,6256,6272,12,13⟩
noncomputable def hor := Physical.table [(39,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(42,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127597712 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,3268,3280,3120,3136,12,13⟩
noncomputable def hor := Physical.table [(39,7680),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(42,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119625814 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,3264,3272,3120,3128,26,27⟩
noncomputable def hor := Physical.table [(38,1568),(0,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(42,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127483125 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,3264,3272,3120,3128,27,28⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(40,6459631075347),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128970516 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,256,6528,6544,6256,6264,26,27⟩
noncomputable def hor := Physical.table [(38,1568),(0,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(42,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129940557 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,512,6528,6544,6256,6264,54,55⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(40,5360119447571),(1,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132496782 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,512,6528,6544,6256,6264,55,56⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(40,6459631075347),(1,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134290770 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,512,13056,13072,12528,12544,52,53⟩
noncomputable def hor := Physical.table [(39,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(42,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134577546 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,512,13056,13072,12528,12544,53,54⟩
noncomputable def hor := Physical.table [(39,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(42,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135304210 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,512,13056,13072,12528,12544,54,55⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,2748779331587)]
noncomputable def ver := Physical.table [(40,6459631075347),(1,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136766682 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,512,13056,13072,12528,12544,55,56⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,2748779331587)]
noncomputable def ver := Physical.table [(40,6459631075347),(1,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137041976 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,256,13072,13088,12528,12544,26,27⟩
noncomputable def hor := Physical.table [(39,7680),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(42,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132374029 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,256,13072,13088,12528,12544,27,28⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,2748779331587)]
noncomputable def ver := Physical.table [(42,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133100693 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,3272,3280,3120,3128,13,14⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119454854 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,3272,3280,3128,3136,26,27⟩
noncomputable def hor := Physical.table [(39,7680),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(42,2032),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122878138 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,3272,3280,3128,3136,27,28⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,2748779331587)]
noncomputable def ver := Physical.table [(42,2032),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125947660 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,1640,1648,1552,1564,6,7⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115507217 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,1640,1648,1564,1568,12,13⟩
noncomputable def hor := Physical.table [(39,7680),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(42,2032),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119594049 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,3280,3296,3128,3132,13,14⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120805722 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,256,3280,3296,3132,3136,26,27⟩
noncomputable def hor := Physical.table [(39,7680),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(42,2032),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123788305 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,256,3280,3296,3132,3136,27,28⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,274878169107)]
noncomputable def ver := Physical.table [(42,2032),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124472860 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,1632,1640,1552,1556,14,15⟩
noncomputable def hor := Physical.table [(38,7712),(0,130560),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130176)]
noncomputable def ver := Physical.table [(40,75728863363073),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128421725 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,1632,1640,1552,1556,15,16⟩
noncomputable def hor := Physical.table [(38,7712),(0,130560),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130176)]
noncomputable def ver := Physical.table [(40,8658654330899),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128421725 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,3264,3272,3112,3120,14,15⟩
noncomputable def hor := Physical.table [(38,3616),(0,32256),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130688)]
noncomputable def ver := Physical.table [(40,76828375253010),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127089989 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,3272,3280,3112,3120,14,15⟩
noncomputable def hor := Physical.table [(38,3616),(0,32256),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130688)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126819074 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,3264,3280,3112,3116,15,16⟩
noncomputable def hor := Physical.table [(38,3616),(0,130560),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130176)]
noncomputable def ver := Physical.table [(40,14156212469776),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129015430 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,256,3264,3280,3116,3120,30,31⟩
noncomputable def hor := Physical.table [(38,3616),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130688)]
noncomputable def ver := Physical.table [(40,8658654330899),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129737356 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,256,6528,6544,6232,6240,31,32⟩
noncomputable def hor := Physical.table [(38,3616),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130688)]
noncomputable def ver := Physical.table [(40,76828375253011),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132827573 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,256,6544,6560,6232,6240,31,32⟩
noncomputable def hor := Physical.table [(38,3616),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130688)]
noncomputable def ver := Physical.table [(40,6459631075346),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132787831 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,256,6528,6544,6240,6248,28,29⟩
noncomputable def hor := Physical.table [(38,1568),(0,32256),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130688)]
noncomputable def ver := Physical.table [(40,6459631075347),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129239323 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,256,6528,6544,6240,6248,29,30⟩
noncomputable def hor := Physical.table [(38,1568),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130688)]
noncomputable def ver := Physical.table [(40,8658654330899),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130957827 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,512,6528,6544,6248,6256,56,57⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(40,6459631075347),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130733758 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,512,6528,6544,6248,6256,57,58⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(40,6459631075347),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132517769 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,256,13056,13088,12496,12504,29,30⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130944)]
noncomputable def ver := Physical.table [(40,8658654330899),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134105654 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,256,13056,13088,12504,12512,29,30⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130944)]
noncomputable def ver := Physical.table [(40,8658654330899),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135948467 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,256,3272,3280,3120,3128,28,29⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127510546 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,256,6544,6560,6240,6248,29,30⟩
noncomputable def hor := Physical.table [(38,1568),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130688)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129258360 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,512,6544,6560,6248,6256,58,59⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131591846 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,512,6544,6560,6248,6256,59,60⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132733446 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,256,13056,13088,12480,12488,30,31⟩
noncomputable def hor := Physical.table [(38,3616),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130688)]
noncomputable def ver := Physical.table [(40,76828375253011),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132025847 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,256,13088,13120,12480,12488,30,31⟩
noncomputable def hor := Physical.table [(38,3616),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130688)]
noncomputable def ver := Physical.table [(40,6459631075345),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131860147 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,256,13056,13088,12488,12496,30,31⟩
noncomputable def hor := Physical.table [(38,3616),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130688)]
noncomputable def ver := Physical.table [(40,76828375253011),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134456406 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,512,13088,13120,12488,12496,60,61⟩
noncomputable def hor := Physical.table [(38,1568),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130688)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132919058 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,512,13088,13120,12488,12496,61,62⟩
noncomputable def hor := Physical.table [(38,3616),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130688)]
noncomputable def ver := Physical.table [(40,6459631075345),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134242163 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,256,13056,13088,12480,12488,31,32⟩
noncomputable def hor := Physical.table [(38,3616),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130688)]
noncomputable def ver := Physical.table [(40,76828375253011),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135225178 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,256,26176,26208,24960,24976,31,32⟩
noncomputable def hor := Physical.table [(38,3616),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130688)]
noncomputable def ver := Physical.table [(40,6459631075347),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135174789 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,256,26208,26240,24960,24976,31,32⟩
noncomputable def hor := Physical.table [(38,3616),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130688)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134473890 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,512,13056,13088,12488,12496,62,63⟩
noncomputable def hor := Physical.table [(38,3616),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130688)]
noncomputable def ver := Physical.table [(40,76828375253011),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136647780 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,512,13056,13088,12488,12496,63,64⟩
noncomputable def hor := Physical.table [(38,3616),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130688)]
noncomputable def ver := Physical.table [(40,76828375253011),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137593860 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,512,13088,13120,12488,12496,62,63⟩
noncomputable def hor := Physical.table [(38,3616),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130688)]
noncomputable def ver := Physical.table [(40,6459631075346),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135920310 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,1024,13088,13120,12488,12496,126,127⟩
noncomputable def hor := Physical.table [(38,3616),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130688)]
noncomputable def ver := Physical.table [(40,6459631075346),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137257916 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,1024,13088,13120,12488,12496,127,128⟩
noncomputable def hor := Physical.table [(38,3616),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130688)]
noncomputable def ver := Physical.table [(40,6459631075346),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137519990 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,256,13056,13088,12496,12504,30,31⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130944)]
noncomputable def ver := Physical.table [(40,8658654330899),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136877543 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,512,13088,13120,12496,12504,60,61⟩
noncomputable def hor := Physical.table [(38,1568),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135812326 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,512,13088,13120,12496,12504,61,62⟩
noncomputable def hor := Physical.table [(38,1568),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(40,6459631075345),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136693179 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,1024,13056,13088,12504,12512,120,123⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130944)]
noncomputable def ver := Physical.table [(40,8658654330899),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138769282 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,1024,13056,13088,12504,12512,123,124⟩
noncomputable def hor := Physical.table [(38,1568),(0,32256),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,72060342817259523)]
noncomputable def ver := Physical.table [(40,6459631075347),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138916960 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨20480,256,52352,52384,50016,50048,30,31⟩
noncomputable def hor := Physical.table [(38,1568),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,2886218285072)]
noncomputable def ver := Physical.table [(40,6459631075346),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138827007 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨20480,256,52384,52480,50016,50048,30,31⟩
noncomputable def hor := Physical.table [(38,1568),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,2886218285072)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137230236 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10240,256,26112,26144,24992,25008,31,32⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130944),(0,72060342817259523)]
noncomputable def ver := Physical.table [(40,87823491530771),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139041501 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10240,256,26112,26144,25008,25024,31,32⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,2748779331600)]
noncomputable def ver := Physical.table [(40,85624468275219),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139296395 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10240,512,26144,26176,24992,25008,62,63⟩
noncomputable def hor := Physical.table [(38,1568),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(40,6459631075347),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139204651 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨10240,512,26144,26176,24992,25008,63,64⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,72060342817259523)]
noncomputable def ver := Physical.table [(40,6459631075347),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139567733 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10240,512,26144,26176,25008,25024,62,63⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,72060342817259523)]
noncomputable def ver := Physical.table [(40,6459631075347),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139226840 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10240,512,26144,26176,25008,25024,63,64⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,3985729912835)]
noncomputable def ver := Physical.table [(40,6459631075347),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139838756 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨10240,512,26176,26208,24992,25008,62,63⟩
noncomputable def hor := Physical.table [(38,1568),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(40,6459631075346),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139035613 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10240,512,26176,26208,24992,25008,63,64⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,2886218285073)]
noncomputable def ver := Physical.table [(40,6459631075347),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139398695 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,256,26176,26208,25008,25024,31,32⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,72079446831792131)]
noncomputable def ver := Physical.table [(40,6459631075347),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139311259 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,512,13104,13120,12496,12512,62,63⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,72060342817259520)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136659408 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,512,13104,13120,12496,12512,63,64⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,72060342817259523)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137304026 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,256,13056,13088,12512,12520,28,29⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(40,6459631075347),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135944240 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,512,13056,13088,12520,12528,56,57⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(40,6459631075347),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136413360 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,512,13056,13088,12520,12528,57,58⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(40,6459631075344),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137660095 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,512,13056,13088,12512,12520,58,59⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(40,6459631075347),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137266225 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,512,13056,13088,12512,12520,59,60⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,20340965376000)]
noncomputable def ver := Physical.table [(40,6459631075344),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138321438 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,256,13056,13088,12520,12528,29,30⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,72060480256212995)]
noncomputable def ver := Physical.table [(40,6459631075344),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138310419 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,512,6528,6544,6264,6272,56,57⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,20340965376000)]
noncomputable def ver := Physical.table [(40,6459631075344),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137519919 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,512,6528,6544,6264,6272,57,58⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,20340965376000)]
noncomputable def ver := Physical.table [(40,6459631075344),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137685238 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,256,6528,6544,6264,6272,29,30⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,3985729912832)]
noncomputable def ver := Physical.table [(40,6459631075344),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137782130 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,256,3272,3280,3128,3136,28,29⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,20340965376000)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130847463 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,512,3272,3280,3128,3136,58,59⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,20340965376000)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133393690 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,1024,3272,3280,3128,3136,118,119⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,20340965376000)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134605055 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,1024,3272,3280,3128,3136,119,120⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,20340965376000)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135224574 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,256,13056,13088,12512,12520,30,31⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,3985729912832)]
noncomputable def ver := Physical.table [(40,6459631075344),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138882894 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,256,13056,13088,12520,12528,30,31⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,72079446831792147)]
noncomputable def ver := Physical.table [(40,6459631075344),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138299903 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,256,6528,6544,6256,6264,31,32⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,72079446831792147)]
noncomputable def ver := Physical.table [(40,6459631075347),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138802936 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5120,512,13088,13104,12512,12528,60,61⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,72060342817259520)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137845441 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5120,512,13088,13104,12512,12528,61,64⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,3161096192000)]
noncomputable def ver := Physical.table [(40,5360119447568),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138968336 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,128,13104,13120,12512,12528,15,16⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,72079446831792147)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135756624 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,128,6528,6544,6264,6272,15,16⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,72079446831792147)]
noncomputable def ver := Physical.table [(40,6459631075344),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136828558 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,128,6544,6560,6264,6272,15,16⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,72079446831792147)]
noncomputable def ver := Physical.table [(40,2061584302099),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136828558 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,128,3280,3284,3104,3120,14,15⟩
noncomputable def hor := Physical.table [(38,3616),(0,32256),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130688)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123409641 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,3280,3284,3104,3120,15,16⟩
noncomputable def hor := Physical.table [(38,3616),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130688)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124189181 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,64,3284,3296,3104,3120,7,8⟩
noncomputable def hor := Physical.table [(38,3616),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130688)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118574645 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,256,1640,1648,1560,1564,28,29⟩
noncomputable def hor := Physical.table [(38,1568),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130688)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120753974 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,256,1640,1648,1560,1564,29,30⟩
noncomputable def hor := Physical.table [(38,1568),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121285814 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,256,3280,3288,3120,3128,30,31⟩
noncomputable def hor := Physical.table [(38,3616),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130688),(0,21577915957248)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126524978 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,512,3280,3288,3120,3128,62,63⟩
noncomputable def hor := Physical.table [(38,3616),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130688),(0,2886218285072)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128778032 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,512,3280,3288,3120,3128,63,64⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,72060342817259521)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131043708 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,256,3288,3296,3120,3128,30,31⟩
noncomputable def hor := Physical.table [(38,1568),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,274878169107)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124015170 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,256,3288,3296,3120,3128,31,32⟩
noncomputable def hor := Physical.table [(38,3616),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,3023657238545)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124723719 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,256,3280,3296,3128,3132,28,29⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123691453 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,256,3280,3296,3128,3132,29,30⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,72077110369583123)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124833053 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,128,3280,3296,3132,3136,14,15⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,824633982992)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125751920 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,256,1640,1648,1564,1568,30,31⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,4260607819795)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127036852 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,256,1640,1648,1564,1568,31,32⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,72079446831792147)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129313678 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨160,256,412,416,388,390,24,31⟩
noncomputable def hor := Physical.table [(38,3616),(0,130560),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130688)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115185159 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨160,256,412,416,388,390,31,32⟩
noncomputable def hor := Physical.table [(38,7712),(0,130560),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130688)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117020047 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,64,824,832,780,782,6,7⟩
noncomputable def hor := Physical.table [(38,1568),(0,32256),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130688)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115820041 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,128,824,832,782,784,12,13⟩
noncomputable def hor := Physical.table [(39,7680),(0,864690991016443923),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(42,2016),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120375820 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,256,1648,1656,1564,1568,26,27⟩
noncomputable def hor := Physical.table [(39,7680),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(42,2032),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123107821 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,256,1648,1656,1564,1568,27,28⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,274878169107)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124559485 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,128,1656,1664,1564,1568,13,14⟩
noncomputable def hor := Physical.table [(38,1056),(0,7680),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,130944),(0,274878169107)]
noncomputable def ver := Physical.table [(42,2016),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4),(0,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124777797 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,128,1648,1656,1560,1564,14,15⟩
noncomputable def hor := Physical.table [(38,1568),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130688)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121466534 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,128,1656,1664,1560,1564,14,15⟩
noncomputable def hor := Physical.table [(38,3104),(0,32256),(0,864690991016443923),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,130688)]
noncomputable def ver := Physical.table [(42,2016),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121431124 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,128,3296,3312,3120,3124,15,16⟩
noncomputable def hor := Physical.table [(38,3104),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130688)]
noncomputable def ver := Physical.table [(42,2032),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122342677 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,256,3296,3312,3124,3128,30,31⟩
noncomputable def hor := Physical.table [(38,3616),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130688),(0,274878169107)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124075766 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,256,3296,3312,3124,3128,31,32⟩
noncomputable def hor := Physical.table [(38,3104),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130688),(0,17867064213523)]
noncomputable def ver := Physical.table [(42,2032),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125236455 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,256,1656,1664,1560,1564,30,31⟩
noncomputable def hor := Physical.table [(38,3104),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,130688),(0,274878169107)]
noncomputable def ver := Physical.table [(42,2016),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4),(0,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124796174 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,256,1656,1664,1560,1564,31,32⟩
noncomputable def hor := Physical.table [(38,3104),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,130688),(0,274878169107)]
noncomputable def ver := Physical.table [(42,2016),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4),(0,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125306608 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,256,3296,3312,3128,3132,28,29⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124224655 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,256,3296,3312,3128,3132,29,30⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,274878169107)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124909210 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,128,3296,3312,3132,3136,14,15⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,72060067939352595)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126731727 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,128,3296,3304,3128,3136,15,16⟩
noncomputable def hor := Physical.table [(38,1568),(0,32256),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130688),(0,824633982992)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126425106 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,128,3304,3312,3128,3136,15,16⟩
noncomputable def hor := Physical.table [(38,1568),(0,32256),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130688),(0,824633982992)]
noncomputable def ver := Physical.table [(42,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127024193 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,128,3312,3328,3128,3132,14,15⟩
noncomputable def hor := Physical.table [(38,1056),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,130944),(0,274878169107)]
noncomputable def ver := Physical.table [(42,2016),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4),(0,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125374746 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,128,3312,3328,3132,3136,14,15⟩
noncomputable def hor := Physical.table [(38,1056),(0,7680),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,130944),(0,72077110369583123)]
noncomputable def ver := Physical.table [(42,2016),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4),(0,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127275478 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,256,1656,1664,1564,1568,30,31⟩
noncomputable def hor := Physical.table [(38,1056),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,130944),(0,72060067939352595)]
noncomputable def ver := Physical.table [(42,2016),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127876695 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,256,1656,1664,1564,1568,31,32⟩
noncomputable def hor := Physical.table [(38,3104),(0,32256),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,130688),(0,824633982995)]
noncomputable def ver := Physical.table [(42,2016),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4),(0,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128315228 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L144
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,51,52,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 96872685 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,51,52,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 96872685 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,51,52,48,49,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 96872685 105395216 = true) ∧ (PieceCheck.feeOK ⟨40,32,102,104,96,97,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 105395216 110369574 = true) ∧ (PieceCheck.feeOK ⟨40,32,102,104,97,98,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 105395216 108379671 = true) ∧ (PieceCheck.feeOK ⟨80,32,204,206,194,196,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 108379671 111526889 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,412,388,390,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 111526889 113491090 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,412,390,392,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 111526889 113266262 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,412,390,392,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 113266262 113701792 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,412,390,392,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av006 113266262 114386479 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,51,52,48,49,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 96872685 105395216 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,102,104,96,97,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 105395216 110369574 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,102,104,97,98,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 105395216 108379671 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,204,206,194,196,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 108379671 111526889 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,388,390,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 111526889 113491090 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,390,392,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 111526889 113266262 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,408,412,390,392,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 113266262 113701792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,64,408,412,390,392,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av006 113266262 114386479 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,206,208,194,196,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av003 108379671 113524862 = true) ∧ (PieceCheck.feeOK ⟨20,32,51,52,48,49,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av000 96872685 99715728 = true) ∧ (PieceCheck.feeOK ⟨40,32,102,104,96,97,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 99715728 111297072 = true) ∧ (PieceCheck.feeOK ⟨80,32,204,206,192,194,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 111297072 116694568 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,410,384,388,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 116694568 120841705 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,410,384,388,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 120841705 121786424 = true) := by decide +kernel
end G002
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,32,206,208,194,196,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av003 108379671 113524862 = true := And.left (G002.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨20,32,51,52,48,49,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av000 96872685 99715728 = true := And.left (And.right (G002.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨40,32,102,104,96,97,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 99715728 111297072 = true := And.left (And.right (And.right (G002.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,32,204,206,192,194,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 111297072 116694568 = true := And.left (And.right (And.right (And.right (G002.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,32,408,410,384,388,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 116694568 120841705 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,64,408,410,384,388,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 120841705 121786424 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F014
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,816,818,768,776,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 121786424 124499260 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,410,384,388,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av013 120841705 124547126 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,818,768,776,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av016 124547126 125003265 = true) ∧ (PieceCheck.feeOK ⟨320,64,818,820,768,776,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av016 124547126 126292700 = true) ∧ (PieceCheck.feeOK ⟨160,32,410,412,384,388,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av012 116694568 118380910 = true) ∧ (PieceCheck.feeOK ⟨40,32,102,104,97,98,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av010 99715728 103139188 = true) ∧ (PieceCheck.feeOK ⟨80,32,204,206,194,196,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 103139188 106711481 = true) ∧ (PieceCheck.feeOK ⟨80,64,204,206,194,196,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 106711481 110588458 = true) := by decide +kernel
end G003
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,64,816,818,768,776,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 121786424 124499260 = true := And.left (G003.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,64,408,410,384,388,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av013 120841705 124547126 = true := And.left (And.right (G003.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,64,816,818,768,776,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av016 124547126 125003265 = true := And.left (And.right (And.right (G003.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,818,820,768,776,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av016 124547126 126292700 = true := And.left (And.right (And.right (And.right (G003.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,32,410,412,384,388,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av012 116694568 118380910 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨40,32,102,104,97,98,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av010 99715728 103139188 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,32,204,206,194,196,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 103139188 106711481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,64,204,206,194,196,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 106711481 110588458 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F022
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,408,410,388,392,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 110588458 113978936 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,776,780,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 113978936 120172530 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1636,1552,1560,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av024 120172530 123706863 = true) ∧ (PieceCheck.feeOK ⟨640,256,1632,1636,1552,1560,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av025 123706863 124816786 = true) ∧ (PieceCheck.feeOK ⟨640,256,1632,1636,1552,1560,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p027 State.av025 123706863 126001386 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,780,784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av023 113978936 117132322 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,820,780,784,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 117132322 119625814 = true) := by decide +kernel
end G004
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,64,408,410,388,392,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 110588458 113978936 = true := And.left (G004.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,776,780,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 113978936 120172530 = true := And.left (And.right (G004.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1636,1552,1560,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av024 120172530 123706863 = true := And.left (And.right (And.right (G004.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,256,1632,1636,1552,1560,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av025 123706863 124816786 = true := And.left (And.right (And.right (And.right (G004.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,256,1632,1636,1552,1560,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p027 State.av025 123706863 126001386 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,780,784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av023 113978936 117132322 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,128,816,820,780,784,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 117132322 119625814 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F029
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3264,3268,3120,3136,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 119625814 125184465 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6528,6536,6256,6272,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 125184465 127597712 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,820,780,784,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p032 State.av028 117132322 118973290 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1636,1560,1568,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p033 State.av032 118973290 124160346 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3272,3120,3128,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p034 State.av033 124160346 127483125 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3272,3120,3128,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p035 State.av034 127483125 128970516 = true) := by decide +kernel
end G005
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3268,3120,3136,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 119625814 125184465 = true := And.left (G005.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6536,6256,6272,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 125184465 127597712 = true := And.left (And.right (G005.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,128,816,820,780,784,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p032 State.av028 117132322 118973290 = true := And.left (And.right (And.right (G005.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1636,1560,1568,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p033 State.av032 118973290 124160346 = true := And.left (And.right (And.right (And.right (G005.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3272,3120,3128,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p034 State.av033 124160346 127483125 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3272,3120,3128,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p035 State.av034 127483125 128970516 = true := And.right (And.right (And.right (And.right (And.right (G005.all)))))
end F035
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3264,3272,3128,3136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p036 State.av033 124160346 127076882 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6528,6544,6256,6264,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p037 State.av036 127076882 129210040 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6544,6256,6264,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p038 State.av037 129210040 129940557 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6544,6256,6264,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p039 State.av037 129210040 132496782 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6528,6544,6256,6264,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p040 State.av039 132496782 134290770 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6528,6544,6264,6272,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p041 State.av036 127076882 132178452 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13056,13072,12528,12544,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p042 State.av041 132178452 133321744 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13056,13072,12528,12544,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p043 State.av042 133321744 134577546 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13056,13072,12528,12544,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p044 State.av043 134577546 135304210 = true) := by decide +kernel
end G006
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3272,3128,3136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p036 State.av033 124160346 127076882 = true := And.left (G006.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6544,6256,6264,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p037 State.av036 127076882 129210040 = true := And.left (And.right (G006.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6544,6256,6264,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p038 State.av037 129210040 129940557 = true := And.left (And.right (And.right (G006.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6544,6256,6264,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p039 State.av037 129210040 132496782 = true := And.left (And.right (And.right (And.right (G006.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2560,512,6528,6544,6256,6264,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p040 State.av039 132496782 134290770 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6544,6264,6272,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p041 State.av036 127076882 132178452 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5120,128,13056,13072,12528,12544,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p042 State.av041 132178452 133321744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13072,12528,12544,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p043 State.av042 133321744 134577546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5120,512,13056,13072,12528,12544,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p044 State.av043 134577546 135304210 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F044
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,13056,13072,12528,12544,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p045 State.av042 133321744 136384078 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13056,13072,12528,12544,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p046 State.av045 136384078 136766682 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13056,13072,12528,12544,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p047 State.av045 136384078 137041976 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13072,13088,12528,12544,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p048 State.av041 132178452 132374029 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13072,13088,12528,12544,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p049 State.av048 132374029 133100693 = true) ∧ (PieceCheck.feeOK ⟨640,128,1636,1640,1560,1568,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p050 State.av032 118973290 119454854 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3272,3280,3128,3136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p051 State.av050 119454854 122878138 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3272,3280,3128,3136,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p052 State.av051 122878138 125947660 = true) ∧ (PieceCheck.feeOK ⟨160,64,410,412,388,392,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av022 110588458 112039160 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1648,1552,1564,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 112039160 115507217 = true) := by decide +kernel
end G007
namespace F045
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13072,12528,12544,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p045 State.av042 133321744 136384078 = true := And.left (G007.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5120,512,13056,13072,12528,12544,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p046 State.av045 136384078 136766682 = true := And.left (And.right (G007.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5120,512,13056,13072,12528,12544,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p047 State.av045 136384078 137041976 = true := And.left (And.right (And.right (G007.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5120,128,13072,13088,12528,12544,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p048 State.av041 132178452 132374029 = true := And.left (And.right (And.right (And.right (G007.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5120,256,13072,13088,12528,12544,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p049 State.av048 132374029 133100693 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,128,1636,1640,1560,1568,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p050 State.av032 118973290 119454854 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,128,3272,3280,3128,3136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p051 State.av050 119454854 122878138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,256,3272,3280,3128,3136,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p052 State.av051 122878138 125947660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,64,410,412,388,392,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av022 110588458 112039160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1648,1552,1564,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 112039160 115507217 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F054
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1640,1648,1564,1568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av053 112039160 118123560 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1648,1564,1568,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av055 118123560 119594049 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1648,1564,1568,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p057 State.av055 118123560 119741989 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3296,3128,3132,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p058 State.av057 119741989 120805722 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3296,3132,3136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p059 State.av057 119741989 123788305 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3280,3296,3132,3136,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p060 State.av059 123788305 124472860 = true) ∧ (PieceCheck.feeOK ⟨80,64,204,206,194,196,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p061 State.av021 106711481 110007272 = true) := by decide +kernel
end G008
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1648,1564,1568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av053 112039160 118123560 = true := And.left (G008.all)
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1648,1564,1568,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av055 118123560 119594049 = true := And.left (And.right (G008.all))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1648,1564,1568,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p057 State.av055 118123560 119741989 = true := And.left (And.right (And.right (G008.all)))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3296,3128,3132,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p058 State.av057 119741989 120805722 = true := And.left (And.right (And.right (And.right (G008.all))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3296,3132,3136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p059 State.av057 119741989 123788305 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,256,3280,3296,3132,3136,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p060 State.av059 123788305 124472860 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨80,64,204,206,194,196,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p061 State.av021 106711481 110007272 = true := And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F061
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,408,410,388,392,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p062 State.av061 110007272 116049583 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,776,780,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p063 State.av062 116049583 122519560 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,1552,1556,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p064 State.av063 122519560 128421725 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,1556,1560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p065 State.av063 122519560 124665289 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,1556,1560,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p066 State.av065 124665289 126819074 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3272,3112,3120,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p067 State.av066 126819074 127089989 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,1556,1560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p068 State.av065 124665289 127489422 = true) := by decide +kernel
end G009
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,64,408,410,388,392,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p062 State.av061 110007272 116049583 = true := And.left (G009.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,776,780,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p063 State.av062 116049583 122519560 = true := And.left (And.right (G009.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,1552,1556,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p064 State.av063 122519560 128421725 = true := And.left (And.right (And.right (G009.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,1556,1560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p065 State.av063 122519560 124665289 = true := And.left (And.right (And.right (And.right (G009.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,1556,1560,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p066 State.av065 124665289 126819074 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3272,3112,3120,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p067 State.av066 126819074 127089989 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,1556,1560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p068 State.av065 124665289 127489422 = true := And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F068
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3264,3280,3112,3116,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p069 State.av068 127489422 129015430 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3280,3116,3120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p070 State.av068 127489422 128888469 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3280,3116,3120,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p071 State.av070 128888469 129737356 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3280,3116,3120,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p072 State.av070 128888469 131486492 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6544,6232,6240,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p073 State.av072 131486492 132827573 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6544,6560,6232,6240,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p074 State.av072 131486492 132787831 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,780,784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av062 116049583 120996772 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,1560,1564,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av075 120996772 124184347 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,1560,1564,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p077 State.av076 124184347 126355335 = true) := by decide +kernel
end G010
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3280,3112,3116,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p069 State.av068 127489422 129015430 = true := And.left (G010.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3280,3116,3120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p070 State.av068 127489422 128888469 = true := And.left (And.right (G010.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3280,3116,3120,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p071 State.av070 128888469 129737356 = true := And.left (And.right (And.right (G010.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3280,3116,3120,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p072 State.av070 128888469 131486492 = true := And.left (And.right (And.right (And.right (G010.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6544,6232,6240,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p073 State.av072 131486492 132827573 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2560,256,6544,6560,6232,6240,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p074 State.av072 131486492 132787831 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,780,784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av062 116049583 120996772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,1560,1564,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av075 120996772 124184347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,1560,1564,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p077 State.av076 124184347 126355335 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F077
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3264,3272,3120,3128,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p078 State.av077 126355335 128418923 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6528,6544,6240,6248,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p079 State.av078 128418923 129239323 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6544,6240,6248,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p080 State.av079 129239323 130957827 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6528,6544,6248,6256,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p081 State.av078 128418923 129854340 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6544,6248,6256,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p082 State.av081 129854340 130576953 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6528,6544,6248,6256,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p083 State.av082 130576953 130733758 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6528,6544,6248,6256,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p084 State.av082 130576953 132517769 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6544,6248,6256,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p085 State.av081 129854340 134105654 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13056,13088,12504,12512,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p086 State.av085 134105654 135948467 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3272,3280,3120,3128,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p087 State.av077 126355335 127510546 = true) := by decide +kernel
end G011
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3272,3120,3128,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p078 State.av077 126355335 128418923 = true := And.left (G011.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6544,6240,6248,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p079 State.av078 128418923 129239323 = true := And.left (And.right (G011.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6544,6240,6248,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p080 State.av079 129239323 130957827 = true := And.left (And.right (And.right (G011.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6544,6248,6256,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p081 State.av078 128418923 129854340 = true := And.left (And.right (And.right (And.right (G011.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6544,6248,6256,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p082 State.av081 129854340 130576953 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2560,512,6528,6544,6248,6256,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p083 State.av082 130576953 130733758 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2560,512,6528,6544,6248,6256,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p084 State.av082 130576953 132517769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6544,6248,6256,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p085 State.av081 129854340 134105654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13088,12504,12512,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p086 State.av085 134105654 135948467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,128,3272,3280,3120,3128,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p087 State.av077 126355335 127510546 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F087
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,3272,3280,3120,3128,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p088 State.av087 127510546 129258360 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6544,6560,6248,6256,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p089 State.av088 129258360 131591846 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6544,6560,6248,6256,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p090 State.av089 131591846 132733446 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,1560,1564,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p091 State.av076 124184347 126991034 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3280,3120,3124,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p092 State.av091 126991034 128940125 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3280,3120,3124,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p093 State.av092 128940125 129617119 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6560,6240,6244,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p094 State.av093 129617119 130437728 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13056,13088,12480,12488,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p095 State.av094 130437728 132025847 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13088,13120,12480,12488,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p096 State.av094 130437728 131860147 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6560,6244,6248,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p097 State.av093 129617119 132105648 = true) := by decide +kernel
end G012
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,256,3272,3280,3120,3128,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p088 State.av087 127510546 129258360 = true := And.left (G012.all)
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2560,256,6544,6560,6248,6256,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p089 State.av088 129258360 131591846 = true := And.left (And.right (G012.all))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2560,512,6544,6560,6248,6256,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p090 State.av089 131591846 132733446 = true := And.left (And.right (And.right (G012.all)))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,1560,1564,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p091 State.av076 124184347 126991034 = true := And.left (And.right (And.right (And.right (G012.all))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3280,3120,3124,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p092 State.av091 126991034 128940125 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3280,3120,3124,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p093 State.av092 128940125 129617119 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6560,6240,6244,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p094 State.av093 129617119 130437728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13088,12480,12488,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p095 State.av094 130437728 132025847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5120,256,13088,13120,12480,12488,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p096 State.av094 130437728 131860147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6560,6244,6248,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p097 State.av093 129617119 132105648 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F097
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,13056,13088,12488,12496,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p098 State.av097 132105648 134456406 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13088,13120,12488,12496,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p099 State.av097 132105648 132919058 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13088,13120,12488,12496,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p100 State.av099 132919058 134242163 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3280,3120,3124,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p101 State.av092 128940125 132496147 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6560,6240,6244,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p102 State.av101 132496147 133708361 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13056,13088,12480,12488,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p103 State.av102 133708361 135225178 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13088,13120,12480,12488,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p104 State.av102 133708361 134473890 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26176,26208,24960,24976,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p105 State.av104 134473890 135174789 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6560,6244,6248,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p106 State.av101 132496147 134401338 = true) := by decide +kernel
end G013
namespace F098
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13088,12488,12496,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p098 State.av097 132105648 134456406 = true := And.left (G013.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨5120,256,13088,13120,12488,12496,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p099 State.av097 132105648 132919058 = true := And.left (And.right (G013.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨5120,512,13088,13120,12488,12496,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p100 State.av099 132919058 134242163 = true := And.left (And.right (And.right (G013.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3280,3120,3124,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p101 State.av092 128940125 132496147 = true := And.left (And.right (And.right (And.right (G013.all))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6560,6240,6244,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p102 State.av101 132496147 133708361 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13088,12480,12488,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p103 State.av102 133708361 135225178 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨5120,256,13088,13120,12480,12488,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p104 State.av102 133708361 134473890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨10240,256,26176,26208,24960,24976,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p105 State.av104 134473890 135174789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6560,6244,6248,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p106 State.av101 132496147 134401338 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F106
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,13056,13088,12488,12496,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p107 State.av106 134401338 136647780 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13056,13088,12488,12496,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p108 State.av107 136647780 137593860 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13088,13120,12488,12496,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p109 State.av106 134401338 135450004 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13088,13120,12488,12496,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p110 State.av109 135450004 135920310 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13088,13120,12488,12496,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p111 State.av109 135450004 137257916 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,13088,13120,12488,12496,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p112 State.av111 137257916 137519990 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3280,3124,3128,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p113 State.av091 126991034 132532187 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3280,3124,3128,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p114 State.av113 132532187 133423060 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6560,6248,6252,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p115 State.av114 133423060 134654245 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13056,13088,12496,12504,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p116 State.av115 134654245 136877543 = true) := by decide +kernel
end G014
namespace F107
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13088,12488,12496,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p107 State.av106 134401338 136647780 = true := And.left (G014.all)
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨5120,512,13056,13088,12488,12496,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p108 State.av107 136647780 137593860 = true := And.left (And.right (G014.all))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨5120,256,13088,13120,12488,12496,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p109 State.av106 134401338 135450004 = true := And.left (And.right (And.right (G014.all)))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨5120,512,13088,13120,12488,12496,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p110 State.av109 135450004 135920310 = true := And.left (And.right (And.right (And.right (G014.all))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨5120,512,13088,13120,12488,12496,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p111 State.av109 135450004 137257916 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨5120,1024,13088,13120,12488,12496,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p112 State.av111 137257916 137519990 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3280,3124,3128,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p113 State.av091 126991034 132532187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3280,3124,3128,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p114 State.av113 132532187 133423060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6560,6248,6252,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p115 State.av114 133423060 134654245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13088,12496,12504,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p116 State.av115 134654245 136877543 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F116
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,13088,13120,12496,12504,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p117 State.av115 134654245 135812326 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13088,13120,12496,12504,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p118 State.av117 135812326 136693179 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6560,6252,6256,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p119 State.av114 133423060 135197801 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13056,13088,12504,12512,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p120 State.av119 135197801 137705549 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,13056,13088,12504,12512,120,123⟩ (992863067/1000000000) (248300867/250000000) (993203467/1000000000) State.p121 State.av120 137705549 138769282 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,13056,13088,12504,12512,123,124⟩ (992747813/1000000000) (248215767/250000000) (992863067/1000000000) State.p122 State.av120 137705549 138916960 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13088,13120,12504,12512,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p123 State.av119 135197801 137230236 = true) ∧ (PieceCheck.feeOK ⟨20480,256,52352,52384,50016,50048,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p124 State.av123 137230236 138827007 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3280,3124,3128,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p125 State.av113 132532187 135323098 = true) := by decide +kernel
end G015
namespace F117
theorem valid : PieceCheck.feeOK ⟨5120,256,13088,13120,12496,12504,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p117 State.av115 134654245 135812326 = true := And.left (G015.all)
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨5120,512,13088,13120,12496,12504,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p118 State.av117 135812326 136693179 = true := And.left (And.right (G015.all))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6560,6252,6256,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p119 State.av114 133423060 135197801 = true := And.left (And.right (And.right (G015.all)))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13088,12504,12512,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p120 State.av119 135197801 137705549 = true := And.left (And.right (And.right (And.right (G015.all))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨5120,1024,13056,13088,12504,12512,120,123⟩ (992863067/1000000000) (248300867/250000000) (993203467/1000000000) State.p121 State.av120 137705549 138769282 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨5120,1024,13056,13088,12504,12512,123,124⟩ (992747813/1000000000) (248215767/250000000) (992863067/1000000000) State.p122 State.av120 137705549 138916960 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨5120,256,13088,13120,12504,12512,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p123 State.av119 135197801 137230236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨20480,256,52352,52384,50016,50048,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p124 State.av123 137230236 138827007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3280,3124,3128,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p125 State.av113 132532187 135323098 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F125
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6528,6544,6248,6256,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p126 State.av125 135323098 137240242 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13056,13072,12496,12512,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p127 State.av126 137240242 138609467 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26112,26144,24992,25008,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p128 State.av127 138609467 139041501 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26112,26144,25008,25024,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p129 State.av127 138609467 139296395 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13072,13088,12496,12512,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p130 State.av126 137240242 137633872 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26144,26176,24992,25008,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p131 State.av130 137633872 139204651 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26144,26176,24992,25008,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p132 State.av131 139204651 139567733 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26144,26176,25008,25024,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p133 State.av130 137633872 139151828 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26144,26176,25008,25024,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p134 State.av133 139151828 139226840 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26144,26176,25008,25024,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p135 State.av133 139151828 139838756 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6544,6560,6248,6256,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p136 State.av125 135323098 135992574 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13088,13104,12496,12512,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p137 State.av136 135992574 137416156 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26176,26208,24992,25008,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p138 State.av137 137416156 139035613 = true) := by decide +kernel
end G016
namespace F126
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6544,6248,6256,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p126 State.av125 135323098 137240242 = true := And.left (G016.all)
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13072,12496,12512,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p127 State.av126 137240242 138609467 = true := And.left (And.right (G016.all))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨10240,256,26112,26144,24992,25008,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p128 State.av127 138609467 139041501 = true := And.left (And.right (And.right (G016.all)))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨10240,256,26112,26144,25008,25024,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p129 State.av127 138609467 139296395 = true := And.left (And.right (And.right (And.right (G016.all))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨5120,256,13072,13088,12496,12512,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p130 State.av126 137240242 137633872 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨10240,256,26144,26176,24992,25008,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p131 State.av130 137633872 139204651 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨10240,512,26144,26176,24992,25008,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p132 State.av131 139204651 139567733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨10240,256,26144,26176,25008,25024,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p133 State.av130 137633872 139151828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨10240,512,26144,26176,25008,25024,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p134 State.av133 139151828 139226840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨10240,512,26144,26176,25008,25024,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p135 State.av133 139151828 139838756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2560,256,6544,6560,6248,6256,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p136 State.av125 135323098 135992574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨5120,256,13088,13104,12496,12512,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p137 State.av136 135992574 137416156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨10240,256,26176,26208,24992,25008,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p138 State.av137 137416156 139035613 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F138
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,26176,26208,24992,25008,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p139 State.av138 139035613 139398695 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26176,26208,25008,25024,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p140 State.av137 137416156 139311259 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13104,13120,12496,12512,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p141 State.av136 135992574 136659408 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13104,13120,12496,12512,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p142 State.av141 136659408 137304026 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,1564,1568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p143 State.av075 120996772 127926997 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,1564,1568,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p144 State.av143 127926997 129110217 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3272,3128,3136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p145 State.av144 129110217 132628602 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6528,6544,6256,6264,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p146 State.av145 132628602 133854938 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6544,6256,6264,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p147 State.av146 133854938 134880507 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13056,13088,12512,12520,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p148 State.av147 134880507 135944240 = true) := by decide +kernel
end G017
namespace F139
theorem valid : PieceCheck.feeOK ⟨10240,512,26176,26208,24992,25008,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p139 State.av138 139035613 139398695 = true := And.left (G017.all)
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨10240,256,26176,26208,25008,25024,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p140 State.av137 137416156 139311259 = true := And.left (And.right (G017.all))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨5120,256,13104,13120,12496,12512,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p141 State.av136 135992574 136659408 = true := And.left (And.right (And.right (G017.all)))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨5120,512,13104,13120,12496,12512,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p142 State.av141 136659408 137304026 = true := And.left (And.right (And.right (And.right (G017.all))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,1564,1568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p143 State.av075 120996772 127926997 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,1564,1568,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p144 State.av143 127926997 129110217 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3272,3128,3136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p145 State.av144 129110217 132628602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6544,6256,6264,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p146 State.av145 132628602 133854938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6544,6256,6264,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p147 State.av146 133854938 134880507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13088,12512,12520,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p148 State.av147 134880507 135944240 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F148
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,13056,13088,12520,12528,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p149 State.av147 134880507 136413360 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13056,13088,12520,12528,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p150 State.av149 136413360 137660095 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6544,6256,6264,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p151 State.av146 133854938 136759179 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13056,13088,12512,12520,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p152 State.av151 136759179 137266225 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13056,13088,12512,12520,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p153 State.av152 137266225 138321438 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13056,13088,12520,12528,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p154 State.av151 136759179 138310419 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6528,6544,6264,6272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p155 State.av145 132628602 136691300 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6544,6264,6272,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p156 State.av155 136691300 137519919 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6528,6544,6264,6272,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p157 State.av156 137519919 137685238 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6544,6264,6272,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p158 State.av155 136691300 137782130 = true) := by decide +kernel
end G018
namespace F149
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13088,12520,12528,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p149 State.av147 134880507 136413360 = true := And.left (G018.all)
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨5120,512,13056,13088,12520,12528,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p150 State.av149 136413360 137660095 = true := And.left (And.right (G018.all))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6544,6256,6264,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p151 State.av146 133854938 136759179 = true := And.left (And.right (And.right (G018.all)))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13088,12512,12520,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p152 State.av151 136759179 137266225 = true := And.left (And.right (And.right (And.right (G018.all))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨5120,512,13056,13088,12512,12520,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p153 State.av152 137266225 138321438 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13088,12520,12528,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p154 State.av151 136759179 138310419 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6544,6264,6272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p155 State.av145 132628602 136691300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6544,6264,6272,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p156 State.av155 136691300 137519919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨2560,512,6528,6544,6264,6272,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p157 State.av156 137519919 137685238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6544,6264,6272,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p158 State.av155 136691300 137782130 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F158
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3272,3280,3128,3136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p159 State.av144 129110217 130103380 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3272,3280,3128,3136,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p160 State.av159 130103380 130847463 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3272,3280,3128,3136,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p161 State.av159 130103380 133393690 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3272,3280,3128,3136,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p162 State.av161 133393690 134605055 = true) ∧ (PieceCheck.feeOK ⟨1280,1024,3272,3280,3128,3136,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p163 State.av162 134605055 135224574 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,1564,1568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p164 State.av143 127926997 133590418 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3280,3128,3132,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p165 State.av164 133590418 134607788 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6528,6544,6256,6264,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p166 State.av165 134607788 137318731 = true) := by decide +kernel
end G019
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,128,3272,3280,3128,3136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p159 State.av144 129110217 130103380 = true := And.left (G019.all)
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,256,3272,3280,3128,3136,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p160 State.av159 130103380 130847463 = true := And.left (And.right (G019.all))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,256,3272,3280,3128,3136,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p161 State.av159 130103380 133393690 = true := And.left (And.right (And.right (G019.all)))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,512,3272,3280,3128,3136,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p162 State.av161 133393690 134605055 = true := And.left (And.right (And.right (And.right (G019.all))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,1024,3272,3280,3128,3136,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p163 State.av162 134605055 135224574 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,1564,1568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p164 State.av143 127926997 133590418 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3280,3128,3132,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p165 State.av164 133590418 134607788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6544,6256,6264,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p166 State.av165 134607788 137318731 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F166
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6528,6544,6256,6264,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p167 State.av166 137318731 138299903 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13056,13088,12512,12520,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p168 State.av167 138299903 138882894 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6544,6256,6264,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p169 State.av166 137318731 138802936 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6544,6560,6256,6264,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p170 State.av165 134607788 135498340 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13088,13104,12512,12528,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p171 State.av170 135498340 137301745 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13088,13104,12512,12528,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p172 State.av171 137301745 137845441 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13088,13104,12512,12528,61,64⟩ (248069469/250000000) (99297743/100000000) (992977429/1000000000) State.p173 State.av171 137301745 138968336 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13104,13120,12512,12528,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p174 State.av170 135498340 135756624 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3280,3132,3136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p175 State.av164 133590418 136828558 = true) ∧ (PieceCheck.feeOK ⟨160,64,410,412,388,392,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p176 State.av061 110007272 111626490 = true) := by decide +kernel
end G020
namespace F167
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6544,6256,6264,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p167 State.av166 137318731 138299903 = true := And.left (G020.all)
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13088,12512,12520,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p168 State.av167 138299903 138882894 = true := And.left (And.right (G020.all))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6544,6256,6264,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p169 State.av166 137318731 138802936 = true := And.left (And.right (And.right (G020.all)))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨2560,128,6544,6560,6256,6264,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p170 State.av165 134607788 135498340 = true := And.left (And.right (And.right (And.right (G020.all))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨5120,128,13088,13104,12512,12528,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p171 State.av170 135498340 137301745 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨5120,512,13088,13104,12512,12528,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p172 State.av171 137301745 137845441 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨5120,512,13088,13104,12512,12528,61,64⟩ (248069469/250000000) (99297743/100000000) (992977429/1000000000) State.p173 State.av171 137301745 138968336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨5120,128,13104,13120,12512,12528,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p174 State.av170 135498340 135756624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3280,3132,3136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p175 State.av164 133590418 136828558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨160,64,410,412,388,392,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p176 State.av061 110007272 111626490 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F176
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,820,824,776,780,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p177 State.av176 111626490 117886441 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3280,3284,3104,3120,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p178 State.av177 117886441 123409641 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3284,3104,3120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p179 State.av178 123409641 124189181 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3284,3296,3104,3120,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p180 State.av177 117886441 118574645 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,824,780,784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p181 State.av176 111626490 116018747 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1648,1560,1564,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p182 State.av181 116018747 118156000 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1648,1560,1564,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p183 State.av182 118156000 120753974 = true) ∧ (PieceCheck.feeOK ⟨640,256,1640,1648,1560,1564,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p184 State.av183 120753974 121285814 = true) := by decide +kernel
end G021
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,776,780,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p177 State.av176 111626490 117886441 = true := And.left (G021.all)
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,64,3280,3284,3104,3120,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p178 State.av177 117886441 123409641 = true := And.left (And.right (G021.all))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3284,3104,3120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p179 State.av178 123409641 124189181 = true := And.left (And.right (And.right (G021.all)))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,64,3284,3296,3104,3120,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p180 State.av177 117886441 118574645 = true := And.left (And.right (And.right (And.right (G021.all))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,780,784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p181 State.av176 111626490 116018747 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1648,1560,1564,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p182 State.av181 116018747 118156000 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1648,1560,1564,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p183 State.av182 118156000 120753974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,256,1640,1648,1560,1564,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p184 State.av183 120753974 121285814 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F184
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1640,1648,1560,1564,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p185 State.av182 118156000 121292057 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3288,3120,3128,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p186 State.av185 121292057 125130071 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3280,3288,3120,3128,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p187 State.av186 125130071 126524978 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3280,3288,3120,3128,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p188 State.av186 125130071 128778032 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3280,3288,3120,3128,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p189 State.av188 128778032 131043708 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3288,3296,3120,3128,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p190 State.av185 121292057 123109332 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3288,3296,3120,3128,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p191 State.av190 123109332 124015170 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3288,3296,3120,3128,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p192 State.av190 123109332 124723719 = true) := by decide +kernel
end G022
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1648,1560,1564,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p185 State.av182 118156000 121292057 = true := And.left (G022.all)
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3288,3120,3128,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p186 State.av185 121292057 125130071 = true := And.left (And.right (G022.all))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,256,3280,3288,3120,3128,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p187 State.av186 125130071 126524978 = true := And.left (And.right (And.right (G022.all)))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,256,3280,3288,3120,3128,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p188 State.av186 125130071 128778032 = true := And.left (And.right (And.right (And.right (G022.all))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,512,3280,3288,3120,3128,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p189 State.av188 128778032 131043708 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,128,3288,3296,3120,3128,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p190 State.av185 121292057 123109332 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,256,3288,3296,3120,3128,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p191 State.av190 123109332 124015170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,256,3288,3296,3120,3128,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p192 State.av190 123109332 124723719 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F192
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1640,1648,1564,1568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p193 State.av181 116018747 121121358 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1648,1564,1568,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p194 State.av193 121121358 122552738 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3296,3128,3132,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p195 State.av194 122552738 123691453 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3280,3296,3128,3132,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p196 State.av195 123691453 124833053 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3296,3132,3136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p197 State.av194 122552738 125751920 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1648,1564,1568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p198 State.av193 121121358 127036852 = true) ∧ (PieceCheck.feeOK ⟨640,256,1640,1648,1564,1568,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p199 State.av198 127036852 129313678 = true) := by decide +kernel
end G023
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1648,1564,1568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p193 State.av181 116018747 121121358 = true := And.left (G023.all)
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1648,1564,1568,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p194 State.av193 121121358 122552738 = true := And.left (And.right (G023.all))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3296,3128,3132,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p195 State.av194 122552738 123691453 = true := And.left (And.right (And.right (G023.all)))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,256,3280,3296,3128,3132,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p196 State.av195 123691453 124833053 = true := And.left (And.right (And.right (And.right (G023.all))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3296,3132,3136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p197 State.av194 122552738 125751920 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1648,1564,1568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p198 State.av193 121121358 127036852 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,256,1640,1648,1564,1568,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p199 State.av198 127036852 129313678 = true := And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F199
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,206,208,194,196,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p200 State.av020 103139188 106963026 = true) ∧ (PieceCheck.feeOK ⟨160,32,412,416,388,390,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p201 State.av200 106963026 114110761 = true) ∧ (PieceCheck.feeOK ⟨160,256,412,416,388,390,24,31⟩ (992747813/1000000000) (995634227/1000000000) (497817113/500000000) State.p202 State.av201 114110761 115185159 = true) ∧ (PieceCheck.feeOK ⟨160,256,412,416,388,390,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p203 State.av201 114110761 117020047 = true) ∧ (PieceCheck.feeOK ⟨160,32,412,416,390,392,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p204 State.av200 106963026 110276120 = true) := by decide +kernel
end G024
namespace F200
theorem valid : PieceCheck.feeOK ⟨80,32,206,208,194,196,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p200 State.av020 103139188 106963026 = true := And.left (G024.all)
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨160,32,412,416,388,390,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p201 State.av200 106963026 114110761 = true := And.left (And.right (G024.all))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨160,256,412,416,388,390,24,31⟩ (992747813/1000000000) (995634227/1000000000) (497817113/500000000) State.p202 State.av201 114110761 115185159 = true := And.left (And.right (And.right (G024.all)))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨160,256,412,416,388,390,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p203 State.av201 114110761 117020047 = true := And.left (And.right (And.right (And.right (G024.all))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨160,32,412,416,390,392,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p204 State.av200 106963026 110276120 = true := And.right (And.right (And.right (And.right (G024.all))))
end F204
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,412,416,390,392,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p205 State.av204 110276120 115820041 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,832,782,784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p206 State.av205 115820041 119312087 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,832,782,784,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p207 State.av206 119312087 120375820 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,832,782,784,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p208 State.av206 119312087 121144282 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1656,1564,1568,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p209 State.av208 121144282 123107821 = true) ∧ (PieceCheck.feeOK ⟨640,256,1648,1656,1564,1568,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p210 State.av209 123107821 124559485 = true) ∧ (PieceCheck.feeOK ⟨640,128,1656,1664,1564,1568,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p211 State.av208 121144282 124777797 = true) ∧ (PieceCheck.feeOK ⟨160,64,412,416,390,392,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p212 State.av204 110276120 113048824 = true) := by decide +kernel
end G025
namespace F205
theorem valid : PieceCheck.feeOK ⟨160,64,412,416,390,392,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p205 State.av204 110276120 115820041 = true := And.left (G025.all)
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,64,824,832,782,784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p206 State.av205 115820041 119312087 = true := And.left (And.right (G025.all))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,128,824,832,782,784,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p207 State.av206 119312087 120375820 = true := And.left (And.right (And.right (G025.all)))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,128,824,832,782,784,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p208 State.av206 119312087 121144282 = true := And.left (And.right (And.right (And.right (G025.all))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1656,1564,1568,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p209 State.av208 121144282 123107821 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,256,1648,1656,1564,1568,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p210 State.av209 123107821 124559485 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,128,1656,1664,1564,1568,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p211 State.av208 121144282 124777797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨160,64,412,416,390,392,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p212 State.av204 110276120 113048824 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F212
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,824,832,780,782,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p213 State.av212 113048824 117845326 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,832,780,782,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p214 State.av213 117845326 119026844 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1656,1560,1564,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p215 State.av214 119026844 121466534 = true) ∧ (PieceCheck.feeOK ⟨640,128,1656,1664,1560,1564,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p216 State.av214 119026844 121431124 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,832,780,782,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p217 State.av213 117845326 120307201 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1656,1560,1564,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p218 State.av217 120307201 122342677 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3296,3312,3124,3128,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p219 State.av218 122342677 123867345 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3296,3312,3124,3128,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p220 State.av219 123867345 124075766 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3296,3312,3124,3128,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p221 State.av219 123867345 125236455 = true) := by decide +kernel
end G026
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,64,824,832,780,782,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p213 State.av212 113048824 117845326 = true := And.left (G026.all)
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,128,824,832,780,782,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p214 State.av213 117845326 119026844 = true := And.left (And.right (G026.all))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1656,1560,1564,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p215 State.av214 119026844 121466534 = true := And.left (And.right (And.right (G026.all)))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,128,1656,1664,1560,1564,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p216 State.av214 119026844 121431124 = true := And.left (And.right (And.right (And.right (G026.all))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,128,824,832,780,782,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p217 State.av213 117845326 120307201 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1656,1560,1564,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p218 State.av217 120307201 122342677 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨1280,128,3296,3312,3124,3128,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p219 State.av218 122342677 123867345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,256,3296,3312,3124,3128,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p220 State.av219 123867345 124075766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,256,3296,3312,3124,3128,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p221 State.av219 123867345 125236455 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F221
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1656,1664,1560,1564,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p222 State.av217 120307201 124796174 = true) ∧ (PieceCheck.feeOK ⟨640,256,1656,1664,1560,1564,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p223 State.av222 124796174 125306608 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,832,782,784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p224 State.av212 113048824 116333324 = true) ∧ (PieceCheck.feeOK ⟨640,64,1648,1656,1564,1568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p225 State.av224 116333324 118757338 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1656,1564,1568,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p226 State.av225 118757338 121815838 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3296,3312,3128,3132,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p227 State.av226 121815838 124224655 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3296,3312,3128,3132,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p228 State.av227 124224655 124909210 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3296,3312,3132,3136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p229 State.av226 121815838 126731727 = true) := by decide +kernel
end G027
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,128,1656,1664,1560,1564,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p222 State.av217 120307201 124796174 = true := And.left (G027.all)
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,256,1656,1664,1560,1564,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p223 State.av222 124796174 125306608 = true := And.left (And.right (G027.all))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,64,824,832,782,784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p224 State.av212 113048824 116333324 = true := And.left (And.right (And.right (G027.all)))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,64,1648,1656,1564,1568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p225 State.av224 116333324 118757338 = true := And.left (And.right (And.right (And.right (G027.all))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1656,1564,1568,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p226 State.av225 118757338 121815838 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,128,3296,3312,3128,3132,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p227 State.av226 121815838 124224655 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,256,3296,3312,3128,3132,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p228 State.av227 124224655 124909210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,128,3296,3312,3132,3136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p229 State.av226 121815838 126731727 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F229
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1648,1656,1564,1568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p230 State.av225 118757338 125099054 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3296,3304,3128,3136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p231 State.av230 125099054 126425106 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3304,3312,3128,3136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p232 State.av230 125099054 127024193 = true) ∧ (PieceCheck.feeOK ⟨640,64,1656,1664,1564,1568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p233 State.av224 116333324 122441182 = true) ∧ (PieceCheck.feeOK ⟨640,128,1656,1664,1564,1568,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p234 State.av233 122441182 124311013 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3312,3328,3128,3132,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p235 State.av234 124311013 125374746 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3312,3328,3132,3136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p236 State.av234 124311013 127275478 = true) ∧ (PieceCheck.feeOK ⟨640,128,1656,1664,1564,1568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p237 State.av233 122441182 127332999 = true) ∧ (PieceCheck.feeOK ⟨640,256,1656,1664,1564,1568,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p238 State.av237 127332999 127876695 = true) := by decide +kernel
end G028
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1656,1564,1568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p230 State.av225 118757338 125099054 = true := And.left (G028.all)
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨1280,128,3296,3304,3128,3136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p231 State.av230 125099054 126425106 = true := And.left (And.right (G028.all))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,128,3304,3312,3128,3136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p232 State.av230 125099054 127024193 = true := And.left (And.right (And.right (G028.all)))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,64,1656,1664,1564,1568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p233 State.av224 116333324 122441182 = true := And.left (And.right (And.right (And.right (G028.all))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,128,1656,1664,1564,1568,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p234 State.av233 122441182 124311013 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,128,3312,3328,3128,3132,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p235 State.av234 124311013 125374746 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,128,3312,3328,3132,3136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p236 State.av234 124311013 127275478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,128,1656,1664,1564,1568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p237 State.av233 122441182 127332999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨640,256,1656,1664,1564,1568,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p238 State.av237 127332999 127876695 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F238
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,1656,1664,1564,1568,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p239 State.av237 127332999 128315228 = true) := by decide +kernel
end G029
namespace F239
theorem valid : PieceCheck.feeOK ⟨640,256,1656,1664,1564,1568,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p239 State.av237 127332999 128315228 = true := G029.all
end F239
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,32,102,104,96,97,2,3⟩ State.av002 110369574 := L000.paid State.av002
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,32,102,104,96,97,2,3⟩ State.av001 105395216 := PieceCheck.fee F002.valid n0005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,388,390,2,3⟩ State.av005 113491090 := L001.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,388,390,2,3⟩ State.av004 111526889 := PieceCheck.fee F005.valid n0011
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,64,408,412,390,392,4,5⟩ State.av007 113701792 := L002.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,64,408,412,390,392,4,5⟩ State.av006 113266262 := PieceCheck.fee F007.valid n0015
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,64,408,412,390,392,5,6⟩ State.av008 114386479 := L003.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,64,408,412,390,392,5,6⟩ State.av006 113266262 := PieceCheck.fee F008.valid n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,390,392,2,3⟩ State.av006 113266262 := PieceCheck.cutT 2 (by decide) 5 n0014 n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,390,392,2,3⟩ State.av004 111526889 := PieceCheck.fee F006.valid n0013
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,194,196,2,3⟩ State.av004 111526889 := PieceCheck.cutY 2 (by decide) 390 n0010 n0012
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,194,196,2,3⟩ State.av003 108379671 := PieceCheck.fee F004.valid n0009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,64,206,208,194,196,4,5⟩ State.av009 113524862 := L004.paid State.av009
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,64,206,208,194,196,5,6⟩ State.av009 113524862 := L005.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,194,196,2,3⟩ State.av009 113524862 := PieceCheck.cutT 2 (by decide) 5 n0020 n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,194,196,2,3⟩ State.av003 108379671 := PieceCheck.fee F009.valid n0019
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,102,104,97,98,2,3⟩ State.av003 108379671 := PieceCheck.cutX 2 (by decide) 206 n0008 n0018
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,102,104,97,98,2,3⟩ State.av001 105395216 := PieceCheck.fee F003.valid n0007
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,32,51,52,48,49,2,3⟩ State.av001 105395216 := PieceCheck.cutY 2 (by decide) 97 n0004 n0006
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,32,51,52,48,49,2,3⟩ State.av000 96872685 := PieceCheck.fee F001.valid n0003
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,64,816,818,768,776,6,7⟩ State.av015 124499260 := L006.paid State.av015
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,64,816,818,768,776,6,7⟩ State.av014 121786424 := PieceCheck.fee F015.valid n0033
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,64,818,820,768,776,6,7⟩ State.av014 121786424 := L007.paid State.av014
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,64,408,410,384,388,6,7⟩ State.av014 121786424 := PieceCheck.cutX 2 (by decide) 818 n0032 n0034
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,64,408,410,384,388,6,7⟩ State.av013 120841705 := PieceCheck.fee F014.valid n0031
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,64,816,818,768,776,7,8⟩ State.av017 125003265 := L008.paid State.av017
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,64,816,818,768,776,7,8⟩ State.av016 124547126 := PieceCheck.fee F017.valid n0038
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,64,818,820,768,776,7,8⟩ State.av018 126292700 := L009.paid State.av018
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,64,818,820,768,776,7,8⟩ State.av016 124547126 := PieceCheck.fee F018.valid n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,64,408,410,384,388,7,8⟩ State.av016 124547126 := PieceCheck.cutX 2 (by decide) 818 n0037 n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,64,408,410,384,388,7,8⟩ State.av013 120841705 := PieceCheck.fee F016.valid n0036
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,384,388,3,4⟩ State.av013 120841705 := PieceCheck.cutT 2 (by decide) 7 n0030 n0035
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,384,388,3,4⟩ State.av012 116694568 := PieceCheck.fee F013.valid n0029
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,384,388,3,4⟩ State.av019 118380910 := L010.paid State.av019
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,384,388,3,4⟩ State.av012 116694568 := PieceCheck.fee F019.valid n0042
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,192,194,3,4⟩ State.av012 116694568 := PieceCheck.cutX 2 (by decide) 410 n0028 n0041
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,192,194,3,4⟩ State.av011 111297072 := PieceCheck.fee F012.valid n0027
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,192,194,3,4⟩ State.av011 111297072 := L011.paid State.av011
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨40,32,102,104,96,97,3,4⟩ State.av011 111297072 := PieceCheck.cutX 2 (by decide) 206 n0026 n0043
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨40,32,102,104,96,97,3,4⟩ State.av010 99715728 := PieceCheck.fee F011.valid n0025
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1636,1552,1560,24,27⟩ State.av026 124816786 := L012.paid State.av026
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1636,1552,1560,24,27⟩ State.av025 123706863 := PieceCheck.fee F026.valid n0057
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1636,1552,1560,27,28⟩ State.av027 126001386 := L013.paid State.av027
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1636,1552,1560,27,28⟩ State.av025 123706863 := PieceCheck.fee F027.valid n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1552,1560,6,7⟩ State.av025 123706863 := PieceCheck.cutT 4 (by decide) 27 n0056 n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1552,1560,6,7⟩ State.av024 120172530 := PieceCheck.fee F025.valid n0055
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1552,1560,6,7⟩ State.av024 120172530 := L014.paid State.av024
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,776,780,6,7⟩ State.av024 120172530 := PieceCheck.cutX 2 (by decide) 1636 n0054 n0060
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,776,780,6,7⟩ State.av023 113978936 := PieceCheck.fee F024.valid n0053
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6536,6240,6256,12,13⟩ State.av030 125184465 := L015.paid State.av030
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6536,6256,6272,12,13⟩ State.av031 127597712 := L016.paid State.av031
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6536,6256,6272,12,13⟩ State.av030 125184465 := PieceCheck.fee F031.valid n0069
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3268,3120,3136,12,13⟩ State.av030 125184465 := PieceCheck.cutY 2 (by decide) 6256 n0067 n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3268,3120,3136,12,13⟩ State.av029 119625814 := PieceCheck.fee F030.valid n0066
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,128,3268,3280,3120,3136,12,13⟩ State.av029 119625814 := L017.paid State.av029
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,128,816,820,780,784,12,13⟩ State.av029 119625814 := PieceCheck.cutX 4 (by decide) 3268 n0065 n0070
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,128,816,820,780,784,12,13⟩ State.av028 117132322 := PieceCheck.fee F029.valid n0064
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3272,3120,3128,26,27⟩ State.av034 127483125 := L018.paid State.av034
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3272,3120,3128,27,28⟩ State.av035 128970516 := L019.paid State.av035
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3272,3120,3128,27,28⟩ State.av034 127483125 := PieceCheck.fee F035.valid n0079
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3120,3128,13,14⟩ State.av034 127483125 := PieceCheck.cutT 2 (by decide) 27 n0077 n0078
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3120,3128,13,14⟩ State.av033 124160346 := PieceCheck.fee F034.valid n0076
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,6256,6264,26,27⟩ State.av038 129940557 := L020.paid State.av038
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,6256,6264,26,27⟩ State.av037 129210040 := PieceCheck.fee F038.valid n0085
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6544,6256,6264,54,55⟩ State.av039 132496782 := L021.paid State.av039
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6544,6256,6264,55,56⟩ State.av040 134290770 := L022.paid State.av040
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6544,6256,6264,55,56⟩ State.av039 132496782 := PieceCheck.fee F040.valid n0090
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,6256,6264,27,28⟩ State.av039 132496782 := PieceCheck.cutT 2 (by decide) 55 n0088 n0089
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,6256,6264,27,28⟩ State.av037 129210040 := PieceCheck.fee F039.valid n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,6256,6264,13,14⟩ State.av037 129210040 := PieceCheck.cutT 2 (by decide) 27 n0084 n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,6256,6264,13,14⟩ State.av036 127076882 := PieceCheck.fee F037.valid n0083
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13072,12528,12544,52,53⟩ State.av043 134577546 := L023.paid State.av043
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13072,12528,12544,53,54⟩ State.av044 135304210 := L024.paid State.av044
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13072,12528,12544,53,54⟩ State.av043 134577546 := PieceCheck.fee F044.valid n0099
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,12528,12544,26,27⟩ State.av043 134577546 := PieceCheck.cutT 2 (by decide) 53 n0097 n0098
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,12528,12544,26,27⟩ State.av042 133321744 := PieceCheck.fee F043.valid n0096
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13072,12528,12544,54,55⟩ State.av046 136766682 := L025.paid State.av046
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13072,12528,12544,54,55⟩ State.av045 136384078 := PieceCheck.fee F046.valid n0103
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13072,12528,12544,55,56⟩ State.av047 137041976 := L026.paid State.av047
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13072,12528,12544,55,56⟩ State.av045 136384078 := PieceCheck.fee F047.valid n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,12528,12544,27,28⟩ State.av045 136384078 := PieceCheck.cutT 2 (by decide) 55 n0102 n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,12528,12544,27,28⟩ State.av042 133321744 := PieceCheck.fee F045.valid n0101
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨5120,128,13056,13072,12528,12544,13,14⟩ State.av042 133321744 := PieceCheck.cutT 2 (by decide) 27 n0095 n0100
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨5120,128,13056,13072,12528,12544,13,14⟩ State.av041 132178452 := PieceCheck.fee F042.valid n0094
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,12528,12544,26,27⟩ State.av048 132374029 := L027.paid State.av048
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,12528,12544,27,28⟩ State.av049 133100693 := L028.paid State.av049
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,12528,12544,27,28⟩ State.av048 132374029 := PieceCheck.fee F049.valid n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨5120,128,13072,13088,12528,12544,13,14⟩ State.av048 132374029 := PieceCheck.cutT 2 (by decide) 27 n0108 n0109
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨5120,128,13072,13088,12528,12544,13,14⟩ State.av041 132178452 := PieceCheck.fee F048.valid n0107
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,6264,6272,13,14⟩ State.av041 132178452 := PieceCheck.cutX 2 (by decide) 13072 n0093 n0106
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,6264,6272,13,14⟩ State.av036 127076882 := PieceCheck.fee F041.valid n0092
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3128,3136,13,14⟩ State.av036 127076882 := PieceCheck.cutY 2 (by decide) 6264 n0082 n0091
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3128,3136,13,14⟩ State.av033 124160346 := PieceCheck.fee F036.valid n0081
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1636,1560,1568,13,14⟩ State.av033 124160346 := PieceCheck.cutY 2 (by decide) 3128 n0075 n0080
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1636,1560,1568,13,14⟩ State.av032 118973290 := PieceCheck.fee F033.valid n0074
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,3120,3128,13,14⟩ State.av050 119454854 := L029.paid State.av050
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,256,3272,3280,3128,3136,26,27⟩ State.av051 122878138 := L030.paid State.av051
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,256,3272,3280,3128,3136,27,28⟩ State.av052 125947660 := L031.paid State.av052
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,256,3272,3280,3128,3136,27,28⟩ State.av051 122878138 := PieceCheck.fee F052.valid n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,3128,3136,13,14⟩ State.av051 122878138 := PieceCheck.cutT 2 (by decide) 27 n0116 n0117
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,3128,3136,13,14⟩ State.av050 119454854 := PieceCheck.fee F051.valid n0115
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1640,1560,1568,13,14⟩ State.av050 119454854 := PieceCheck.cutY 2 (by decide) 3128 n0113 n0114
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1640,1560,1568,13,14⟩ State.av032 118973290 := PieceCheck.fee F050.valid n0112
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,128,816,820,780,784,13,14⟩ State.av032 118973290 := PieceCheck.cutX 2 (by decide) 1636 n0073 n0111
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,128,816,820,780,784,13,14⟩ State.av028 117132322 := PieceCheck.fee F032.valid n0072
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,780,784,6,7⟩ State.av028 117132322 := PieceCheck.cutT 2 (by decide) 13 n0063 n0071
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,780,784,6,7⟩ State.av023 113978936 := PieceCheck.fee F028.valid n0062
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,64,408,410,388,392,6,7⟩ State.av023 113978936 := PieceCheck.cutY 2 (by decide) 780 n0052 n0061
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,64,408,410,388,392,6,7⟩ State.av022 110588458 := PieceCheck.fee F023.valid n0051
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,1552,1564,6,7⟩ State.av054 115507217 := L032.paid State.av054
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,1552,1564,6,7⟩ State.av053 112039160 := PieceCheck.fee F054.valid n0122
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,1564,1568,12,13⟩ State.av056 119594049 := L033.paid State.av056
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,1564,1568,12,13⟩ State.av055 118123560 := PieceCheck.fee F056.valid n0126
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,3128,3132,13,14⟩ State.av058 120805722 := L034.paid State.av058
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,3128,3132,13,14⟩ State.av057 119741989 := PieceCheck.fee F058.valid n0130
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,3132,3136,26,27⟩ State.av059 123788305 := L035.paid State.av059
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,3132,3136,27,28⟩ State.av060 124472860 := L036.paid State.av060
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,3132,3136,27,28⟩ State.av059 123788305 := PieceCheck.fee F060.valid n0135
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,3132,3136,13,14⟩ State.av059 123788305 := PieceCheck.cutT 2 (by decide) 27 n0133 n0134
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,3132,3136,13,14⟩ State.av057 119741989 := PieceCheck.fee F059.valid n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,1564,1568,13,14⟩ State.av057 119741989 := PieceCheck.cutY 2 (by decide) 3132 n0129 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,1564,1568,13,14⟩ State.av055 118123560 := PieceCheck.fee F057.valid n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,1564,1568,6,7⟩ State.av055 118123560 := PieceCheck.cutT 2 (by decide) 13 n0125 n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,1564,1568,6,7⟩ State.av053 112039160 := PieceCheck.fee F055.valid n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,388,392,6,7⟩ State.av053 112039160 := PieceCheck.cutY 4 (by decide) 1564 n0121 n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,388,392,6,7⟩ State.av022 110588458 := PieceCheck.fee F053.valid n0120
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,64,204,206,194,196,6,7⟩ State.av022 110588458 := PieceCheck.cutX 2 (by decide) 410 n0050 n0119
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,64,204,206,194,196,6,7⟩ State.av021 106711481 := PieceCheck.fee F022.valid n0049
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1552,1556,14,15⟩ State.av064 128421725 := L037.paid State.av064
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1552,1556,15,16⟩ State.av064 128421725 := L038.paid State.av064
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1552,1556,7,8⟩ State.av064 128421725 := PieceCheck.cutT 2 (by decide) 15 n0144 n0145
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1552,1556,7,8⟩ State.av063 122519560 := PieceCheck.fee F064.valid n0143
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3112,3120,14,15⟩ State.av067 127089989 := L039.paid State.av067
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3112,3120,14,15⟩ State.av066 126819074 := PieceCheck.fee F067.valid n0151
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,3112,3120,14,15⟩ State.av066 126819074 := L040.paid State.av066
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1556,1560,14,15⟩ State.av066 126819074 := PieceCheck.cutX 2 (by decide) 3272 n0150 n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1556,1560,14,15⟩ State.av065 124665289 := PieceCheck.fee F066.valid n0149
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,3112,3116,15,16⟩ State.av069 129015430 := L041.paid State.av069
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,3112,3116,15,16⟩ State.av068 127489422 := PieceCheck.fee F069.valid n0156
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,3116,3120,30,31⟩ State.av071 129737356 := L042.paid State.av071
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,3116,3120,30,31⟩ State.av070 128888469 := PieceCheck.fee F071.valid n0160
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,6232,6240,31,32⟩ State.av073 132827573 := L043.paid State.av073
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,6232,6240,31,32⟩ State.av072 131486492 := PieceCheck.fee F073.valid n0164
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6560,6232,6240,31,32⟩ State.av074 132787831 := L044.paid State.av074
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6560,6232,6240,31,32⟩ State.av072 131486492 := PieceCheck.fee F074.valid n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,3116,3120,31,32⟩ State.av072 131486492 := PieceCheck.cutX 2 (by decide) 6544 n0163 n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,3116,3120,31,32⟩ State.av070 128888469 := PieceCheck.fee F072.valid n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,3116,3120,15,16⟩ State.av070 128888469 := PieceCheck.cutT 2 (by decide) 31 n0159 n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,3116,3120,15,16⟩ State.av068 127489422 := PieceCheck.fee F070.valid n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1556,1560,15,16⟩ State.av068 127489422 := PieceCheck.cutY 2 (by decide) 3116 n0155 n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1556,1560,15,16⟩ State.av065 124665289 := PieceCheck.fee F068.valid n0154
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1556,1560,7,8⟩ State.av065 124665289 := PieceCheck.cutT 2 (by decide) 15 n0148 n0153
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1556,1560,7,8⟩ State.av063 122519560 := PieceCheck.fee F065.valid n0147
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,776,780,7,8⟩ State.av063 122519560 := PieceCheck.cutY 2 (by decide) 1556 n0142 n0146
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,776,780,7,8⟩ State.av062 116049583 := PieceCheck.fee F063.valid n0141
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,6240,6248,28,29⟩ State.av079 129239323 := L045.paid State.av079
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,6240,6248,29,30⟩ State.av080 130957827 := L046.paid State.av080
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,6240,6248,29,30⟩ State.av079 129239323 := PieceCheck.fee F080.valid n0179
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,6240,6248,14,15⟩ State.av079 129239323 := PieceCheck.cutT 2 (by decide) 29 n0177 n0178
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,6240,6248,14,15⟩ State.av078 128418923 := PieceCheck.fee F079.valid n0176
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6544,6248,6256,56,57⟩ State.av083 130733758 := L047.paid State.av083
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6544,6248,6256,56,57⟩ State.av082 130576953 := PieceCheck.fee F083.valid n0185
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6544,6248,6256,57,58⟩ State.av084 132517769 := L048.paid State.av084
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6544,6248,6256,57,58⟩ State.av082 130576953 := PieceCheck.fee F084.valid n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,6248,6256,28,29⟩ State.av082 130576953 := PieceCheck.cutT 2 (by decide) 57 n0184 n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,6248,6256,28,29⟩ State.av081 129854340 := PieceCheck.fee F082.valid n0183
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13088,12496,12504,29,30⟩ State.av085 134105654 := L049.paid State.av085
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13088,12504,12512,29,30⟩ State.av086 135948467 := L050.paid State.av086
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13088,12504,12512,29,30⟩ State.av085 134105654 := PieceCheck.fee F086.valid n0192
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,6248,6256,29,30⟩ State.av085 134105654 := PieceCheck.cutY 2 (by decide) 12504 n0190 n0191
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,6248,6256,29,30⟩ State.av081 129854340 := PieceCheck.fee F085.valid n0189
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,6248,6256,14,15⟩ State.av081 129854340 := PieceCheck.cutT 2 (by decide) 29 n0182 n0188
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,6248,6256,14,15⟩ State.av078 128418923 := PieceCheck.fee F081.valid n0181
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3120,3128,14,15⟩ State.av078 128418923 := PieceCheck.cutY 2 (by decide) 6248 n0175 n0180
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3120,3128,14,15⟩ State.av077 126355335 := PieceCheck.fee F078.valid n0174
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,256,3272,3280,3120,3128,28,29⟩ State.av087 127510546 := L051.paid State.av087
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6560,6240,6248,29,30⟩ State.av088 129258360 := L052.paid State.av088
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨2560,512,6544,6560,6248,6256,58,59⟩ State.av089 131591846 := L053.paid State.av089
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,512,6544,6560,6248,6256,59,60⟩ State.av090 132733446 := L054.paid State.av090
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨2560,512,6544,6560,6248,6256,59,60⟩ State.av089 131591846 := PieceCheck.fee F090.valid n0203
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6560,6248,6256,29,30⟩ State.av089 131591846 := PieceCheck.cutT 2 (by decide) 59 n0201 n0202
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6560,6248,6256,29,30⟩ State.av088 129258360 := PieceCheck.fee F089.valid n0200
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,256,3272,3280,3120,3128,29,30⟩ State.av088 129258360 := PieceCheck.cutY 2 (by decide) 6248 n0198 n0199
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,256,3272,3280,3120,3128,29,30⟩ State.av087 127510546 := PieceCheck.fee F088.valid n0197
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,3120,3128,14,15⟩ State.av087 127510546 := PieceCheck.cutT 2 (by decide) 29 n0195 n0196
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,3120,3128,14,15⟩ State.av077 126355335 := PieceCheck.fee F087.valid n0194
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1560,1564,14,15⟩ State.av077 126355335 := PieceCheck.cutX 2 (by decide) 3272 n0173 n0193
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1560,1564,14,15⟩ State.av076 124184347 := PieceCheck.fee F077.valid n0172
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13088,12480,12488,30,31⟩ State.av095 132025847 := L055.paid State.av095
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13088,12480,12488,30,31⟩ State.av094 130437728 := PieceCheck.fee F095.valid n0213
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨5120,256,13088,13120,12480,12488,30,31⟩ State.av096 131860147 := L056.paid State.av096
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨5120,256,13088,13120,12480,12488,30,31⟩ State.av094 130437728 := PieceCheck.fee F096.valid n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,6240,6244,30,31⟩ State.av094 130437728 := PieceCheck.cutX 2 (by decide) 13088 n0212 n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,6240,6244,30,31⟩ State.av093 129617119 := PieceCheck.fee F094.valid n0211
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13088,12488,12496,30,31⟩ State.av098 134456406 := L057.paid State.av098
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13088,12488,12496,30,31⟩ State.av097 132105648 := PieceCheck.fee F098.valid n0219
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨5120,512,13088,13120,12488,12496,60,61⟩ State.av099 132919058 := L058.paid State.av099
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨5120,512,13088,13120,12488,12496,61,62⟩ State.av100 134242163 := L059.paid State.av100
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨5120,512,13088,13120,12488,12496,61,62⟩ State.av099 132919058 := PieceCheck.fee F100.valid n0224
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨5120,256,13088,13120,12488,12496,30,31⟩ State.av099 132919058 := PieceCheck.cutT 2 (by decide) 61 n0222 n0223
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨5120,256,13088,13120,12488,12496,30,31⟩ State.av097 132105648 := PieceCheck.fee F099.valid n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,6244,6248,30,31⟩ State.av097 132105648 := PieceCheck.cutX 2 (by decide) 13088 n0218 n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,6244,6248,30,31⟩ State.av093 129617119 := PieceCheck.fee F097.valid n0217
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,3120,3124,30,31⟩ State.av093 129617119 := PieceCheck.cutY 2 (by decide) 6244 n0210 n0216
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,3120,3124,30,31⟩ State.av092 128940125 := PieceCheck.fee F093.valid n0209
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13088,12480,12488,31,32⟩ State.av103 135225178 := L060.paid State.av103
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13088,12480,12488,31,32⟩ State.av102 133708361 := PieceCheck.fee F103.valid n0230
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨10240,256,26176,26208,24960,24976,31,32⟩ State.av105 135174789 := L061.paid State.av105
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨10240,256,26176,26208,24960,24976,31,32⟩ State.av104 134473890 := PieceCheck.fee F105.valid n0234
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨10240,256,26208,26240,24960,24976,31,32⟩ State.av104 134473890 := L062.paid State.av104
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨5120,256,13088,13120,12480,12488,31,32⟩ State.av104 134473890 := PieceCheck.cutX 2 (by decide) 26208 n0233 n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨5120,256,13088,13120,12480,12488,31,32⟩ State.av102 133708361 := PieceCheck.fee F104.valid n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,6240,6244,31,32⟩ State.av102 133708361 := PieceCheck.cutX 2 (by decide) 13088 n0229 n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,6240,6244,31,32⟩ State.av101 132496147 := PieceCheck.fee F102.valid n0228
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13088,12488,12496,62,63⟩ State.av107 136647780 := L063.paid State.av107
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13088,12488,12496,63,64⟩ State.av108 137593860 := L064.paid State.av108
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13088,12488,12496,63,64⟩ State.av107 136647780 := PieceCheck.fee F108.valid n0242
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13088,12488,12496,31,32⟩ State.av107 136647780 := PieceCheck.cutT 2 (by decide) 63 n0240 n0241
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13088,12488,12496,31,32⟩ State.av106 134401338 := PieceCheck.fee F107.valid n0239
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨5120,512,13088,13120,12488,12496,62,63⟩ State.av110 135920310 := L065.paid State.av110
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨5120,512,13088,13120,12488,12496,62,63⟩ State.av109 135450004 := PieceCheck.fee F110.valid n0246
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨5120,1024,13088,13120,12488,12496,126,127⟩ State.av111 137257916 := L066.paid State.av111
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨5120,1024,13088,13120,12488,12496,127,128⟩ State.av112 137519990 := L067.paid State.av112
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨5120,1024,13088,13120,12488,12496,127,128⟩ State.av111 137257916 := PieceCheck.fee F112.valid n0251
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨5120,512,13088,13120,12488,12496,63,64⟩ State.av111 137257916 := PieceCheck.cutT 2 (by decide) 127 n0249 n0250
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨5120,512,13088,13120,12488,12496,63,64⟩ State.av109 135450004 := PieceCheck.fee F111.valid n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨5120,256,13088,13120,12488,12496,31,32⟩ State.av109 135450004 := PieceCheck.cutT 2 (by decide) 63 n0245 n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨5120,256,13088,13120,12488,12496,31,32⟩ State.av106 134401338 := PieceCheck.fee F109.valid n0244
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,6244,6248,31,32⟩ State.av106 134401338 := PieceCheck.cutX 2 (by decide) 13088 n0238 n0243
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,6244,6248,31,32⟩ State.av101 132496147 := PieceCheck.fee F106.valid n0237
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,3120,3124,31,32⟩ State.av101 132496147 := PieceCheck.cutY 2 (by decide) 6244 n0227 n0236
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,3120,3124,31,32⟩ State.av092 128940125 := PieceCheck.fee F101.valid n0226
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,3120,3124,15,16⟩ State.av092 128940125 := PieceCheck.cutT 2 (by decide) 31 n0208 n0225
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,3120,3124,15,16⟩ State.av091 126991034 := PieceCheck.fee F092.valid n0207
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13088,12496,12504,30,31⟩ State.av116 136877543 := L068.paid State.av116
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13088,12496,12504,30,31⟩ State.av115 134654245 := PieceCheck.fee F116.valid n0259
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨5120,512,13088,13120,12496,12504,60,61⟩ State.av117 135812326 := L069.paid State.av117
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨5120,512,13088,13120,12496,12504,61,62⟩ State.av118 136693179 := L070.paid State.av118
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨5120,512,13088,13120,12496,12504,61,62⟩ State.av117 135812326 := PieceCheck.fee F118.valid n0264
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨5120,256,13088,13120,12496,12504,30,31⟩ State.av117 135812326 := PieceCheck.cutT 2 (by decide) 61 n0262 n0263
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨5120,256,13088,13120,12496,12504,30,31⟩ State.av115 134654245 := PieceCheck.fee F117.valid n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,6248,6252,30,31⟩ State.av115 134654245 := PieceCheck.cutX 2 (by decide) 13088 n0258 n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,6248,6252,30,31⟩ State.av114 133423060 := PieceCheck.fee F115.valid n0257
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨5120,1024,13056,13088,12504,12512,120,123⟩ State.av121 138769282 := L071.paid State.av121
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨5120,1024,13056,13088,12504,12512,120,123⟩ State.av120 137705549 := PieceCheck.fee F121.valid n0270
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨5120,1024,13056,13088,12504,12512,123,124⟩ State.av122 138916960 := L072.paid State.av122
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨5120,1024,13056,13088,12504,12512,123,124⟩ State.av120 137705549 := PieceCheck.fee F122.valid n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13088,12504,12512,30,31⟩ State.av120 137705549 := PieceCheck.cutT 4 (by decide) 123 n0269 n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13088,12504,12512,30,31⟩ State.av119 135197801 := PieceCheck.fee F120.valid n0268
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨20480,256,52352,52384,50016,50048,30,31⟩ State.av124 138827007 := L073.paid State.av124
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨20480,256,52352,52384,50016,50048,30,31⟩ State.av123 137230236 := PieceCheck.fee F124.valid n0276
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨20480,256,52384,52480,50016,50048,30,31⟩ State.av123 137230236 := L074.paid State.av123
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨5120,256,13088,13120,12504,12512,30,31⟩ State.av123 137230236 := PieceCheck.cutX 4 (by decide) 52384 n0275 n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨5120,256,13088,13120,12504,12512,30,31⟩ State.av119 135197801 := PieceCheck.fee F123.valid n0274
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,6252,6256,30,31⟩ State.av119 135197801 := PieceCheck.cutX 2 (by decide) 13088 n0267 n0273
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6560,6252,6256,30,31⟩ State.av114 133423060 := PieceCheck.fee F119.valid n0266
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,3124,3128,30,31⟩ State.av114 133423060 := PieceCheck.cutY 2 (by decide) 6252 n0256 n0265
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,3124,3128,30,31⟩ State.av113 132532187 := PieceCheck.fee F114.valid n0255
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨10240,256,26112,26144,24992,25008,31,32⟩ State.av128 139041501 := L075.paid State.av128
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨10240,256,26112,26144,24992,25008,31,32⟩ State.av127 138609467 := PieceCheck.fee F128.valid n0285
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨10240,256,26112,26144,25008,25024,31,32⟩ State.av129 139296395 := L076.paid State.av129
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨10240,256,26112,26144,25008,25024,31,32⟩ State.av127 138609467 := PieceCheck.fee F129.valid n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,12496,12512,31,32⟩ State.av127 138609467 := PieceCheck.cutY 2 (by decide) 25008 n0284 n0286
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,12496,12512,31,32⟩ State.av126 137240242 := PieceCheck.fee F127.valid n0283
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨10240,512,26144,26176,24992,25008,62,63⟩ State.av131 139204651 := L077.paid State.av131
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨10240,512,26144,26176,24992,25008,63,64⟩ State.av132 139567733 := L078.paid State.av132
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨10240,512,26144,26176,24992,25008,63,64⟩ State.av131 139204651 := PieceCheck.fee F132.valid n0294
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨10240,256,26144,26176,24992,25008,31,32⟩ State.av131 139204651 := PieceCheck.cutT 2 (by decide) 63 n0292 n0293
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨10240,256,26144,26176,24992,25008,31,32⟩ State.av130 137633872 := PieceCheck.fee F131.valid n0291
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨10240,512,26144,26176,25008,25024,62,63⟩ State.av134 139226840 := L079.paid State.av134
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨10240,512,26144,26176,25008,25024,62,63⟩ State.av133 139151828 := PieceCheck.fee F134.valid n0298
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨10240,512,26144,26176,25008,25024,63,64⟩ State.av135 139838756 := L080.paid State.av135
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨10240,512,26144,26176,25008,25024,63,64⟩ State.av133 139151828 := PieceCheck.fee F135.valid n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨10240,256,26144,26176,25008,25024,31,32⟩ State.av133 139151828 := PieceCheck.cutT 2 (by decide) 63 n0297 n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨10240,256,26144,26176,25008,25024,31,32⟩ State.av130 137633872 := PieceCheck.fee F133.valid n0296
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,12496,12512,31,32⟩ State.av130 137633872 := PieceCheck.cutY 2 (by decide) 25008 n0290 n0295
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,12496,12512,31,32⟩ State.av126 137240242 := PieceCheck.fee F130.valid n0289
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,6248,6256,31,32⟩ State.av126 137240242 := PieceCheck.cutX 2 (by decide) 13072 n0282 n0288
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,6248,6256,31,32⟩ State.av125 135323098 := PieceCheck.fee F126.valid n0281
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨10240,512,26176,26208,24992,25008,62,63⟩ State.av138 139035613 := L081.paid State.av138
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨10240,512,26176,26208,24992,25008,63,64⟩ State.av139 139398695 := L082.paid State.av139
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨10240,512,26176,26208,24992,25008,63,64⟩ State.av138 139035613 := PieceCheck.fee F139.valid n0309
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨10240,256,26176,26208,24992,25008,31,32⟩ State.av138 139035613 := PieceCheck.cutT 2 (by decide) 63 n0307 n0308
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨10240,256,26176,26208,24992,25008,31,32⟩ State.av137 137416156 := PieceCheck.fee F138.valid n0306
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨10240,256,26176,26208,25008,25024,31,32⟩ State.av140 139311259 := L083.paid State.av140
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨10240,256,26176,26208,25008,25024,31,32⟩ State.av137 137416156 := PieceCheck.fee F140.valid n0311
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨5120,256,13088,13104,12496,12512,31,32⟩ State.av137 137416156 := PieceCheck.cutY 2 (by decide) 25008 n0305 n0310
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨5120,256,13088,13104,12496,12512,31,32⟩ State.av136 135992574 := PieceCheck.fee F137.valid n0304
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨5120,512,13104,13120,12496,12512,62,63⟩ State.av141 136659408 := L084.paid State.av141
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨5120,512,13104,13120,12496,12512,63,64⟩ State.av142 137304026 := L085.paid State.av142
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨5120,512,13104,13120,12496,12512,63,64⟩ State.av141 136659408 := PieceCheck.fee F142.valid n0316
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨5120,256,13104,13120,12496,12512,31,32⟩ State.av141 136659408 := PieceCheck.cutT 2 (by decide) 63 n0314 n0315
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨5120,256,13104,13120,12496,12512,31,32⟩ State.av136 135992574 := PieceCheck.fee F141.valid n0313
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6560,6248,6256,31,32⟩ State.av136 135992574 := PieceCheck.cutX 2 (by decide) 13104 n0303 n0312
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6560,6248,6256,31,32⟩ State.av125 135323098 := PieceCheck.fee F136.valid n0302
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,3124,3128,31,32⟩ State.av125 135323098 := PieceCheck.cutX 2 (by decide) 6544 n0280 n0301
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,3124,3128,31,32⟩ State.av113 132532187 := PieceCheck.fee F125.valid n0279
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,3124,3128,15,16⟩ State.av113 132532187 := PieceCheck.cutT 2 (by decide) 31 n0254 n0278
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,3124,3128,15,16⟩ State.av091 126991034 := PieceCheck.fee F113.valid n0253
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1560,1564,15,16⟩ State.av091 126991034 := PieceCheck.cutY 2 (by decide) 3124 n0206 n0252
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1560,1564,15,16⟩ State.av076 124184347 := PieceCheck.fee F091.valid n0205
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1560,1564,7,8⟩ State.av076 124184347 := PieceCheck.cutT 2 (by decide) 15 n0171 n0204
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1560,1564,7,8⟩ State.av075 120996772 := PieceCheck.fee F076.valid n0170
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13088,12512,12520,28,29⟩ State.av148 135944240 := L086.paid State.av148
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13088,12512,12520,28,29⟩ State.av147 134880507 := PieceCheck.fee F148.valid n0328
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13088,12520,12528,56,57⟩ State.av149 136413360 := L087.paid State.av149
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13088,12520,12528,57,58⟩ State.av150 137660095 := L088.paid State.av150
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13088,12520,12528,57,58⟩ State.av149 136413360 := PieceCheck.fee F150.valid n0333
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13088,12520,12528,28,29⟩ State.av149 136413360 := PieceCheck.cutT 2 (by decide) 57 n0331 n0332
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13088,12520,12528,28,29⟩ State.av147 134880507 := PieceCheck.fee F149.valid n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,6256,6264,28,29⟩ State.av147 134880507 := PieceCheck.cutY 2 (by decide) 12520 n0327 n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,6256,6264,28,29⟩ State.av146 133854938 := PieceCheck.fee F147.valid n0326
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13088,12512,12520,58,59⟩ State.av152 137266225 := L089.paid State.av152
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13088,12512,12520,59,60⟩ State.av153 138321438 := L090.paid State.av153
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13088,12512,12520,59,60⟩ State.av152 137266225 := PieceCheck.fee F153.valid n0340
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13088,12512,12520,29,30⟩ State.av152 137266225 := PieceCheck.cutT 2 (by decide) 59 n0338 n0339
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13088,12512,12520,29,30⟩ State.av151 136759179 := PieceCheck.fee F152.valid n0337
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13088,12520,12528,29,30⟩ State.av154 138310419 := L091.paid State.av154
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13088,12520,12528,29,30⟩ State.av151 136759179 := PieceCheck.fee F154.valid n0342
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,6256,6264,29,30⟩ State.av151 136759179 := PieceCheck.cutY 2 (by decide) 12520 n0336 n0341
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,6256,6264,29,30⟩ State.av146 133854938 := PieceCheck.fee F151.valid n0335
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,6256,6264,14,15⟩ State.av146 133854938 := PieceCheck.cutT 2 (by decide) 29 n0325 n0334
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,6256,6264,14,15⟩ State.av145 132628602 := PieceCheck.fee F146.valid n0324
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6544,6264,6272,56,57⟩ State.av156 137519919 := L092.paid State.av156
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6544,6264,6272,57,58⟩ State.av157 137685238 := L093.paid State.av157
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6544,6264,6272,57,58⟩ State.av156 137519919 := PieceCheck.fee F157.valid n0349
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,6264,6272,28,29⟩ State.av156 137519919 := PieceCheck.cutT 2 (by decide) 57 n0347 n0348
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,6264,6272,28,29⟩ State.av155 136691300 := PieceCheck.fee F156.valid n0346
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,6264,6272,29,30⟩ State.av158 137782130 := L094.paid State.av158
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,6264,6272,29,30⟩ State.av155 136691300 := PieceCheck.fee F158.valid n0351
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,6264,6272,14,15⟩ State.av155 136691300 := PieceCheck.cutT 2 (by decide) 29 n0345 n0350
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,6264,6272,14,15⟩ State.av145 132628602 := PieceCheck.fee F155.valid n0344
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3128,3136,14,15⟩ State.av145 132628602 := PieceCheck.cutY 2 (by decide) 6264 n0323 n0343
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3128,3136,14,15⟩ State.av144 129110217 := PieceCheck.fee F145.valid n0322
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,256,3272,3280,3128,3136,28,29⟩ State.av160 130847463 := L095.paid State.av160
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,256,3272,3280,3128,3136,28,29⟩ State.av159 130103380 := PieceCheck.fee F160.valid n0355
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,512,3272,3280,3128,3136,58,59⟩ State.av161 133393690 := L096.paid State.av161
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,1024,3272,3280,3128,3136,118,119⟩ State.av162 134605055 := L097.paid State.av162
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,1024,3272,3280,3128,3136,119,120⟩ State.av163 135224574 := L098.paid State.av163
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,1024,3272,3280,3128,3136,119,120⟩ State.av162 134605055 := PieceCheck.fee F163.valid n0363
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,512,3272,3280,3128,3136,59,60⟩ State.av162 134605055 := PieceCheck.cutT 2 (by decide) 119 n0361 n0362
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,512,3272,3280,3128,3136,59,60⟩ State.av161 133393690 := PieceCheck.fee F162.valid n0360
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,256,3272,3280,3128,3136,29,30⟩ State.av161 133393690 := PieceCheck.cutT 2 (by decide) 59 n0358 n0359
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,256,3272,3280,3128,3136,29,30⟩ State.av159 130103380 := PieceCheck.fee F161.valid n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,3128,3136,14,15⟩ State.av159 130103380 := PieceCheck.cutT 2 (by decide) 29 n0354 n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,3128,3136,14,15⟩ State.av144 129110217 := PieceCheck.fee F159.valid n0353
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1564,1568,14,15⟩ State.av144 129110217 := PieceCheck.cutX 2 (by decide) 3272 n0321 n0352
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1564,1568,14,15⟩ State.av143 127926997 := PieceCheck.fee F144.valid n0320
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13088,12512,12520,30,31⟩ State.av168 138882894 := L099.paid State.av168
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13088,12512,12520,30,31⟩ State.av167 138299903 := PieceCheck.fee F168.valid n0373
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13088,12520,12528,30,31⟩ State.av167 138299903 := L100.paid State.av167
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,6256,6264,30,31⟩ State.av167 138299903 := PieceCheck.cutY 2 (by decide) 12520 n0372 n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,6256,6264,30,31⟩ State.av166 137318731 := PieceCheck.fee F167.valid n0371
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,6256,6264,31,32⟩ State.av169 138802936 := L101.paid State.av169
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,6256,6264,31,32⟩ State.av166 137318731 := PieceCheck.fee F169.valid n0376
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,6256,6264,15,16⟩ State.av166 137318731 := PieceCheck.cutT 2 (by decide) 31 n0370 n0375
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,6256,6264,15,16⟩ State.av165 134607788 := PieceCheck.fee F166.valid n0369
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨5120,512,13088,13104,12512,12528,60,61⟩ State.av172 137845441 := L102.paid State.av172
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨5120,512,13088,13104,12512,12528,60,61⟩ State.av171 137301745 := PieceCheck.fee F172.valid n0382
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨5120,512,13088,13104,12512,12528,61,64⟩ State.av173 138968336 := L103.paid State.av173
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨5120,512,13088,13104,12512,12528,61,64⟩ State.av171 137301745 := PieceCheck.fee F173.valid n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨5120,128,13088,13104,12512,12528,15,16⟩ State.av171 137301745 := PieceCheck.cutT 4 (by decide) 61 n0381 n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨5120,128,13088,13104,12512,12528,15,16⟩ State.av170 135498340 := PieceCheck.fee F171.valid n0380
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨5120,128,13104,13120,12512,12528,15,16⟩ State.av174 135756624 := L104.paid State.av174
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨5120,128,13104,13120,12512,12528,15,16⟩ State.av170 135498340 := PieceCheck.fee F174.valid n0386
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6560,6256,6264,15,16⟩ State.av170 135498340 := PieceCheck.cutX 2 (by decide) 13104 n0379 n0385
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6560,6256,6264,15,16⟩ State.av165 134607788 := PieceCheck.fee F170.valid n0378
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,3128,3132,15,16⟩ State.av165 134607788 := PieceCheck.cutX 2 (by decide) 6544 n0368 n0377
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,3128,3132,15,16⟩ State.av164 133590418 := PieceCheck.fee F165.valid n0367
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,6264,6272,15,16⟩ State.av175 136828558 := L105.paid State.av175
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6560,6264,6272,15,16⟩ State.av175 136828558 := L106.paid State.av175
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,3132,3136,15,16⟩ State.av175 136828558 := PieceCheck.cutX 2 (by decide) 6544 n0389 n0390
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,3132,3136,15,16⟩ State.av164 133590418 := PieceCheck.fee F175.valid n0388
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1564,1568,15,16⟩ State.av164 133590418 := PieceCheck.cutY 2 (by decide) 3132 n0366 n0387
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1564,1568,15,16⟩ State.av143 127926997 := PieceCheck.fee F164.valid n0365
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1564,1568,7,8⟩ State.av143 127926997 := PieceCheck.cutT 2 (by decide) 15 n0319 n0364
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1564,1568,7,8⟩ State.av075 120996772 := PieceCheck.fee F143.valid n0318
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,780,784,7,8⟩ State.av075 120996772 := PieceCheck.cutY 2 (by decide) 1564 n0169 n0317
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,780,784,7,8⟩ State.av062 116049583 := PieceCheck.fee F075.valid n0168
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,64,408,410,388,392,7,8⟩ State.av062 116049583 := PieceCheck.cutY 2 (by decide) 780 n0140 n0167
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,64,408,410,388,392,7,8⟩ State.av061 110007272 := PieceCheck.fee F062.valid n0139
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3284,3104,3120,14,15⟩ State.av178 123409641 := L107.paid State.av178
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3284,3104,3120,15,16⟩ State.av179 124189181 := L108.paid State.av179
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3284,3104,3120,15,16⟩ State.av178 123409641 := PieceCheck.fee F179.valid n0399
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,64,3280,3284,3104,3120,7,8⟩ State.av178 123409641 := PieceCheck.cutT 2 (by decide) 15 n0397 n0398
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,64,3280,3284,3104,3120,7,8⟩ State.av177 117886441 := PieceCheck.fee F178.valid n0396
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,64,3284,3296,3104,3120,7,8⟩ State.av180 118574645 := L109.paid State.av180
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,64,3284,3296,3104,3120,7,8⟩ State.av177 117886441 := PieceCheck.fee F180.valid n0401
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,776,780,7,8⟩ State.av177 117886441 := PieceCheck.cutX 4 (by decide) 3284 n0395 n0400
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,776,780,7,8⟩ State.av176 111626490 := PieceCheck.fee F177.valid n0394
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,256,1640,1648,1560,1564,28,29⟩ State.av183 120753974 := L110.paid State.av183
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,256,1640,1648,1560,1564,29,30⟩ State.av184 121285814 := L111.paid State.av184
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,256,1640,1648,1560,1564,29,30⟩ State.av183 120753974 := PieceCheck.fee F184.valid n0410
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,1560,1564,14,15⟩ State.av183 120753974 := PieceCheck.cutT 2 (by decide) 29 n0408 n0409
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,1560,1564,14,15⟩ State.av182 118156000 := PieceCheck.fee F183.valid n0407
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3288,3120,3128,30,31⟩ State.av187 126524978 := L112.paid State.av187
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3288,3120,3128,30,31⟩ State.av186 125130071 := PieceCheck.fee F187.valid n0416
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,512,3280,3288,3120,3128,62,63⟩ State.av188 128778032 := L113.paid State.av188
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,512,3280,3288,3120,3128,63,64⟩ State.av189 131043708 := L114.paid State.av189
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,512,3280,3288,3120,3128,63,64⟩ State.av188 128778032 := PieceCheck.fee F189.valid n0421
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3288,3120,3128,31,32⟩ State.av188 128778032 := PieceCheck.cutT 2 (by decide) 63 n0419 n0420
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3288,3120,3128,31,32⟩ State.av186 125130071 := PieceCheck.fee F188.valid n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3288,3120,3128,15,16⟩ State.av186 125130071 := PieceCheck.cutT 2 (by decide) 31 n0415 n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3288,3120,3128,15,16⟩ State.av185 121292057 := PieceCheck.fee F186.valid n0414
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,256,3288,3296,3120,3128,30,31⟩ State.av191 124015170 := L115.paid State.av191
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,256,3288,3296,3120,3128,30,31⟩ State.av190 123109332 := PieceCheck.fee F191.valid n0425
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,256,3288,3296,3120,3128,31,32⟩ State.av192 124723719 := L116.paid State.av192
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,256,3288,3296,3120,3128,31,32⟩ State.av190 123109332 := PieceCheck.fee F192.valid n0427
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3296,3120,3128,15,16⟩ State.av190 123109332 := PieceCheck.cutT 2 (by decide) 31 n0424 n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3296,3120,3128,15,16⟩ State.av185 121292057 := PieceCheck.fee F190.valid n0423
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,1560,1564,15,16⟩ State.av185 121292057 := PieceCheck.cutX 2 (by decide) 3288 n0413 n0422
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,1560,1564,15,16⟩ State.av182 118156000 := PieceCheck.fee F185.valid n0412
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,1560,1564,7,8⟩ State.av182 118156000 := PieceCheck.cutT 2 (by decide) 15 n0406 n0411
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,1560,1564,7,8⟩ State.av181 116018747 := PieceCheck.fee F182.valid n0405
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,3128,3132,28,29⟩ State.av195 123691453 := L117.paid State.av195
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,3128,3132,29,30⟩ State.av196 124833053 := L118.paid State.av196
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,3128,3132,29,30⟩ State.av195 123691453 := PieceCheck.fee F196.valid n0436
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,3128,3132,14,15⟩ State.av195 123691453 := PieceCheck.cutT 2 (by decide) 29 n0434 n0435
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,3128,3132,14,15⟩ State.av194 122552738 := PieceCheck.fee F195.valid n0433
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,3132,3136,14,15⟩ State.av197 125751920 := L119.paid State.av197
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,3132,3136,14,15⟩ State.av194 122552738 := PieceCheck.fee F197.valid n0438
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,1564,1568,14,15⟩ State.av194 122552738 := PieceCheck.cutY 2 (by decide) 3132 n0432 n0437
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,1564,1568,14,15⟩ State.av193 121121358 := PieceCheck.fee F194.valid n0431
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,256,1640,1648,1564,1568,30,31⟩ State.av198 127036852 := L120.paid State.av198
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,256,1640,1648,1564,1568,31,32⟩ State.av199 129313678 := L121.paid State.av199
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,256,1640,1648,1564,1568,31,32⟩ State.av198 127036852 := PieceCheck.fee F199.valid n0443
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,1564,1568,15,16⟩ State.av198 127036852 := PieceCheck.cutT 2 (by decide) 31 n0441 n0442
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,1564,1568,15,16⟩ State.av193 121121358 := PieceCheck.fee F198.valid n0440
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,1564,1568,7,8⟩ State.av193 121121358 := PieceCheck.cutT 2 (by decide) 15 n0430 n0439
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,1564,1568,7,8⟩ State.av181 116018747 := PieceCheck.fee F193.valid n0429
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,780,784,7,8⟩ State.av181 116018747 := PieceCheck.cutY 2 (by decide) 1564 n0404 n0428
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,780,784,7,8⟩ State.av176 111626490 := PieceCheck.fee F181.valid n0403
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,388,392,7,8⟩ State.av176 111626490 := PieceCheck.cutY 2 (by decide) 780 n0393 n0402
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,388,392,7,8⟩ State.av061 110007272 := PieceCheck.fee F176.valid n0392
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨80,64,204,206,194,196,7,8⟩ State.av061 110007272 := PieceCheck.cutX 2 (by decide) 410 n0138 n0391
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨80,64,204,206,194,196,7,8⟩ State.av021 106711481 := PieceCheck.fee F061.valid n0137
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,194,196,3,4⟩ State.av021 106711481 := PieceCheck.cutT 2 (by decide) 7 n0048 n0136
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,194,196,3,4⟩ State.av020 103139188 := PieceCheck.fee F021.valid n0047
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨160,256,412,416,388,390,24,31⟩ State.av202 115185159 := L122.paid State.av202
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨160,256,412,416,388,390,24,31⟩ State.av201 114110761 := PieceCheck.fee F202.valid n0449
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨160,256,412,416,388,390,31,32⟩ State.av203 117020047 := L123.paid State.av203
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨160,256,412,416,388,390,31,32⟩ State.av201 114110761 := PieceCheck.fee F203.valid n0451
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,388,390,3,4⟩ State.av201 114110761 := PieceCheck.cutT 8 (by decide) 31 n0448 n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,388,390,3,4⟩ State.av200 106963026 := PieceCheck.fee F201.valid n0447
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,780,782,6,7⟩ State.av205 115820041 := L124.paid State.av205
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,782,784,12,13⟩ State.av207 120375820 := L125.paid State.av207
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,782,784,12,13⟩ State.av206 119312087 := PieceCheck.fee F207.valid n0460
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1656,1564,1568,26,27⟩ State.av209 123107821 := L126.paid State.av209
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1656,1564,1568,27,28⟩ State.av210 124559485 := L127.paid State.av210
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1656,1564,1568,27,28⟩ State.av209 123107821 := PieceCheck.fee F210.valid n0467
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1656,1564,1568,13,14⟩ State.av209 123107821 := PieceCheck.cutT 2 (by decide) 27 n0465 n0466
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1656,1564,1568,13,14⟩ State.av208 121144282 := PieceCheck.fee F209.valid n0464
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1664,1564,1568,13,14⟩ State.av211 124777797 := L128.paid State.av211
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1664,1564,1568,13,14⟩ State.av208 121144282 := PieceCheck.fee F211.valid n0469
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,782,784,13,14⟩ State.av208 121144282 := PieceCheck.cutX 2 (by decide) 1656 n0463 n0468
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,782,784,13,14⟩ State.av206 119312087 := PieceCheck.fee F208.valid n0462
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,782,784,6,7⟩ State.av206 119312087 := PieceCheck.cutT 2 (by decide) 13 n0459 n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,782,784,6,7⟩ State.av205 115820041 := PieceCheck.fee F206.valid n0458
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,390,392,6,7⟩ State.av205 115820041 := PieceCheck.cutY 2 (by decide) 782 n0456 n0457
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,390,392,6,7⟩ State.av204 110276120 := PieceCheck.fee F205.valid n0455
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1656,1560,1564,14,15⟩ State.av215 121466534 := L129.paid State.av215
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1656,1560,1564,14,15⟩ State.av214 119026844 := PieceCheck.fee F215.valid n0477
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1664,1560,1564,14,15⟩ State.av216 121431124 := L130.paid State.av216
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1664,1560,1564,14,15⟩ State.av214 119026844 := PieceCheck.fee F216.valid n0479
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,780,782,14,15⟩ State.av214 119026844 := PieceCheck.cutX 2 (by decide) 1656 n0476 n0478
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,780,782,14,15⟩ State.av213 117845326 := PieceCheck.fee F214.valid n0475
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,3120,3124,15,16⟩ State.av218 122342677 := L131.paid State.av218
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,3124,3128,30,31⟩ State.av220 124075766 := L132.paid State.av220
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,3124,3128,30,31⟩ State.av219 123867345 := PieceCheck.fee F220.valid n0488
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,3124,3128,31,32⟩ State.av221 125236455 := L133.paid State.av221
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,3124,3128,31,32⟩ State.av219 123867345 := PieceCheck.fee F221.valid n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,3124,3128,15,16⟩ State.av219 123867345 := PieceCheck.cutT 2 (by decide) 31 n0487 n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,3124,3128,15,16⟩ State.av218 122342677 := PieceCheck.fee F219.valid n0486
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1656,1560,1564,15,16⟩ State.av218 122342677 := PieceCheck.cutY 2 (by decide) 3124 n0484 n0485
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1656,1560,1564,15,16⟩ State.av217 120307201 := PieceCheck.fee F218.valid n0483
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,256,1656,1664,1560,1564,30,31⟩ State.av222 124796174 := L134.paid State.av222
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,256,1656,1664,1560,1564,31,32⟩ State.av223 125306608 := L135.paid State.av223
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,256,1656,1664,1560,1564,31,32⟩ State.av222 124796174 := PieceCheck.fee F223.valid n0495
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1664,1560,1564,15,16⟩ State.av222 124796174 := PieceCheck.cutT 2 (by decide) 31 n0493 n0494
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1664,1560,1564,15,16⟩ State.av217 120307201 := PieceCheck.fee F222.valid n0492
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,780,782,15,16⟩ State.av217 120307201 := PieceCheck.cutX 2 (by decide) 1656 n0482 n0491
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,780,782,15,16⟩ State.av213 117845326 := PieceCheck.fee F217.valid n0481
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,780,782,7,8⟩ State.av213 117845326 := PieceCheck.cutT 2 (by decide) 15 n0474 n0480
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,780,782,7,8⟩ State.av212 113048824 := PieceCheck.fee F213.valid n0473
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,3128,3132,28,29⟩ State.av227 124224655 := L136.paid State.av227
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,3128,3132,29,30⟩ State.av228 124909210 := L137.paid State.av228
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,3128,3132,29,30⟩ State.av227 124224655 := PieceCheck.fee F228.valid n0506
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,3128,3132,14,15⟩ State.av227 124224655 := PieceCheck.cutT 2 (by decide) 29 n0504 n0505
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,3128,3132,14,15⟩ State.av226 121815838 := PieceCheck.fee F227.valid n0503
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,3132,3136,14,15⟩ State.av229 126731727 := L138.paid State.av229
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,3132,3136,14,15⟩ State.av226 121815838 := PieceCheck.fee F229.valid n0508
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1656,1564,1568,14,15⟩ State.av226 121815838 := PieceCheck.cutY 2 (by decide) 3132 n0502 n0507
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1656,1564,1568,14,15⟩ State.av225 118757338 := PieceCheck.fee F226.valid n0501
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3304,3128,3136,15,16⟩ State.av231 126425106 := L139.paid State.av231
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3304,3128,3136,15,16⟩ State.av230 125099054 := PieceCheck.fee F231.valid n0512
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,128,3304,3312,3128,3136,15,16⟩ State.av232 127024193 := L140.paid State.av232
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨1280,128,3304,3312,3128,3136,15,16⟩ State.av230 125099054 := PieceCheck.fee F232.valid n0514
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1656,1564,1568,15,16⟩ State.av230 125099054 := PieceCheck.cutX 2 (by decide) 3304 n0511 n0513
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1656,1564,1568,15,16⟩ State.av225 118757338 := PieceCheck.fee F230.valid n0510
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1656,1564,1568,7,8⟩ State.av225 118757338 := PieceCheck.cutT 2 (by decide) 15 n0500 n0509
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1656,1564,1568,7,8⟩ State.av224 116333324 := PieceCheck.fee F225.valid n0499
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,3128,3132,14,15⟩ State.av235 125374746 := L141.paid State.av235
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,3128,3132,14,15⟩ State.av234 124311013 := PieceCheck.fee F235.valid n0520
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,3132,3136,14,15⟩ State.av236 127275478 := L142.paid State.av236
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,3132,3136,14,15⟩ State.av234 124311013 := PieceCheck.fee F236.valid n0522
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1664,1564,1568,14,15⟩ State.av234 124311013 := PieceCheck.cutY 2 (by decide) 3132 n0519 n0521
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1664,1564,1568,14,15⟩ State.av233 122441182 := PieceCheck.fee F234.valid n0518
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨640,256,1656,1664,1564,1568,30,31⟩ State.av238 127876695 := L143.paid State.av238
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,256,1656,1664,1564,1568,30,31⟩ State.av237 127332999 := PieceCheck.fee F238.valid n0526
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,256,1656,1664,1564,1568,31,32⟩ State.av239 128315228 := L144.paid State.av239
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,256,1656,1664,1564,1568,31,32⟩ State.av237 127332999 := PieceCheck.fee F239.valid n0528
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1664,1564,1568,15,16⟩ State.av237 127332999 := PieceCheck.cutT 2 (by decide) 31 n0525 n0527
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1664,1564,1568,15,16⟩ State.av233 122441182 := PieceCheck.fee F237.valid n0524
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,64,1656,1664,1564,1568,7,8⟩ State.av233 122441182 := PieceCheck.cutT 2 (by decide) 15 n0517 n0523
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,64,1656,1664,1564,1568,7,8⟩ State.av224 116333324 := PieceCheck.fee F233.valid n0516
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,782,784,7,8⟩ State.av224 116333324 := PieceCheck.cutX 2 (by decide) 1656 n0498 n0515
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,782,784,7,8⟩ State.av212 113048824 := PieceCheck.fee F224.valid n0497
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,390,392,7,8⟩ State.av212 113048824 := PieceCheck.cutY 2 (by decide) 782 n0472 n0496
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,390,392,7,8⟩ State.av204 110276120 := PieceCheck.fee F212.valid n0471
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,390,392,3,4⟩ State.av204 110276120 := PieceCheck.cutT 2 (by decide) 7 n0454 n0470
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,390,392,3,4⟩ State.av200 106963026 := PieceCheck.fee F204.valid n0453
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,194,196,3,4⟩ State.av200 106963026 := PieceCheck.cutY 2 (by decide) 390 n0446 n0452
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,194,196,3,4⟩ State.av020 103139188 := PieceCheck.fee F200.valid n0445
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨40,32,102,104,97,98,3,4⟩ State.av020 103139188 := PieceCheck.cutX 2 (by decide) 206 n0046 n0444
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨40,32,102,104,97,98,3,4⟩ State.av010 99715728 := PieceCheck.fee F020.valid n0045
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨20,32,51,52,48,49,3,4⟩ State.av010 99715728 := PieceCheck.cutY 2 (by decide) 97 n0024 n0044
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨20,32,51,52,48,49,3,4⟩ State.av000 96872685 := PieceCheck.fee F010.valid n0023
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,51,52,48,49,1,2⟩ State.av000 96872685 := PieceCheck.cutT 2 (by decide) 3 n0002 n0022
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,51,52,48,49,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨51,48,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_51_48_2
